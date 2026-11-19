.class public abstract Llv2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final A:Lggf;

.field public static final b:[[F

.field public static final c:[[F

.field public static final d:[F

.field public static final e:[[D

.field public static final f:[[D

.field public static final g:Lhh0;

.field public static final h:Lhh0;

.field public static final i:Lhh0;

.field public static final j:Lhh0;

.field public static final k:Lhh0;

.field public static final l:Lhh0;

.field public static final m:Lhh0;

.field public static final n:Lwn3;

.field public static final o:Lwn3;

.field public static final p:[Lkw5;

.field public static final q:Lzd0;

.field public static final r:Ls3b;

.field public static final s:Ls3b;

.field public static final t:Ls3b;

.field public static final u:Ls3b;

.field public static final v:Ls3b;

.field public static final w:Ls3b;

.field public static final x:Ls3b;

.field public static final y:Ls3b;

.field public static final z:Ls3b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    filled-new-array {v1, v2, v3}, [[F

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Llv2;->b:[[F

    .line 22
    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    new-array v2, v0, [F

    .line 29
    .line 30
    fill-array-data v2, :array_4

    .line 31
    .line 32
    .line 33
    new-array v3, v0, [F

    .line 34
    .line 35
    fill-array-data v3, :array_5

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v2, v3}, [[F

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Llv2;->c:[[F

    .line 43
    .line 44
    new-array v1, v0, [F

    .line 45
    .line 46
    fill-array-data v1, :array_6

    .line 47
    .line 48
    .line 49
    sput-object v1, Llv2;->d:[F

    .line 50
    .line 51
    new-array v1, v0, [D

    .line 52
    .line 53
    fill-array-data v1, :array_7

    .line 54
    .line 55
    .line 56
    new-array v2, v0, [D

    .line 57
    .line 58
    fill-array-data v2, :array_8

    .line 59
    .line 60
    .line 61
    new-array v3, v0, [D

    .line 62
    .line 63
    fill-array-data v3, :array_9

    .line 64
    .line 65
    .line 66
    filled-new-array {v1, v2, v3}, [[D

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Llv2;->e:[[D

    .line 71
    .line 72
    new-array v1, v0, [D

    .line 73
    .line 74
    fill-array-data v1, :array_a

    .line 75
    .line 76
    .line 77
    new-array v2, v0, [D

    .line 78
    .line 79
    fill-array-data v2, :array_b

    .line 80
    .line 81
    .line 82
    new-array v3, v0, [D

    .line 83
    .line 84
    fill-array-data v3, :array_c

    .line 85
    .line 86
    .line 87
    filled-new-array {v1, v2, v3}, [[D

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sput-object v1, Llv2;->f:[[D

    .line 92
    .line 93
    new-instance v1, Lhh0;

    .line 94
    .line 95
    const-string v2, "REMOVED_TASK"

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    invoke-direct {v1, v2, v3}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    sput-object v1, Llv2;->g:Lhh0;

    .line 102
    .line 103
    new-instance v1, Lhh0;

    .line 104
    .line 105
    const-string v2, "CLOSED_EMPTY"

    .line 106
    .line 107
    invoke-direct {v1, v2, v3}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    sput-object v1, Llv2;->h:Lhh0;

    .line 111
    .line 112
    new-instance v1, Lhh0;

    .line 113
    .line 114
    const-string v2, "COMPLETING_ALREADY"

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Llv2;->i:Lhh0;

    .line 120
    .line 121
    new-instance v1, Lhh0;

    .line 122
    .line 123
    const-string v2, "COMPLETING_WAITING_CHILDREN"

    .line 124
    .line 125
    invoke-direct {v1, v2, v3}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 126
    .line 127
    .line 128
    sput-object v1, Llv2;->j:Lhh0;

    .line 129
    .line 130
    new-instance v1, Lhh0;

    .line 131
    .line 132
    const-string v2, "COMPLETING_RETRY"

    .line 133
    .line 134
    invoke-direct {v1, v2, v3}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 135
    .line 136
    .line 137
    sput-object v1, Llv2;->k:Lhh0;

    .line 138
    .line 139
    new-instance v1, Lhh0;

    .line 140
    .line 141
    const-string v2, "TOO_LATE_TO_CANCEL"

    .line 142
    .line 143
    invoke-direct {v1, v2, v3}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 144
    .line 145
    .line 146
    sput-object v1, Llv2;->l:Lhh0;

    .line 147
    .line 148
    new-instance v1, Lhh0;

    .line 149
    .line 150
    const-string v2, "SEALED"

    .line 151
    .line 152
    invoke-direct {v1, v2, v3}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    sput-object v1, Llv2;->m:Lhh0;

    .line 156
    .line 157
    new-instance v1, Lwn3;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v1, v2}, Lwn3;-><init>(Z)V

    .line 161
    .line 162
    .line 163
    sput-object v1, Llv2;->n:Lwn3;

    .line 164
    .line 165
    new-instance v1, Lwn3;

    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    invoke-direct {v1, v4}, Lwn3;-><init>(Z)V

    .line 169
    .line 170
    .line 171
    sput-object v1, Llv2;->o:Lwn3;

    .line 172
    .line 173
    new-array v1, v2, [Lkw5;

    .line 174
    .line 175
    sput-object v1, Llv2;->p:[Lkw5;

    .line 176
    .line 177
    new-instance v1, Lzd0;

    .line 178
    .line 179
    invoke-direct {v1, v3}, Lzd0;-><init>(B)V

    .line 180
    .line 181
    .line 182
    sput-object v1, Llv2;->q:Lzd0;

    .line 183
    .line 184
    new-instance v1, Ls3b;

    .line 185
    .line 186
    invoke-direct {v1, v4}, Ls3b;-><init>(B)V

    .line 187
    .line 188
    .line 189
    sput-object v1, Llv2;->r:Ls3b;

    .line 190
    .line 191
    new-instance v1, Ls3b;

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    invoke-direct {v1, v4}, Ls3b;-><init>(B)V

    .line 195
    .line 196
    .line 197
    sput-object v1, Llv2;->s:Ls3b;

    .line 198
    .line 199
    new-instance v1, Ls3b;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Ls3b;-><init>(B)V

    .line 202
    .line 203
    .line 204
    sput-object v1, Llv2;->t:Ls3b;

    .line 205
    .line 206
    new-instance v0, Ls3b;

    .line 207
    .line 208
    const/4 v1, 0x4

    .line 209
    invoke-direct {v0, v1}, Ls3b;-><init>(B)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Llv2;->u:Ls3b;

    .line 213
    .line 214
    new-instance v0, Ls3b;

    .line 215
    .line 216
    invoke-direct {v0, v3}, Ls3b;-><init>(B)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Llv2;->v:Ls3b;

    .line 220
    .line 221
    new-instance v0, Ls3b;

    .line 222
    .line 223
    const/4 v1, 0x6

    .line 224
    invoke-direct {v0, v1}, Ls3b;-><init>(B)V

    .line 225
    .line 226
    .line 227
    sput-object v0, Llv2;->w:Ls3b;

    .line 228
    .line 229
    new-instance v0, Ls3b;

    .line 230
    .line 231
    const/4 v1, 0x7

    .line 232
    invoke-direct {v0, v1}, Ls3b;-><init>(B)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Llv2;->x:Ls3b;

    .line 236
    .line 237
    new-instance v0, Ls3b;

    .line 238
    .line 239
    const/16 v1, 0x8

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ls3b;-><init>(B)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Llv2;->y:Ls3b;

    .line 245
    .line 246
    new-instance v0, Ls3b;

    .line 247
    .line 248
    invoke-direct {v0, v2}, Ls3b;-><init>(B)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Llv2;->z:Ls3b;

    .line 252
    .line 253
    new-instance v0, Lggf;

    .line 254
    .line 255
    const/16 v1, 0x10

    .line 256
    .line 257
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 258
    .line 259
    .line 260
    sput-object v0, Llv2;->A:Lggf;

    .line 261
    .line 262
    return-void

    .line 263
    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_7
    .array-data 8
        0x3fda63c2e8477c96L    # 0.41233895
        0x3fd6e341ae4b2c79L    # 0.35762064
        0x3fc71af7273e5d5eL    # 0.18051042
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_8
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_9
    .array-data 8
        0x3f93c8fde0401c25L    # 0.01932141
        0x3fbe818525c434ceL    # 0.11916382
        0x3fee693974c0c730L    # 0.95034478
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_a
    .array-data 8
        0x4009ee5750da932bL    # 3.2413774792388685
        -0x400765b9220c7764L    # -1.5376652402851851
        -0x402012c8101da46cL    # -0.49885366846268053
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_b
    .array-data 8
        -0x4010fcc31912e57cL    # -0.9691452513005321
        0x3ffe03a05a04781dL    # 1.8758853451067872
        0x3fa5481eb1c0d367L    # 0.04156585616912061
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_c
    .array-data 8
        0x3fac7a58f1e3e6efL    # 0.05562093689691305
        -0x4035e4cb650c5ffeL    # -0.20395524564742123
        0x3ff0ea357b841dfcL    # 1.0571799111220335
    .end array-data
.end method

.method public static A(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static B(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static C(Landroid/os/Parcel;I)[[B
    .locals 5

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v2, v1, [[B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    add-int/2addr v0, p1

    .line 32
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public static D(Landroid/os/Parcel;I)[I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static E(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/2addr v0, p1

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static G(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static H(Landroid/os/Parcel;I)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static I(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static L(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    div-double/2addr p0, v0

    .line 4
    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmpg-double v0, p0, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr p0, v0

    .line 35
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    sub-double/2addr p0, v0

    .line 41
    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr p0, v0

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    long-to-int p0, p0

    .line 52
    if-gez p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_1
    const/16 p1, 0xff

    .line 57
    .line 58
    if-le p0, p1, :cond_2

    .line 59
    .line 60
    return p1

    .line 61
    :cond_2
    return p0
.end method

.method public static M(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lf1a;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1a

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Overread allowed size end="

    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p0}, Lf1a;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static final N(Landroid/view/View;)Lc2a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f0a01c3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lc2a;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lc2a;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lig2;->w(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final O(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long/2addr v1, v0

    .line 36
    and-long/2addr p0, v3

    .line 37
    or-long/2addr v1, p0

    .line 38
    return-wide v1
.end method

.method public static final P(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Q(F)I
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/high16 p0, -0x1000000

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    .line 11
    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    .line 19
    .line 20
    add-float v1, p0, v0

    .line 21
    .line 22
    const/high16 v2, 0x42e80000    # 116.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    const/high16 v3, 0x41000000    # 8.0f

    .line 26
    .line 27
    cmpl-float v3, p0, v3

    .line 28
    .line 29
    const v4, 0x4461d2f7

    .line 30
    .line 31
    .line 32
    if-lez v3, :cond_2

    .line 33
    .line 34
    mul-float p0, v1, v1

    .line 35
    .line 36
    mul-float/2addr p0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    div-float/2addr p0, v4

    .line 39
    :goto_0
    mul-float v3, v1, v1

    .line 40
    .line 41
    mul-float/2addr v3, v1

    .line 42
    const v5, 0x3c111aa7

    .line 43
    .line 44
    .line 45
    cmpl-float v5, v3, v5

    .line 46
    .line 47
    if-lez v5, :cond_3

    .line 48
    .line 49
    :goto_1
    move v0, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    mul-float/2addr v1, v2

    .line 52
    sub-float/2addr v1, v0

    .line 53
    div-float v3, v1, v4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    sget-object v1, Llv2;->d:[F

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aget v2, v1, v2

    .line 60
    .line 61
    mul-float/2addr v0, v2

    .line 62
    float-to-double v4, v0

    .line 63
    const/4 v0, 0x1

    .line 64
    aget v0, v1, v0

    .line 65
    .line 66
    mul-float/2addr p0, v0

    .line 67
    float-to-double v6, p0

    .line 68
    const/4 p0, 0x2

    .line 69
    aget p0, v1, p0

    .line 70
    .line 71
    mul-float/2addr v3, p0

    .line 72
    float-to-double v8, v3

    .line 73
    invoke-static/range {v4 .. v9}, Lpt1;->b(DDD)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public static final R(Ld16;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lbs3;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p0, Lr44;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lr44;

    .line 17
    .line 18
    invoke-virtual {p0}, Lr44;->q0()Ljqa;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p0, p0, Lbs3;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final S([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final T(FJJ)J
    .locals 9

    .line 1
    sget-object v0, Lkt1;->x:Lis7;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lls1;->a(JLht1;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {p3, p4, v0}, Lls1;->a(JLht1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p1, p2}, Lls1;->c(J)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, p2}, Lls1;->g(J)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p1, p2}, Lls1;->f(J)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p1, p2}, Lls1;->d(J)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v1, v2}, Lls1;->c(J)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v1, v2}, Lls1;->g(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v1, v2}, Lls1;->f(J)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v1, v2}, Lls1;->d(J)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v8, p0, v2

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    move p0, v2

    .line 49
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v8, p0, v2

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    move p0, v2

    .line 56
    :cond_1
    invoke-static {v4, v6, p0}, Laq2;->X(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v5, v7, p0}, Laq2;->X(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {p1, v1, p0}, Laq2;->X(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v3, p2, p0}, Laq2;->X(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {v2, v4, p1, p0, v0}, Llv2;->q(FFFFLht1;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p3, p4}, Lls1;->e(J)Lht1;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0, p1, p2}, Lls1;->a(JLht1;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0
.end method

.method public static U(I)F
    .locals 6

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    const v0, 0x3d25aee6    # 0.04045f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, p0, v0

    .line 9
    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x414eb852    # 12.92f

    .line 15
    .line 16
    .line 17
    div-float/2addr p0, v0

    .line 18
    :goto_0
    mul-float/2addr p0, v1

    .line 19
    return p0

    .line 20
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 21
    .line 22
    .line 23
    add-float/2addr p0, v0

    .line 24
    const v0, 0x3f870a3d    # 1.055f

    .line 25
    .line 26
    .line 27
    div-float/2addr p0, v0

    .line 28
    float-to-double v2, p0

    .line 29
    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-float p0, v2

    .line 39
    goto :goto_0
.end method

.method public static final V(J)F
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lls1;->e(J)Lht1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lht1;->b:J

    .line 6
    .line 7
    const-wide v3, 0x300000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4}, Lsa5;->D(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-wide v1, v0, Lht1;->b:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lsa5;->e0(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcd5;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v0, Lwu9;

    .line 34
    .line 35
    iget-object v0, v0, Lwu9;->p:Lsu9;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lls1;->g(J)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    float-to-double v1, v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lsu9;->d(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {p0, p1}, Lls1;->f(J)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-double v3, v3

    .line 51
    invoke-virtual {v0, v3, v4}, Lsu9;->d(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {p0, p1}, Lls1;->d(J)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    float-to-double p0, p0

    .line 60
    invoke-virtual {v0, p0, p1}, Lsu9;->d(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v1, v5

    .line 70
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v3, v5

    .line 76
    add-double/2addr v3, v1

    .line 77
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr p0, v0

    .line 83
    add-double/2addr p0, v3

    .line 84
    double-to-float p0, p0

    .line 85
    const/4 p1, 0x0

    .line 86
    cmpg-float v0, p0, p1

    .line 87
    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    move p0, p1

    .line 91
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpl-float v0, p0, p1

    .line 94
    .line 95
    if-lez v0, :cond_2

    .line 96
    .line 97
    return p1

    .line 98
    :cond_2
    return p0
.end method

.method public static final W(Lj47;Lxh4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj47;->H:Lwq7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwq7;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lvq7;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lwq7;-><init>(Lvq7;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lj47;->H:Lwq7;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbq;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbq;->getSnapshotObserver()Llz7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lwq7;->b:Ll06;

    .line 26
    .line 27
    iget-object p0, p0, Llz7;->a:Lgwa;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, p1}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static X(Ltq5;Ljava/lang/String;II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltq5;->K()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    if-gt v0, p3, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    new-instance p2, Lz12;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltq5;->l()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p3, " but was "

    .line 17
    .line 18
    const-string v1, " at path "

    .line 19
    .line 20
    const-string v2, "Expected "

    .line 21
    .line 22
    invoke-static {v0, v2, p1, p3, v1}, Ldh2;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-direct {p2, p0, p1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    throw p2
.end method

.method public static Y(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Llv2;->s0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static Z(Landroid/os/Parcel;I)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-static {p0, p1, v0}, Llv2;->u0(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static a0(Landroid/os/Parcel;I)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Llv2;->s0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b0(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static c0(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Llv2;->s0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static d0(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Llv2;->s0(Landroid/os/Parcel;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static e0(Landroid/os/Parcel;I)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Llv2;->u0(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static f0(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    shr-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    int-to-char p0, p1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final g(FFFFLht1;)J
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Lht1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    cmpg-float v0, p3, v6

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_0
    cmpl-float v1, v0, v5

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    cmpg-float v7, p0, v6

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v7, p0

    .line 45
    .line 46
    :goto_1
    cmpl-float v8, v7, v5

    .line 47
    .line 48
    if-lez v8, :cond_3

    .line 49
    .line 50
    move v7, v5

    .line 51
    :cond_3
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/2addr v7, v2

    .line 55
    or-int/2addr v0, v7

    .line 56
    cmpg-float v2, p1, v6

    .line 57
    .line 58
    if-gez v2, :cond_4

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move/from16 v2, p1

    .line 63
    .line 64
    :goto_2
    cmpl-float v7, v2, v5

    .line 65
    .line 66
    if-lez v7, :cond_5

    .line 67
    .line 68
    move v2, v5

    .line 69
    :cond_5
    mul-float/2addr v2, v1

    .line 70
    add-float/2addr v2, v4

    .line 71
    float-to-int v2, v2

    .line 72
    shl-int/lit8 v2, v2, 0x8

    .line 73
    .line 74
    or-int/2addr v0, v2

    .line 75
    cmpg-float v2, p2, v6

    .line 76
    .line 77
    if-ltz v2, :cond_6

    .line 78
    .line 79
    move/from16 v6, p2

    .line 80
    .line 81
    :cond_6
    cmpl-float v2, v6, v5

    .line 82
    .line 83
    if-gtz v2, :cond_7

    .line 84
    .line 85
    move v5, v6

    .line 86
    :cond_7
    mul-float/2addr v5, v1

    .line 87
    add-float/2addr v5, v4

    .line 88
    float-to-int v1, v5

    .line 89
    or-int/2addr v0, v1

    .line 90
    int-to-long v0, v0

    .line 91
    shl-long/2addr v0, v3

    .line 92
    sget v2, Lls1;->o:I

    .line 93
    .line 94
    return-wide v0

    .line 95
    :cond_8
    iget v1, v0, Lht1;->c:I

    .line 96
    .line 97
    const/4 v7, -0x1

    .line 98
    if-ne v1, v7, :cond_9

    .line 99
    .line 100
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 101
    .line 102
    invoke-static {v7}, Lcd5;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    const/4 v7, 0x0

    .line 106
    invoke-virtual {v0, v7}, Lht1;->b(I)F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v0, v7}, Lht1;->a(I)F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    cmpg-float v10, p0, v8

    .line 115
    .line 116
    if-ltz v10, :cond_a

    .line 117
    .line 118
    move/from16 v8, p0

    .line 119
    .line 120
    :cond_a
    cmpl-float v10, v8, v9

    .line 121
    .line 122
    if-gtz v10, :cond_b

    .line 123
    .line 124
    move v9, v8

    .line 125
    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    ushr-int/lit8 v9, v8, 0x1f

    .line 130
    .line 131
    ushr-int/lit8 v10, v8, 0x17

    .line 132
    .line 133
    const/16 v11, 0xff

    .line 134
    .line 135
    and-int/2addr v10, v11

    .line 136
    const v12, 0x7fffff

    .line 137
    .line 138
    .line 139
    and-int v13, v8, v12

    .line 140
    .line 141
    const/high16 v14, 0x800000

    .line 142
    .line 143
    const/16 v15, -0xa

    .line 144
    .line 145
    const/16 v16, 0x31

    .line 146
    .line 147
    const/16 v17, 0x200

    .line 148
    .line 149
    move/from16 v18, v2

    .line 150
    .line 151
    const/16 v2, 0x1f

    .line 152
    .line 153
    move/from16 v19, v3

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    if-ne v10, v11, :cond_d

    .line 157
    .line 158
    if-eqz v13, :cond_c

    .line 159
    .line 160
    move/from16 v8, v17

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_c
    move v8, v7

    .line 164
    :goto_3
    move v10, v2

    .line 165
    goto :goto_4

    .line 166
    :cond_d
    add-int/lit8 v10, v10, -0x70

    .line 167
    .line 168
    if-lt v10, v2, :cond_e

    .line 169
    .line 170
    move v8, v7

    .line 171
    move/from16 v10, v16

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_e
    if-gtz v10, :cond_11

    .line 175
    .line 176
    if-lt v10, v15, :cond_10

    .line 177
    .line 178
    or-int/2addr v13, v14

    .line 179
    rsub-int/lit8 v8, v10, 0x1

    .line 180
    .line 181
    shr-int/2addr v13, v8

    .line 182
    and-int/lit16 v8, v13, 0x1000

    .line 183
    .line 184
    if-eqz v8, :cond_f

    .line 185
    .line 186
    add-int/lit16 v13, v13, 0x2000

    .line 187
    .line 188
    :cond_f
    shr-int/lit8 v8, v13, 0xd

    .line 189
    .line 190
    move v10, v7

    .line 191
    goto :goto_4

    .line 192
    :cond_10
    move v8, v7

    .line 193
    move v10, v8

    .line 194
    goto :goto_4

    .line 195
    :cond_11
    shr-int/lit8 v13, v13, 0xd

    .line 196
    .line 197
    and-int/lit16 v8, v8, 0x1000

    .line 198
    .line 199
    if-eqz v8, :cond_12

    .line 200
    .line 201
    shl-int/lit8 v10, v10, 0xa

    .line 202
    .line 203
    or-int/2addr v10, v13

    .line 204
    add-int/2addr v10, v3

    .line 205
    shl-int/lit8 v9, v9, 0xf

    .line 206
    .line 207
    or-int/2addr v10, v9

    .line 208
    int-to-short v8, v10

    .line 209
    goto :goto_5

    .line 210
    :cond_12
    move v8, v13

    .line 211
    :goto_4
    shl-int/lit8 v9, v9, 0xf

    .line 212
    .line 213
    shl-int/lit8 v10, v10, 0xa

    .line 214
    .line 215
    or-int/2addr v9, v10

    .line 216
    or-int/2addr v9, v8

    .line 217
    int-to-short v8, v9

    .line 218
    :goto_5
    invoke-virtual {v0, v3}, Lht1;->b(I)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v0, v3}, Lht1;->a(I)F

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    cmpg-float v13, p1, v9

    .line 227
    .line 228
    if-ltz v13, :cond_13

    .line 229
    .line 230
    move/from16 v9, p1

    .line 231
    .line 232
    :cond_13
    cmpl-float v13, v9, v10

    .line 233
    .line 234
    if-gtz v13, :cond_14

    .line 235
    .line 236
    move v10, v9

    .line 237
    :cond_14
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    ushr-int/lit8 v10, v9, 0x1f

    .line 242
    .line 243
    ushr-int/lit8 v13, v9, 0x17

    .line 244
    .line 245
    and-int/2addr v13, v11

    .line 246
    and-int v20, v9, v12

    .line 247
    .line 248
    if-ne v13, v11, :cond_16

    .line 249
    .line 250
    if-eqz v20, :cond_15

    .line 251
    .line 252
    move/from16 v9, v17

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_15
    move v9, v7

    .line 256
    :goto_6
    move v13, v2

    .line 257
    goto :goto_7

    .line 258
    :cond_16
    add-int/lit8 v13, v13, -0x70

    .line 259
    .line 260
    if-lt v13, v2, :cond_17

    .line 261
    .line 262
    move v9, v7

    .line 263
    move/from16 v13, v16

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_17
    if-gtz v13, :cond_1a

    .line 267
    .line 268
    if-lt v13, v15, :cond_19

    .line 269
    .line 270
    or-int v20, v20, v14

    .line 271
    .line 272
    rsub-int/lit8 v9, v13, 0x1

    .line 273
    .line 274
    shr-int v9, v20, v9

    .line 275
    .line 276
    and-int/lit16 v13, v9, 0x1000

    .line 277
    .line 278
    if-eqz v13, :cond_18

    .line 279
    .line 280
    add-int/lit16 v9, v9, 0x2000

    .line 281
    .line 282
    :cond_18
    shr-int/lit8 v9, v9, 0xd

    .line 283
    .line 284
    move v13, v7

    .line 285
    goto :goto_7

    .line 286
    :cond_19
    move v9, v7

    .line 287
    move v13, v9

    .line 288
    goto :goto_7

    .line 289
    :cond_1a
    shr-int/lit8 v20, v20, 0xd

    .line 290
    .line 291
    and-int/lit16 v9, v9, 0x1000

    .line 292
    .line 293
    if-eqz v9, :cond_1b

    .line 294
    .line 295
    shl-int/lit8 v13, v13, 0xa

    .line 296
    .line 297
    or-int v13, v13, v20

    .line 298
    .line 299
    add-int/2addr v13, v3

    .line 300
    shl-int/lit8 v10, v10, 0xf

    .line 301
    .line 302
    or-int/2addr v13, v10

    .line 303
    int-to-short v9, v13

    .line 304
    goto :goto_8

    .line 305
    :cond_1b
    move/from16 v9, v20

    .line 306
    .line 307
    :goto_7
    shl-int/lit8 v10, v10, 0xf

    .line 308
    .line 309
    shl-int/lit8 v13, v13, 0xa

    .line 310
    .line 311
    or-int/2addr v10, v13

    .line 312
    or-int/2addr v10, v9

    .line 313
    int-to-short v9, v10

    .line 314
    :goto_8
    const/4 v10, 0x2

    .line 315
    invoke-virtual {v0, v10}, Lht1;->b(I)F

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-virtual {v0, v10}, Lht1;->a(I)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    cmpg-float v10, p2, v13

    .line 324
    .line 325
    if-ltz v10, :cond_1c

    .line 326
    .line 327
    move/from16 v13, p2

    .line 328
    .line 329
    :cond_1c
    cmpl-float v10, v13, v0

    .line 330
    .line 331
    if-gtz v10, :cond_1d

    .line 332
    .line 333
    move v0, v13

    .line 334
    :cond_1d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    ushr-int/lit8 v10, v0, 0x1f

    .line 339
    .line 340
    ushr-int/lit8 v13, v0, 0x17

    .line 341
    .line 342
    and-int/2addr v13, v11

    .line 343
    and-int/2addr v12, v0

    .line 344
    if-ne v13, v11, :cond_1f

    .line 345
    .line 346
    if-eqz v12, :cond_1e

    .line 347
    .line 348
    move/from16 v7, v17

    .line 349
    .line 350
    :cond_1e
    move v12, v7

    .line 351
    move v7, v2

    .line 352
    goto :goto_9

    .line 353
    :cond_1f
    add-int/lit8 v13, v13, -0x70

    .line 354
    .line 355
    if-lt v13, v2, :cond_20

    .line 356
    .line 357
    move v12, v7

    .line 358
    move/from16 v7, v16

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_20
    if-gtz v13, :cond_23

    .line 362
    .line 363
    if-lt v13, v15, :cond_22

    .line 364
    .line 365
    or-int/2addr v12, v14

    .line 366
    rsub-int/lit8 v0, v13, 0x1

    .line 367
    .line 368
    shr-int/2addr v12, v0

    .line 369
    and-int/lit16 v0, v12, 0x1000

    .line 370
    .line 371
    if-eqz v0, :cond_21

    .line 372
    .line 373
    add-int/lit16 v12, v12, 0x2000

    .line 374
    .line 375
    :cond_21
    shr-int/lit8 v12, v12, 0xd

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_22
    move v12, v7

    .line 379
    goto :goto_9

    .line 380
    :cond_23
    shr-int/lit8 v7, v12, 0xd

    .line 381
    .line 382
    and-int/lit16 v0, v0, 0x1000

    .line 383
    .line 384
    if-eqz v0, :cond_24

    .line 385
    .line 386
    shl-int/lit8 v13, v13, 0xa

    .line 387
    .line 388
    or-int/2addr v13, v7

    .line 389
    add-int/2addr v13, v3

    .line 390
    shl-int/lit8 v10, v10, 0xf

    .line 391
    .line 392
    or-int/2addr v13, v10

    .line 393
    int-to-short v0, v13

    .line 394
    goto :goto_a

    .line 395
    :cond_24
    move v12, v7

    .line 396
    move v7, v13

    .line 397
    :goto_9
    shl-int/lit8 v10, v10, 0xf

    .line 398
    .line 399
    shl-int/lit8 v7, v7, 0xa

    .line 400
    .line 401
    or-int/2addr v10, v7

    .line 402
    or-int/2addr v10, v12

    .line 403
    int-to-short v0, v10

    .line 404
    :goto_a
    cmpg-float v2, p3, v6

    .line 405
    .line 406
    if-ltz v2, :cond_25

    .line 407
    .line 408
    move/from16 v6, p3

    .line 409
    .line 410
    :cond_25
    cmpl-float v2, v6, v5

    .line 411
    .line 412
    if-gtz v2, :cond_26

    .line 413
    .line 414
    move v5, v6

    .line 415
    :cond_26
    const v2, 0x447fc000    # 1023.0f

    .line 416
    .line 417
    .line 418
    mul-float/2addr v5, v2

    .line 419
    add-float/2addr v5, v4

    .line 420
    float-to-int v2, v5

    .line 421
    int-to-long v3, v8

    .line 422
    const-wide/32 v5, 0xffff

    .line 423
    .line 424
    .line 425
    and-long/2addr v3, v5

    .line 426
    const/16 v7, 0x30

    .line 427
    .line 428
    shl-long/2addr v3, v7

    .line 429
    int-to-long v7, v9

    .line 430
    and-long/2addr v7, v5

    .line 431
    shl-long v7, v7, v19

    .line 432
    .line 433
    or-long/2addr v3, v7

    .line 434
    int-to-long v7, v0

    .line 435
    and-long/2addr v7, v5

    .line 436
    shl-long v7, v7, v18

    .line 437
    .line 438
    or-long/2addr v3, v7

    .line 439
    int-to-long v5, v2

    .line 440
    const-wide/16 v7, 0x3ff

    .line 441
    .line 442
    and-long/2addr v5, v7

    .line 443
    const/4 v0, 0x6

    .line 444
    shl-long/2addr v5, v0

    .line 445
    or-long/2addr v3, v5

    .line 446
    int-to-long v0, v1

    .line 447
    const-wide/16 v5, 0x3f

    .line 448
    .line 449
    and-long/2addr v0, v5

    .line 450
    or-long/2addr v3, v0

    .line 451
    sget v0, Lls1;->o:I

    .line 452
    .line 453
    return-wide v3
.end method

.method public static g0(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lbr4;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    new-instance v0, Legf;

    .line 2
    .line 3
    invoke-static {p5}, Liyh;->b(Landroid/os/Handler;)Lko9;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p6, p5, v1}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 p5, 0x1

    .line 18
    if-gt p3, p5, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljd4;

    .line 26
    .line 27
    invoke-static {p0, p1, v0, p2, p4}, Lpd4;->d(Landroid/content/Context;Ljd4;Legf;II)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 33
    .line 34
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lpd4;->c(Landroid/content/Context;Ljava/util/List;ILegf;)Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final h0(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p2, p0

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final i(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    sget p0, Lls1;->o:I

    .line 6
    .line 7
    return-wide v0
.end method

.method public static final i0(Lxpb;Ld36;)Lxpb;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lxpb;

    .line 4
    .line 5
    iget-object v2, v0, Lxpb;->a:Lj1b;

    .line 6
    .line 7
    sget-object v3, Lk1b;->d:Lqob;

    .line 8
    .line 9
    iget-object v3, v2, Lj1b;->a:Lqob;

    .line 10
    .line 11
    sget-object v4, Lpob;->a:Lpob;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Lk1b;->d:Lqob;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, Lj1b;->b:J

    .line 25
    .line 26
    sget-object v6, Lbqb;->b:[Lcqb;

    .line 27
    .line 28
    const-wide v24, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v3, v24

    .line 34
    .line 35
    const-wide/16 v26, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v26

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    sget-wide v3, Lk1b;->a:J

    .line 42
    .line 43
    :cond_1
    move-wide v6, v3

    .line 44
    iget-object v3, v2, Lj1b;->c:Lde4;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Lde4;->J:Lde4;

    .line 49
    .line 50
    :cond_2
    move-object v8, v3

    .line 51
    iget-object v3, v2, Lj1b;->d:Lxd4;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, v3, Lxd4;->a:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_2
    new-instance v9, Lxd4;

    .line 60
    .line 61
    invoke-direct {v9, v3}, Lxd4;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lj1b;->e:Lyd4;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget v3, v3, Lyd4;->a:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const v3, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_3
    new-instance v10, Lyd4;

    .line 75
    .line 76
    invoke-direct {v10, v3}, Lyd4;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Lj1b;->f:Lzc4;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    sget-object v3, Lzc4;->a:Lyw2;

    .line 84
    .line 85
    :cond_5
    move-object v11, v3

    .line 86
    iget-object v3, v2, Lj1b;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    :cond_6
    move-object v12, v3

    .line 93
    iget-wide v3, v2, Lj1b;->h:J

    .line 94
    .line 95
    and-long v13, v3, v24

    .line 96
    .line 97
    cmp-long v13, v13, v26

    .line 98
    .line 99
    if-nez v13, :cond_7

    .line 100
    .line 101
    sget-wide v3, Lk1b;->b:J

    .line 102
    .line 103
    :cond_7
    move-wide v13, v3

    .line 104
    iget-object v3, v2, Lj1b;->i:Lrs0;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    iget v3, v3, Lrs0;->a:F

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move v3, v4

    .line 113
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-nez v15, :cond_9

    .line 118
    .line 119
    move v4, v3

    .line 120
    :cond_9
    new-instance v15, Lrs0;

    .line 121
    .line 122
    invoke-direct {v15, v4}, Lrs0;-><init>(F)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Lj1b;->j:Lrob;

    .line 126
    .line 127
    if-nez v3, :cond_a

    .line 128
    .line 129
    sget-object v3, Lrob;->c:Lrob;

    .line 130
    .line 131
    :cond_a
    move-object/from16 v16, v3

    .line 132
    .line 133
    iget-object v3, v2, Lj1b;->k:Lmj6;

    .line 134
    .line 135
    if-nez v3, :cond_b

    .line 136
    .line 137
    sget-object v3, Lmj6;->c:Lmj6;

    .line 138
    .line 139
    sget-object v3, Lvg8;->a:Lf6g;

    .line 140
    .line 141
    invoke-virtual {v3}, Lf6g;->x()Lmj6;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_b
    move-object/from16 v17, v3

    .line 146
    .line 147
    iget-wide v3, v2, Lj1b;->l:J

    .line 148
    .line 149
    const-wide/16 v18, 0x10

    .line 150
    .line 151
    cmp-long v18, v3, v18

    .line 152
    .line 153
    if-eqz v18, :cond_c

    .line 154
    .line 155
    :goto_5
    move-wide/from16 v18, v3

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_c
    sget-wide v3, Lk1b;->c:J

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_6
    iget-object v3, v2, Lj1b;->m:Lqmb;

    .line 162
    .line 163
    if-nez v3, :cond_d

    .line 164
    .line 165
    sget-object v3, Lqmb;->b:Lqmb;

    .line 166
    .line 167
    :cond_d
    move-object/from16 v20, v3

    .line 168
    .line 169
    iget-object v3, v2, Lj1b;->n:Lhla;

    .line 170
    .line 171
    if-nez v3, :cond_e

    .line 172
    .line 173
    sget-object v3, Lhla;->d:Lhla;

    .line 174
    .line 175
    :cond_e
    move-object/from16 v21, v3

    .line 176
    .line 177
    iget-object v3, v2, Lj1b;->o:Lrh8;

    .line 178
    .line 179
    iget-object v2, v2, Lj1b;->p:Lhf3;

    .line 180
    .line 181
    if-nez v2, :cond_f

    .line 182
    .line 183
    sget-object v2, Lgz3;->a:Lgz3;

    .line 184
    .line 185
    :cond_f
    move-object/from16 v23, v2

    .line 186
    .line 187
    new-instance v4, Lj1b;

    .line 188
    .line 189
    move-object/from16 v22, v3

    .line 190
    .line 191
    invoke-direct/range {v4 .. v23}, Lj1b;-><init>(Lqob;JLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;Lrh8;Lhf3;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lxpb;->b:Ly48;

    .line 195
    .line 196
    sget v3, Lz48;->b:I

    .line 197
    .line 198
    new-instance v5, Ly48;

    .line 199
    .line 200
    iget v3, v2, Ly48;->a:I

    .line 201
    .line 202
    const/4 v6, 0x5

    .line 203
    if-nez v3, :cond_10

    .line 204
    .line 205
    move v3, v6

    .line 206
    :cond_10
    iget v7, v2, Ly48;->b:I

    .line 207
    .line 208
    const/4 v8, 0x3

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x1

    .line 211
    if-ne v7, v8, :cond_13

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_12

    .line 218
    .line 219
    if-ne v7, v10, :cond_11

    .line 220
    .line 221
    :goto_7
    move v7, v6

    .line 222
    goto :goto_8

    .line 223
    :cond_11
    invoke-static {}, Lka5;->a()V

    .line 224
    .line 225
    .line 226
    return-object v9

    .line 227
    :cond_12
    const/4 v6, 0x4

    .line 228
    goto :goto_7

    .line 229
    :cond_13
    if-nez v7, :cond_16

    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_15

    .line 236
    .line 237
    if-ne v6, v10, :cond_14

    .line 238
    .line 239
    const/4 v6, 0x2

    .line 240
    goto :goto_7

    .line 241
    :cond_14
    invoke-static {}, Lka5;->a()V

    .line 242
    .line 243
    .line 244
    return-object v9

    .line 245
    :cond_15
    move v7, v10

    .line 246
    :cond_16
    :goto_8
    iget-wide v8, v2, Ly48;->c:J

    .line 247
    .line 248
    and-long v24, v8, v24

    .line 249
    .line 250
    cmp-long v6, v24, v26

    .line 251
    .line 252
    if-nez v6, :cond_17

    .line 253
    .line 254
    sget-wide v8, Lz48;->a:J

    .line 255
    .line 256
    :cond_17
    iget-object v6, v2, Ly48;->d:Lsob;

    .line 257
    .line 258
    if-nez v6, :cond_18

    .line 259
    .line 260
    sget-object v6, Lsob;->c:Lsob;

    .line 261
    .line 262
    :cond_18
    iget-object v11, v2, Ly48;->e:Ldh8;

    .line 263
    .line 264
    iget-object v12, v2, Ly48;->f:Lye6;

    .line 265
    .line 266
    iget v13, v2, Ly48;->g:I

    .line 267
    .line 268
    if-nez v13, :cond_19

    .line 269
    .line 270
    sget v13, Lte6;->b:I

    .line 271
    .line 272
    :cond_19
    iget v14, v2, Ly48;->h:I

    .line 273
    .line 274
    if-nez v14, :cond_1a

    .line 275
    .line 276
    move v14, v10

    .line 277
    :cond_1a
    iget-object v2, v2, Ly48;->i:Lnpb;

    .line 278
    .line 279
    if-nez v2, :cond_1b

    .line 280
    .line 281
    sget-object v2, Lnpb;->c:Lnpb;

    .line 282
    .line 283
    :cond_1b
    move-object v15, v2

    .line 284
    move-object v10, v6

    .line 285
    move v6, v3

    .line 286
    invoke-direct/range {v5 .. v15}, Ly48;-><init>(IIJLsob;Ldh8;Lye6;IILnpb;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Lxpb;->c:Lwh8;

    .line 290
    .line 291
    invoke-direct {v1, v4, v5, v0}, Lxpb;-><init>(Lj1b;Ly48;Lwh8;)V

    .line 292
    .line 293
    .line 294
    return-object v1
.end method

.method public static final j(IIII)J
    .locals 0

    .line 1
    and-int/lit16 p3, p3, 0xff

    .line 2
    .line 3
    shl-int/lit8 p3, p3, 0x18

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    shl-int/lit8 p0, p0, 0x10

    .line 8
    .line 9
    or-int/2addr p3, p0

    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    or-int/2addr p3, p1

    .line 15
    and-int/lit16 p2, p2, 0xff

    .line 16
    .line 17
    or-int/2addr p3, p2

    .line 18
    invoke-static {p3}, Llv2;->i(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public static j0(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final k(J)J
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shl-long/2addr p0, v0

    .line 4
    sget v0, Lls1;->o:I

    .line 5
    .line 6
    return-wide p0
.end method

.method public static final k0([Ljava/lang/Object;IILs2;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static l(FFFFI)J
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    sget-object p4, Lkt1;->e:Lwu9;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3, p4}, Llv2;->g(FFFFLht1;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final l0(J)I
    .locals 1

    .line 1
    sget-object v0, Lkt1;->a:[F

    .line 2
    .line 3
    sget-object v0, Lkt1;->e:Lwu9;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lls1;->a(JLht1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    ushr-long/2addr p0, v0

    .line 12
    long-to-int p0, p0

    .line 13
    return p0
.end method

.method public static synthetic m(III)J
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Llv2;->j(IIII)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static final m0(Lxc2;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Le93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Le93;

    .line 6
    .line 7
    invoke-virtual {p0}, Le93;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Llv2;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    new-instance v2, Lar9;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :goto_0
    invoke-static {v1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Llv2;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    return-object v1
.end method

.method public static n()Ld23;
    .locals 2

    .line 1
    new-instance v0, Ld23;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Ld23;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final n0(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7ff

    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    long-to-double p0, p0

    .line 13
    add-double/2addr v0, p0

    .line 14
    return-wide v0
.end method

.method public static final o(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr v0, p0

    .line 21
    return-wide v0
.end method

.method public static final o0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lxa5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lxa5;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lxa5;->a:Lwa5;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method public static final p(Lxo5;Ljava/lang/String;)Laz9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxo5;->a:Lkp5;

    .line 8
    .line 9
    new-instance v0, Laz9;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Laz9;-><init>(Ljava/lang/String;Lkp5;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final p0(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static final q(FFFFLht1;)J
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Lht1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    add-float/2addr v0, v4

    .line 19
    float-to-int v0, v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    mul-float v5, p0, v1

    .line 23
    .line 24
    add-float/2addr v5, v4

    .line 25
    float-to-int v5, v5

    .line 26
    shl-int/2addr v5, v3

    .line 27
    or-int/2addr v0, v5

    .line 28
    mul-float v3, p1, v1

    .line 29
    .line 30
    add-float/2addr v3, v4

    .line 31
    float-to-int v3, v3

    .line 32
    shl-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    or-int/2addr v0, v3

    .line 35
    mul-float v1, v1, p2

    .line 36
    .line 37
    add-float/2addr v1, v4

    .line 38
    float-to-int v1, v1

    .line 39
    or-int/2addr v0, v1

    .line 40
    int-to-long v0, v0

    .line 41
    shl-long/2addr v0, v2

    .line 42
    sget v2, Lls1;->o:I

    .line 43
    .line 44
    return-wide v0

    .line 45
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    ushr-int/lit8 v5, v1, 0x1f

    .line 50
    .line 51
    ushr-int/lit8 v6, v1, 0x17

    .line 52
    .line 53
    const/16 v7, 0xff

    .line 54
    .line 55
    and-int/2addr v6, v7

    .line 56
    const v8, 0x7fffff

    .line 57
    .line 58
    .line 59
    and-int v9, v1, v8

    .line 60
    .line 61
    const/high16 v10, 0x800000

    .line 62
    .line 63
    const/16 v11, -0xa

    .line 64
    .line 65
    const/16 v12, 0x31

    .line 66
    .line 67
    const/16 v13, 0x200

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const/16 v15, 0x1f

    .line 71
    .line 72
    if-ne v6, v7, :cond_2

    .line 73
    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    move v1, v13

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v1, v14

    .line 79
    :goto_0
    move v6, v15

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    add-int/lit8 v6, v6, -0x70

    .line 82
    .line 83
    if-lt v6, v15, :cond_3

    .line 84
    .line 85
    move v6, v12

    .line 86
    move v1, v14

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-gtz v6, :cond_6

    .line 89
    .line 90
    if-lt v6, v11, :cond_5

    .line 91
    .line 92
    or-int/2addr v9, v10

    .line 93
    rsub-int/lit8 v1, v6, 0x1

    .line 94
    .line 95
    shr-int/2addr v9, v1

    .line 96
    and-int/lit16 v1, v9, 0x1000

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    add-int/lit16 v9, v9, 0x2000

    .line 101
    .line 102
    :cond_4
    shr-int/lit8 v1, v9, 0xd

    .line 103
    .line 104
    move v6, v14

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move v1, v14

    .line 107
    move v6, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    shr-int/lit8 v9, v9, 0xd

    .line 110
    .line 111
    and-int/lit16 v1, v1, 0x1000

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    shl-int/lit8 v6, v6, 0xa

    .line 116
    .line 117
    or-int/2addr v6, v9

    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    shl-int/lit8 v5, v5, 0xf

    .line 121
    .line 122
    or-int/2addr v6, v5

    .line 123
    int-to-short v1, v6

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move v1, v9

    .line 126
    :goto_1
    shl-int/lit8 v5, v5, 0xf

    .line 127
    .line 128
    shl-int/lit8 v6, v6, 0xa

    .line 129
    .line 130
    or-int/2addr v5, v6

    .line 131
    or-int/2addr v5, v1

    .line 132
    int-to-short v1, v5

    .line 133
    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    ushr-int/lit8 v6, v5, 0x1f

    .line 138
    .line 139
    ushr-int/lit8 v9, v5, 0x17

    .line 140
    .line 141
    and-int/2addr v9, v7

    .line 142
    and-int v16, v5, v8

    .line 143
    .line 144
    if-ne v9, v7, :cond_9

    .line 145
    .line 146
    if-eqz v16, :cond_8

    .line 147
    .line 148
    move v5, v13

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move v5, v14

    .line 151
    :goto_3
    move v9, v15

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    add-int/lit8 v9, v9, -0x70

    .line 154
    .line 155
    if-lt v9, v15, :cond_a

    .line 156
    .line 157
    move v9, v12

    .line 158
    move v5, v14

    .line 159
    goto :goto_4

    .line 160
    :cond_a
    if-gtz v9, :cond_d

    .line 161
    .line 162
    if-lt v9, v11, :cond_c

    .line 163
    .line 164
    or-int v16, v16, v10

    .line 165
    .line 166
    rsub-int/lit8 v5, v9, 0x1

    .line 167
    .line 168
    shr-int v5, v16, v5

    .line 169
    .line 170
    and-int/lit16 v9, v5, 0x1000

    .line 171
    .line 172
    if-eqz v9, :cond_b

    .line 173
    .line 174
    add-int/lit16 v5, v5, 0x2000

    .line 175
    .line 176
    :cond_b
    shr-int/lit8 v5, v5, 0xd

    .line 177
    .line 178
    move v9, v14

    .line 179
    goto :goto_4

    .line 180
    :cond_c
    move v5, v14

    .line 181
    move v9, v5

    .line 182
    goto :goto_4

    .line 183
    :cond_d
    shr-int/lit8 v16, v16, 0xd

    .line 184
    .line 185
    and-int/lit16 v5, v5, 0x1000

    .line 186
    .line 187
    if-eqz v5, :cond_e

    .line 188
    .line 189
    shl-int/lit8 v9, v9, 0xa

    .line 190
    .line 191
    or-int v9, v9, v16

    .line 192
    .line 193
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    shl-int/lit8 v6, v6, 0xf

    .line 196
    .line 197
    or-int/2addr v9, v6

    .line 198
    int-to-short v5, v9

    .line 199
    goto :goto_5

    .line 200
    :cond_e
    move/from16 v5, v16

    .line 201
    .line 202
    :goto_4
    shl-int/lit8 v6, v6, 0xf

    .line 203
    .line 204
    shl-int/lit8 v9, v9, 0xa

    .line 205
    .line 206
    or-int/2addr v6, v9

    .line 207
    or-int/2addr v6, v5

    .line 208
    int-to-short v5, v6

    .line 209
    :goto_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    ushr-int/lit8 v9, v6, 0x1f

    .line 214
    .line 215
    move/from16 v16, v2

    .line 216
    .line 217
    ushr-int/lit8 v2, v6, 0x17

    .line 218
    .line 219
    and-int/2addr v2, v7

    .line 220
    and-int/2addr v8, v6

    .line 221
    if-ne v2, v7, :cond_10

    .line 222
    .line 223
    if-nez v8, :cond_f

    .line 224
    .line 225
    move v13, v14

    .line 226
    :cond_f
    move v14, v13

    .line 227
    move v12, v15

    .line 228
    goto :goto_6

    .line 229
    :cond_10
    add-int/lit8 v2, v2, -0x70

    .line 230
    .line 231
    if-ge v2, v15, :cond_15

    .line 232
    .line 233
    if-gtz v2, :cond_13

    .line 234
    .line 235
    if-lt v2, v11, :cond_12

    .line 236
    .line 237
    or-int/2addr v8, v10

    .line 238
    rsub-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    shr-int/2addr v8, v2

    .line 241
    and-int/lit16 v2, v8, 0x1000

    .line 242
    .line 243
    if-eqz v2, :cond_11

    .line 244
    .line 245
    add-int/lit16 v8, v8, 0x2000

    .line 246
    .line 247
    :cond_11
    shr-int/lit8 v8, v8, 0xd

    .line 248
    .line 249
    move v12, v14

    .line 250
    move v14, v8

    .line 251
    goto :goto_6

    .line 252
    :cond_12
    move v12, v14

    .line 253
    goto :goto_6

    .line 254
    :cond_13
    shr-int/lit8 v14, v8, 0xd

    .line 255
    .line 256
    and-int/lit16 v6, v6, 0x1000

    .line 257
    .line 258
    if-eqz v6, :cond_14

    .line 259
    .line 260
    shl-int/lit8 v2, v2, 0xa

    .line 261
    .line 262
    or-int/2addr v2, v14

    .line 263
    add-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    shl-int/lit8 v9, v9, 0xf

    .line 266
    .line 267
    or-int/2addr v2, v9

    .line 268
    int-to-short v2, v2

    .line 269
    goto :goto_7

    .line 270
    :cond_14
    move v12, v2

    .line 271
    :cond_15
    :goto_6
    shl-int/lit8 v9, v9, 0xf

    .line 272
    .line 273
    shl-int/lit8 v12, v12, 0xa

    .line 274
    .line 275
    or-int/2addr v9, v12

    .line 276
    or-int/2addr v9, v14

    .line 277
    int-to-short v2, v9

    .line 278
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const v6, 0x447fc000    # 1023.0f

    .line 290
    .line 291
    .line 292
    mul-float/2addr v0, v6

    .line 293
    add-float/2addr v0, v4

    .line 294
    float-to-int v0, v0

    .line 295
    move-object/from16 v4, p4

    .line 296
    .line 297
    iget v4, v4, Lht1;->c:I

    .line 298
    .line 299
    int-to-long v6, v1

    .line 300
    const-wide/32 v8, 0xffff

    .line 301
    .line 302
    .line 303
    and-long/2addr v6, v8

    .line 304
    const/16 v1, 0x30

    .line 305
    .line 306
    shl-long/2addr v6, v1

    .line 307
    int-to-long v10, v5

    .line 308
    and-long/2addr v10, v8

    .line 309
    shl-long v10, v10, v16

    .line 310
    .line 311
    or-long/2addr v6, v10

    .line 312
    int-to-long v1, v2

    .line 313
    and-long/2addr v1, v8

    .line 314
    shl-long/2addr v1, v3

    .line 315
    or-long/2addr v6, v1

    .line 316
    int-to-long v0, v0

    .line 317
    const-wide/16 v2, 0x3ff

    .line 318
    .line 319
    and-long/2addr v0, v2

    .line 320
    const/4 v2, 0x6

    .line 321
    shl-long/2addr v0, v2

    .line 322
    or-long/2addr v6, v0

    .line 323
    int-to-long v0, v4

    .line 324
    const-wide/16 v2, 0x3f

    .line 325
    .line 326
    and-long/2addr v0, v2

    .line 327
    or-long/2addr v6, v0

    .line 328
    sget v0, Lls1;->o:I

    .line 329
    .line 330
    return-wide v6
.end method

.method public static q0(Landroid/os/Parcel;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Lf1a;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    add-int/2addr v2, v4

    .line 51
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "Size read is invalid start="

    .line 55
    .line 56
    const-string v4, " end="

    .line 57
    .line 58
    invoke-static {v3, v1, v2, v4, v5}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1, p0}, Lf1a;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    new-instance v1, Lf1a;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "Expected object header. Got 0x"

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v1, v0, p0}, Lf1a;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public static r(D)I
    .locals 17

    .line 1
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 2
    .line 3
    add-double v0, p0, v0

    .line 4
    .line 5
    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 9
    .line 10
    cmpl-double v2, p0, v2

    .line 11
    .line 12
    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    mul-double v5, v0, v0

    .line 20
    .line 21
    mul-double/2addr v5, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    div-double v5, p0, v3

    .line 24
    .line 25
    :goto_0
    mul-double v7, v0, v0

    .line 26
    .line 27
    mul-double/2addr v7, v0

    .line 28
    const-wide v0, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmpl-double v0, v7, v0

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    :goto_1
    move-wide v0, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    div-double v7, p0, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    sget-object v2, Llv2;->d:[F

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aget v4, v2, v3

    .line 46
    .line 47
    float-to-double v9, v4

    .line 48
    mul-double/2addr v0, v9

    .line 49
    const/4 v4, 0x1

    .line 50
    aget v9, v2, v4

    .line 51
    .line 52
    float-to-double v9, v9

    .line 53
    mul-double/2addr v5, v9

    .line 54
    const/4 v9, 0x2

    .line 55
    aget v2, v2, v9

    .line 56
    .line 57
    float-to-double v10, v2

    .line 58
    mul-double/2addr v7, v10

    .line 59
    sget-object v2, Llv2;->f:[[D

    .line 60
    .line 61
    aget-object v10, v2, v3

    .line 62
    .line 63
    aget-wide v11, v10, v3

    .line 64
    .line 65
    mul-double/2addr v11, v0

    .line 66
    aget-wide v13, v10, v4

    .line 67
    .line 68
    mul-double/2addr v13, v5

    .line 69
    add-double/2addr v13, v11

    .line 70
    aget-wide v11, v10, v9

    .line 71
    .line 72
    mul-double/2addr v11, v7

    .line 73
    add-double/2addr v11, v13

    .line 74
    aget-object v10, v2, v4

    .line 75
    .line 76
    aget-wide v13, v10, v3

    .line 77
    .line 78
    mul-double/2addr v13, v0

    .line 79
    aget-wide v15, v10, v4

    .line 80
    .line 81
    mul-double/2addr v15, v5

    .line 82
    add-double/2addr v15, v13

    .line 83
    aget-wide v13, v10, v9

    .line 84
    .line 85
    mul-double/2addr v13, v7

    .line 86
    add-double/2addr v13, v15

    .line 87
    aget-object v2, v2, v9

    .line 88
    .line 89
    aget-wide v15, v2, v3

    .line 90
    .line 91
    mul-double/2addr v15, v0

    .line 92
    aget-wide v0, v2, v4

    .line 93
    .line 94
    mul-double/2addr v0, v5

    .line 95
    add-double/2addr v0, v15

    .line 96
    aget-wide v3, v2, v9

    .line 97
    .line 98
    mul-double/2addr v3, v7

    .line 99
    add-double/2addr v3, v0

    .line 100
    invoke-static {v11, v12}, Llv2;->L(D)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v13, v14}, Llv2;->L(D)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v3, v4}, Llv2;->L(D)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    and-int/lit16 v0, v0, 0xff

    .line 113
    .line 114
    shl-int/lit8 v0, v0, 0x10

    .line 115
    .line 116
    const/high16 v3, -0x1000000

    .line 117
    .line 118
    or-int/2addr v0, v3

    .line 119
    and-int/lit16 v1, v1, 0xff

    .line 120
    .line 121
    shl-int/lit8 v1, v1, 0x8

    .line 122
    .line 123
    or-int/2addr v0, v1

    .line 124
    and-int/lit16 v2, v2, 0xff

    .line 125
    .line 126
    or-int/2addr v0, v2

    .line 127
    return v0
.end method

.method public static final r0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x4000

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/16 v0, 0x2000

    .line 38
    .line 39
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-double v1, v1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    double-to-float v1, v1

    .line 56
    float-to-int v1, v1

    .line 57
    shl-int/lit8 v1, v1, 0xd

    .line 58
    .line 59
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    move v3, v2

    .line 68
    move v4, v3

    .line 69
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v3, v5, :cond_4

    .line 74
    .line 75
    rsub-int v5, v4, 0x2000

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    sub-int/2addr v6, v3

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-int v6, v3, v5

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->array()[C

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3, v6, v7, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 96
    .line 97
    .line 98
    add-int/2addr v5, v4

    .line 99
    invoke-virtual {v0, v5}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x1

    .line 107
    if-ne v6, v3, :cond_1

    .line 108
    .line 109
    move v3, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v3, v2

    .line 112
    :goto_1
    invoke-virtual {p2, v0, v1, v3}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {p0, v3, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eq v3, v5, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->get()C

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v0, v2, v3}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move v4, v2

    .line 152
    :goto_2
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 156
    .line 157
    .line 158
    move v3, v6

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const-string p0, "Check failed."

    .line 161
    .line 162
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public static final varargs s([Ll48;)Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Ll48;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v3, Ll48;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    .line 148
    .line 149
    if-eqz v6, :cond_9

    .line 150
    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    .line 170
    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_b
    instance-of v6, v3, [Z

    .line 181
    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    check-cast v3, [Z

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_c
    instance-of v6, v3, [B

    .line 192
    .line 193
    if-eqz v6, :cond_d

    .line 194
    .line 195
    check-cast v3, [B

    .line 196
    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_d
    instance-of v6, v3, [C

    .line 203
    .line 204
    if-eqz v6, :cond_e

    .line 205
    .line 206
    check-cast v3, [C

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_e
    instance-of v6, v3, [D

    .line 214
    .line 215
    if-eqz v6, :cond_f

    .line 216
    .line 217
    check-cast v3, [D

    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_f
    instance-of v6, v3, [F

    .line 225
    .line 226
    if-eqz v6, :cond_10

    .line 227
    .line 228
    check-cast v3, [F

    .line 229
    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_10
    instance-of v6, v3, [I

    .line 236
    .line 237
    if-eqz v6, :cond_11

    .line 238
    .line 239
    check-cast v3, [I

    .line 240
    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_11
    instance-of v6, v3, [J

    .line 247
    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    check-cast v3, [J

    .line 251
    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_12
    instance-of v6, v3, [S

    .line 258
    .line 259
    if-eqz v6, :cond_13

    .line 260
    .line 261
    check-cast v3, [S

    .line 262
    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    const-string v7, "\""

    .line 271
    .line 272
    const-string v8, " for key \""

    .line 273
    .line 274
    if-eqz v6, :cond_18

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-class v9, Landroid/os/Parcelable;

    .line 288
    .line 289
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_14

    .line 294
    .line 295
    check-cast v3, [Landroid/os/Parcelable;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_14
    const-class v9, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_15

    .line 308
    .line 309
    check-cast v3, [Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    .line 316
    .line 317
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_16

    .line 322
    .line 323
    check-cast v3, [Ljava/lang/CharSequence;

    .line 324
    .line 325
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_16
    const-class v9, Ljava/io/Serializable;

    .line 330
    .line 331
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_17

    .line 336
    .line 337
    check-cast v3, Ljava/io/Serializable;

    .line 338
    .line 339
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v0, "Illegal value array type "

    .line 348
    .line 349
    invoke-static {v0, p0, v8, v4, v7}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v5

    .line 357
    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    .line 358
    .line 359
    if-eqz v6, :cond_19

    .line 360
    .line 361
    check-cast v3, Ljava/io/Serializable;

    .line 362
    .line 363
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    .line 368
    .line 369
    if-eqz v6, :cond_1a

    .line 370
    .line 371
    check-cast v3, Landroid/os/IBinder;

    .line 372
    .line 373
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    .line 378
    .line 379
    if-eqz v6, :cond_1b

    .line 380
    .line 381
    check-cast v3, Landroid/util/Size;

    .line 382
    .line 383
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    .line 388
    .line 389
    if-eqz v6, :cond_1c

    .line 390
    .line 391
    check-cast v3, Landroid/util/SizeF;

    .line 392
    .line 393
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 394
    .line 395
    .line 396
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    const-string v0, "Illegal value type "

    .line 409
    .line 410
    invoke-static {v0, p0, v8, v4, v7}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v5

    .line 418
    :cond_1d
    return-object v0
.end method

.method public static s0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Llv2;->f0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lf1a;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x13

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Expected size "

    .line 52
    .line 53
    const-string v4, " got "

    .line 54
    .line 55
    invoke-static {p2, p1, v3, v4, v2}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string p1, " (0x"

    .line 59
    .line 60
    const-string p2, ")"

    .line 61
    .line 62
    invoke-static {v2, p1, v1, p2}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1, p0}, Lf1a;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static t(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final t0(Ljava/lang/Object;Ljava/lang/Object;)Lijd;
    .locals 1

    .line 1
    check-cast p0, Lijd;

    .line 2
    .line 3
    check-cast p1, Lijd;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lijd;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lijd;->b()Lijd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lijd;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lijd;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method

.method public static u(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "Argument must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static u0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lf1a;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x13

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v3, "Expected size "

    .line 48
    .line 49
    const-string v4, " got "

    .line 50
    .line 51
    invoke-static {p2, p1, v3, v4, v2}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string p1, " (0x"

    .line 55
    .line 56
    const-string p2, ")"

    .line 57
    .line 58
    invoke-static {v2, p1, v1, p2}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1, p0}, Lf1a;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljs;->t(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static w(Lip0;Lik1;Lyi9;I)Lip0;
    .locals 3

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p3, Loc2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p3, p0, p1, v0}, Loc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lua6;->c:Lua6;

    .line 16
    .line 17
    invoke-static {v1, p3}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget-object v1, p0, Lip0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lln5;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    new-instance v2, Lnad;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, p2, v0}, Lnad;-><init>(Lip0;Lpv2;Lxn5;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lip0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    check-cast v2, Lq5c;

    .line 37
    .line 38
    :goto_0
    new-instance p0, Lip0;

    .line 39
    .line 40
    invoke-direct {p0, v1, v2, p3}, Lip0;-><init>(Lln5;Lq5c;Lt46;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public static final x(JJ)J
    .locals 9

    .line 1
    invoke-static {p2, p3}, Lls1;->e(J)Lht1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lls1;->a(JLht1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p2, p3}, Lls1;->c(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Lls1;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float v3, v0, v2

    .line 21
    .line 22
    add-float/2addr v3, v1

    .line 23
    invoke-static {p0, p1}, Lls1;->g(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {p2, p3}, Lls1;->g(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v7, v3, v6

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-float/2addr v4, v1

    .line 39
    mul-float/2addr v5, v0

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v5, v3

    .line 43
    :goto_0
    invoke-static {p0, p1}, Lls1;->f(J)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p2, p3}, Lls1;->f(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    mul-float/2addr v4, v1

    .line 56
    mul-float/2addr v8, v0

    .line 57
    mul-float/2addr v8, v2

    .line 58
    add-float/2addr v8, v4

    .line 59
    div-float/2addr v8, v3

    .line 60
    :goto_1
    invoke-static {p0, p1}, Lls1;->d(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3}, Lls1;->d(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    mul-float/2addr p0, v1

    .line 71
    mul-float/2addr p1, v0

    .line 72
    mul-float/2addr p1, v2

    .line 73
    add-float/2addr p1, p0

    .line 74
    div-float v6, p1, v3

    .line 75
    .line 76
    :cond_2
    invoke-static {p2, p3}, Lls1;->e(J)Lht1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v5, v8, v6, v3, p0}, Llv2;->q(FFFFLht1;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0
.end method

.method public static final y(II)V
    .locals 3

    .line 1
    if-gt p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, ") is greater than size ("

    .line 5
    .line 6
    const-string v1, ")."

    .line 7
    .line 8
    const-string v2, "toIndex ("

    .line 9
    .line 10
    invoke-static {p0, p1, v2, v0, v1}, Ldh2;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lka5;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final z(Lip0;La00;)Lip0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, La00;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lip0;

    .line 15
    .line 16
    iget-object v1, p0, Lip0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lln5;

    .line 19
    .line 20
    iget-object v2, p0, Lip0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lq5c;

    .line 23
    .line 24
    new-instance v3, Llz;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, p0, p1, v4}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lua6;->c:Lua6;

    .line 31
    .line 32
    invoke-static {p0, v3}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, v2, p0}, Lip0;-><init>(Lln5;Lq5c;Lt46;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
