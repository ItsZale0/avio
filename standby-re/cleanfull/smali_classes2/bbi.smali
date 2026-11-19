.class public final Lbbi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lr8e;


# static fields
.field public static final g:[B


# instance fields
.field public final a:Lgie;

.field public final b:Lebi;

.field public final c:Lb3g;

.field public final d:Lwai;

.field public final e:S

.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lbbi;->g:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lgie;Lebi;Lb3g;Lwai;ILued;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbi;->a:Lgie;

    .line 5
    .line 6
    iput-object p2, p0, Lbbi;->b:Lebi;

    .line 7
    .line 8
    iput-object p3, p0, Lbbi;->c:Lb3g;

    .line 9
    .line 10
    iput-object p4, p0, Lbbi;->d:Lwai;

    .line 11
    .line 12
    iput-short p5, p0, Lbbi;->e:S

    .line 13
    .line 14
    invoke-virtual {p6}, Lued;->b()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lbbi;->f:[B

    .line 19
    .line 20
    return-void
.end method

.method public static b(La4i;)Lr8e;
    .locals 13

    .line 1
    iget-object v0, p0, La4i;->e:Ly4i;

    .line 2
    .line 3
    iget-object p0, p0, La4i;->f:Ldi7;

    .line 4
    .line 5
    iget-object p0, p0, Ldi7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lued;

    .line 8
    .line 9
    iget-object v1, v0, Ly4i;->e:Lw3i;

    .line 10
    .line 11
    iget-object v2, v0, Ly4i;->e:Lw3i;

    .line 12
    .line 13
    iget-object v3, v2, Lw3i;->a:Lm3i;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    sget-object v5, Lm3i;->g:Lm3i;

    .line 17
    .line 18
    if-ne v3, v5, :cond_8

    .line 19
    .line 20
    sget-object v2, Lxci;->e:[B

    .line 21
    .line 22
    invoke-static {}, Lddi;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_7

    .line 27
    .line 28
    invoke-static {}, Lloh;->k()Ljava/security/Provider;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    iget-object v3, v1, Lw3i;->a:Lm3i;

    .line 35
    .line 36
    iget-object v6, v1, Lw3i;->c:Lz2i;

    .line 37
    .line 38
    iget-object v1, v1, Lw3i;->b:Lj3i;

    .line 39
    .line 40
    if-ne v3, v5, :cond_5

    .line 41
    .line 42
    sget-object v5, Lj3i;->c:Lj3i;

    .line 43
    .line 44
    if-ne v1, v5, :cond_4

    .line 45
    .line 46
    sget-object v1, Lz2i;->c:Lz2i;

    .line 47
    .line 48
    if-ne v6, v1, :cond_0

    .line 49
    .line 50
    const-string v1, "XWING/HKDF_SHA256/AES_128_GCM"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v1, Lz2i;->d:Lz2i;

    .line 54
    .line 55
    if-ne v6, v1, :cond_1

    .line 56
    .line 57
    const-string v1, "XWING/HKDF_SHA256/AES_256_GCM"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Lz2i;->e:Lz2i;

    .line 61
    .line 62
    if-ne v6, v1, :cond_3

    .line 63
    .line 64
    const-string v1, "XWING/HKDF_SHA256/CHACHA20POLY1305"

    .line 65
    .line 66
    :goto_0
    const-string v5, "XWING"

    .line 67
    .line 68
    invoke-static {v5, v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Lqci;

    .line 73
    .line 74
    invoke-virtual {p0}, Lued;->b()[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v5, p0, v6}, Lqci;-><init>([BB)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v2, Lxci;

    .line 87
    .line 88
    invoke-static {v3}, Lpbi;->a(Lm3i;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v5, v0, Ly4i;->g:Lued;

    .line 93
    .line 94
    invoke-virtual {v5}, Lued;->b()[B

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v2, p0, v1, v3, v5}, Lxci;-><init>(Ljava/security/PrivateKey;Ljava/lang/String;I[B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lddi;->b(Ly4i;)Lddi;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v0, Lxci;->f:[B

    .line 106
    .line 107
    sget-object v1, Lxci;->g:[B

    .line 108
    .line 109
    invoke-virtual {p0, v0, v1}, Lddi;->a([B[B)[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2, p0, v1}, Lxci;->a([B[B)[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_2
    const-string p0, "Public key and private key do not match, cannot create HybridDecrypt instance"

    .line 125
    .line 126
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "Unknown AEAD ID: "

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "Currently unsupported KDF: "

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "Currently unsupported KEM: "

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_6
    const-string p0, "Can\'t use X-Wing as Conscrypt is not available"

    .line 179
    .line 180
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :cond_7
    const-string p0, "Can\'t use X-Wing, as we might be in FIPS mode, Conscrypt is not available, or platform does not support X-Wing."

    .line 185
    .line 186
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_8
    invoke-static {v3}, Lk3i;->i(Lm3i;)Lebi;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget-object v5, v2, Lw3i;->b:Lj3i;

    .line 195
    .line 196
    invoke-static {v5}, Lk3i;->h(Lj3i;)Lb3g;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-object v2, v2, Lw3i;->c:Lz2i;

    .line 201
    .line 202
    invoke-static {v2}, Lk3i;->g(Lz2i;)Lwai;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    sget-object v2, Lm3i;->f:Lm3i;

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const-string v6, "Unrecognized or not NIST HPKE KEM identifier"

    .line 213
    .line 214
    sget-object v10, Lm3i;->e:Lm3i;

    .line 215
    .line 216
    sget-object v11, Lm3i;->d:Lm3i;

    .line 217
    .line 218
    sget-object v12, Lm3i;->c:Lm3i;

    .line 219
    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    const/16 v3, 0x20

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_9
    if-eq v3, v12, :cond_c

    .line 226
    .line 227
    if-eq v3, v11, :cond_b

    .line 228
    .line 229
    if-ne v3, v10, :cond_a

    .line 230
    .line 231
    const/16 v3, 0x85

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_a
    invoke-static {v6}, Lfue;->r(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v4

    .line 238
    :cond_b
    const/16 v3, 0x61

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_c
    const/16 v3, 0x41

    .line 242
    .line 243
    :goto_1
    iget-object v1, v1, Lw3i;->a:Lm3i;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_d

    .line 250
    .line 251
    if-eq v1, v12, :cond_d

    .line 252
    .line 253
    if-eq v1, v11, :cond_d

    .line 254
    .line 255
    if-eq v1, v10, :cond_d

    .line 256
    .line 257
    invoke-static {v6}, Lfue;->r(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v4

    .line 261
    :cond_d
    invoke-virtual {p0}, Lued;->b()[B

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lued;->a([B)Lued;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    new-instance v6, Lgie;

    .line 270
    .line 271
    iget-object v1, v0, Ly4i;->f:Lued;

    .line 272
    .line 273
    const/16 v2, 0x14

    .line 274
    .line 275
    invoke-direct {v6, p0, v1, v2}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Lbbi;

    .line 279
    .line 280
    iget-object v11, v0, Ly4i;->g:Lued;

    .line 281
    .line 282
    move v10, v3

    .line 283
    invoke-direct/range {v5 .. v11}, Lbbi;-><init>(Lgie;Lebi;Lb3g;Lwai;ILued;)V

    .line 284
    .line 285
    .line 286
    return-object v5
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 11

    .line 1
    array-length p2, p1

    .line 2
    iget-object v0, p0, Lbbi;->f:[B

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    iget-short v2, p0, Lbbi;->e:S

    .line 6
    .line 7
    add-int v7, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt p2, v7, :cond_2

    .line 11
    .line 12
    invoke-static {v0, p1}, Lmki;->b([B[B)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [B

    .line 20
    .line 21
    invoke-static {p1, v1, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lbbi;->a:Lgie;

    .line 26
    .line 27
    iget-object v2, p0, Lbbi;->b:Lebi;

    .line 28
    .line 29
    iget-object v3, p0, Lbbi;->c:Lb3g;

    .line 30
    .line 31
    iget-object p0, p0, Lbbi;->d:Lwai;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lebi;->b([BLgie;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lpbi;->a:[B

    .line 38
    .line 39
    invoke-interface {v2}, Lebi;->zzb()[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3}, Lb3g;->c()[B

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {p0}, Lwai;->zzb()[B

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lpbi;->n:[B

    .line 52
    .line 53
    filled-new-array {v6, v2, v4, v5}, [[B

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lxie;->e([[B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v4, Lpbi;->l:[B

    .line 62
    .line 63
    sget-object v5, Lnc5;->J:[B

    .line 64
    .line 65
    const-string v6, "psk_id_hash"

    .line 66
    .line 67
    sget-object v8, Lpbi;->o:[B

    .line 68
    .line 69
    sget-object v9, Lmki;->a:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    filled-new-array {v8, v2, v6, v5}, [[B

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Lxie;->e([[B)[B

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v3, v6, v4}, Lb3g;->g([B[B)[B

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string v10, "info_hash"

    .line 88
    .line 89
    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    filled-new-array {v8, v2, v10, p2}, [[B

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Lxie;->e([[B)[B

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v3, p2, v4}, Lb3g;->g([B[B)[B

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    filled-new-array {v1, v6, p2}, [[B

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Lxie;->e([[B)[B

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v1, "secret"

    .line 114
    .line 115
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    filled-new-array {v8, v2, v1, v5}, [[B

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lxie;->e([[B)[B

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v3, v1, v0}, Lb3g;->g([B[B)[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p0}, Lwai;->zza()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const-string v4, "key"

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    invoke-static {v5, v1}, Lpbi;->c(II)[B

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    filled-new-array {v6, v8, v2, v4, p2}, [[B

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lxie;->e([[B)[B

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v1, v0, v4}, Lb3g;->f(I[B[B)[B

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v1, "base_nonce"

    .line 159
    .line 160
    const/16 v6, 0xc

    .line 161
    .line 162
    invoke-static {v5, v6}, Lpbi;->c(II)[B

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    filled-new-array {v5, v8, v2, v1, p2}, [[B

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p2}, Lxie;->e([[B)[B

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {v3, v6, v0, p2}, Lb3g;->f(I[B[B)[B

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 183
    .line 184
    const/16 v1, 0x60

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v3, Lnc5;

    .line 195
    .line 196
    invoke-direct {v3, v4, p2, v1, p0}, Lnc5;-><init>([B[BLjava/math/BigInteger;Lwai;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Lbbi;->g:[B

    .line 200
    .line 201
    iget-object p0, v3, Lnc5;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lwai;

    .line 204
    .line 205
    monitor-enter v3

    .line 206
    :try_start_0
    iget-object v1, v3, Lnc5;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/math/BigInteger;

    .line 209
    .line 210
    invoke-static {v1, v6}, Lr3i;->o(Ljava/math/BigInteger;I)[B

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {p2, v1}, Lxie;->f([B[B)[B

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-object p2, v3, Lnc5;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, Ljava/math/BigInteger;

    .line 221
    .line 222
    iget-object v1, v3, Lnc5;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ljava/math/BigInteger;

    .line 225
    .line 226
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-gez p2, :cond_0

    .line 231
    .line 232
    iget-object p2, v3, Lnc5;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Ljava/math/BigInteger;

    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iput-object p2, v3, Lnc5;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    monitor-exit v3

    .line 243
    move-object v3, p0

    .line 244
    move-object v6, p1

    .line 245
    invoke-interface/range {v3 .. v8}, Lwai;->d([B[B[BI[B)[B

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_0
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 251
    .line 252
    const-string p1, "message limit reached"

    .line 253
    .line 254
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    throw p0

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    goto :goto_0

    .line 263
    :cond_1
    const-string p0, "Invalid ciphertext (output prefix mismatch)"

    .line 264
    .line 265
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :cond_2
    const-string p0, "Ciphertext is too short."

    .line 270
    .line 271
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v2
.end method
