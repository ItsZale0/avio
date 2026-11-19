.class public final synthetic Lcn4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcn4;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lcn4;->b:J

    .line 4
    .line 5
    iput-wide p3, p0, Lcn4;->c:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcn4;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcn4;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v6, 0x40800000    # 4.0f

    .line 9
    .line 10
    const/high16 v7, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/high16 v8, 0x40400000    # 3.0f

    .line 13
    .line 14
    const-wide v9, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v11, 0x20

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v12, p1

    .line 25
    .line 26
    check-cast v12, Lgf3;

    .line 27
    .line 28
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v12}, Lgf3;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v13

    .line 35
    shr-long/2addr v13, v11

    .line 36
    long-to-int v1, v13

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {v12}, Lgf3;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v13

    .line 45
    and-long/2addr v13, v9

    .line 46
    long-to-int v9, v13

    .line 47
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {}, Lkt;->a()Lgt;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {}, Lkt;->a()Lgt;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {}, Lkt;->a()Lgt;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    div-float v14, v9, v8

    .line 64
    .line 65
    div-float v15, v9, v7

    .line 66
    .line 67
    mul-float v16, v7, v9

    .line 68
    .line 69
    const/high16 v17, 0x41200000    # 10.0f

    .line 70
    .line 71
    div-float v5, v16, v8

    .line 72
    .line 73
    div-float v7, v1, v7

    .line 74
    .line 75
    div-float v8, v1, v8

    .line 76
    .line 77
    div-float v6, v1, v6

    .line 78
    .line 79
    div-float v16, v9, v17

    .line 80
    .line 81
    const/high16 v17, 0x41700000    # 15.0f

    .line 82
    .line 83
    div-float v17, v9, v17

    .line 84
    .line 85
    const/high16 v18, 0x41a00000    # 20.0f

    .line 86
    .line 87
    div-float v9, v9, v18

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v13, v3, v14}, Lgt;->i(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v3, v15}, Lgt;->i(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v3, v5}, Lgt;->i(FF)V

    .line 97
    .line 98
    .line 99
    float-to-int v1, v1

    .line 100
    const/4 v3, 0x5

    .line 101
    invoke-static {v4, v1, v3}, Lqq;->B(III)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ltz v1, :cond_0

    .line 106
    .line 107
    :goto_0
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    int-to-double v2, v4

    .line 115
    mul-double v2, v2, v18

    .line 116
    .line 117
    move-wide/from16 v18, v2

    .line 118
    .line 119
    float-to-double v2, v7

    .line 120
    div-double v2, v18, v2

    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    double-to-float v2, v2

    .line 127
    mul-float v2, v2, v16

    .line 128
    .line 129
    add-float/2addr v2, v14

    .line 130
    move/from16 p1, v14

    .line 131
    .line 132
    move v3, v15

    .line 133
    float-to-double v14, v8

    .line 134
    div-double v14, v18, v14

    .line 135
    .line 136
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    double-to-float v14, v14

    .line 141
    mul-float v14, v14, v17

    .line 142
    .line 143
    add-float/2addr v14, v3

    .line 144
    move v15, v7

    .line 145
    move/from16 v21, v8

    .line 146
    .line 147
    float-to-double v7, v6

    .line 148
    div-double v7, v18, v7

    .line 149
    .line 150
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    double-to-float v7, v7

    .line 155
    mul-float/2addr v7, v9

    .line 156
    add-float/2addr v7, v5

    .line 157
    int-to-float v8, v4

    .line 158
    invoke-virtual {v13, v8, v2}, Lgt;->h(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v8, v14}, Lgt;->h(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v8, v7}, Lgt;->h(FF)V

    .line 165
    .line 166
    .line 167
    if-eq v4, v1, :cond_1

    .line 168
    .line 169
    add-int/lit8 v4, v4, 0x5

    .line 170
    .line 171
    move/from16 v14, p1

    .line 172
    .line 173
    move v7, v15

    .line 174
    move-object/from16 v2, v20

    .line 175
    .line 176
    move/from16 v8, v21

    .line 177
    .line 178
    move v15, v3

    .line 179
    goto :goto_0

    .line 180
    :cond_0
    move-object/from16 v20, v2

    .line 181
    .line 182
    :cond_1
    new-instance v16, Ldab;

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const/16 v28, 0x1e

    .line 187
    .line 188
    const/high16 v23, 0x40400000    # 3.0f

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    move-object/from16 v22, v16

    .line 197
    .line 198
    invoke-direct/range {v22 .. v28}, Ldab;-><init>(FFIILht;I)V

    .line 199
    .line 200
    .line 201
    const/16 v17, 0x34

    .line 202
    .line 203
    iget-wide v14, v0, Lcn4;->b:J

    .line 204
    .line 205
    invoke-static/range {v12 .. v17}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 206
    .line 207
    .line 208
    new-instance v16, Ldab;

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    const/16 v7, 0x1e

    .line 212
    .line 213
    const/high16 v2, 0x40400000    # 3.0f

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    move-object/from16 v1, v16

    .line 219
    .line 220
    invoke-direct/range {v1 .. v7}, Ldab;-><init>(FFIILht;I)V

    .line 221
    .line 222
    .line 223
    iget-wide v14, v0, Lcn4;->c:J

    .line 224
    .line 225
    move-object v13, v10

    .line 226
    invoke-static/range {v12 .. v17}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 227
    .line 228
    .line 229
    new-instance v16, Ldab;

    .line 230
    .line 231
    move-object/from16 v1, v16

    .line 232
    .line 233
    invoke-direct/range {v1 .. v7}, Ldab;-><init>(FFIILht;I)V

    .line 234
    .line 235
    .line 236
    iget-wide v14, v0, Lcn4;->d:J

    .line 237
    .line 238
    move-object v13, v11

    .line 239
    invoke-static/range {v12 .. v17}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 240
    .line 241
    .line 242
    return-object v20

    .line 243
    :pswitch_0
    move-object/from16 v20, v2

    .line 244
    .line 245
    const/high16 v17, 0x41200000    # 10.0f

    .line 246
    .line 247
    move-object/from16 v21, p1

    .line 248
    .line 249
    check-cast v21, Lgf3;

    .line 250
    .line 251
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-interface/range {v21 .. v21}, Lgf3;->e()J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    shr-long/2addr v1, v11

    .line 259
    long-to-int v1, v1

    .line 260
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-interface/range {v21 .. v21}, Lgf3;->e()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    and-long/2addr v2, v9

    .line 269
    long-to-int v2, v2

    .line 270
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    div-float v2, v1, v17

    .line 275
    .line 276
    div-float v3, v1, v2

    .line 277
    .line 278
    float-to-int v3, v3

    .line 279
    const/4 v13, 0x1

    .line 280
    add-int/2addr v3, v13

    .line 281
    div-float v5, v12, v2

    .line 282
    .line 283
    float-to-int v5, v5

    .line 284
    add-int/2addr v5, v13

    .line 285
    move v14, v4

    .line 286
    :goto_1
    if-ge v14, v3, :cond_3

    .line 287
    .line 288
    move v15, v4

    .line 289
    :goto_2
    if-ge v15, v5, :cond_2

    .line 290
    .line 291
    int-to-float v4, v14

    .line 292
    mul-float/2addr v4, v2

    .line 293
    move/from16 v17, v6

    .line 294
    .line 295
    int-to-float v6, v15

    .line 296
    mul-float/2addr v6, v2

    .line 297
    move/from16 v19, v7

    .line 298
    .line 299
    invoke-static {}, Lkt;->a()Lgt;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v7, v4, v6}, Lgt;->i(FF)V

    .line 304
    .line 305
    .line 306
    move/from16 v27, v8

    .line 307
    .line 308
    add-float v8, v4, v2

    .line 309
    .line 310
    invoke-virtual {v7, v8, v6}, Lgt;->h(FF)V

    .line 311
    .line 312
    .line 313
    div-float v8, v2, v19

    .line 314
    .line 315
    add-float/2addr v8, v4

    .line 316
    add-float/2addr v6, v2

    .line 317
    invoke-virtual {v7, v8, v6}, Lgt;->h(FF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Lgt;->e()V

    .line 321
    .line 322
    .line 323
    new-instance v25, Ldab;

    .line 324
    .line 325
    const/16 v33, 0x0

    .line 326
    .line 327
    const/16 v34, 0x1e

    .line 328
    .line 329
    const/high16 v29, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/16 v30, 0x0

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    const/16 v32, 0x0

    .line 336
    .line 337
    move-object/from16 v28, v25

    .line 338
    .line 339
    invoke-direct/range {v28 .. v34}, Ldab;-><init>(FFIILht;I)V

    .line 340
    .line 341
    .line 342
    const/16 v26, 0x34

    .line 343
    .line 344
    move-wide/from16 v33, v9

    .line 345
    .line 346
    iget-wide v9, v0, Lcn4;->b:J

    .line 347
    .line 348
    move-object/from16 v22, v7

    .line 349
    .line 350
    move-wide/from16 v23, v9

    .line 351
    .line 352
    invoke-static/range {v21 .. v26}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v15, v15, 0x1

    .line 356
    .line 357
    move/from16 v6, v17

    .line 358
    .line 359
    move/from16 v7, v19

    .line 360
    .line 361
    move/from16 v8, v27

    .line 362
    .line 363
    move-wide/from16 v9, v33

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    goto :goto_1

    .line 370
    :cond_3
    move/from16 v17, v6

    .line 371
    .line 372
    move/from16 v19, v7

    .line 373
    .line 374
    move/from16 v27, v8

    .line 375
    .line 376
    move-wide/from16 v33, v9

    .line 377
    .line 378
    div-float v7, v1, v19

    .line 379
    .line 380
    div-float v8, v12, v19

    .line 381
    .line 382
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    int-to-long v1, v1

    .line 387
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    int-to-long v3, v3

    .line 392
    shl-long/2addr v1, v11

    .line 393
    and-long v3, v3, v33

    .line 394
    .line 395
    or-long/2addr v1, v3

    .line 396
    div-float v3, v12, v17

    .line 397
    .line 398
    move-wide v4, v1

    .line 399
    invoke-static {}, Lkt;->a()Lgt;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/4 v1, 0x0

    .line 404
    :goto_3
    const/4 v6, 0x6

    .line 405
    if-ge v1, v6, :cond_5

    .line 406
    .line 407
    const-wide v9, 0x3ff0c152382d7365L    # 1.0471975511965976

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    int-to-double v14, v1

    .line 413
    mul-double/2addr v14, v9

    .line 414
    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    sub-double/2addr v14, v9

    .line 420
    double-to-float v6, v14

    .line 421
    shr-long v9, v4, v11

    .line 422
    .line 423
    long-to-int v9, v9

    .line 424
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    float-to-double v14, v6

    .line 429
    move v10, v11

    .line 430
    move/from16 p1, v12

    .line 431
    .line 432
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 433
    .line 434
    .line 435
    move-result-wide v11

    .line 436
    double-to-float v6, v11

    .line 437
    mul-float/2addr v6, v3

    .line 438
    add-float/2addr v6, v9

    .line 439
    and-long v11, v4, v33

    .line 440
    .line 441
    long-to-int v9, v11

    .line 442
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v11

    .line 450
    double-to-float v11, v11

    .line 451
    mul-float/2addr v11, v3

    .line 452
    add-float/2addr v11, v9

    .line 453
    if-nez v1, :cond_4

    .line 454
    .line 455
    invoke-virtual {v2, v6, v11}, Lgt;->i(FF)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_4
    invoke-virtual {v2, v6, v11}, Lgt;->h(FF)V

    .line 460
    .line 461
    .line 462
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 463
    .line 464
    move/from16 v12, p1

    .line 465
    .line 466
    move v11, v10

    .line 467
    goto :goto_3

    .line 468
    :cond_5
    move v10, v11

    .line 469
    move/from16 p1, v12

    .line 470
    .line 471
    invoke-virtual {v2}, Lgt;->e()V

    .line 472
    .line 473
    .line 474
    new-instance v35, Ldab;

    .line 475
    .line 476
    const/16 v40, 0x0

    .line 477
    .line 478
    const/16 v41, 0x1e

    .line 479
    .line 480
    const/high16 v36, 0x40800000    # 4.0f

    .line 481
    .line 482
    const/16 v37, 0x0

    .line 483
    .line 484
    const/16 v38, 0x0

    .line 485
    .line 486
    const/16 v39, 0x0

    .line 487
    .line 488
    invoke-direct/range {v35 .. v41}, Ldab;-><init>(FFIILht;I)V

    .line 489
    .line 490
    .line 491
    const/16 v6, 0x34

    .line 492
    .line 493
    iget-wide v3, v0, Lcn4;->c:J

    .line 494
    .line 495
    move-object/from16 v1, v21

    .line 496
    .line 497
    move-object/from16 v5, v35

    .line 498
    .line 499
    invoke-static/range {v1 .. v6}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    int-to-long v1, v1

    .line 507
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    int-to-long v3, v3

    .line 512
    shl-long/2addr v1, v10

    .line 513
    and-long v3, v3, v33

    .line 514
    .line 515
    or-long/2addr v1, v3

    .line 516
    div-float v12, p1, v27

    .line 517
    .line 518
    const/high16 v3, 0x40a00000    # 5.0f

    .line 519
    .line 520
    div-float/2addr v12, v3

    .line 521
    :goto_5
    int-to-float v3, v13

    .line 522
    mul-float/2addr v3, v12

    .line 523
    shr-long v4, v1, v10

    .line 524
    .line 525
    long-to-int v4, v4

    .line 526
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    sub-float/2addr v4, v3

    .line 531
    and-long v5, v1, v33

    .line 532
    .line 533
    long-to-int v5, v5

    .line 534
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    sub-float/2addr v5, v3

    .line 539
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    int-to-long v6, v4

    .line 544
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    int-to-long v4, v4

    .line 549
    shl-long/2addr v6, v10

    .line 550
    and-long v4, v4, v33

    .line 551
    .line 552
    or-long v27, v6, v4

    .line 553
    .line 554
    mul-float v3, v3, v19

    .line 555
    .line 556
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    int-to-long v4, v4

    .line 561
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    int-to-long v6, v3

    .line 566
    shl-long/2addr v4, v10

    .line 567
    and-long v6, v6, v33

    .line 568
    .line 569
    or-long v29, v4, v6

    .line 570
    .line 571
    new-instance v31, Ldab;

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    const/16 v9, 0x1e

    .line 575
    .line 576
    const/high16 v4, 0x40000000    # 2.0f

    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    const/4 v6, 0x0

    .line 580
    const/4 v7, 0x0

    .line 581
    move-object/from16 v3, v31

    .line 582
    .line 583
    invoke-direct/range {v3 .. v9}, Ldab;-><init>(FFIILht;I)V

    .line 584
    .line 585
    .line 586
    const/16 v32, 0x340

    .line 587
    .line 588
    iget-wide v3, v0, Lcn4;->d:J

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    const/high16 v25, 0x43b40000    # 360.0f

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    move-wide/from16 v22, v3

    .line 597
    .line 598
    invoke-static/range {v21 .. v32}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 599
    .line 600
    .line 601
    const/4 v3, 0x5

    .line 602
    if-eq v13, v3, :cond_6

    .line 603
    .line 604
    add-int/lit8 v13, v13, 0x1

    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_6
    return-object v20

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
