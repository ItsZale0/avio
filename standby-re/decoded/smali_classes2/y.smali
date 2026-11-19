.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lot1;

    .line 6
    .line 7
    iget-object v0, v0, Ly;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldq0;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lgf3;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lgf3;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Lora;->f(J)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const v4, 0x3e3851ec    # 0.18f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v3, v4

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-long v4, v4

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v6, v3

    .line 40
    const/16 v14, 0x20

    .line 41
    .line 42
    shl-long/2addr v4, v14

    .line 43
    const-wide v15, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v6, v15

    .line 49
    or-long v8, v4, v6

    .line 50
    .line 51
    iget-object v1, v1, Lot1;->a:Lni4;

    .line 52
    .line 53
    invoke-interface {v2}, Lgf3;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    shr-long/2addr v3, v14

    .line 58
    long-to-int v3, v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2}, Lgf3;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    and-long/2addr v4, v15

    .line 72
    long-to-int v4, v4

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v1, v3, v4}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v3, v1

    .line 86
    check-cast v3, Lr11;

    .line 87
    .line 88
    invoke-interface {v2}, Lgf3;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v11, 0xf2

    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    invoke-static/range {v2 .. v11}, Lgf3;->T0(Lgf3;Lr11;JJJLhf3;I)V

    .line 98
    .line 99
    .line 100
    sget-wide v3, Lls1;->f:J

    .line 101
    .line 102
    const v1, 0x3f19999a    # 0.6f

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v3, v4}, Lls1;->b(FJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-interface {v2}, Lgf3;->e()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-static {v5, v6}, Lora;->f(J)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/high16 v6, 0x42f00000    # 120.0f

    .line 118
    .line 119
    div-float/2addr v5, v6

    .line 120
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 121
    .line 122
    cmpg-float v6, v5, v17

    .line 123
    .line 124
    if-gez v6, :cond_0

    .line 125
    .line 126
    move/from16 v9, v17

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move v9, v5

    .line 130
    :goto_0
    invoke-interface {v2}, Lgf3;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    shr-long/2addr v5, v14

    .line 135
    long-to-int v5, v5

    .line 136
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/high16 v18, 0x40000000    # 2.0f

    .line 141
    .line 142
    div-float v5, v5, v18

    .line 143
    .line 144
    invoke-interface {v2}, Lgf3;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    and-long/2addr v6, v15

    .line 149
    long-to-int v6, v6

    .line 150
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    div-float v6, v6, v18

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    int-to-long v7, v5

    .line 161
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-long v5, v5

    .line 166
    shl-long/2addr v7, v14

    .line 167
    and-long/2addr v5, v15

    .line 168
    or-long/2addr v5, v7

    .line 169
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const v7, 0x3ecccccd    # 0.4f

    .line 174
    .line 175
    .line 176
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const v8, 0x3eb33333    # 0.35f

    .line 183
    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const v22, 0x3e19999a    # 0.15f

    .line 188
    .line 189
    .line 190
    const/high16 v23, 0x3e800000    # 0.25f

    .line 191
    .line 192
    const/high16 v10, 0x41000000    # 8.0f

    .line 193
    .line 194
    const/high16 v24, 0x40400000    # 3.0f

    .line 195
    .line 196
    const/high16 v11, 0x40800000    # 4.0f

    .line 197
    .line 198
    const/high16 v13, 0x40c00000    # 6.0f

    .line 199
    .line 200
    const/16 v25, 0x1

    .line 201
    .line 202
    packed-switch v0, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lfh2;->d()V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    return-object v0

    .line 210
    :pswitch_0
    invoke-interface {v2}, Lgf3;->e()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    and-long/2addr v5, v15

    .line 215
    long-to-int v0, v5

    .line 216
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/high16 v5, 0x40a00000    # 5.0f

    .line 221
    .line 222
    div-float/2addr v0, v5

    .line 223
    cmpg-float v5, v0, v13

    .line 224
    .line 225
    if-gez v5, :cond_1

    .line 226
    .line 227
    move v0, v13

    .line 228
    :cond_1
    :goto_1
    invoke-interface {v2}, Lgf3;->e()J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    and-long/2addr v5, v15

    .line 233
    long-to-int v5, v5

    .line 234
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    cmpg-float v5, v21, v5

    .line 239
    .line 240
    if-gez v5, :cond_10

    .line 241
    .line 242
    const v5, 0x3e6147ae    # 0.22f

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    int-to-long v9, v7

    .line 254
    and-long/2addr v9, v15

    .line 255
    invoke-interface {v2}, Lgf3;->e()J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    shr-long/2addr v11, v14

    .line 260
    long-to-int v7, v11

    .line 261
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    mul-float v11, v0, v1

    .line 266
    .line 267
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    int-to-long v12, v7

    .line 272
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    move-object/from16 p0, v2

    .line 277
    .line 278
    int-to-long v1, v7

    .line 279
    shl-long/2addr v12, v14

    .line 280
    and-long/2addr v1, v15

    .line 281
    or-long/2addr v12, v1

    .line 282
    move-wide v7, v12

    .line 283
    const/4 v12, 0x0

    .line 284
    const/16 v13, 0x78

    .line 285
    .line 286
    move-wide/from16 v36, v9

    .line 287
    .line 288
    move-wide v10, v3

    .line 289
    move-wide v3, v5

    .line 290
    move-wide/from16 v5, v36

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    move-wide/from16 v17, v10

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    move-object/from16 v2, p0

    .line 298
    .line 299
    move/from16 v26, v14

    .line 300
    .line 301
    move-wide/from16 v27, v15

    .line 302
    .line 303
    move-wide/from16 v14, v17

    .line 304
    .line 305
    invoke-static/range {v2 .. v13}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 306
    .line 307
    .line 308
    add-float v21, v21, v0

    .line 309
    .line 310
    move-wide v3, v14

    .line 311
    move/from16 v14, v26

    .line 312
    .line 313
    move-wide/from16 v15, v27

    .line 314
    .line 315
    const v1, 0x3f19999a    # 0.6f

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :pswitch_1
    move/from16 v26, v14

    .line 320
    .line 321
    move-wide/from16 v27, v15

    .line 322
    .line 323
    move-wide v14, v3

    .line 324
    invoke-interface {v2}, Lgf3;->e()J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    invoke-static {v3, v4}, Lora;->f(J)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    div-float v0, v0, v24

    .line 333
    .line 334
    cmpg-float v3, v0, v10

    .line 335
    .line 336
    if-gez v3, :cond_2

    .line 337
    .line 338
    move v0, v10

    .line 339
    :cond_2
    invoke-static {v7, v14, v15}, Lls1;->b(FJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    move v8, v7

    .line 344
    new-instance v7, Ldab;

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    const/16 v13, 0x1e

    .line 348
    .line 349
    move v10, v8

    .line 350
    move v8, v9

    .line 351
    const/4 v9, 0x0

    .line 352
    move v11, v10

    .line 353
    const/4 v10, 0x0

    .line 354
    move/from16 v16, v11

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    move/from16 v1, v16

    .line 358
    .line 359
    invoke-direct/range {v7 .. v13}, Ldab;-><init>(FFIILht;I)V

    .line 360
    .line 361
    .line 362
    move/from16 v17, v8

    .line 363
    .line 364
    const/16 v11, 0x68

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    move-object v9, v7

    .line 368
    move-wide v6, v5

    .line 369
    move v5, v0

    .line 370
    invoke-static/range {v2 .. v11}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 371
    .line 372
    .line 373
    move-wide/from16 v29, v6

    .line 374
    .line 375
    mul-float v0, v5, v1

    .line 376
    .line 377
    shr-long v3, v29, v26

    .line 378
    .line 379
    long-to-int v1, v3

    .line 380
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const v3, 0x3f51b3f3

    .line 385
    .line 386
    .line 387
    mul-float/2addr v3, v5

    .line 388
    add-float/2addr v3, v1

    .line 389
    and-long v6, v29, v27

    .line 390
    .line 391
    long-to-int v1, v6

    .line 392
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    const v4, 0x3f12d5e8

    .line 397
    .line 398
    .line 399
    mul-float/2addr v4, v5

    .line 400
    add-float/2addr v4, v1

    .line 401
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    int-to-long v5, v1

    .line 406
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    int-to-long v3, v1

    .line 411
    shl-long v5, v5, v26

    .line 412
    .line 413
    and-long v3, v3, v27

    .line 414
    .line 415
    or-long v6, v5, v3

    .line 416
    .line 417
    new-instance v9, Ldab;

    .line 418
    .line 419
    const v1, 0x3f4ccccd    # 0.8f

    .line 420
    .line 421
    .line 422
    mul-float v30, v17, v1

    .line 423
    .line 424
    const/16 v34, 0x0

    .line 425
    .line 426
    const/16 v35, 0x1e

    .line 427
    .line 428
    const/16 v31, 0x0

    .line 429
    .line 430
    const/16 v32, 0x0

    .line 431
    .line 432
    const/16 v33, 0x0

    .line 433
    .line 434
    move-object/from16 v29, v9

    .line 435
    .line 436
    invoke-direct/range {v29 .. v35}, Ldab;-><init>(FFIILht;I)V

    .line 437
    .line 438
    .line 439
    move v5, v0

    .line 440
    move-wide v3, v14

    .line 441
    invoke-static/range {v2 .. v11}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_e

    .line 445
    .line 446
    :pswitch_2
    move-wide/from16 v29, v5

    .line 447
    .line 448
    move/from16 p0, v8

    .line 449
    .line 450
    move/from16 v17, v9

    .line 451
    .line 452
    move/from16 v26, v14

    .line 453
    .line 454
    move-wide/from16 v27, v15

    .line 455
    .line 456
    const v0, 0x3fcccccd    # 1.6f

    .line 457
    .line 458
    .line 459
    mul-float v9, v17, v0

    .line 460
    .line 461
    cmpg-float v0, v9, v18

    .line 462
    .line 463
    if-gez v0, :cond_3

    .line 464
    .line 465
    move/from16 v5, v18

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_3
    move v5, v9

    .line 469
    :goto_2
    shr-long v0, v29, v26

    .line 470
    .line 471
    long-to-int v0, v0

    .line 472
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-interface {v2}, Lgf3;->e()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    shr-long v6, v6, v26

    .line 481
    .line 482
    long-to-int v6, v6

    .line 483
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    mul-float v6, v6, v23

    .line 488
    .line 489
    sub-float/2addr v1, v6

    .line 490
    and-long v6, v29, v27

    .line 491
    .line 492
    long-to-int v6, v6

    .line 493
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-interface {v2}, Lgf3;->e()J

    .line 498
    .line 499
    .line 500
    move-result-wide v8

    .line 501
    and-long v8, v8, v27

    .line 502
    .line 503
    long-to-int v8, v8

    .line 504
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    const v9, 0x3e4ccccd    # 0.2f

    .line 509
    .line 510
    .line 511
    mul-float/2addr v8, v9

    .line 512
    sub-float/2addr v7, v8

    .line 513
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    int-to-long v10, v1

    .line 518
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    int-to-long v7, v1

    .line 523
    shl-long v10, v10, v26

    .line 524
    .line 525
    and-long v7, v7, v27

    .line 526
    .line 527
    or-long/2addr v10, v7

    .line 528
    new-instance v1, Ldr7;

    .line 529
    .line 530
    invoke-direct {v1, v10, v11}, Ldr7;-><init>(J)V

    .line 531
    .line 532
    .line 533
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    invoke-interface {v2}, Lgf3;->e()J

    .line 542
    .line 543
    .line 544
    move-result-wide v10

    .line 545
    and-long v10, v10, v27

    .line 546
    .line 547
    long-to-int v10, v10

    .line 548
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    mul-float v10, v10, p0

    .line 553
    .line 554
    sub-float/2addr v8, v10

    .line 555
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    int-to-long v10, v7

    .line 560
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    int-to-long v7, v7

    .line 565
    shl-long v10, v10, v26

    .line 566
    .line 567
    and-long v7, v7, v27

    .line 568
    .line 569
    or-long/2addr v10, v7

    .line 570
    new-instance v7, Ldr7;

    .line 571
    .line 572
    invoke-direct {v7, v10, v11}, Ldr7;-><init>(J)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    invoke-interface {v2}, Lgf3;->e()J

    .line 580
    .line 581
    .line 582
    move-result-wide v10

    .line 583
    shr-long v10, v10, v26

    .line 584
    .line 585
    long-to-int v10, v10

    .line 586
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    const v11, 0x3e8f5c29    # 0.28f

    .line 591
    .line 592
    .line 593
    mul-float/2addr v10, v11

    .line 594
    add-float/2addr v10, v8

    .line 595
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    invoke-interface {v2}, Lgf3;->e()J

    .line 600
    .line 601
    .line 602
    move-result-wide v13

    .line 603
    and-long v13, v13, v27

    .line 604
    .line 605
    long-to-int v11, v13

    .line 606
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    const v13, 0x3dcccccd    # 0.1f

    .line 611
    .line 612
    .line 613
    mul-float/2addr v11, v13

    .line 614
    sub-float/2addr v8, v11

    .line 615
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    int-to-long v10, v10

    .line 620
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    int-to-long v13, v8

    .line 625
    shl-long v10, v10, v26

    .line 626
    .line 627
    and-long v13, v13, v27

    .line 628
    .line 629
    or-long/2addr v10, v13

    .line 630
    new-instance v8, Ldr7;

    .line 631
    .line 632
    invoke-direct {v8, v10, v11}, Ldr7;-><init>(J)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    invoke-interface {v2}, Lgf3;->e()J

    .line 640
    .line 641
    .line 642
    move-result-wide v13

    .line 643
    shr-long v13, v13, v26

    .line 644
    .line 645
    long-to-int v11, v13

    .line 646
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    mul-float v11, v11, v22

    .line 651
    .line 652
    add-float/2addr v11, v10

    .line 653
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    invoke-interface {v2}, Lgf3;->e()J

    .line 658
    .line 659
    .line 660
    move-result-wide v13

    .line 661
    and-long v13, v13, v27

    .line 662
    .line 663
    long-to-int v13, v13

    .line 664
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    mul-float v13, v13, v23

    .line 669
    .line 670
    add-float/2addr v13, v10

    .line 671
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    int-to-long v10, v10

    .line 676
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    int-to-long v13, v13

    .line 681
    shl-long v10, v10, v26

    .line 682
    .line 683
    and-long v13, v13, v27

    .line 684
    .line 685
    or-long/2addr v10, v13

    .line 686
    new-instance v13, Ldr7;

    .line 687
    .line 688
    invoke-direct {v13, v10, v11}, Ldr7;-><init>(J)V

    .line 689
    .line 690
    .line 691
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    invoke-interface {v2}, Lgf3;->e()J

    .line 696
    .line 697
    .line 698
    move-result-wide v10

    .line 699
    shr-long v10, v10, v26

    .line 700
    .line 701
    long-to-int v10, v10

    .line 702
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    mul-float/2addr v10, v9

    .line 707
    sub-float/2addr v0, v10

    .line 708
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    invoke-interface {v2}, Lgf3;->e()J

    .line 713
    .line 714
    .line 715
    move-result-wide v9

    .line 716
    and-long v9, v9, v27

    .line 717
    .line 718
    long-to-int v9, v9

    .line 719
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    const v10, 0x3e99999a    # 0.3f

    .line 724
    .line 725
    .line 726
    mul-float/2addr v9, v10

    .line 727
    add-float/2addr v9, v6

    .line 728
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    int-to-long v10, v0

    .line 733
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    int-to-long v14, v0

    .line 738
    shl-long v10, v10, v26

    .line 739
    .line 740
    and-long v14, v14, v27

    .line 741
    .line 742
    or-long/2addr v10, v14

    .line 743
    new-instance v0, Ldr7;

    .line 744
    .line 745
    invoke-direct {v0, v10, v11}, Ldr7;-><init>(J)V

    .line 746
    .line 747
    .line 748
    filled-new-array {v1, v7, v8, v13, v0}, [Ldr7;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    move-object v1, v0

    .line 757
    check-cast v1, Ljava/lang/Iterable;

    .line 758
    .line 759
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    if-eqz v6, :cond_4

    .line 768
    .line 769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    check-cast v6, Ldr7;

    .line 774
    .line 775
    iget-wide v6, v6, Ldr7;->a:J

    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    const/16 v11, 0x78

    .line 779
    .line 780
    const/4 v8, 0x0

    .line 781
    const/4 v9, 0x0

    .line 782
    invoke-static/range {v2 .. v11}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 783
    .line 784
    .line 785
    goto :goto_3

    .line 786
    :cond_4
    move-wide v14, v3

    .line 787
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    add-int/lit8 v1, v1, -0x1

    .line 792
    .line 793
    :goto_4
    if-ge v12, v1, :cond_11

    .line 794
    .line 795
    move/from16 v3, p0

    .line 796
    .line 797
    invoke-static {v3, v14, v15}, Lls1;->b(FJ)J

    .line 798
    .line 799
    .line 800
    move-result-wide v4

    .line 801
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ldr7;

    .line 806
    .line 807
    iget-wide v6, v3, Ldr7;->a:J

    .line 808
    .line 809
    add-int/lit8 v3, v12, 0x1

    .line 810
    .line 811
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    check-cast v8, Ldr7;

    .line 816
    .line 817
    iget-wide v8, v8, Ldr7;->a:J

    .line 818
    .line 819
    const/4 v12, 0x0

    .line 820
    const/16 v13, 0x1f0

    .line 821
    .line 822
    const/4 v10, 0x0

    .line 823
    const/4 v11, 0x0

    .line 824
    move/from16 v16, v3

    .line 825
    .line 826
    move-wide v3, v4

    .line 827
    move-wide v5, v6

    .line 828
    move-wide v7, v8

    .line 829
    move/from16 v9, v17

    .line 830
    .line 831
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 832
    .line 833
    .line 834
    move/from16 v12, v16

    .line 835
    .line 836
    const p0, 0x3eb33333    # 0.35f

    .line 837
    .line 838
    .line 839
    goto :goto_4

    .line 840
    :pswitch_3
    move/from16 v26, v14

    .line 841
    .line 842
    move-wide/from16 v27, v15

    .line 843
    .line 844
    move-wide v14, v3

    .line 845
    invoke-interface {v2}, Lgf3;->e()J

    .line 846
    .line 847
    .line 848
    move-result-wide v0

    .line 849
    invoke-static {v0, v1}, Lora;->f(J)F

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    const/high16 v1, 0x40b00000    # 5.5f

    .line 854
    .line 855
    div-float/2addr v0, v1

    .line 856
    cmpg-float v1, v0, v11

    .line 857
    .line 858
    if-gez v1, :cond_5

    .line 859
    .line 860
    move v0, v11

    .line 861
    :cond_5
    invoke-interface {v2}, Lgf3;->e()J

    .line 862
    .line 863
    .line 864
    move-result-wide v3

    .line 865
    and-long v3, v3, v27

    .line 866
    .line 867
    long-to-int v1, v3

    .line 868
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    neg-float v1, v1

    .line 873
    :goto_5
    invoke-interface {v2}, Lgf3;->e()J

    .line 874
    .line 875
    .line 876
    move-result-wide v3

    .line 877
    shr-long v3, v3, v26

    .line 878
    .line 879
    long-to-int v3, v3

    .line 880
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    cmpg-float v3, v1, v3

    .line 885
    .line 886
    if-gez v3, :cond_11

    .line 887
    .line 888
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    int-to-long v3, v3

    .line 893
    shl-long v5, v3, v26

    .line 894
    .line 895
    invoke-interface {v2}, Lgf3;->e()J

    .line 896
    .line 897
    .line 898
    move-result-wide v3

    .line 899
    and-long v3, v3, v27

    .line 900
    .line 901
    long-to-int v3, v3

    .line 902
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    add-float/2addr v3, v1

    .line 907
    invoke-interface {v2}, Lgf3;->e()J

    .line 908
    .line 909
    .line 910
    move-result-wide v7

    .line 911
    and-long v7, v7, v27

    .line 912
    .line 913
    long-to-int v4, v7

    .line 914
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    int-to-long v7, v3

    .line 923
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    int-to-long v3, v3

    .line 928
    shl-long v7, v7, v26

    .line 929
    .line 930
    and-long v3, v3, v27

    .line 931
    .line 932
    or-long/2addr v7, v3

    .line 933
    const/4 v12, 0x0

    .line 934
    const/16 v13, 0x1f0

    .line 935
    .line 936
    const/4 v10, 0x0

    .line 937
    const/4 v11, 0x0

    .line 938
    move-wide v3, v14

    .line 939
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 940
    .line 941
    .line 942
    add-float/2addr v1, v0

    .line 943
    goto :goto_5

    .line 944
    :pswitch_4
    move-wide/from16 v29, v5

    .line 945
    .line 946
    move v1, v7

    .line 947
    move/from16 v26, v14

    .line 948
    .line 949
    move-wide/from16 v27, v15

    .line 950
    .line 951
    invoke-interface {v2}, Lgf3;->e()J

    .line 952
    .line 953
    .line 954
    move-result-wide v5

    .line 955
    invoke-static {v5, v6}, Lora;->f(J)F

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    div-float/2addr v0, v13

    .line 960
    cmpg-float v5, v0, v11

    .line 961
    .line 962
    if-gez v5, :cond_6

    .line 963
    .line 964
    move v0, v11

    .line 965
    :cond_6
    const/4 v14, -0x1

    .line 966
    move v15, v14

    .line 967
    :goto_6
    const/4 v5, 0x2

    .line 968
    if-ge v15, v5, :cond_7

    .line 969
    .line 970
    and-long v5, v29, v27

    .line 971
    .line 972
    long-to-int v5, v5

    .line 973
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    int-to-float v6, v15

    .line 978
    mul-float/2addr v6, v0

    .line 979
    add-float/2addr v6, v5

    .line 980
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    int-to-long v7, v5

    .line 985
    and-long v7, v7, v27

    .line 986
    .line 987
    invoke-interface {v2}, Lgf3;->e()J

    .line 988
    .line 989
    .line 990
    move-result-wide v10

    .line 991
    shr-long v10, v10, v26

    .line 992
    .line 993
    long-to-int v5, v10

    .line 994
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    int-to-long v10, v5

    .line 1003
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    int-to-long v5, v5

    .line 1008
    shl-long v10, v10, v26

    .line 1009
    .line 1010
    and-long v5, v5, v27

    .line 1011
    .line 1012
    or-long/2addr v10, v5

    .line 1013
    const/4 v12, 0x0

    .line 1014
    const/16 v13, 0x1f0

    .line 1015
    .line 1016
    move-wide v5, v7

    .line 1017
    move-wide v7, v10

    .line 1018
    const/4 v10, 0x0

    .line 1019
    const/4 v11, 0x0

    .line 1020
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1021
    .line 1022
    .line 1023
    add-int/lit8 v15, v15, 0x1

    .line 1024
    .line 1025
    goto :goto_6

    .line 1026
    :cond_7
    :goto_7
    if-ge v14, v5, :cond_11

    .line 1027
    .line 1028
    shr-long v6, v29, v26

    .line 1029
    .line 1030
    long-to-int v6, v6

    .line 1031
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    int-to-float v7, v14

    .line 1036
    mul-float/2addr v7, v0

    .line 1037
    add-float/2addr v7, v6

    .line 1038
    move-wide v10, v3

    .line 1039
    invoke-static {v1, v10, v11}, Lls1;->b(FJ)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v3

    .line 1043
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    int-to-long v12, v6

    .line 1048
    shl-long v12, v12, v26

    .line 1049
    .line 1050
    invoke-interface {v2}, Lgf3;->e()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v15

    .line 1054
    move-object v6, v2

    .line 1055
    and-long v1, v15, v27

    .line 1056
    .line 1057
    long-to-int v1, v1

    .line 1058
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    int-to-long v7, v2

    .line 1067
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    int-to-long v1, v1

    .line 1072
    shl-long v7, v7, v26

    .line 1073
    .line 1074
    and-long v1, v1, v27

    .line 1075
    .line 1076
    or-long/2addr v7, v1

    .line 1077
    move v1, v5

    .line 1078
    move-object v2, v6

    .line 1079
    move-wide v5, v12

    .line 1080
    const/4 v12, 0x0

    .line 1081
    const/16 v13, 0x1f0

    .line 1082
    .line 1083
    move-wide/from16 v17, v10

    .line 1084
    .line 1085
    const/4 v10, 0x0

    .line 1086
    const/4 v11, 0x0

    .line 1087
    move-wide/from16 v15, v17

    .line 1088
    .line 1089
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1090
    .line 1091
    .line 1092
    add-int/lit8 v14, v14, 0x1

    .line 1093
    .line 1094
    move v5, v1

    .line 1095
    move-wide v3, v15

    .line 1096
    const v1, 0x3ecccccd    # 0.4f

    .line 1097
    .line 1098
    .line 1099
    goto :goto_7

    .line 1100
    :pswitch_5
    move-wide/from16 v29, v5

    .line 1101
    .line 1102
    move/from16 v26, v14

    .line 1103
    .line 1104
    move-wide/from16 v27, v15

    .line 1105
    .line 1106
    move-wide v15, v3

    .line 1107
    invoke-interface {v2}, Lgf3;->e()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v0

    .line 1111
    invoke-static {v0, v1}, Lora;->f(J)F

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    const v1, 0x40266666    # 2.6f

    .line 1116
    .line 1117
    .line 1118
    div-float/2addr v0, v1

    .line 1119
    cmpg-float v1, v0, v13

    .line 1120
    .line 1121
    if-gez v1, :cond_8

    .line 1122
    .line 1123
    move v0, v13

    .line 1124
    :cond_8
    move/from16 v1, v25

    .line 1125
    .line 1126
    move-wide/from16 v5, v29

    .line 1127
    .line 1128
    :goto_8
    int-to-float v3, v1

    .line 1129
    const/high16 v4, 0x42c00000    # 96.0f

    .line 1130
    .line 1131
    div-float/2addr v3, v4

    .line 1132
    mul-float v4, v3, v24

    .line 1133
    .line 1134
    mul-float v4, v4, v18

    .line 1135
    .line 1136
    float-to-double v7, v4

    .line 1137
    mul-double v7, v7, v19

    .line 1138
    .line 1139
    mul-float/2addr v3, v0

    .line 1140
    shr-long v10, v29, v26

    .line 1141
    .line 1142
    long-to-int v4, v10

    .line 1143
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v10

    .line 1151
    double-to-float v10, v10

    .line 1152
    mul-float/2addr v10, v3

    .line 1153
    add-float/2addr v10, v4

    .line 1154
    and-long v11, v29, v27

    .line 1155
    .line 1156
    long-to-int v4, v11

    .line 1157
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v7

    .line 1165
    double-to-float v7, v7

    .line 1166
    mul-float/2addr v3, v7

    .line 1167
    add-float/2addr v3, v4

    .line 1168
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    int-to-long v7, v4

    .line 1173
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    int-to-long v3, v3

    .line 1178
    shl-long v7, v7, v26

    .line 1179
    .line 1180
    and-long v3, v3, v27

    .line 1181
    .line 1182
    or-long/2addr v7, v3

    .line 1183
    const/4 v12, 0x0

    .line 1184
    const/16 v13, 0x1f0

    .line 1185
    .line 1186
    const/4 v10, 0x0

    .line 1187
    const/4 v11, 0x0

    .line 1188
    move-wide v3, v15

    .line 1189
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1190
    .line 1191
    .line 1192
    const/16 v5, 0x60

    .line 1193
    .line 1194
    if-eq v1, v5, :cond_11

    .line 1195
    .line 1196
    add-int/lit8 v1, v1, 0x1

    .line 1197
    .line 1198
    move-wide v15, v3

    .line 1199
    move-wide v5, v7

    .line 1200
    goto :goto_8

    .line 1201
    :pswitch_6
    move-wide/from16 v29, v5

    .line 1202
    .line 1203
    move/from16 v26, v14

    .line 1204
    .line 1205
    move-wide/from16 v27, v15

    .line 1206
    .line 1207
    invoke-interface {v2}, Lgf3;->e()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v0

    .line 1211
    invoke-static {v0, v1}, Lora;->f(J)F

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    const v1, 0x4019999a    # 2.4f

    .line 1216
    .line 1217
    .line 1218
    div-float/2addr v0, v1

    .line 1219
    cmpg-float v1, v0, v10

    .line 1220
    .line 1221
    if-gez v1, :cond_9

    .line 1222
    .line 1223
    move v0, v10

    .line 1224
    :cond_9
    shr-long v5, v29, v26

    .line 1225
    .line 1226
    long-to-int v1, v5

    .line 1227
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    sub-float/2addr v5, v0

    .line 1232
    and-long v6, v29, v27

    .line 1233
    .line 1234
    long-to-int v14, v6

    .line 1235
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    int-to-long v7, v5

    .line 1244
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    int-to-long v5, v5

    .line 1249
    shl-long v7, v7, v26

    .line 1250
    .line 1251
    and-long v5, v5, v27

    .line 1252
    .line 1253
    or-long/2addr v5, v7

    .line 1254
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1255
    .line 1256
    .line 1257
    move-result v7

    .line 1258
    add-float/2addr v7, v0

    .line 1259
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1260
    .line 1261
    .line 1262
    move-result v8

    .line 1263
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1264
    .line 1265
    .line 1266
    move-result v7

    .line 1267
    int-to-long v10, v7

    .line 1268
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    int-to-long v7, v7

    .line 1273
    shl-long v10, v10, v26

    .line 1274
    .line 1275
    and-long v7, v7, v27

    .line 1276
    .line 1277
    or-long/2addr v7, v10

    .line 1278
    const/4 v12, 0x0

    .line 1279
    const/16 v13, 0x1f0

    .line 1280
    .line 1281
    const/4 v10, 0x0

    .line 1282
    const/4 v11, 0x0

    .line 1283
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    sub-float/2addr v6, v0

    .line 1295
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    int-to-long v7, v5

    .line 1300
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    int-to-long v5, v5

    .line 1305
    shl-long v7, v7, v26

    .line 1306
    .line 1307
    and-long v5, v5, v27

    .line 1308
    .line 1309
    or-long/2addr v5, v7

    .line 1310
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1311
    .line 1312
    .line 1313
    move-result v7

    .line 1314
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1315
    .line 1316
    .line 1317
    move-result v8

    .line 1318
    add-float/2addr v8, v0

    .line 1319
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    int-to-long v10, v7

    .line 1324
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    int-to-long v7, v7

    .line 1329
    shl-long v10, v10, v26

    .line 1330
    .line 1331
    and-long v7, v7, v27

    .line 1332
    .line 1333
    or-long/2addr v7, v10

    .line 1334
    const/4 v10, 0x0

    .line 1335
    const/4 v11, 0x0

    .line 1336
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1337
    .line 1338
    .line 1339
    const v15, 0x3ee66666    # 0.45f

    .line 1340
    .line 1341
    .line 1342
    move-wide v10, v3

    .line 1343
    invoke-static {v15, v10, v11}, Lls1;->b(FJ)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v3

    .line 1347
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    const v6, 0x3f59999a    # 0.85f

    .line 1352
    .line 1353
    .line 1354
    mul-float/2addr v0, v6

    .line 1355
    sub-float/2addr v5, v0

    .line 1356
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1357
    .line 1358
    .line 1359
    move-result v6

    .line 1360
    sub-float/2addr v6, v0

    .line 1361
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    int-to-long v7, v5

    .line 1366
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1367
    .line 1368
    .line 1369
    move-result v5

    .line 1370
    int-to-long v5, v5

    .line 1371
    shl-long v7, v7, v26

    .line 1372
    .line 1373
    and-long v5, v5, v27

    .line 1374
    .line 1375
    or-long/2addr v5, v7

    .line 1376
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    add-float/2addr v7, v0

    .line 1381
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1382
    .line 1383
    .line 1384
    move-result v8

    .line 1385
    add-float/2addr v8, v0

    .line 1386
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1387
    .line 1388
    .line 1389
    move-result v7

    .line 1390
    int-to-long v12, v7

    .line 1391
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1392
    .line 1393
    .line 1394
    move-result v7

    .line 1395
    int-to-long v7, v7

    .line 1396
    shl-long v12, v12, v26

    .line 1397
    .line 1398
    and-long v7, v7, v27

    .line 1399
    .line 1400
    or-long/2addr v7, v12

    .line 1401
    const/4 v12, 0x0

    .line 1402
    const/16 v13, 0x1f0

    .line 1403
    .line 1404
    move-wide/from16 v17, v10

    .line 1405
    .line 1406
    const/4 v10, 0x0

    .line 1407
    const/4 v11, 0x0

    .line 1408
    move/from16 p1, v0

    .line 1409
    .line 1410
    move/from16 v16, v1

    .line 1411
    .line 1412
    move-wide/from16 v0, v17

    .line 1413
    .line 1414
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v15, v0, v1}, Lls1;->b(FJ)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v3

    .line 1421
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    add-float v0, v0, p1

    .line 1426
    .line 1427
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    sub-float v1, v1, p1

    .line 1432
    .line 1433
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    int-to-long v5, v0

    .line 1438
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    int-to-long v0, v0

    .line 1443
    shl-long v5, v5, v26

    .line 1444
    .line 1445
    and-long v0, v0, v27

    .line 1446
    .line 1447
    or-long/2addr v5, v0

    .line 1448
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    sub-float v0, v0, p1

    .line 1453
    .line 1454
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    add-float v1, v1, p1

    .line 1459
    .line 1460
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    int-to-long v7, v0

    .line 1465
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    int-to-long v0, v0

    .line 1470
    shl-long v7, v7, v26

    .line 1471
    .line 1472
    and-long v0, v0, v27

    .line 1473
    .line 1474
    or-long/2addr v7, v0

    .line 1475
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1476
    .line 1477
    .line 1478
    goto/16 :goto_e

    .line 1479
    .line 1480
    :pswitch_7
    move-wide v0, v3

    .line 1481
    move-wide/from16 v29, v5

    .line 1482
    .line 1483
    move/from16 v26, v14

    .line 1484
    .line 1485
    move-wide/from16 v27, v15

    .line 1486
    .line 1487
    invoke-interface {v2}, Lgf3;->e()J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v3

    .line 1491
    invoke-static {v3, v4}, Lora;->f(J)F

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    div-float/2addr v3, v13

    .line 1496
    cmpg-float v4, v3, v11

    .line 1497
    .line 1498
    if-gez v4, :cond_a

    .line 1499
    .line 1500
    move v14, v11

    .line 1501
    goto :goto_9

    .line 1502
    :cond_a
    move v14, v3

    .line 1503
    :goto_9
    move/from16 v15, v25

    .line 1504
    .line 1505
    :goto_a
    const/4 v3, 0x4

    .line 1506
    if-ge v15, v3, :cond_11

    .line 1507
    .line 1508
    int-to-float v3, v15

    .line 1509
    mul-float v5, v14, v3

    .line 1510
    .line 1511
    new-instance v7, Ldab;

    .line 1512
    .line 1513
    const/4 v12, 0x0

    .line 1514
    const/16 v13, 0x1e

    .line 1515
    .line 1516
    move v8, v9

    .line 1517
    const/4 v9, 0x0

    .line 1518
    const/4 v10, 0x0

    .line 1519
    const/4 v11, 0x0

    .line 1520
    invoke-direct/range {v7 .. v13}, Ldab;-><init>(FFIILht;I)V

    .line 1521
    .line 1522
    .line 1523
    move/from16 v17, v8

    .line 1524
    .line 1525
    const/16 v11, 0x68

    .line 1526
    .line 1527
    const/4 v8, 0x0

    .line 1528
    move-wide v3, v0

    .line 1529
    move-object v9, v7

    .line 1530
    move-wide/from16 v6, v29

    .line 1531
    .line 1532
    invoke-static/range {v2 .. v11}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1533
    .line 1534
    .line 1535
    add-int/lit8 v15, v15, 0x1

    .line 1536
    .line 1537
    move/from16 v9, v17

    .line 1538
    .line 1539
    goto :goto_a

    .line 1540
    :pswitch_8
    move-wide/from16 v29, v5

    .line 1541
    .line 1542
    move/from16 v17, v9

    .line 1543
    .line 1544
    move/from16 v26, v14

    .line 1545
    .line 1546
    move-wide/from16 v27, v15

    .line 1547
    .line 1548
    invoke-interface {v2}, Lgf3;->e()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v0

    .line 1552
    invoke-static {v0, v1}, Lora;->f(J)F

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    const/high16 v1, 0x41d00000    # 26.0f

    .line 1557
    .line 1558
    div-float/2addr v0, v1

    .line 1559
    cmpg-float v1, v0, v18

    .line 1560
    .line 1561
    if-gez v1, :cond_b

    .line 1562
    .line 1563
    move/from16 v0, v18

    .line 1564
    .line 1565
    :cond_b
    invoke-interface {v2}, Lgf3;->e()J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v5

    .line 1569
    shr-long v5, v5, v26

    .line 1570
    .line 1571
    long-to-int v1, v5

    .line 1572
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    cmpg-float v5, v1, v10

    .line 1577
    .line 1578
    if-ltz v5, :cond_c

    .line 1579
    .line 1580
    move v10, v1

    .line 1581
    :cond_c
    div-float v1, v10, v24

    .line 1582
    .line 1583
    and-long v5, v29, v27

    .line 1584
    .line 1585
    long-to-int v5, v5

    .line 1586
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1587
    .line 1588
    .line 1589
    move-result v6

    .line 1590
    sub-float/2addr v6, v0

    .line 1591
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1592
    .line 1593
    .line 1594
    move-result v7

    .line 1595
    add-float/2addr v7, v0

    .line 1596
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v6

    .line 1600
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v7

    .line 1612
    filled-new-array {v6, v5, v7}, [Ljava/lang/Float;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    invoke-static {v5}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v14

    .line 1624
    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v5

    .line 1628
    if-eqz v5, :cond_11

    .line 1629
    .line 1630
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v5

    .line 1634
    check-cast v5, Ljava/lang/Number;

    .line 1635
    .line 1636
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1637
    .line 1638
    .line 1639
    move-result v15

    .line 1640
    invoke-interface {v2}, Lgf3;->e()J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v5

    .line 1644
    shr-long v5, v5, v26

    .line 1645
    .line 1646
    long-to-int v5, v5

    .line 1647
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    const/high16 v6, 0x42000000    # 32.0f

    .line 1652
    .line 1653
    div-float/2addr v5, v6

    .line 1654
    cmpg-float v6, v5, v18

    .line 1655
    .line 1656
    if-gez v6, :cond_e

    .line 1657
    .line 1658
    move/from16 v16, v18

    .line 1659
    .line 1660
    goto :goto_b

    .line 1661
    :cond_e
    move/from16 v16, v5

    .line 1662
    .line 1663
    :goto_b
    move v6, v15

    .line 1664
    move/from16 v24, v16

    .line 1665
    .line 1666
    move/from16 v5, v21

    .line 1667
    .line 1668
    :goto_c
    invoke-interface {v2}, Lgf3;->e()J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v7

    .line 1672
    shr-long v7, v7, v26

    .line 1673
    .line 1674
    long-to-int v7, v7

    .line 1675
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    cmpg-float v7, v24, v7

    .line 1680
    .line 1681
    if-gtz v7, :cond_d

    .line 1682
    .line 1683
    div-float v7, v24, v1

    .line 1684
    .line 1685
    mul-float v7, v7, v18

    .line 1686
    .line 1687
    float-to-double v7, v7

    .line 1688
    mul-double v7, v7, v19

    .line 1689
    .line 1690
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v7

    .line 1694
    double-to-float v7, v7

    .line 1695
    mul-float/2addr v7, v0

    .line 1696
    add-float v25, v7, v15

    .line 1697
    .line 1698
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    int-to-long v7, v5

    .line 1703
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    int-to-long v5, v5

    .line 1708
    shl-long v7, v7, v26

    .line 1709
    .line 1710
    and-long v5, v5, v27

    .line 1711
    .line 1712
    or-long/2addr v5, v7

    .line 1713
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1714
    .line 1715
    .line 1716
    move-result v7

    .line 1717
    int-to-long v7, v7

    .line 1718
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1719
    .line 1720
    .line 1721
    move-result v9

    .line 1722
    int-to-long v9, v9

    .line 1723
    shl-long v7, v7, v26

    .line 1724
    .line 1725
    and-long v9, v9, v27

    .line 1726
    .line 1727
    or-long/2addr v7, v9

    .line 1728
    const/4 v12, 0x0

    .line 1729
    const/16 v13, 0x1f0

    .line 1730
    .line 1731
    const/4 v10, 0x0

    .line 1732
    const/4 v11, 0x0

    .line 1733
    move/from16 v9, v17

    .line 1734
    .line 1735
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1736
    .line 1737
    .line 1738
    add-float v5, v24, v16

    .line 1739
    .line 1740
    move/from16 v6, v24

    .line 1741
    .line 1742
    move/from16 v24, v5

    .line 1743
    .line 1744
    move v5, v6

    .line 1745
    move/from16 v6, v25

    .line 1746
    .line 1747
    goto :goto_c

    .line 1748
    :pswitch_9
    move-wide/from16 v29, v5

    .line 1749
    .line 1750
    move/from16 v26, v14

    .line 1751
    .line 1752
    move-wide/from16 v27, v15

    .line 1753
    .line 1754
    invoke-interface {v2}, Lgf3;->e()J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v0

    .line 1758
    invoke-static {v0, v1}, Lora;->f(J)F

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    const v1, 0x40a66666    # 5.2f

    .line 1763
    .line 1764
    .line 1765
    div-float/2addr v0, v1

    .line 1766
    cmpg-float v1, v0, v11

    .line 1767
    .line 1768
    if-gez v1, :cond_f

    .line 1769
    .line 1770
    move v0, v11

    .line 1771
    :cond_f
    shr-long v5, v29, v26

    .line 1772
    .line 1773
    long-to-int v1, v5

    .line 1774
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    sub-float/2addr v5, v0

    .line 1779
    move v14, v5

    .line 1780
    move v15, v12

    .line 1781
    :goto_d
    const/4 v5, 0x3

    .line 1782
    if-ge v15, v5, :cond_11

    .line 1783
    .line 1784
    and-long v5, v29, v27

    .line 1785
    .line 1786
    long-to-int v5, v5

    .line 1787
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1788
    .line 1789
    .line 1790
    move-result v6

    .line 1791
    mul-float v16, v0, v17

    .line 1792
    .line 1793
    sub-float v6, v6, v16

    .line 1794
    .line 1795
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1796
    .line 1797
    .line 1798
    move-result v7

    .line 1799
    int-to-long v7, v7

    .line 1800
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1801
    .line 1802
    .line 1803
    move-result v6

    .line 1804
    int-to-long v10, v6

    .line 1805
    shl-long v7, v7, v26

    .line 1806
    .line 1807
    and-long v10, v10, v27

    .line 1808
    .line 1809
    or-long/2addr v7, v10

    .line 1810
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1811
    .line 1812
    .line 1813
    move-result v5

    .line 1814
    add-float v5, v5, v16

    .line 1815
    .line 1816
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1817
    .line 1818
    .line 1819
    move-result v6

    .line 1820
    int-to-long v10, v6

    .line 1821
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1822
    .line 1823
    .line 1824
    move-result v5

    .line 1825
    int-to-long v5, v5

    .line 1826
    shl-long v10, v10, v26

    .line 1827
    .line 1828
    and-long v5, v5, v27

    .line 1829
    .line 1830
    or-long/2addr v10, v5

    .line 1831
    const/4 v12, 0x0

    .line 1832
    const/16 v13, 0x1f0

    .line 1833
    .line 1834
    move-wide v5, v7

    .line 1835
    move-wide v7, v10

    .line 1836
    const/4 v10, 0x0

    .line 1837
    const/4 v11, 0x0

    .line 1838
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1842
    .line 1843
    .line 1844
    move-result v5

    .line 1845
    sub-float v5, v5, v16

    .line 1846
    .line 1847
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1848
    .line 1849
    .line 1850
    move-result v5

    .line 1851
    int-to-long v5, v5

    .line 1852
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1853
    .line 1854
    .line 1855
    move-result v7

    .line 1856
    int-to-long v7, v7

    .line 1857
    shl-long v5, v5, v26

    .line 1858
    .line 1859
    and-long v7, v7, v27

    .line 1860
    .line 1861
    or-long/2addr v5, v7

    .line 1862
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1863
    .line 1864
    .line 1865
    move-result v7

    .line 1866
    add-float v7, v7, v16

    .line 1867
    .line 1868
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1869
    .line 1870
    .line 1871
    move-result v7

    .line 1872
    int-to-long v7, v7

    .line 1873
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1874
    .line 1875
    .line 1876
    move-result v10

    .line 1877
    int-to-long v10, v10

    .line 1878
    shl-long v7, v7, v26

    .line 1879
    .line 1880
    and-long v10, v10, v27

    .line 1881
    .line 1882
    or-long/2addr v7, v10

    .line 1883
    const/4 v10, 0x0

    .line 1884
    const/4 v11, 0x0

    .line 1885
    invoke-static/range {v2 .. v13}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1886
    .line 1887
    .line 1888
    add-float/2addr v14, v0

    .line 1889
    add-int/lit8 v15, v15, 0x1

    .line 1890
    .line 1891
    goto :goto_d

    .line 1892
    :cond_10
    :pswitch_a
    move/from16 v26, v14

    .line 1893
    .line 1894
    move-wide/from16 v27, v15

    .line 1895
    .line 1896
    :cond_11
    :goto_e
    invoke-interface {v2}, Lgf3;->e()J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v0

    .line 1900
    shr-long v0, v0, v26

    .line 1901
    .line 1902
    long-to-int v0, v0

    .line 1903
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    const v1, 0x3f333333    # 0.7f

    .line 1908
    .line 1909
    .line 1910
    mul-float/2addr v0, v1

    .line 1911
    invoke-interface {v2}, Lgf3;->e()J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v3

    .line 1915
    and-long v3, v3, v27

    .line 1916
    .line 1917
    long-to-int v1, v3

    .line 1918
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    const v3, 0x3eb33333    # 0.35f

    .line 1923
    .line 1924
    .line 1925
    mul-float/2addr v1, v3

    .line 1926
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1927
    .line 1928
    .line 1929
    move-result v0

    .line 1930
    int-to-long v3, v0

    .line 1931
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    int-to-long v0, v0

    .line 1936
    shl-long v3, v3, v26

    .line 1937
    .line 1938
    and-long v0, v0, v27

    .line 1939
    .line 1940
    or-long v7, v3, v0

    .line 1941
    .line 1942
    sget-wide v0, Lls1;->f:J

    .line 1943
    .line 1944
    const v3, 0x3da3d70a    # 0.08f

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v3, v0, v1}, Lls1;->b(FJ)J

    .line 1948
    .line 1949
    .line 1950
    move-result-wide v3

    .line 1951
    invoke-interface {v2}, Lgf3;->e()J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v0

    .line 1955
    shr-long v0, v0, v26

    .line 1956
    .line 1957
    long-to-int v0, v0

    .line 1958
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1959
    .line 1960
    .line 1961
    move-result v0

    .line 1962
    mul-float v0, v0, v22

    .line 1963
    .line 1964
    invoke-interface {v2}, Lgf3;->e()J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v5

    .line 1968
    and-long v5, v5, v27

    .line 1969
    .line 1970
    long-to-int v1, v5

    .line 1971
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1972
    .line 1973
    .line 1974
    move-result v1

    .line 1975
    mul-float v1, v1, v22

    .line 1976
    .line 1977
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    int-to-long v5, v0

    .line 1982
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    int-to-long v0, v0

    .line 1987
    shl-long v5, v5, v26

    .line 1988
    .line 1989
    and-long v0, v0, v27

    .line 1990
    .line 1991
    or-long/2addr v5, v0

    .line 1992
    shr-long v0, v7, v26

    .line 1993
    .line 1994
    long-to-int v0, v0

    .line 1995
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1996
    .line 1997
    .line 1998
    move-result v0

    .line 1999
    and-long v9, v7, v27

    .line 2000
    .line 2001
    long-to-int v1, v9

    .line 2002
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2003
    .line 2004
    .line 2005
    move-result v1

    .line 2006
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 2007
    .line 2008
    .line 2009
    move-result v0

    .line 2010
    mul-float v0, v0, v23

    .line 2011
    .line 2012
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2013
    .line 2014
    .line 2015
    move-result v1

    .line 2016
    int-to-long v9, v1

    .line 2017
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    int-to-long v0, v0

    .line 2022
    shl-long v9, v9, v26

    .line 2023
    .line 2024
    and-long v0, v0, v27

    .line 2025
    .line 2026
    or-long/2addr v9, v0

    .line 2027
    const/4 v12, 0x0

    .line 2028
    const/16 v13, 0xf0

    .line 2029
    .line 2030
    const/4 v11, 0x0

    .line 2031
    invoke-static/range {v2 .. v13}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 2032
    .line 2033
    .line 2034
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2035
    .line 2036
    return-object v0

    .line 2037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly;->a:B

    .line 4
    .line 5
    const-string v4, "EXTRA_FLOW_PENDING_INTENT"

    .line 6
    .line 7
    const-class v5, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 8
    .line 9
    const v6, 0x2fd4df92

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/high16 v9, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v11, 0x4

    .line 16
    const/4 v12, 0x3

    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x20

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const/16 v17, 0xa

    .line 24
    .line 25
    sget-object v10, Lu8c;->a:Lu8c;

    .line 26
    .line 27
    iget-object v2, v0, Ly;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, v0, Ly;->b:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v25, v3

    .line 35
    .line 36
    check-cast v25, Lzs2;

    .line 37
    .line 38
    move-object/from16 v26, v2

    .line 39
    .line 40
    check-cast v26, Ljava/util/Locale;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    new-instance v20, Liu2;

    .line 47
    .line 48
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object/from16 v21, v1

    .line 53
    .line 54
    check-cast v21, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object/from16 v22, v1

    .line 61
    .line 62
    check-cast v22, Ljava/lang/Long;

    .line 63
    .line 64
    new-instance v1, Lmh5;

    .line 65
    .line 66
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v3, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v1, v2, v3, v8}, Lkh5;-><init>(III)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v24

    .line 108
    move-object/from16 v23, v1

    .line 109
    .line 110
    invoke-direct/range {v20 .. v26}, Liu2;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lmh5;ILzs2;Ljava/util/Locale;)V

    .line 111
    .line 112
    .line 113
    return-object v20

    .line 114
    :pswitch_0
    check-cast v3, Llu0;

    .line 115
    .line 116
    check-cast v2, Ln6b;

    .line 117
    .line 118
    move-object/from16 v17, p1

    .line 119
    .line 120
    check-cast v17, Lgf3;

    .line 121
    .line 122
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface/range {v17 .. v17}, Lgf3;->E0()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface/range {v17 .. v17}, Lgf3;->u0()Llxh;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Llxh;->F()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-virtual {v4}, Llxh;->t()Luc1;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-interface {v8}, Luc1;->h()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v8, v4, Llxh;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Llr4;

    .line 147
    .line 148
    const v11, 0x3f4ccccd    # 0.8f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v11, v9, v0, v1}, Llr4;->F(FFJ)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lls1;

    .line 159
    .line 160
    iget-wide v0, v0, Lls1;->a:J

    .line 161
    .line 162
    invoke-interface/range {v17 .. v17}, Lgf3;->e()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    invoke-interface/range {v17 .. v17}, Lgf3;->e()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    shr-long v11, v11, v16

    .line 171
    .line 172
    long-to-int v2, v11

    .line 173
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget v3, v3, Llu0;->a:F

    .line 178
    .line 179
    mul-float/2addr v2, v3

    .line 180
    invoke-static {v2, v7, v13, v8, v9}, Lora;->b(FFIJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v22

    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const/16 v28, 0x7a

    .line 187
    .line 188
    const-wide/16 v20, 0x0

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
    move-wide/from16 v18, v0

    .line 197
    .line 198
    invoke-static/range {v17 .. v28}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v5, v6}, Lk36;->D(Llxh;J)V

    .line 202
    .line 203
    .line 204
    return-object v10

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    invoke-static {v4, v5, v6}, Lk36;->D(Llxh;J)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :pswitch_1
    check-cast v3, Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 211
    .line 212
    check-cast v2, Lzh4;

    .line 213
    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lz86;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;->getEntries()Lzq3;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    new-instance v5, Lcj2;

    .line 230
    .line 231
    invoke-direct {v5, v1, v15}, Lcj2;-><init>(Lzq3;B)V

    .line 232
    .line 233
    .line 234
    new-instance v7, Lw9;

    .line 235
    .line 236
    invoke-direct {v7, v1, v3, v2, v13}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lgz1;

    .line 240
    .line 241
    invoke-direct {v1, v6, v8, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4, v14, v5, v1}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 245
    .line 246
    .line 247
    return-object v10

    .line 248
    :pswitch_2
    check-cast v3, Landroid/os/CancellationSignal;

    .line 249
    .line 250
    check-cast v2, Lsi2;

    .line 251
    .line 252
    iget-object v0, v2, Lsi2;->d:Landroid/content/Context;

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Landroid/app/PendingIntent;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v6, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_0

    .line 271
    .line 272
    new-instance v6, Landroid/content/Intent;

    .line 273
    .line 274
    invoke-direct {v6, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v2, Lsi2;->h:Lli2;

    .line 278
    .line 279
    const-string v7, "SIGN_IN_INTENT"

    .line 280
    .line 281
    invoke-static {v5, v6, v7}, Lni2;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    :try_start_1
    invoke-virtual {v0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :catch_0
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_0

    .line 301
    .line 302
    invoke-virtual {v2}, Lsi2;->f()Ljava/util/concurrent/Executor;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v1, Lc4;

    .line 307
    .line 308
    const/16 v3, 0xc

    .line 309
    .line 310
    invoke-direct {v1, v2, v3}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    :cond_0
    :goto_0
    return-object v10

    .line 317
    :pswitch_3
    check-cast v3, Landroid/os/CancellationSignal;

    .line 318
    .line 319
    check-cast v2, Lmi2;

    .line 320
    .line 321
    iget-object v0, v2, Lmi2;->d:Landroid/content/Context;

    .line 322
    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lgv0;

    .line 326
    .line 327
    sget-object v6, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v3}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-nez v6, :cond_1

    .line 337
    .line 338
    new-instance v6, Landroid/content/Intent;

    .line 339
    .line 340
    invoke-direct {v6, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v2, Lmi2;->h:Lli2;

    .line 344
    .line 345
    const-string v7, "BEGIN_SIGN_IN"

    .line 346
    .line 347
    invoke-static {v5, v6, v7}, Lni2;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v1, Lgv0;->a:Landroid/app/PendingIntent;

    .line 351
    .line 352
    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    :try_start_2
    invoke-virtual {v0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :catch_1
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v3}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_1

    .line 369
    .line 370
    invoke-virtual {v2}, Lmi2;->e()Ljava/util/concurrent/Executor;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, Lc4;

    .line 375
    .line 376
    const/16 v3, 0xb

    .line 377
    .line 378
    invoke-direct {v1, v2, v3}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    :cond_1
    :goto_1
    return-object v10

    .line 385
    :pswitch_4
    check-cast v3, Llc6;

    .line 386
    .line 387
    move-object v12, v2

    .line 388
    check-cast v12, Lr11;

    .line 389
    .line 390
    move-object/from16 v11, p1

    .line 391
    .line 392
    check-cast v11, Lc46;

    .line 393
    .line 394
    invoke-virtual {v11}, Lc46;->b()V

    .line 395
    .line 396
    .line 397
    iget-object v0, v3, Llc6;->s:Lw58;

    .line 398
    .line 399
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_2

    .line 410
    .line 411
    iget-object v0, v3, Llc6;->t:Lw58;

    .line 412
    .line 413
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_3

    .line 424
    .line 425
    :cond_2
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x7e

    .line 428
    .line 429
    const-wide/16 v13, 0x0

    .line 430
    .line 431
    const-wide/16 v15, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    invoke-static/range {v11 .. v20}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 438
    .line 439
    .line 440
    :cond_3
    return-object v10

    .line 441
    :pswitch_5
    check-cast v3, Lov1;

    .line 442
    .line 443
    check-cast v2, Landroid/content/Context;

    .line 444
    .line 445
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Lce6;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const-string v0, "android.permission.READ_CALENDAR"

    .line 453
    .line 454
    invoke-static {v2, v0}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_4

    .line 459
    .line 460
    move v15, v8

    .line 461
    :cond_4
    iget-object v0, v3, Lov1;->K:Lr6b;

    .line 462
    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v1

    .line 467
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v14, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v1, Lmv1;

    .line 482
    .line 483
    invoke-direct {v1, v3, v14, v8}, Lmv1;-><init>(Lov1;Lxc2;B)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v14, v1, v12}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 487
    .line 488
    .line 489
    if-nez v15, :cond_6

    .line 490
    .line 491
    iget-object v0, v3, Lov1;->J:Lr6b;

    .line 492
    .line 493
    :cond_5
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    move-object v9, v1

    .line 498
    check-cast v9, Lqd1;

    .line 499
    .line 500
    sget-object v13, Lff9;->c:Lff9;

    .line 501
    .line 502
    const/4 v14, 0x3

    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    sget-object v12, Liua;->b:Liua;

    .line 506
    .line 507
    invoke-static/range {v9 .. v14}, Lqd1;->a(Lqd1;Ltmc;Lff9;Li95;Lff9;I)Lqd1;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v0, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_5

    .line 516
    .line 517
    goto :goto_2

    .line 518
    :cond_6
    invoke-static {v3}, Ll5c;->B(Lakc;)Lyq1;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-object v1, Lj93;->a:Lhy2;

    .line 523
    .line 524
    sget-object v1, Lix2;->c:Lix2;

    .line 525
    .line 526
    new-instance v2, Lrv;

    .line 527
    .line 528
    invoke-direct {v2, v3, v14, v8}, Lrv;-><init>(Lakc;Lxc2;B)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v1, v2, v13}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 532
    .line 533
    .line 534
    :goto_2
    iget-object v0, v3, Lov1;->e:Lcp7;

    .line 535
    .line 536
    invoke-virtual {v0}, Lcp7;->g()V

    .line 537
    .line 538
    .line 539
    new-instance v0, Lg81;

    .line 540
    .line 541
    invoke-direct {v0, v8}, Lg81;-><init>(B)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_6
    check-cast v3, Lws1;

    .line 546
    .line 547
    check-cast v2, Lzh4;

    .line 548
    .line 549
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Ldr7;

    .line 552
    .line 553
    iget-wide v0, v0, Ldr7;->a:J

    .line 554
    .line 555
    invoke-virtual {v3, v0, v1}, Lws1;->g(J)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    sget-object v1, Lms1;->a:Lms1;

    .line 560
    .line 561
    if-eqz v0, :cond_7

    .line 562
    .line 563
    invoke-virtual {v3, v8, v1}, Lws1;->d(ZLms1;)V

    .line 564
    .line 565
    .line 566
    :cond_7
    invoke-virtual {v3, v1}, Lws1;->b(Lms1;)Lqs1;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v2, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    return-object v10

    .line 574
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ly;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_8
    check-cast v3, Landroid/content/Context;

    .line 580
    .line 581
    check-cast v2, Lt58;

    .line 582
    .line 583
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, Lba3;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    sget-object v0, Landroid/provider/CalendarContract$Instances;->CONTENT_URI:Landroid/net/Uri;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    new-instance v1, Landroid/os/Handler;

    .line 596
    .line 597
    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 602
    .line 603
    .line 604
    new-instance v4, Lo71;

    .line 605
    .line 606
    invoke-direct {v4, v2, v1}, Lo71;-><init>(Lt58;Landroid/os/Handler;)V

    .line 607
    .line 608
    .line 609
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1, v0, v8, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 614
    .line 615
    .line 616
    goto :goto_3

    .line 617
    :catchall_1
    move-exception v0

    .line 618
    new-instance v10, Lar9;

    .line 619
    .line 620
    invoke-direct {v10, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    :goto_3
    invoke-static {v10}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_8

    .line 628
    .line 629
    sget-object v1, Losb;->a:Llf2;

    .line 630
    .line 631
    invoke-virtual {v1, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    :cond_8
    new-instance v0, Lsp0;

    .line 635
    .line 636
    invoke-direct {v0, v3, v4, v8}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_9
    check-cast v3, Lz01;

    .line 641
    .line 642
    check-cast v2, Lpb2;

    .line 643
    .line 644
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Ljava/lang/Throwable;

    .line 647
    .line 648
    iget-object v0, v3, Lz01;->a:Lbc7;

    .line 649
    .line 650
    invoke-virtual {v0, v2}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    return-object v10

    .line 654
    :pswitch_a
    check-cast v3, Lnx7;

    .line 655
    .line 656
    move-object v6, v2

    .line 657
    check-cast v6, Lr11;

    .line 658
    .line 659
    move-object/from16 v4, p1

    .line 660
    .line 661
    check-cast v4, Lc46;

    .line 662
    .line 663
    invoke-virtual {v4}, Lc46;->b()V

    .line 664
    .line 665
    .line 666
    iget-object v5, v3, Lnx7;->I:Lgt;

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    const/16 v9, 0x3c

    .line 670
    .line 671
    const/4 v7, 0x0

    .line 672
    invoke-static/range {v4 .. v9}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 673
    .line 674
    .line 675
    return-object v10

    .line 676
    :pswitch_b
    move-object v12, v3

    .line 677
    check-cast v12, Lgt;

    .line 678
    .line 679
    move-object v13, v2

    .line 680
    check-cast v13, Lr11;

    .line 681
    .line 682
    move-object/from16 v11, p1

    .line 683
    .line 684
    check-cast v11, Lc46;

    .line 685
    .line 686
    invoke-virtual {v11}, Lc46;->b()V

    .line 687
    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    const/16 v16, 0x3c

    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    invoke-static/range {v11 .. v16}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 694
    .line 695
    .line 696
    return-object v10

    .line 697
    :pswitch_c
    check-cast v3, Lhe2;

    .line 698
    .line 699
    check-cast v2, Luzb;

    .line 700
    .line 701
    move-object/from16 v0, p1

    .line 702
    .line 703
    check-cast v0, Llb4;

    .line 704
    .line 705
    new-instance v1, Lz;

    .line 706
    .line 707
    const/16 v4, 0x9

    .line 708
    .line 709
    invoke-direct {v1, v0, v2, v14, v4}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 710
    .line 711
    .line 712
    invoke-static {v3, v14, v1, v12}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 713
    .line 714
    .line 715
    return-object v10

    .line 716
    :pswitch_d
    check-cast v3, Loob;

    .line 717
    .line 718
    check-cast v2, Lzh4;

    .line 719
    .line 720
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Loob;

    .line 723
    .line 724
    invoke-static {v3, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-nez v1, :cond_9

    .line 729
    .line 730
    invoke-interface {v2, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    :cond_9
    return-object v10

    .line 734
    :pswitch_e
    check-cast v3, Lnp0;

    .line 735
    .line 736
    check-cast v2, Lt02;

    .line 737
    .line 738
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Lba3;

    .line 741
    .line 742
    iget-object v0, v3, Lnp0;->a:Lti6;

    .line 743
    .line 744
    if-eqz v0, :cond_a

    .line 745
    .line 746
    iget-object v1, v2, Lt02;->b:Llp0;

    .line 747
    .line 748
    invoke-static {v0, v1}, Lti6;->f(Lti6;Lmf7;)V

    .line 749
    .line 750
    .line 751
    goto :goto_4

    .line 752
    :cond_a
    iget-object v0, v3, Lnp0;->b:Lus7;

    .line 753
    .line 754
    if-eqz v0, :cond_b

    .line 755
    .line 756
    iget-object v1, v2, Lt02;->a:Lmp0;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    new-instance v4, Lqs7;

    .line 762
    .line 763
    invoke-direct {v4, v14, v1}, Lqs7;-><init>(Ltd6;Lps7;)V

    .line 764
    .line 765
    .line 766
    new-instance v5, Los7;

    .line 767
    .line 768
    invoke-direct {v5, v1, v4}, Los7;-><init>(Lps7;Lqs7;)V

    .line 769
    .line 770
    .line 771
    iget-object v1, v1, Lps7;->a:Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lus7;->c()Lss7;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iget-object v0, v0, Lss7;->c:Lti6;

    .line 781
    .line 782
    invoke-static {v0, v5}, Lti6;->f(Lti6;Lmf7;)V

    .line 783
    .line 784
    .line 785
    :goto_4
    new-instance v14, Lsp0;

    .line 786
    .line 787
    invoke-direct {v14, v3, v2, v15}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 788
    .line 789
    .line 790
    goto :goto_5

    .line 791
    :cond_b
    const-string v0, "Unreachable"

    .line 792
    .line 793
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :goto_5
    return-object v14

    .line 797
    :pswitch_f
    check-cast v3, Lcp0;

    .line 798
    .line 799
    check-cast v2, Ldp0;

    .line 800
    .line 801
    move-object/from16 v0, p1

    .line 802
    .line 803
    check-cast v0, Luk9;

    .line 804
    .line 805
    iget-object v0, v3, Lcp0;->P:Lbsb;

    .line 806
    .line 807
    if-eqz v0, :cond_c

    .line 808
    .line 809
    invoke-virtual {v0}, Lbsb;->b()V

    .line 810
    .line 811
    .line 812
    :cond_c
    iput-object v14, v3, Lcp0;->P:Lbsb;

    .line 813
    .line 814
    iget-object v0, v2, Ldp0;->c:Lqw1;

    .line 815
    .line 816
    if-eqz v0, :cond_d

    .line 817
    .line 818
    invoke-virtual {v0, v10}, Lto5;->K(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    :cond_d
    iput-object v14, v2, Ldp0;->c:Lqw1;

    .line 822
    .line 823
    return-object v10

    .line 824
    :pswitch_10
    check-cast v3, Lks1;

    .line 825
    .line 826
    check-cast v2, Lu58;

    .line 827
    .line 828
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Ljava/lang/Long;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 836
    .line 837
    .line 838
    move-result-wide v0

    .line 839
    iget-object v4, v3, Lks1;->n:Ljava/util/LinkedHashMap;

    .line 840
    .line 841
    iget-object v5, v3, Lks1;->m:Ljava/util/LinkedHashMap;

    .line 842
    .line 843
    iget-object v6, v3, Lks1;->c:Li95;

    .line 844
    .line 845
    iget-boolean v10, v3, Lks1;->k:Z

    .line 846
    .line 847
    if-eqz v10, :cond_1b

    .line 848
    .line 849
    iget v10, v3, Lks1;->i:I

    .line 850
    .line 851
    iget v14, v3, Lks1;->j:I

    .line 852
    .line 853
    move/from16 v19, v12

    .line 854
    .line 855
    iget v12, v3, Lks1;->b:F

    .line 856
    .line 857
    move/from16 v20, v8

    .line 858
    .line 859
    iget v8, v3, Lks1;->a:F

    .line 860
    .line 861
    cmpl-float v21, v12, v8

    .line 862
    .line 863
    move/from16 v22, v13

    .line 864
    .line 865
    iget-object v13, v3, Lks1;->h:Ljp1;

    .line 866
    .line 867
    const/high16 v23, 0x40000000    # 2.0f

    .line 868
    .line 869
    const v24, 0x3ef5c28f    # 0.48f

    .line 870
    .line 871
    .line 872
    const v25, 0x3e3851ec    # 0.18f

    .line 873
    .line 874
    .line 875
    if-lez v21, :cond_e

    .line 876
    .line 877
    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    .line 878
    .line 879
    .line 880
    move-result v21

    .line 881
    mul-float v25, v25, v21

    .line 882
    .line 883
    iget v7, v13, Ljp1;->a:F

    .line 884
    .line 885
    mul-float v30, v25, v7

    .line 886
    .line 887
    mul-float v24, v24, v21

    .line 888
    .line 889
    iget v7, v13, Ljp1;->b:F

    .line 890
    .line 891
    mul-float v31, v24, v7

    .line 892
    .line 893
    const v7, 0x3f19999a    # 0.6f

    .line 894
    .line 895
    .line 896
    mul-float v7, v7, v30

    .line 897
    .line 898
    iget v9, v13, Ljp1;->c:F

    .line 899
    .line 900
    mul-float/2addr v7, v9

    .line 901
    const v24, 0x3e99999a    # 0.3f

    .line 902
    .line 903
    .line 904
    mul-float v24, v24, v31

    .line 905
    .line 906
    mul-float v24, v24, v9

    .line 907
    .line 908
    div-float v8, v8, v23

    .line 909
    .line 910
    const/high16 v9, 0x3f000000    # 0.5f

    .line 911
    .line 912
    mul-float/2addr v12, v9

    .line 913
    iget v9, v13, Ljp1;->e:F

    .line 914
    .line 915
    mul-float v21, v21, v9

    .line 916
    .line 917
    add-float v21, v21, v12

    .line 918
    .line 919
    div-float v9, v30, v23

    .line 920
    .line 921
    div-float v7, v7, v23

    .line 922
    .line 923
    add-float/2addr v7, v9

    .line 924
    div-float v9, v31, v23

    .line 925
    .line 926
    div-float v24, v24, v23

    .line 927
    .line 928
    add-float v24, v24, v9

    .line 929
    .line 930
    sub-float v28, v8, v7

    .line 931
    .line 932
    add-float/2addr v8, v7

    .line 933
    sub-float v29, v21, v24

    .line 934
    .line 935
    add-float v21, v21, v24

    .line 936
    .line 937
    div-int/lit8 v7, v10, 0xa

    .line 938
    .line 939
    new-instance v27, Lg63;

    .line 940
    .line 941
    const/16 v9, 0x9

    .line 942
    .line 943
    invoke-static {v7, v15, v9}, Laq2;->x(III)I

    .line 944
    .line 945
    .line 946
    move-result v32

    .line 947
    invoke-direct/range {v27 .. v32}, Lg63;-><init>(FFFFI)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v12, v27

    .line 951
    .line 952
    move/from16 v7, v28

    .line 953
    .line 954
    rem-int/lit8 v10, v10, 0xa

    .line 955
    .line 956
    new-instance v27, Lg63;

    .line 957
    .line 958
    invoke-static {v10, v15, v9}, Laq2;->x(III)I

    .line 959
    .line 960
    .line 961
    move-result v32

    .line 962
    move/from16 v28, v8

    .line 963
    .line 964
    invoke-direct/range {v27 .. v32}, Lg63;-><init>(FFFFI)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v10, v27

    .line 968
    .line 969
    div-int/lit8 v13, v14, 0xa

    .line 970
    .line 971
    new-instance v27, Lg63;

    .line 972
    .line 973
    invoke-static {v13, v15, v9}, Laq2;->x(III)I

    .line 974
    .line 975
    .line 976
    move-result v32

    .line 977
    move/from16 v28, v7

    .line 978
    .line 979
    move/from16 v29, v21

    .line 980
    .line 981
    invoke-direct/range {v27 .. v32}, Lg63;-><init>(FFFFI)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v7, v27

    .line 985
    .line 986
    rem-int/lit8 v14, v14, 0xa

    .line 987
    .line 988
    new-instance v27, Lg63;

    .line 989
    .line 990
    invoke-static {v14, v15, v9}, Laq2;->x(III)I

    .line 991
    .line 992
    .line 993
    move-result v32

    .line 994
    move/from16 v28, v8

    .line 995
    .line 996
    invoke-direct/range {v27 .. v32}, Lg63;-><init>(FFFFI)V

    .line 997
    .line 998
    .line 999
    new-array v8, v11, [Ll63;

    .line 1000
    .line 1001
    aput-object v12, v8, v15

    .line 1002
    .line 1003
    aput-object v10, v8, v20

    .line 1004
    .line 1005
    aput-object v7, v8, v22

    .line 1006
    .line 1007
    aput-object v27, v8, v19

    .line 1008
    .line 1009
    invoke-static {v8}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    goto/16 :goto_6

    .line 1014
    .line 1015
    :cond_e
    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    mul-float v25, v25, v7

    .line 1020
    .line 1021
    iget v9, v13, Ljp1;->a:F

    .line 1022
    .line 1023
    mul-float v30, v25, v9

    .line 1024
    .line 1025
    mul-float v24, v24, v7

    .line 1026
    .line 1027
    iget v9, v13, Ljp1;->b:F

    .line 1028
    .line 1029
    mul-float v31, v24, v9

    .line 1030
    .line 1031
    const v9, 0x3ea3d70a    # 0.32f

    .line 1032
    .line 1033
    .line 1034
    mul-float v9, v9, v30

    .line 1035
    .line 1036
    move/from16 v21, v11

    .line 1037
    .line 1038
    iget v11, v13, Ljp1;->c:F

    .line 1039
    .line 1040
    mul-float/2addr v9, v11

    .line 1041
    const v11, 0x3ee66666    # 0.45f

    .line 1042
    .line 1043
    .line 1044
    mul-float v11, v11, v30

    .line 1045
    .line 1046
    iget v15, v13, Ljp1;->d:F

    .line 1047
    .line 1048
    mul-float/2addr v11, v15

    .line 1049
    const v15, 0x3f051eb8    # 0.52f

    .line 1050
    .line 1051
    .line 1052
    mul-float/2addr v12, v15

    .line 1053
    iget v13, v13, Ljp1;->e:F

    .line 1054
    .line 1055
    mul-float/2addr v7, v13

    .line 1056
    add-float v29, v7, v12

    .line 1057
    .line 1058
    div-float v8, v8, v23

    .line 1059
    .line 1060
    add-float v7, v30, v9

    .line 1061
    .line 1062
    div-float v12, v30, v23

    .line 1063
    .line 1064
    div-float v13, v11, v23

    .line 1065
    .line 1066
    add-float/2addr v13, v12

    .line 1067
    add-float/2addr v13, v9

    .line 1068
    sub-float v9, v8, v13

    .line 1069
    .line 1070
    sub-float v28, v9, v7

    .line 1071
    .line 1072
    add-float/2addr v13, v8

    .line 1073
    add-float/2addr v7, v13

    .line 1074
    div-int/lit8 v12, v10, 0xa

    .line 1075
    .line 1076
    new-instance v27, Lg63;

    .line 1077
    .line 1078
    move/from16 p0, v7

    .line 1079
    .line 1080
    const/4 v7, 0x0

    .line 1081
    const/16 v15, 0x9

    .line 1082
    .line 1083
    invoke-static {v12, v7, v15}, Laq2;->x(III)I

    .line 1084
    .line 1085
    .line 1086
    move-result v32

    .line 1087
    invoke-direct/range {v27 .. v32}, Lg63;-><init>(FFFFI)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v12, v27

    .line 1091
    .line 1092
    rem-int/lit8 v10, v10, 0xa

    .line 1093
    .line 1094
    new-instance v27, Lg63;

    .line 1095
    .line 1096
    invoke-static {v10, v7, v15}, Laq2;->x(III)I

    .line 1097
    .line 1098
    .line 1099
    move-result v32

    .line 1100
    move/from16 v28, v9

    .line 1101
    .line 1102
    invoke-direct/range {v27 .. v32}, Lg63;-><init>(FFFFI)V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v18, v27

    .line 1106
    .line 1107
    move/from16 v10, v29

    .line 1108
    .line 1109
    move/from16 v9, v31

    .line 1110
    .line 1111
    new-instance v7, Lk63;

    .line 1112
    .line 1113
    invoke-direct {v7, v8, v10, v11, v9}, Lk63;-><init>(FFFF)V

    .line 1114
    .line 1115
    .line 1116
    div-int/lit8 v8, v14, 0xa

    .line 1117
    .line 1118
    new-instance v27, Lg63;

    .line 1119
    .line 1120
    const/4 v11, 0x0

    .line 1121
    invoke-static {v8, v11, v15}, Laq2;->x(III)I

    .line 1122
    .line 1123
    .line 1124
    move-result v32

    .line 1125
    move/from16 v28, v13

    .line 1126
    .line 1127
    invoke-direct/range {v27 .. v32}, Lg63;-><init>(FFFFI)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v8, v27

    .line 1131
    .line 1132
    rem-int/lit8 v14, v14, 0xa

    .line 1133
    .line 1134
    new-instance v27, Lg63;

    .line 1135
    .line 1136
    invoke-static {v14, v11, v15}, Laq2;->x(III)I

    .line 1137
    .line 1138
    .line 1139
    move-result v32

    .line 1140
    move/from16 v28, p0

    .line 1141
    .line 1142
    invoke-direct/range {v27 .. v32}, Lg63;-><init>(FFFFI)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v9, 0x5

    .line 1146
    new-array v9, v9, [Ll63;

    .line 1147
    .line 1148
    aput-object v12, v9, v11

    .line 1149
    .line 1150
    aput-object v18, v9, v20

    .line 1151
    .line 1152
    aput-object v7, v9, v22

    .line 1153
    .line 1154
    aput-object v8, v9, v19

    .line 1155
    .line 1156
    aput-object v27, v9, v21

    .line 1157
    .line 1158
    invoke-static {v9}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    :goto_6
    check-cast v7, Ljava/lang/Iterable;

    .line 1163
    .line 1164
    new-instance v8, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v9

    .line 1177
    if-eqz v9, :cond_f

    .line 1178
    .line 1179
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    check-cast v9, Ll63;

    .line 1184
    .line 1185
    invoke-virtual {v9}, Ll63;->a()Ljava/util/List;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    invoke-static {v8, v9}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_7

    .line 1193
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 1194
    .line 1195
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 1199
    .line 1200
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v9

    .line 1207
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v9

    .line 1211
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    if-eqz v10, :cond_13

    .line 1216
    .line 1217
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v10

    .line 1221
    check-cast v10, Ljava/util/Map$Entry;

    .line 1222
    .line 1223
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    check-cast v11, Ljava/lang/Number;

    .line 1228
    .line 1229
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v11

    .line 1233
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v12

    .line 1237
    check-cast v12, Lgr8;

    .line 1238
    .line 1239
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v13

    .line 1243
    const/4 v14, 0x0

    .line 1244
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v15

    .line 1248
    move-object/from16 p0, v9

    .line 1249
    .line 1250
    if-eqz v15, :cond_11

    .line 1251
    .line 1252
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v15

    .line 1256
    check-cast v15, Lgr8;

    .line 1257
    .line 1258
    invoke-virtual {v15, v12}, Lgr8;->b(Lgr8;)F

    .line 1259
    .line 1260
    .line 1261
    move-result v15

    .line 1262
    iget v9, v3, Lks1;->e:F

    .line 1263
    .line 1264
    const/high16 v17, 0x40600000    # 3.5f

    .line 1265
    .line 1266
    mul-float v9, v9, v17

    .line 1267
    .line 1268
    cmpg-float v9, v15, v9

    .line 1269
    .line 1270
    if-gez v9, :cond_10

    .line 1271
    .line 1272
    :goto_a
    const/4 v9, -0x1

    .line 1273
    goto :goto_b

    .line 1274
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 1275
    .line 1276
    move-object/from16 v9, p0

    .line 1277
    .line 1278
    goto :goto_9

    .line 1279
    :cond_11
    const/4 v14, -0x1

    .line 1280
    goto :goto_a

    .line 1281
    :goto_b
    if-eq v14, v9, :cond_12

    .line 1282
    .line 1283
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v9

    .line 1287
    check-cast v9, Lgr8;

    .line 1288
    .line 1289
    invoke-interface {v10, v9}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v10

    .line 1296
    check-cast v10, Lf00;

    .line 1297
    .line 1298
    filled-new-array {v9}, [Lgr8;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v9

    .line 1302
    invoke-virtual {v10, v9}, Lf00;->a([Lgr8;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    :goto_c
    move-object/from16 v9, p0

    .line 1313
    .line 1314
    goto :goto_8

    .line 1315
    :cond_12
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->remove()V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_c

    .line 1319
    :cond_13
    iget v9, v3, Lks1;->d:I

    .line 1320
    .line 1321
    const/4 v11, 0x0

    .line 1322
    invoke-static {v11, v9}, Laq2;->w0(II)Lmh5;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    new-instance v10, Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v9}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v9

    .line 1335
    :cond_14
    :goto_d
    move-object v11, v9

    .line 1336
    check-cast v11, Llh5;

    .line 1337
    .line 1338
    iget-boolean v12, v11, Llh5;->c:Z

    .line 1339
    .line 1340
    if-eqz v12, :cond_15

    .line 1341
    .line 1342
    invoke-virtual {v11}, Llh5;->next()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v11

    .line 1346
    move-object v12, v11

    .line 1347
    check-cast v12, Ljava/lang/Number;

    .line 1348
    .line 1349
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v12

    .line 1353
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v12

    .line 1357
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v12

    .line 1361
    if-nez v12, :cond_14

    .line 1362
    .line 1363
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    goto :goto_d

    .line 1367
    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    .line 1368
    .line 1369
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v8}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v9

    .line 1383
    if-eqz v9, :cond_17

    .line 1384
    .line 1385
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v9

    .line 1389
    check-cast v9, Lgr8;

    .line 1390
    .line 1391
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v10

    .line 1395
    if-eqz v10, :cond_16

    .line 1396
    .line 1397
    sget-object v4, Losb;->a:Llf2;

    .line 1398
    .line 1399
    const-string v7, "AntsClockController: Ran out of ants while forming digits; consider increasing colony size."

    .line 1400
    .line 1401
    const/4 v11, 0x0

    .line 1402
    new-array v8, v11, [Ljava/lang/Object;

    .line 1403
    .line 1404
    invoke-virtual {v4, v7, v8}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_f

    .line 1408
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1409
    .line 1410
    .line 1411
    move-result v10

    .line 1412
    add-int/lit8 v10, v10, -0x1

    .line 1413
    .line 1414
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v10

    .line 1418
    check-cast v10, Ljava/lang/Number;

    .line 1419
    .line 1420
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v10

    .line 1424
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v11

    .line 1428
    invoke-interface {v5, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v11

    .line 1435
    invoke-interface {v4, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v10

    .line 1442
    check-cast v10, Lf00;

    .line 1443
    .line 1444
    filled-new-array {v9}, [Lgr8;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v9

    .line 1448
    invoke-virtual {v10, v9}, Lf00;->a([Lgr8;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_e

    .line 1452
    :cond_17
    :goto_f
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1453
    .line 1454
    .line 1455
    move-result v4

    .line 1456
    const/4 v7, 0x0

    .line 1457
    :goto_10
    if-ge v7, v4, :cond_1a

    .line 1458
    .line 1459
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v8

    .line 1463
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v8

    .line 1467
    if-nez v8, :cond_19

    .line 1468
    .line 1469
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    check-cast v8, Lf00;

    .line 1474
    .line 1475
    iget-object v8, v8, Lf00;->d:Lhr8;

    .line 1476
    .line 1477
    if-eqz v8, :cond_18

    .line 1478
    .line 1479
    iget-wide v9, v8, Lhr8;->d:J

    .line 1480
    .line 1481
    iget-wide v11, v8, Lhr8;->e:J

    .line 1482
    .line 1483
    cmp-long v8, v9, v11

    .line 1484
    .line 1485
    if-ltz v8, :cond_19

    .line 1486
    .line 1487
    :cond_18
    invoke-virtual {v3, v7}, Lks1;->a(I)V

    .line 1488
    .line 1489
    .line 1490
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 1491
    .line 1492
    goto :goto_10

    .line 1493
    :cond_1a
    const/4 v11, 0x0

    .line 1494
    iput-boolean v11, v3, Lks1;->k:Z

    .line 1495
    .line 1496
    invoke-virtual {v3, v0, v1}, Lks1;->b(J)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_11

    .line 1500
    :cond_1b
    move/from16 v20, v8

    .line 1501
    .line 1502
    iget-wide v7, v3, Lks1;->l:J

    .line 1503
    .line 1504
    cmp-long v5, v0, v7

    .line 1505
    .line 1506
    if-ltz v5, :cond_1d

    .line 1507
    .line 1508
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    check-cast v4, Ljava/lang/Iterable;

    .line 1513
    .line 1514
    invoke-static {v4}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    move-object v5, v4

    .line 1519
    check-cast v5, Ljava/util/Collection;

    .line 1520
    .line 1521
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-nez v5, :cond_1c

    .line 1526
    .line 1527
    sget-object v5, Lyd9;->a:Lxd9;

    .line 1528
    .line 1529
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    sget-object v7, Lyd9;->b:Lz2;

    .line 1534
    .line 1535
    invoke-virtual {v7, v5}, Lz2;->k(I)I

    .line 1536
    .line 1537
    .line 1538
    move-result v5

    .line 1539
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    check-cast v4, Ljava/lang/Number;

    .line 1544
    .line 1545
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    invoke-virtual {v3, v4}, Lks1;->a(I)V

    .line 1550
    .line 1551
    .line 1552
    :cond_1c
    invoke-virtual {v3, v0, v1}, Lks1;->b(J)V

    .line 1553
    .line 1554
    .line 1555
    :cond_1d
    :goto_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    :cond_1e
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    if-eqz v4, :cond_24

    .line 1564
    .line 1565
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    check-cast v4, Lf00;

    .line 1570
    .line 1571
    iget-object v5, v4, Lf00;->d:Lhr8;

    .line 1572
    .line 1573
    if-eqz v5, :cond_1e

    .line 1574
    .line 1575
    iget-wide v6, v5, Lhr8;->e:J

    .line 1576
    .line 1577
    iget-object v8, v5, Lhr8;->f:Lgr8;

    .line 1578
    .line 1579
    iget-wide v9, v5, Lhr8;->d:J

    .line 1580
    .line 1581
    cmp-long v9, v9, v6

    .line 1582
    .line 1583
    if-gez v9, :cond_21

    .line 1584
    .line 1585
    iget-object v9, v5, Lhr8;->c:Ljava/lang/Long;

    .line 1586
    .line 1587
    if-nez v9, :cond_1f

    .line 1588
    .line 1589
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v9

    .line 1593
    iput-object v9, v5, Lhr8;->c:Ljava/lang/Long;

    .line 1594
    .line 1595
    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v9

    .line 1599
    sub-long v9, v0, v9

    .line 1600
    .line 1601
    iput-wide v9, v5, Lhr8;->d:J

    .line 1602
    .line 1603
    long-to-float v9, v9

    .line 1604
    long-to-float v10, v6

    .line 1605
    div-float/2addr v9, v10

    .line 1606
    const/4 v10, 0x0

    .line 1607
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1608
    .line 1609
    invoke-static {v9, v10, v11}, Laq2;->w(FFF)F

    .line 1610
    .line 1611
    .line 1612
    move-result v9

    .line 1613
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    float-to-double v9, v9

    .line 1619
    mul-double/2addr v9, v12

    .line 1620
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v9

    .line 1624
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1625
    .line 1626
    sub-double/2addr v9, v12

    .line 1627
    neg-double v9, v9

    .line 1628
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 1629
    .line 1630
    div-double/2addr v9, v12

    .line 1631
    double-to-float v9, v9

    .line 1632
    iget-object v10, v5, Lhr8;->b:Lgr8;

    .line 1633
    .line 1634
    iget-object v12, v5, Lhr8;->a:Lgr8;

    .line 1635
    .line 1636
    iget v13, v10, Lgr8;->a:F

    .line 1637
    .line 1638
    iget v14, v12, Lgr8;->a:F

    .line 1639
    .line 1640
    invoke-static {v14, v13, v9, v13}, Lvd2;->b(FFFF)F

    .line 1641
    .line 1642
    .line 1643
    move-result v13

    .line 1644
    iput v13, v8, Lgr8;->a:F

    .line 1645
    .line 1646
    iget v13, v10, Lgr8;->b:F

    .line 1647
    .line 1648
    iget v14, v12, Lgr8;->b:F

    .line 1649
    .line 1650
    invoke-static {v14, v13, v9, v13}, Lvd2;->b(FFFF)F

    .line 1651
    .line 1652
    .line 1653
    move-result v9

    .line 1654
    iput v9, v8, Lgr8;->b:F

    .line 1655
    .line 1656
    iget v9, v12, Lgr8;->a:F

    .line 1657
    .line 1658
    iget v12, v12, Lgr8;->b:F

    .line 1659
    .line 1660
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1661
    .line 1662
    .line 1663
    move-result v9

    .line 1664
    int-to-long v13, v9

    .line 1665
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1666
    .line 1667
    .line 1668
    move-result v9

    .line 1669
    int-to-long v11, v9

    .line 1670
    shl-long v13, v13, v16

    .line 1671
    .line 1672
    const-wide v17, 0xffffffffL

    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    and-long v11, v11, v17

    .line 1678
    .line 1679
    or-long/2addr v13, v11

    .line 1680
    shr-long v11, v13, v16

    .line 1681
    .line 1682
    long-to-int v9, v11

    .line 1683
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1684
    .line 1685
    .line 1686
    move-result v9

    .line 1687
    iget v11, v10, Lgr8;->a:F

    .line 1688
    .line 1689
    sub-float/2addr v9, v11

    .line 1690
    and-long v13, v13, v17

    .line 1691
    .line 1692
    long-to-int v11, v13

    .line 1693
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1694
    .line 1695
    .line 1696
    move-result v11

    .line 1697
    iget v12, v10, Lgr8;->b:F

    .line 1698
    .line 1699
    sub-float/2addr v11, v12

    .line 1700
    const/16 v26, 0x0

    .line 1701
    .line 1702
    cmpg-float v12, v9, v26

    .line 1703
    .line 1704
    if-nez v12, :cond_20

    .line 1705
    .line 1706
    cmpg-float v12, v11, v26

    .line 1707
    .line 1708
    if-nez v12, :cond_20

    .line 1709
    .line 1710
    iget v9, v10, Lgr8;->c:F

    .line 1711
    .line 1712
    goto :goto_13

    .line 1713
    :cond_20
    float-to-double v10, v11

    .line 1714
    float-to-double v12, v9

    .line 1715
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v9

    .line 1719
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v9

    .line 1723
    double-to-float v9, v9

    .line 1724
    const/high16 v10, 0x43e10000    # 450.0f

    .line 1725
    .line 1726
    add-float/2addr v9, v10

    .line 1727
    const/high16 v10, 0x43b40000    # 360.0f

    .line 1728
    .line 1729
    rem-float/2addr v9, v10

    .line 1730
    :goto_13
    iput v9, v8, Lgr8;->c:F

    .line 1731
    .line 1732
    :cond_21
    iget-object v9, v4, Lf00;->a:Lgr8;

    .line 1733
    .line 1734
    iget v10, v8, Lgr8;->a:F

    .line 1735
    .line 1736
    iput v10, v9, Lgr8;->a:F

    .line 1737
    .line 1738
    iget v10, v8, Lgr8;->b:F

    .line 1739
    .line 1740
    iput v10, v9, Lgr8;->b:F

    .line 1741
    .line 1742
    iget v8, v8, Lgr8;->c:F

    .line 1743
    .line 1744
    iput v8, v9, Lgr8;->c:F

    .line 1745
    .line 1746
    iget-object v8, v4, Lf00;->e:Ljava/lang/Long;

    .line 1747
    .line 1748
    if-nez v8, :cond_22

    .line 1749
    .line 1750
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v8

    .line 1754
    iput-object v8, v4, Lf00;->e:Ljava/lang/Long;

    .line 1755
    .line 1756
    :cond_22
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v8

    .line 1760
    sub-long v8, v0, v8

    .line 1761
    .line 1762
    const-wide/16 v10, 0x21

    .line 1763
    .line 1764
    cmp-long v8, v8, v10

    .line 1765
    .line 1766
    if-ltz v8, :cond_23

    .line 1767
    .line 1768
    iget-boolean v8, v4, Lf00;->b:Z

    .line 1769
    .line 1770
    xor-int/lit8 v8, v8, 0x1

    .line 1771
    .line 1772
    iput-boolean v8, v4, Lf00;->b:Z

    .line 1773
    .line 1774
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v8

    .line 1778
    iput-object v8, v4, Lf00;->e:Ljava/lang/Long;

    .line 1779
    .line 1780
    :cond_23
    iget-wide v8, v5, Lhr8;->d:J

    .line 1781
    .line 1782
    cmp-long v5, v8, v6

    .line 1783
    .line 1784
    if-ltz v5, :cond_1e

    .line 1785
    .line 1786
    invoke-virtual {v4}, Lf00;->b()V

    .line 1787
    .line 1788
    .line 1789
    goto/16 :goto_12

    .line 1790
    .line 1791
    :cond_24
    invoke-virtual {v2}, Lu58;->h()J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v0

    .line 1795
    const-wide/16 v3, 0x1

    .line 1796
    .line 1797
    add-long/2addr v3, v0

    .line 1798
    invoke-virtual {v2, v3, v4}, Lu58;->i(J)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    return-object v0

    .line 1806
    :pswitch_11
    check-cast v3, La46;

    .line 1807
    .line 1808
    check-cast v2, Lk47;

    .line 1809
    .line 1810
    move-object/from16 v0, p1

    .line 1811
    .line 1812
    check-cast v0, Lk47;

    .line 1813
    .line 1814
    invoke-interface {v0, v2}, Lk47;->e(Lk47;)Lk47;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-virtual {v3, v0}, La46;->g0(Lk47;)V

    .line 1819
    .line 1820
    .line 1821
    return-object v10

    .line 1822
    :pswitch_12
    move/from16 v21, v11

    .line 1823
    .line 1824
    check-cast v3, Lbr8;

    .line 1825
    .line 1826
    check-cast v2, Ler8;

    .line 1827
    .line 1828
    move-object/from16 v0, p1

    .line 1829
    .line 1830
    check-cast v0, Lba3;

    .line 1831
    .line 1832
    invoke-virtual {v3, v2}, Lbr8;->setPositionProvider(Ler8;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v3}, Lbr8;->r()V

    .line 1836
    .line 1837
    .line 1838
    new-instance v0, Lkj;

    .line 1839
    .line 1840
    move/from16 v1, v21

    .line 1841
    .line 1842
    invoke-direct {v0, v1}, Lkj;-><init>(B)V

    .line 1843
    .line 1844
    .line 1845
    return-object v0

    .line 1846
    :pswitch_13
    move/from16 v22, v13

    .line 1847
    .line 1848
    check-cast v3, Lmc6;

    .line 1849
    .line 1850
    check-cast v2, Lmt;

    .line 1851
    .line 1852
    move-object/from16 v0, p1

    .line 1853
    .line 1854
    check-cast v0, Lhe2;

    .line 1855
    .line 1856
    new-instance v0, Lsd5;

    .line 1857
    .line 1858
    new-instance v1, Lvb;

    .line 1859
    .line 1860
    move/from16 v4, v22

    .line 1861
    .line 1862
    invoke-direct {v1, v2, v4}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 1863
    .line 1864
    .line 1865
    invoke-direct {v0, v3, v1}, Lsd5;-><init>(Lmc6;Lvb;)V

    .line 1866
    .line 1867
    .line 1868
    return-object v0

    .line 1869
    :pswitch_14
    check-cast v3, Landroid/graphics/Paint;

    .line 1870
    .line 1871
    check-cast v2, Landroid/graphics/Paint;

    .line 1872
    .line 1873
    move-object/from16 v0, p1

    .line 1874
    .line 1875
    check-cast v0, Ljava/lang/Integer;

    .line 1876
    .line 1877
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1878
    .line 1879
    .line 1880
    move-result v0

    .line 1881
    const/16 v1, 0xc

    .line 1882
    .line 1883
    if-eq v0, v1, :cond_25

    .line 1884
    .line 1885
    move-object v3, v2

    .line 1886
    :cond_25
    return-object v3

    .line 1887
    :pswitch_15
    move/from16 v20, v8

    .line 1888
    .line 1889
    check-cast v3, Lci9;

    .line 1890
    .line 1891
    check-cast v2, Lvl2;

    .line 1892
    .line 1893
    iget-object v0, v2, Lvl2;->a:Ljava/lang/String;

    .line 1894
    .line 1895
    move-object/from16 v1, p1

    .line 1896
    .line 1897
    check-cast v1, Lbf;

    .line 1898
    .line 1899
    iget-object v4, v1, Lbf;->b:Ljava/util/List;

    .line 1900
    .line 1901
    move-object v5, v4

    .line 1902
    check-cast v5, Ljava/lang/Iterable;

    .line 1903
    .line 1904
    instance-of v6, v5, Ljava/util/Collection;

    .line 1905
    .line 1906
    if-eqz v6, :cond_26

    .line 1907
    .line 1908
    move-object v7, v5

    .line 1909
    check-cast v7, Ljava/util/Collection;

    .line 1910
    .line 1911
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1912
    .line 1913
    .line 1914
    move-result v7

    .line 1915
    if-nez v7, :cond_28

    .line 1916
    .line 1917
    :cond_26
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v7

    .line 1921
    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v8

    .line 1925
    if-eqz v8, :cond_28

    .line 1926
    .line 1927
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v8

    .line 1931
    check-cast v8, Lvl2;

    .line 1932
    .line 1933
    iget-object v8, v8, Lvl2;->a:Ljava/lang/String;

    .line 1934
    .line 1935
    invoke-static {v8, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v8

    .line 1939
    if-eqz v8, :cond_27

    .line 1940
    .line 1941
    const/4 v15, 0x0

    .line 1942
    goto :goto_14

    .line 1943
    :cond_28
    move/from16 v15, v20

    .line 1944
    .line 1945
    :goto_14
    iput-boolean v15, v3, Lci9;->a:Z

    .line 1946
    .line 1947
    if-eqz v15, :cond_29

    .line 1948
    .line 1949
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1950
    .line 1951
    .line 1952
    move-result v3

    .line 1953
    const/16 v7, 0x14

    .line 1954
    .line 1955
    if-ge v3, v7, :cond_2f

    .line 1956
    .line 1957
    :cond_29
    sget-object v3, Lje;->a:Lx2;

    .line 1958
    .line 1959
    if-eqz v6, :cond_2a

    .line 1960
    .line 1961
    move-object v3, v5

    .line 1962
    check-cast v3, Ljava/util/Collection;

    .line 1963
    .line 1964
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    if-nez v3, :cond_2e

    .line 1969
    .line 1970
    :cond_2a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v3

    .line 1974
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1975
    .line 1976
    .line 1977
    move-result v6

    .line 1978
    if-eqz v6, :cond_2e

    .line 1979
    .line 1980
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v6

    .line 1984
    check-cast v6, Lvl2;

    .line 1985
    .line 1986
    iget-object v6, v6, Lvl2;->a:Ljava/lang/String;

    .line 1987
    .line 1988
    invoke-static {v6, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v6

    .line 1992
    if-eqz v6, :cond_2d

    .line 1993
    .line 1994
    new-instance v3, Ljava/util/ArrayList;

    .line 1995
    .line 1996
    move/from16 v4, v17

    .line 1997
    .line 1998
    invoke-static {v5, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 1999
    .line 2000
    .line 2001
    move-result v4

    .line 2002
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2003
    .line 2004
    .line 2005
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v4

    .line 2009
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v5

    .line 2013
    if-eqz v5, :cond_2c

    .line 2014
    .line 2015
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v5

    .line 2019
    check-cast v5, Lvl2;

    .line 2020
    .line 2021
    iget-object v6, v5, Lvl2;->a:Ljava/lang/String;

    .line 2022
    .line 2023
    invoke-static {v6, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v6

    .line 2027
    if-eqz v6, :cond_2b

    .line 2028
    .line 2029
    move-object v5, v2

    .line 2030
    :cond_2b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    goto :goto_16

    .line 2034
    :cond_2c
    move/from16 v6, v20

    .line 2035
    .line 2036
    invoke-static {v1, v14, v3, v6}, Lbf;->a(Lbf;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lbf;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    goto :goto_17

    .line 2041
    :cond_2d
    const/16 v17, 0xa

    .line 2042
    .line 2043
    goto :goto_15

    .line 2044
    :cond_2e
    move/from16 v6, v20

    .line 2045
    .line 2046
    check-cast v4, Ljava/util/Collection;

    .line 2047
    .line 2048
    invoke-static {v4, v2}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    invoke-static {v1, v14, v0, v6}, Lbf;->a(Lbf;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lbf;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    :cond_2f
    :goto_17
    return-object v1

    .line 2057
    :pswitch_16
    check-cast v3, Lhi9;

    .line 2058
    .line 2059
    check-cast v2, Ljava/lang/String;

    .line 2060
    .line 2061
    move-object/from16 v0, p1

    .line 2062
    .line 2063
    check-cast v0, Lbf;

    .line 2064
    .line 2065
    iget-object v1, v0, Lbf;->b:Ljava/util/List;

    .line 2066
    .line 2067
    check-cast v1, Ljava/lang/Iterable;

    .line 2068
    .line 2069
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v1

    .line 2073
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v4

    .line 2077
    if-eqz v4, :cond_31

    .line 2078
    .line 2079
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    move-object v5, v4

    .line 2084
    check-cast v5, Lvl2;

    .line 2085
    .line 2086
    iget-object v5, v5, Lvl2;->a:Ljava/lang/String;

    .line 2087
    .line 2088
    invoke-static {v5, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v5

    .line 2092
    if-eqz v5, :cond_30

    .line 2093
    .line 2094
    goto :goto_18

    .line 2095
    :cond_31
    move-object v4, v14

    .line 2096
    :goto_18
    check-cast v4, Lvl2;

    .line 2097
    .line 2098
    if-eqz v4, :cond_32

    .line 2099
    .line 2100
    iget-object v14, v4, Lvl2;->c:Ljava/lang/String;

    .line 2101
    .line 2102
    :cond_32
    iput-object v14, v3, Lhi9;->a:Ljava/lang/Object;

    .line 2103
    .line 2104
    sget-object v1, Lje;->a:Lx2;

    .line 2105
    .line 2106
    iget-object v1, v0, Lbf;->b:Ljava/util/List;

    .line 2107
    .line 2108
    check-cast v1, Ljava/lang/Iterable;

    .line 2109
    .line 2110
    new-instance v3, Ljava/util/ArrayList;

    .line 2111
    .line 2112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2113
    .line 2114
    .line 2115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    :cond_33
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v4

    .line 2123
    if-eqz v4, :cond_34

    .line 2124
    .line 2125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v4

    .line 2129
    move-object v5, v4

    .line 2130
    check-cast v5, Lvl2;

    .line 2131
    .line 2132
    iget-object v5, v5, Lvl2;->a:Ljava/lang/String;

    .line 2133
    .line 2134
    invoke-static {v5, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v5

    .line 2138
    if-nez v5, :cond_33

    .line 2139
    .line 2140
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    goto :goto_19

    .line 2144
    :cond_34
    iget-object v0, v0, Lbf;->a:Ljava/util/List;

    .line 2145
    .line 2146
    check-cast v0, Ljava/lang/Iterable;

    .line 2147
    .line 2148
    new-instance v1, Ljava/util/ArrayList;

    .line 2149
    .line 2150
    const/16 v4, 0xa

    .line 2151
    .line 2152
    invoke-static {v0, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 2153
    .line 2154
    .line 2155
    move-result v4

    .line 2156
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2157
    .line 2158
    .line 2159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v4

    .line 2167
    if-eqz v4, :cond_36

    .line 2168
    .line 2169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v4

    .line 2173
    move-object v5, v4

    .line 2174
    check-cast v5, Lub;

    .line 2175
    .line 2176
    iget-object v4, v5, Lub;->f:Ljava/lang/String;

    .line 2177
    .line 2178
    invoke-static {v4, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v4

    .line 2182
    if-eqz v4, :cond_35

    .line 2183
    .line 2184
    sget-object v4, Lje;->a:Lx2;

    .line 2185
    .line 2186
    invoke-static {v4}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v4

    .line 2190
    check-cast v4, Lie;

    .line 2191
    .line 2192
    invoke-virtual {v4}, Lie;->a()Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v10

    .line 2196
    const/16 v17, 0x0

    .line 2197
    .line 2198
    const/16 v18, 0x1fdf

    .line 2199
    .line 2200
    const/4 v6, 0x0

    .line 2201
    const/4 v7, 0x0

    .line 2202
    const/4 v8, 0x0

    .line 2203
    const/4 v9, 0x0

    .line 2204
    const/4 v11, 0x0

    .line 2205
    const/4 v12, 0x0

    .line 2206
    const/4 v13, 0x0

    .line 2207
    const/4 v14, 0x0

    .line 2208
    const/4 v15, 0x0

    .line 2209
    const/16 v16, 0x0

    .line 2210
    .line 2211
    invoke-static/range {v5 .. v18}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v5

    .line 2215
    :cond_35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    goto :goto_1a

    .line 2219
    :cond_36
    new-instance v0, Lbf;

    .line 2220
    .line 2221
    invoke-direct {v0, v1, v3}, Lbf;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2222
    .line 2223
    .line 2224
    return-object v0

    .line 2225
    :pswitch_17
    check-cast v3, Lzh4;

    .line 2226
    .line 2227
    check-cast v2, Lub;

    .line 2228
    .line 2229
    move-object/from16 v0, p1

    .line 2230
    .line 2231
    check-cast v0, Ljava/lang/Boolean;

    .line 2232
    .line 2233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2234
    .line 2235
    .line 2236
    move-result v0

    .line 2237
    new-instance v1, Lwe;

    .line 2238
    .line 2239
    iget-object v2, v2, Lub;->a:Ljava/lang/String;

    .line 2240
    .line 2241
    invoke-direct {v1, v2, v0}, Lwe;-><init>(Ljava/lang/String;Z)V

    .line 2242
    .line 2243
    .line 2244
    invoke-interface {v3, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    return-object v10

    .line 2248
    :pswitch_18
    check-cast v3, Lz9;

    .line 2249
    .line 2250
    check-cast v2, Lxh4;

    .line 2251
    .line 2252
    move-object/from16 v0, p1

    .line 2253
    .line 2254
    check-cast v0, Lh9;

    .line 2255
    .line 2256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v3, v0}, Lz9;->f(Lh9;)V

    .line 2260
    .line 2261
    .line 2262
    instance-of v0, v0, Lb9;

    .line 2263
    .line 2264
    if-eqz v0, :cond_37

    .line 2265
    .line 2266
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    :cond_37
    return-object v10

    .line 2270
    :pswitch_19
    check-cast v3, Landroid/content/Context;

    .line 2271
    .line 2272
    check-cast v2, Lz9;

    .line 2273
    .line 2274
    move-object/from16 v0, p1

    .line 2275
    .line 2276
    check-cast v0, Landroid/net/Uri;

    .line 2277
    .line 2278
    if-eqz v0, :cond_38

    .line 2279
    .line 2280
    invoke-static {v3, v0}, Lnc2;->w(Landroid/content/Context;Landroid/net/Uri;)V

    .line 2281
    .line 2282
    .line 2283
    new-instance v1, Le9;

    .line 2284
    .line 2285
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2290
    .line 2291
    .line 2292
    invoke-direct {v1, v0}, Le9;-><init>(Ljava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v2, v1}, Lz9;->f(Lh9;)V

    .line 2296
    .line 2297
    .line 2298
    :cond_38
    return-object v10

    .line 2299
    :pswitch_1a
    check-cast v3, Lcf2;

    .line 2300
    .line 2301
    check-cast v2, Lzh4;

    .line 2302
    .line 2303
    move-object/from16 v0, p1

    .line 2304
    .line 2305
    check-cast v0, Lz86;

    .line 2306
    .line 2307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    sget-object v1, Lcf2;->d:Lbr3;

    .line 2311
    .line 2312
    invoke-virtual {v1}, Lm0;->a()I

    .line 2313
    .line 2314
    .line 2315
    move-result v4

    .line 2316
    new-instance v5, Lv9;

    .line 2317
    .line 2318
    const/4 v11, 0x0

    .line 2319
    invoke-direct {v5, v1, v11}, Lv9;-><init>(Lbr3;B)V

    .line 2320
    .line 2321
    .line 2322
    new-instance v7, Lw9;

    .line 2323
    .line 2324
    invoke-direct {v7, v1, v3, v2, v11}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v1, Lgz1;

    .line 2328
    .line 2329
    const/4 v2, 0x1

    .line 2330
    invoke-direct {v1, v6, v2, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v0, v4, v14, v5, v1}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 2334
    .line 2335
    .line 2336
    return-object v10

    .line 2337
    :pswitch_1b
    check-cast v3, Ljh6;

    .line 2338
    .line 2339
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 2340
    .line 2341
    move-object/from16 v0, p1

    .line 2342
    .line 2343
    check-cast v0, Lbd6;

    .line 2344
    .line 2345
    sget-object v1, Lbd6;->ON_RESUME:Lbd6;

    .line 2346
    .line 2347
    if-ne v0, v1, :cond_39

    .line 2348
    .line 2349
    invoke-virtual {v3, v2}, Ljh6;->e(Landroid/view/accessibility/AccessibilityManager;)V

    .line 2350
    .line 2351
    .line 2352
    :cond_39
    return-object v10

    .line 2353
    :pswitch_1c
    check-cast v3, Lqa7;

    .line 2354
    .line 2355
    check-cast v2, Luv8;

    .line 2356
    .line 2357
    move-object/from16 v0, p1

    .line 2358
    .line 2359
    check-cast v0, Ljava/lang/Throwable;

    .line 2360
    .line 2361
    invoke-virtual {v3, v2}, Lqa7;->c(Lyh5;)V

    .line 2362
    .line 2363
    .line 2364
    return-object v10

    .line 2365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
