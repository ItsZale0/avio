.class public final Ly4i;
.super Lm8i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Lw3i;

.field public final f:Lued;

.field public final g:Lued;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw3i;Lued;Lued;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4i;->e:Lw3i;

    .line 5
    .line 6
    iput-object p2, p0, Ly4i;->f:Lued;

    .line 7
    .line 8
    iput-object p3, p0, Ly4i;->g:Lued;

    .line 9
    .line 10
    iput-object p4, p0, Ly4i;->h:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static m(Lw3i;Lued;Ljava/lang/Integer;)Ly4i;
    .locals 10

    .line 1
    iget-object v0, p0, Lw3i;->d:Lo0h;

    .line 2
    .line 3
    sget-object v1, Lo0h;->l:Lo0h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "\'idRequirement\' must be non-null for "

    .line 20
    .line 21
    const-string v0, " variant."

    .line 22
    .line 23
    invoke-static {p2, p1, v0}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    if-nez p2, :cond_12

    .line 35
    .line 36
    :cond_1
    iget-object v3, p0, Lw3i;->a:Lm3i;

    .line 37
    .line 38
    iget-object v4, p1, Lued;->a:[B

    .line 39
    .line 40
    array-length v4, v4

    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v7, "Encoded public key byte length for "

    .line 48
    .line 49
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v5, " must be %d, not "

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lm3i;->e:Lm3i;

    .line 68
    .line 69
    sget-object v7, Lm3i;->d:Lm3i;

    .line 70
    .line 71
    sget-object v8, Lm3i;->c:Lm3i;

    .line 72
    .line 73
    if-ne v3, v8, :cond_2

    .line 74
    .line 75
    const/16 v9, 0x41

    .line 76
    .line 77
    if-eq v4, v9, :cond_6

    .line 78
    .line 79
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 80
    .line 81
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    if-ne v3, v7, :cond_3

    .line 98
    .line 99
    const/16 v9, 0x61

    .line 100
    .line 101
    if-eq v4, v9, :cond_6

    .line 102
    .line 103
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_3
    if-ne v3, v6, :cond_4

    .line 122
    .line 123
    const/16 v9, 0x85

    .line 124
    .line 125
    if-eq v4, v9, :cond_6

    .line 126
    .line 127
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 128
    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_4
    sget-object v9, Lm3i;->f:Lm3i;

    .line 146
    .line 147
    if-ne v3, v9, :cond_5

    .line 148
    .line 149
    const/16 v9, 0x20

    .line 150
    .line 151
    if-eq v4, v9, :cond_6

    .line 152
    .line 153
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_5
    sget-object v9, Lm3i;->g:Lm3i;

    .line 172
    .line 173
    if-ne v3, v9, :cond_11

    .line 174
    .line 175
    const/16 v9, 0x4c0

    .line 176
    .line 177
    if-ne v4, v9, :cond_10

    .line 178
    .line 179
    :cond_6
    if-eq v3, v8, :cond_7

    .line 180
    .line 181
    if-eq v3, v7, :cond_7

    .line 182
    .line 183
    if-ne v3, v6, :cond_a

    .line 184
    .line 185
    :cond_7
    if-ne v3, v8, :cond_8

    .line 186
    .line 187
    sget-object v3, Ldei;->a:Ljava/security/spec/ECParameterSpec;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_0

    .line 194
    :cond_8
    if-ne v3, v7, :cond_9

    .line 195
    .line 196
    sget-object v3, Ldei;->b:Ljava/security/spec/ECParameterSpec;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto :goto_0

    .line 203
    :cond_9
    if-ne v3, v6, :cond_f

    .line 204
    .line 205
    sget-object v3, Ldei;->c:Ljava/security/spec/ECParameterSpec;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :goto_0
    sget-object v4, Lmdd;->a:Lmdd;

    .line 212
    .line 213
    invoke-virtual {p1}, Lued;->b()[B

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v3, v4, v5}, Ltke;->i(Ljava/security/spec/EllipticCurve;Lmdd;[B)Ljava/security/spec/ECPoint;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4, v3}, Ldei;->f(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    if-ne v0, v1, :cond_b

    .line 225
    .line 226
    sget-object v0, Lrhi;->a:Lued;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_b
    if-eqz p2, :cond_e

    .line 230
    .line 231
    sget-object v1, Lo0h;->k:Lo0h;

    .line 232
    .line 233
    if-ne v0, v1, :cond_c

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v0}, Lrhi;->a(I)Lued;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_1

    .line 244
    :cond_c
    sget-object v1, Lo0h;->j:Lo0h;

    .line 245
    .line 246
    if-ne v0, v1, :cond_d

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Lrhi;->b(I)Lued;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_1
    new-instance v1, Ly4i;

    .line 257
    .line 258
    invoke-direct {v1, p0, p1, v0, p2}, Ly4i;-><init>(Lw3i;Lued;Lued;Ljava/lang/Integer;)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    const-string p1, "Unknown HpkeParameters.Variant: "

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string p1, "idRequirement must be non-null for HpkeParameters.Variant "

    .line 281
    .line 282
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :cond_f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    const-string p1, "Unable to determine NIST curve type for "

    .line 295
    .line 296
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 305
    .line 306
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 323
    .line 324
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    const-string p2, "Unable to validate public key length for "

    .line 329
    .line 330
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p0

    .line 338
    :cond_12
    const-string p0, "\'idRequirement\' must be null for NO_PREFIX variant."

    .line 339
    .line 340
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v2
.end method


# virtual methods
.method public final synthetic j()Lcse;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4i;->e:Lw3i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4i;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lued;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4i;->g:Lued;

    .line 2
    .line 3
    return-object p0
.end method
