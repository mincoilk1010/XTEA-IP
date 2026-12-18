// Sinh test vector XTEA (32 cycle = 64 nua vong) cho testbench.
// Bien dich: gcc -o xtea_gen xtea_gen_vectors.c
// Chay:      ./xtea_gen [so_vector_ngau_nhien]   (mac dinh 1000)
// Dau ra:    xtea_vectors.txt, moi dong: KEY(32 hex) PLAINTEXT(16 hex) CIPHERTEXT(16 hex)
// Quy uoc:   KEY = {k[0],k[1],k[2],k[3]}, k[0] o cao nhat (key[127:96]);
//            BLOCK = {v[0],v[1]}, v[0] o cao nhat (block[63:32]).
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>

#define CYCLES 32
#define DELTA  0x9E3779B9u

static void enc(uint32_t v[2], const uint32_t k[4]) {
  uint32_t v0 = v[0], v1 = v[1], sum = 0;
  for (int i = 0; i < CYCLES; i++) {
    v0 += ((((v1 << 4) ^ (v1 >> 5)) + v1) ^ (sum + k[sum & 3]));
    sum += DELTA;
    v1 += ((((v0 << 4) ^ (v0 >> 5)) + v0) ^ (sum + k[(sum >> 11) & 3]));
  }
  v[0] = v0; v[1] = v1;
}

static void dec(uint32_t v[2], const uint32_t k[4]) {
  uint32_t v0 = v[0], v1 = v[1], sum = DELTA * CYCLES;
  for (int i = 0; i < CYCLES; i++) {
    v1 -= ((((v0 << 4) ^ (v0 >> 5)) + v0) ^ (sum + k[(sum >> 11) & 3]));
    sum -= DELTA;
    v0 -= ((((v1 << 4) ^ (v1 >> 5)) + v1) ^ (sum + k[sum & 3]));
  }
  v[0] = v0; v[1] = v1;
}

// xorshift32 voi seed co dinh -> ket qua tai lap duoc
static uint32_t rng_state = 0x12345678u;
static uint32_t rnd32(void) {
  rng_state ^= rng_state << 13;
  rng_state ^= rng_state >> 17;
  rng_state ^= rng_state << 5;
  return rng_state;
}

static int errors = 0;

static void emit(FILE *f, const uint32_t k[4], const uint32_t pt[2]) {
  uint32_t b[2] = { pt[0], pt[1] };
  enc(b, k);
  uint32_t ct0 = b[0], ct1 = b[1];
  dec(b, k);
  if (b[0] != pt[0] || b[1] != pt[1]) { errors++; fprintf(stderr, "Round-trip FAIL\n"); }
  fprintf(f, "%08x%08x%08x%08x %08x%08x %08x%08x\n",
          k[0], k[1], k[2], k[3], pt[0], pt[1], ct0, ct1);
}

int main(int argc, char **argv) {
  int n_rand = (argc > 1) ? atoi(argv[1]) : 1000;
  FILE *f = fopen("xtea_vectors.txt", "w");
  if (!f) { perror("xtea_vectors.txt"); return 1; }

  // Vector co dinh (corner case)
  const uint32_t k_ref[4] = {0x00010203, 0x04050607, 0x08090a0b, 0x0c0d0e0f};
  const uint32_t k_zero[4] = {0, 0, 0, 0};
  const uint32_t k_ones[4] = {0xffffffff, 0xffffffff, 0xffffffff, 0xffffffff};
  const uint32_t p_ref[2]  = {0x41424344, 0x45464748};
  const uint32_t p_zero[2] = {0, 0};
  const uint32_t p_ones[2] = {0xffffffff, 0xffffffff};

  emit(f, k_ref,  p_ref);
  emit(f, k_zero, p_zero);
  emit(f, k_zero, p_ones);
  emit(f, k_ones, p_zero);
  emit(f, k_ones, p_ones);
  emit(f, k_ref,  p_zero);

  // Vector ngau nhien (seed co dinh)
  for (int i = 0; i < n_rand; i++) {
    uint32_t k[4]  = { rnd32(), rnd32(), rnd32(), rnd32() };
    uint32_t pt[2] = { rnd32(), rnd32() };
    emit(f, k, pt);
  }

  fclose(f);
  printf("Da ghi %d vector vao xtea_vectors.txt, loi round-trip: %d\n", 6 + n_rand, errors);
  return errors != 0;
}