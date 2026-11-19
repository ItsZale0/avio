.class public final Lu6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, "recoverEmail"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "resetPassword"

    .line 11
    .line 12
    invoke-static {v1, v0, v2, v3, v4}, Lwn7;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const-string v4, "signIn"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const-string v6, "verifyEmail"

    .line 20
    .line 21
    invoke-static {v2, v0, v4, v5, v6}, Lwn7;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v6, "verifyBeforeChangeEmail"

    .line 30
    .line 31
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v6, "revertSecondFactorAddition"

    .line 40
    .line 41
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v4, v0, Ljava/util/Collection;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :cond_0
    shl-int/2addr v2, v5

    .line 60
    new-array v6, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    shl-int/2addr v4, v5

    .line 72
    if-le v4, v2, :cond_1

    .line 73
    .line 74
    invoke-static {v2, v4}, Lt21;->T(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move v2, v3

    .line 87
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    add-int/lit8 v8, v2, 0x1

    .line 108
    .line 109
    array-length v9, v6

    .line 110
    shl-int/lit8 v10, v8, 0x1

    .line 111
    .line 112
    if-le v10, v9, :cond_2

    .line 113
    .line 114
    invoke-static {v9, v10}, Lt21;->T(II)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :cond_2
    if-eqz v7, :cond_4

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    shl-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    aput-object v7, v6, v2

    .line 129
    .line 130
    add-int/2addr v2, v5

    .line 131
    aput-object v4, v6, v2

    .line 132
    .line 133
    move v2, v8

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "null value in entry: "

    .line 140
    .line 141
    const-string v2, "=null"

    .line 142
    .line 143
    invoke-static {v1, v0, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "null key in entry: null="

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    if-eqz v2, :cond_6

    .line 166
    .line 167
    if-ne v2, v5, :cond_7

    .line 168
    .line 169
    aget-object v1, v6, v3

    .line 170
    .line 171
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    aget-object v1, v6, v5

    .line 175
    .line 176
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_6
    const/4 v0, 0x0

    .line 180
    goto/16 :goto_e

    .line 181
    .line 182
    :cond_7
    array-length v4, v6

    .line 183
    shr-int/2addr v4, v5

    .line 184
    invoke-static {v2, v4}, Liai;->c(II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const v7, 0x2ccccccc

    .line 192
    .line 193
    .line 194
    if-ge v4, v7, :cond_8

    .line 195
    .line 196
    add-int/lit8 v7, v4, -0x1

    .line 197
    .line 198
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    shl-int/2addr v7, v5

    .line 203
    :goto_1
    int-to-double v8, v7

    .line 204
    const-wide v10, 0x3fe6666666666666L    # 0.7

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    mul-double/2addr v8, v10

    .line 210
    int-to-double v10, v4

    .line 211
    cmpg-double v8, v8, v10

    .line 212
    .line 213
    if-gez v8, :cond_9

    .line 214
    .line 215
    shl-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    const/high16 v7, 0x40000000    # 2.0f

    .line 219
    .line 220
    if-ge v4, v7, :cond_1d

    .line 221
    .line 222
    :cond_9
    if-ne v2, v5, :cond_a

    .line 223
    .line 224
    aget-object v2, v6, v3

    .line 225
    .line 226
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    aget-object v2, v6, v5

    .line 230
    .line 231
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move/from16 v16, v1

    .line 235
    .line 236
    move/from16 v17, v3

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    goto/16 :goto_d

    .line 240
    .line 241
    :cond_a
    add-int/lit8 v4, v7, -0x1

    .line 242
    .line 243
    const/16 v8, 0x80

    .line 244
    .line 245
    const/4 v9, 0x3

    .line 246
    const/4 v10, -0x1

    .line 247
    if-gt v7, v8, :cond_10

    .line 248
    .line 249
    new-array v7, v7, [B

    .line 250
    .line 251
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 252
    .line 253
    .line 254
    move v8, v3

    .line 255
    move v10, v8

    .line 256
    const/4 v11, 0x0

    .line 257
    :goto_2
    if-ge v8, v2, :cond_e

    .line 258
    .line 259
    shl-int/lit8 v12, v10, 0x1

    .line 260
    .line 261
    shl-int/lit8 v13, v8, 0x1

    .line 262
    .line 263
    aget-object v14, v6, v13

    .line 264
    .line 265
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    xor-int/2addr v13, v5

    .line 269
    aget-object v13, v6, v13

    .line 270
    .line 271
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-static {v15}, Lqq;->b0(I)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    :goto_3
    and-int/2addr v15, v4

    .line 283
    aget-byte v0, v7, v15

    .line 284
    .line 285
    move/from16 v16, v1

    .line 286
    .line 287
    const/16 v1, 0xff

    .line 288
    .line 289
    and-int/2addr v0, v1

    .line 290
    if-ne v0, v1, :cond_c

    .line 291
    .line 292
    int-to-byte v0, v12

    .line 293
    aput-byte v0, v7, v15

    .line 294
    .line 295
    if-ge v10, v8, :cond_b

    .line 296
    .line 297
    aput-object v14, v6, v12

    .line 298
    .line 299
    xor-int/lit8 v12, v12, 0x1

    .line 300
    .line 301
    aput-object v13, v6, v12

    .line 302
    .line 303
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_c
    aget-object v1, v6, v0

    .line 307
    .line 308
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_d

    .line 313
    .line 314
    xor-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    new-instance v11, Ldld;

    .line 317
    .line 318
    aget-object v1, v6, v0

    .line 319
    .line 320
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-direct {v11, v14, v13, v1}, Ldld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    aput-object v13, v6, v0

    .line 327
    .line 328
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 329
    .line 330
    move/from16 v1, v16

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 334
    .line 335
    move/from16 v1, v16

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_e
    move/from16 v16, v1

    .line 339
    .line 340
    if-eq v10, v2, :cond_f

    .line 341
    .line 342
    new-array v0, v9, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v7, v0, v3

    .line 345
    .line 346
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    aput-object v1, v0, v5

    .line 351
    .line 352
    aput-object v11, v0, v16

    .line 353
    .line 354
    :goto_5
    move-object v7, v0

    .line 355
    :cond_f
    :goto_6
    move/from16 v17, v3

    .line 356
    .line 357
    goto/16 :goto_d

    .line 358
    .line 359
    :cond_10
    move/from16 v16, v1

    .line 360
    .line 361
    const v0, 0x8000

    .line 362
    .line 363
    .line 364
    if-gt v7, v0, :cond_16

    .line 365
    .line 366
    new-array v7, v7, [S

    .line 367
    .line 368
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([SS)V

    .line 369
    .line 370
    .line 371
    move v0, v3

    .line 372
    move v1, v0

    .line 373
    const/4 v8, 0x0

    .line 374
    :goto_7
    if-ge v0, v2, :cond_14

    .line 375
    .line 376
    shl-int/lit8 v10, v1, 0x1

    .line 377
    .line 378
    shl-int/lit8 v11, v0, 0x1

    .line 379
    .line 380
    aget-object v12, v6, v11

    .line 381
    .line 382
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    xor-int/2addr v11, v5

    .line 386
    aget-object v11, v6, v11

    .line 387
    .line 388
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    invoke-static {v13}, Lqq;->b0(I)I

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    :goto_8
    and-int/2addr v13, v4

    .line 400
    aget-short v14, v7, v13

    .line 401
    .line 402
    int-to-char v14, v14

    .line 403
    const v15, 0xffff

    .line 404
    .line 405
    .line 406
    if-ne v14, v15, :cond_12

    .line 407
    .line 408
    int-to-short v14, v10

    .line 409
    aput-short v14, v7, v13

    .line 410
    .line 411
    if-ge v1, v0, :cond_11

    .line 412
    .line 413
    aput-object v12, v6, v10

    .line 414
    .line 415
    xor-int/lit8 v10, v10, 0x1

    .line 416
    .line 417
    aput-object v11, v6, v10

    .line 418
    .line 419
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_12
    aget-object v15, v6, v14

    .line 423
    .line 424
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    if-eqz v15, :cond_13

    .line 429
    .line 430
    xor-int/lit8 v14, v14, 0x1

    .line 431
    .line 432
    new-instance v8, Ldld;

    .line 433
    .line 434
    aget-object v10, v6, v14

    .line 435
    .line 436
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-direct {v8, v12, v11, v10}, Ldld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    aput-object v11, v6, v14

    .line 443
    .line 444
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_14
    if-ne v1, v2, :cond_15

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_15
    new-array v0, v9, [Ljava/lang/Object;

    .line 454
    .line 455
    aput-object v7, v0, v3

    .line 456
    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    aput-object v1, v0, v5

    .line 462
    .line 463
    aput-object v8, v0, v16

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_16
    new-array v7, v7, [I

    .line 467
    .line 468
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([II)V

    .line 469
    .line 470
    .line 471
    move v0, v3

    .line 472
    move v1, v0

    .line 473
    const/4 v8, 0x0

    .line 474
    :goto_a
    if-ge v0, v2, :cond_1a

    .line 475
    .line 476
    shl-int/lit8 v11, v1, 0x1

    .line 477
    .line 478
    shl-int/lit8 v12, v0, 0x1

    .line 479
    .line 480
    aget-object v13, v6, v12

    .line 481
    .line 482
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    xor-int/2addr v12, v5

    .line 486
    aget-object v12, v6, v12

    .line 487
    .line 488
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    invoke-static {v14}, Lqq;->b0(I)I

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    :goto_b
    and-int/2addr v14, v4

    .line 500
    aget v15, v7, v14

    .line 501
    .line 502
    if-ne v15, v10, :cond_18

    .line 503
    .line 504
    aput v11, v7, v14

    .line 505
    .line 506
    if-ge v1, v0, :cond_17

    .line 507
    .line 508
    aput-object v13, v6, v11

    .line 509
    .line 510
    xor-int/lit8 v11, v11, 0x1

    .line 511
    .line 512
    aput-object v12, v6, v11

    .line 513
    .line 514
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 515
    .line 516
    move/from16 v17, v3

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_18
    move/from16 v17, v3

    .line 520
    .line 521
    aget-object v3, v6, v15

    .line 522
    .line 523
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_19

    .line 528
    .line 529
    xor-int/lit8 v15, v15, 0x1

    .line 530
    .line 531
    new-instance v8, Ldld;

    .line 532
    .line 533
    aget-object v3, v6, v15

    .line 534
    .line 535
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-direct {v8, v13, v12, v3}, Ldld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    aput-object v12, v6, v15

    .line 542
    .line 543
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 544
    .line 545
    move/from16 v3, v17

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_19
    add-int/lit8 v14, v14, 0x1

    .line 549
    .line 550
    move/from16 v3, v17

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_1a
    move/from16 v17, v3

    .line 554
    .line 555
    if-eq v1, v2, :cond_1b

    .line 556
    .line 557
    new-array v0, v9, [Ljava/lang/Object;

    .line 558
    .line 559
    aput-object v7, v0, v17

    .line 560
    .line 561
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    aput-object v1, v0, v5

    .line 566
    .line 567
    aput-object v8, v0, v16

    .line 568
    .line 569
    move-object v7, v0

    .line 570
    :cond_1b
    :goto_d
    nop

    .line 571
    instance-of v0, v7, [Ljava/lang/Object;

    .line 572
    .line 573
    if-eqz v0, :cond_6

    .line 574
    .line 575
    check-cast v7, [Ljava/lang/Object;

    .line 576
    .line 577
    aget-object v0, v7, v16

    .line 578
    .line 579
    check-cast v0, Ldld;

    .line 580
    .line 581
    aget-object v1, v7, v17

    .line 582
    .line 583
    aget-object v1, v7, v5

    .line 584
    .line 585
    check-cast v1, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    shl-int/2addr v1, v5

    .line 592
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    :goto_e
    if-nez v0, :cond_1c

    .line 596
    .line 597
    return-void

    .line 598
    :cond_1c
    iget-object v1, v0, Ldld;->c:Ljava/lang/Object;

    .line 599
    .line 600
    iget-object v2, v0, Ldld;->b:Ljava/lang/Object;

    .line 601
    .line 602
    iget-object v0, v0, Ldld;->a:Ljava/lang/Object;

    .line 603
    .line 604
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 605
    .line 606
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    new-instance v5, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v6, "Multiple entries with same key: "

    .line 625
    .line 626
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const/16 v4, 0x3d

    .line 633
    .line 634
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v2, " and "

    .line 641
    .line 642
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v3

    .line 662
    :cond_1d
    const-string v0, "collection too large"

    .line 663
    .line 664
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "apiKey"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lu6;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "oobCode"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lu6;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "mode"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lu6;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lsa5;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lu6;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "continueUrl"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lu6;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    const-string v0, "lang"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lu6;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    const-string v0, "tenantId"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lu6;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lu6;->b:Ljava/lang/String;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p0, "apiKey, oobCode and mode are required in a valid action code URL"

    .line 59
    .line 60
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0
.end method

.method public static a(Ljava/lang/String;)Lu6;
    .locals 1

    .line 1
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lu6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lu6;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "link"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p0

    .line 44
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lu6;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
