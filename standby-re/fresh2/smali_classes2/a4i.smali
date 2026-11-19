.class public final La4i;
.super Lj8i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Ly4i;

.field public final f:Ldi7;


# direct methods
.method public constructor <init>(Ly4i;Ldi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La4i;->e:Ly4i;

    .line 5
    .line 6
    iput-object p2, p0, La4i;->f:Ldi7;

    .line 7
    .line 8
    return-void
.end method

.method public static n(Ly4i;Ldi7;)La4i;
    .locals 12

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ly4i;->e:Lw3i;

    .line 8
    .line 9
    iget-object v3, v2, Lw3i;->a:Lm3i;

    .line 10
    .line 11
    iget-object v4, p1, Ldi7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lued;

    .line 14
    .line 15
    iget-object v5, v4, Lued;->a:[B

    .line 16
    .line 17
    array-length v5, v5

    .line 18
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v8, "Encoded private key byte length for "

    .line 25
    .line 26
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v6, " must be %d, not "

    .line 33
    .line 34
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Lm3i;->g:Lm3i;

    .line 45
    .line 46
    sget-object v8, Lm3i;->f:Lm3i;

    .line 47
    .line 48
    sget-object v9, Lm3i;->e:Lm3i;

    .line 49
    .line 50
    sget-object v10, Lm3i;->d:Lm3i;

    .line 51
    .line 52
    sget-object v11, Lm3i;->c:Lm3i;

    .line 53
    .line 54
    if-ne v3, v11, :cond_0

    .line 55
    .line 56
    if-eq v5, v0, :cond_4

    .line 57
    .line 58
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 59
    .line 60
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_0
    if-ne v3, v10, :cond_1

    .line 73
    .line 74
    const/16 v0, 0x30

    .line 75
    .line 76
    if-eq v5, v0, :cond_4

    .line 77
    .line 78
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_1
    if-ne v3, v9, :cond_2

    .line 97
    .line 98
    const/16 v0, 0x42

    .line 99
    .line 100
    if-eq v5, v0, :cond_4

    .line 101
    .line 102
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_2
    if-ne v3, v8, :cond_3

    .line 121
    .line 122
    if-eq v5, v0, :cond_4

    .line 123
    .line 124
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 125
    .line 126
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_3
    if-ne v3, v7, :cond_e

    .line 139
    .line 140
    if-ne v5, v0, :cond_d

    .line 141
    .line 142
    :cond_4
    iget-object v0, v2, Lw3i;->a:Lm3i;

    .line 143
    .line 144
    iget-object v1, p0, Ly4i;->f:Lued;

    .line 145
    .line 146
    invoke-virtual {v1}, Lued;->b()[B

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v4}, Lued;->b()[B

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x0

    .line 155
    const-string v4, "Invalid private key for public key."

    .line 156
    .line 157
    if-eq v0, v11, :cond_6

    .line 158
    .line 159
    if-eq v0, v10, :cond_6

    .line 160
    .line 161
    if-eq v0, v9, :cond_6

    .line 162
    .line 163
    if-ne v0, v8, :cond_5

    .line 164
    .line 165
    invoke-static {v2}, Leaf;->h([B)[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    invoke-static {v4}, Lfue;->r(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_5
    if-eq v0, v7, :cond_9

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string p1, "Unable to validate key pair for "

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :cond_6
    if-ne v0, v11, :cond_7

    .line 196
    .line 197
    sget-object v0, Ldei;->a:Ljava/security/spec/ECParameterSpec;

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_7
    if-ne v0, v10, :cond_8

    .line 201
    .line 202
    sget-object v0, Ldei;->b:Ljava/security/spec/ECParameterSpec;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_8
    if-ne v0, v9, :cond_c

    .line 206
    .line 207
    sget-object v0, Ldei;->c:Ljava/security/spec/ECParameterSpec;

    .line 208
    .line 209
    :goto_0
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    new-instance v6, Ljava/math/BigInteger;

    .line 214
    .line 215
    const/4 v7, 0x1

    .line 216
    invoke-direct {v6, v7, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-lez v2, :cond_b

    .line 224
    .line 225
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-gez v2, :cond_b

    .line 230
    .line 231
    invoke-static {v6, v0}, Ldei;->e(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)Ljava/security/spec/ECPoint;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v5, Lmdd;->a:Lmdd;

    .line 240
    .line 241
    invoke-static {v0, v5, v1}, Ltke;->i(Ljava/security/spec/EllipticCurve;Lmdd;[B)Ljava/security/spec/ECPoint;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v2, v0}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    :cond_9
    new-instance v0, La4i;

    .line 252
    .line 253
    invoke-direct {v0, p0, p1}, La4i;-><init>(Ly4i;Ldi7;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_a
    invoke-static {v4}, Lfue;->r(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v3

    .line 261
    :cond_b
    const-string p0, "Invalid private key."

    .line 262
    .line 263
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const-string p1, "Unable to determine NIST curve params for "

    .line 272
    .line 273
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 282
    .line 283
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p0

    .line 295
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 296
    .line 297
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string v0, "Unable to validate private key length for "

    .line 302
    .line 303
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p0
.end method


# virtual methods
.method public final j()Lcse;
    .locals 0

    .line 1
    iget-object p0, p0, La4i;->e:Ly4i;

    .line 2
    .line 3
    iget-object p0, p0, Ly4i;->e:Lw3i;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic l()Lbfh;
    .locals 0

    .line 1
    iget-object p0, p0, La4i;->e:Ly4i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic m()Lm8i;
    .locals 0

    .line 1
    iget-object p0, p0, La4i;->e:Ly4i;

    .line 2
    .line 3
    return-object p0
.end method
