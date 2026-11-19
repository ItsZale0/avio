.class public final Ly4e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final H:Ly4e;


# instance fields
.field public transient a:Lf2e;

.field public transient b:Lh3e;

.field public transient c:Ld4e;

.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly4e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v3, v2}, Ly4e;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ly4e;->H:Ly4e;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly4e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Ly4e;->e:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p1, p0, Ly4e;->f:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(I[Ljava/lang/Object;Lem2;)Ly4e;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ly4e;->H:Ly4e;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v0, v5, :cond_1

    .line 16
    .line 17
    aget-object v0, v1, v4

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    aget-object v0, v1, v5

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ly4e;

    .line 28
    .line 29
    invoke-direct {v0, v5, v3, v1}, Ly4e;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    array-length v6, v1

    .line 34
    shr-int/2addr v6, v5

    .line 35
    invoke-static {v0, v6}, Lig2;->i0(II)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const v8, 0x2ccccccc

    .line 44
    .line 45
    .line 46
    if-ge v7, v8, :cond_2

    .line 47
    .line 48
    add-int/lit8 v8, v7, -0x1

    .line 49
    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    shl-int/2addr v8, v5

    .line 55
    :goto_0
    int-to-double v9, v8

    .line 56
    const-wide v11, 0x3fe6666666666666L    # 0.7

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double/2addr v9, v11

    .line 62
    int-to-double v11, v7

    .line 63
    cmpg-double v9, v9, v11

    .line 64
    .line 65
    if-gez v9, :cond_3

    .line 66
    .line 67
    shl-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-ge v7, v8, :cond_18

    .line 73
    .line 74
    :cond_3
    if-ne v0, v5, :cond_4

    .line 75
    .line 76
    aget-object v7, v1, v4

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    aget-object v7, v1, v5

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move/from16 v16, v4

    .line 87
    .line 88
    move/from16 v17, v5

    .line 89
    .line 90
    :goto_1
    move/from16 v18, v6

    .line 91
    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :cond_4
    add-int/lit8 v7, v8, -0x1

    .line 95
    .line 96
    const/16 v9, 0x80

    .line 97
    .line 98
    const/4 v10, 0x3

    .line 99
    const/4 v11, -0x1

    .line 100
    if-gt v8, v9, :cond_b

    .line 101
    .line 102
    new-array v8, v8, [B

    .line 103
    .line 104
    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 105
    .line 106
    .line 107
    move v9, v4

    .line 108
    move v11, v9

    .line 109
    :goto_2
    if-ge v9, v0, :cond_8

    .line 110
    .line 111
    shl-int/lit8 v12, v11, 0x1

    .line 112
    .line 113
    shl-int/lit8 v13, v9, 0x1

    .line 114
    .line 115
    aget-object v14, v1, v13

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    xor-int/2addr v13, v5

    .line 121
    aget-object v13, v1, v13

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-static {v15}, Lldf;->e(I)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    :goto_3
    and-int/2addr v15, v7

    .line 135
    move/from16 v16, v4

    .line 136
    .line 137
    aget-byte v4, v8, v15

    .line 138
    .line 139
    move/from16 v17, v5

    .line 140
    .line 141
    const/16 v5, 0xff

    .line 142
    .line 143
    and-int/2addr v4, v5

    .line 144
    if-ne v4, v5, :cond_6

    .line 145
    .line 146
    int-to-byte v4, v12

    .line 147
    aput-byte v4, v8, v15

    .line 148
    .line 149
    if-ge v11, v9, :cond_5

    .line 150
    .line 151
    aput-object v14, v1, v12

    .line 152
    .line 153
    xor-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    aput-object v13, v1, v12

    .line 156
    .line 157
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    aget-object v5, v1, v4

    .line 161
    .line 162
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    xor-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    new-instance v3, Luvd;

    .line 171
    .line 172
    aget-object v5, v1, v4

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, v14, v13, v5}, Luvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aput-object v13, v1, v4

    .line 181
    .line 182
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    move/from16 v4, v16

    .line 185
    .line 186
    move/from16 v5, v17

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 190
    .line 191
    move/from16 v4, v16

    .line 192
    .line 193
    move/from16 v5, v17

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move/from16 v16, v4

    .line 197
    .line 198
    move/from16 v17, v5

    .line 199
    .line 200
    if-ne v11, v0, :cond_9

    .line 201
    .line 202
    move/from16 v18, v6

    .line 203
    .line 204
    move-object v3, v8

    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_9
    new-array v4, v10, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v8, v4, v16

    .line 210
    .line 211
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    aput-object v5, v4, v17

    .line 216
    .line 217
    aput-object v3, v4, v6

    .line 218
    .line 219
    :cond_a
    move-object v3, v4

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_b
    move/from16 v16, v4

    .line 223
    .line 224
    move/from16 v17, v5

    .line 225
    .line 226
    const v4, 0x8000

    .line 227
    .line 228
    .line 229
    if-gt v8, v4, :cond_10

    .line 230
    .line 231
    new-array v4, v8, [S

    .line 232
    .line 233
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 234
    .line 235
    .line 236
    move/from16 v5, v16

    .line 237
    .line 238
    move v8, v5

    .line 239
    :goto_5
    if-ge v5, v0, :cond_f

    .line 240
    .line 241
    shl-int/lit8 v9, v8, 0x1

    .line 242
    .line 243
    shl-int/lit8 v11, v5, 0x1

    .line 244
    .line 245
    aget-object v12, v1, v11

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    xor-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    aget-object v11, v1, v11

    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    invoke-static {v13}, Lldf;->e(I)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    :goto_6
    and-int/2addr v13, v7

    .line 266
    aget-short v14, v4, v13

    .line 267
    .line 268
    int-to-char v14, v14

    .line 269
    const v15, 0xffff

    .line 270
    .line 271
    .line 272
    if-ne v14, v15, :cond_d

    .line 273
    .line 274
    int-to-short v14, v9

    .line 275
    aput-short v14, v4, v13

    .line 276
    .line 277
    if-ge v8, v5, :cond_c

    .line 278
    .line 279
    aput-object v12, v1, v9

    .line 280
    .line 281
    xor-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    aput-object v11, v1, v9

    .line 284
    .line 285
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_d
    aget-object v15, v1, v14

    .line 289
    .line 290
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    if-eqz v15, :cond_e

    .line 295
    .line 296
    xor-int/lit8 v14, v14, 0x1

    .line 297
    .line 298
    new-instance v3, Luvd;

    .line 299
    .line 300
    aget-object v9, v1, v14

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-direct {v3, v12, v11, v9}, Luvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    aput-object v11, v1, v14

    .line 309
    .line 310
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_f
    if-eq v8, v0, :cond_a

    .line 317
    .line 318
    new-array v5, v10, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v4, v5, v16

    .line 321
    .line 322
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    aput-object v4, v5, v17

    .line 327
    .line 328
    aput-object v3, v5, v6

    .line 329
    .line 330
    move-object v3, v5

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_10
    new-array v4, v8, [I

    .line 334
    .line 335
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    .line 336
    .line 337
    .line 338
    move/from16 v5, v16

    .line 339
    .line 340
    move v8, v5

    .line 341
    :goto_8
    if-ge v5, v0, :cond_14

    .line 342
    .line 343
    shl-int/lit8 v9, v8, 0x1

    .line 344
    .line 345
    shl-int/lit8 v12, v5, 0x1

    .line 346
    .line 347
    aget-object v13, v1, v12

    .line 348
    .line 349
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    xor-int/lit8 v12, v12, 0x1

    .line 353
    .line 354
    aget-object v12, v1, v12

    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    invoke-static {v14}, Lldf;->e(I)I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    :goto_9
    and-int/2addr v14, v7

    .line 368
    aget v15, v4, v14

    .line 369
    .line 370
    if-ne v15, v11, :cond_12

    .line 371
    .line 372
    aput v9, v4, v14

    .line 373
    .line 374
    if-ge v8, v5, :cond_11

    .line 375
    .line 376
    aput-object v13, v1, v9

    .line 377
    .line 378
    xor-int/lit8 v9, v9, 0x1

    .line 379
    .line 380
    aput-object v12, v1, v9

    .line 381
    .line 382
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    move/from16 v18, v6

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_12
    move/from16 v18, v6

    .line 388
    .line 389
    aget-object v6, v1, v15

    .line 390
    .line 391
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_13

    .line 396
    .line 397
    xor-int/lit8 v15, v15, 0x1

    .line 398
    .line 399
    new-instance v3, Luvd;

    .line 400
    .line 401
    aget-object v6, v1, v15

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-direct {v3, v13, v12, v6}, Luvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    aput-object v12, v1, v15

    .line 410
    .line 411
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 412
    .line 413
    move/from16 v6, v18

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 417
    .line 418
    move/from16 v6, v18

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_14
    move/from16 v18, v6

    .line 422
    .line 423
    if-ne v8, v0, :cond_15

    .line 424
    .line 425
    move-object v3, v4

    .line 426
    goto :goto_b

    .line 427
    :cond_15
    new-array v5, v10, [Ljava/lang/Object;

    .line 428
    .line 429
    aput-object v4, v5, v16

    .line 430
    .line 431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    aput-object v4, v5, v17

    .line 436
    .line 437
    aput-object v3, v5, v18

    .line 438
    .line 439
    move-object v3, v5

    .line 440
    :goto_b
    instance-of v4, v3, [Ljava/lang/Object;

    .line 441
    .line 442
    if-eqz v4, :cond_17

    .line 443
    .line 444
    check-cast v3, [Ljava/lang/Object;

    .line 445
    .line 446
    aget-object v0, v3, v18

    .line 447
    .line 448
    check-cast v0, Luvd;

    .line 449
    .line 450
    if-eqz v2, :cond_16

    .line 451
    .line 452
    iput-object v0, v2, Lem2;->d:Ljava/lang/Object;

    .line 453
    .line 454
    aget-object v0, v3, v16

    .line 455
    .line 456
    aget-object v2, v3, v17

    .line 457
    .line 458
    check-cast v2, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    shl-int/lit8 v3, v2, 0x1

    .line 465
    .line 466
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    move-object v3, v0

    .line 471
    move v0, v2

    .line 472
    goto :goto_c

    .line 473
    :cond_16
    invoke-virtual {v0}, Luvd;->a()Ljava/lang/IllegalArgumentException;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    throw v0

    .line 478
    :cond_17
    :goto_c
    new-instance v2, Ly4e;

    .line 479
    .line 480
    invoke-direct {v2, v0, v3, v1}, Ly4e;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    return-object v2

    .line 484
    :cond_18
    const-string v0, "collection too large"

    .line 485
    .line 486
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-object v3
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly4e;->c:Ld4e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ld4e;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget v2, p0, Ly4e;->f:I

    .line 9
    .line 10
    iget-object v3, p0, Ly4e;->e:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Ld4e;-><init>(II[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly4e;->c:Ld4e;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lgud;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Ly4e;->a:Lf2e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf2e;

    .line 6
    .line 7
    iget-object v1, p0, Ly4e;->e:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, p0, Ly4e;->f:I

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lf2e;-><init>(Ly4e;[Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly4e;->a:Lf2e;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p0}, Ly4e;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Ly4e;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Ly4e;->f:I

    .line 8
    .line 9
    if-ne v3, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    aget-object p0, v2, p0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_5

    .line 22
    .line 23
    aget-object p0, v2, v1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ly4e;->d:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    instance-of v3, p0, [B

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    check-cast v3, [B

    .line 41
    .line 42
    array-length p0, v3

    .line 43
    add-int/lit8 v5, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Lldf;->e(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :goto_0
    and-int/2addr p0, v5

    .line 54
    aget-byte v4, v3, p0

    .line 55
    .line 56
    const/16 v6, 0xff

    .line 57
    .line 58
    and-int/2addr v4, v6

    .line 59
    if-eq v4, v6, :cond_5

    .line 60
    .line 61
    aget-object v6, v2, v4

    .line 62
    .line 63
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    xor-int/2addr v4, v1

    .line 70
    aget-object p0, v2, v4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v3, p0, [S

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    check-cast v3, [S

    .line 82
    .line 83
    array-length p0, v3

    .line 84
    add-int/lit8 v5, p0, -0x1

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Lldf;->e(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    :goto_1
    and-int/2addr p0, v5

    .line 95
    aget-short v4, v3, p0

    .line 96
    .line 97
    int-to-char v4, v4

    .line 98
    const v6, 0xffff

    .line 99
    .line 100
    .line 101
    if-eq v4, v6, :cond_5

    .line 102
    .line 103
    aget-object v6, v2, v4

    .line 104
    .line 105
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    xor-int/2addr v4, v1

    .line 112
    aget-object p0, v2, v4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    check-cast p0, [I

    .line 119
    .line 120
    array-length v3, p0

    .line 121
    add-int/2addr v3, v4

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v5}, Lldf;->e(I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    :goto_2
    and-int/2addr v5, v3

    .line 131
    aget v6, p0, v5

    .line 132
    .line 133
    if-ne v6, v4, :cond_6

    .line 134
    .line 135
    :cond_5
    move-object p0, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    aget-object v7, v2, v6

    .line 138
    .line 139
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    xor-int/2addr v6, v1

    .line 146
    aget-object p0, v2, v6

    .line 147
    .line 148
    :goto_3
    if-nez p0, :cond_7

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_7
    return-object p0

    .line 152
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto :goto_2
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly4e;->a:Lf2e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf2e;

    .line 6
    .line 7
    iget-object v1, p0, Ly4e;->e:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, p0, Ly4e;->f:I

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lf2e;-><init>(Ly4e;[Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly4e;->a:Lf2e;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v0

    .line 40
    :goto_1
    add-int/2addr v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly4e;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Ly4e;->b:Lh3e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ld4e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget v2, p0, Ly4e;->f:I

    .line 9
    .line 10
    iget-object v3, p0, Ly4e;->e:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Ld4e;-><init>(II[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lh3e;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lh3e;-><init>(Ly4e;Ld4e;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ly4e;->b:Lh3e;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Ly4e;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Ly4e;->f:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const/4 v2, 0x3

    .line 7
    shl-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-wide/32 v3, 0x40000000

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x7b

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ly4e;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lf2e;

    .line 31
    .line 32
    invoke-virtual {p0}, Lf2e;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x1

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string v0, ", "

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x3d

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 p0, 0x7d

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    const-string p0, "size cannot be negative but was: "

    .line 88
    .line 89
    invoke-static {p0, v0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Ly4e;->c:Ld4e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ld4e;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget v2, p0, Ly4e;->f:I

    .line 9
    .line 10
    iget-object v3, p0, Ly4e;->e:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Ld4e;-><init>(II[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly4e;->c:Ld4e;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
