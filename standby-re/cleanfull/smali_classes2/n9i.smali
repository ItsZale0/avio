.class public abstract Ln9i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lc4i;

.field public static final b:Ljava/lang/Object;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln9i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lvg7;Lk47;Lzh4;Lzh4;Lzh4;Lzh4;Lzh4;Lzh4;Lxh4;Lbh7;Lq12;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    iget-object v0, v1, Lvg7;->d:Lch7;

    .line 6
    .line 7
    move-object/from16 v8, p10

    .line 8
    .line 9
    check-cast v8, Lsk4;

    .line 10
    .line 11
    const v2, -0x22d9513a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v2}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, p11, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p11, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p11

    .line 34
    .line 35
    :goto_1
    or-int/lit8 v5, v2, 0x30

    .line 36
    .line 37
    and-int/lit8 v6, v12, 0x4

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    or-int/lit16 v2, v2, 0x1b0

    .line 42
    .line 43
    move v5, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move-object/from16 v2, p2

    .line 46
    .line 47
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v7

    .line 59
    :goto_3
    and-int/lit8 v7, v12, 0x8

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    or-int/lit16 v5, v5, 0xc00

    .line 64
    .line 65
    move-object/from16 v9, p3

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    move-object/from16 v9, p3

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    const/16 v10, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v10, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v5, v10

    .line 82
    :goto_5
    and-int/lit8 v10, v12, 0x10

    .line 83
    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    or-int/lit16 v5, v5, 0x6000

    .line 87
    .line 88
    move-object/from16 v13, p4

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_6
    move-object/from16 v13, p4

    .line 92
    .line 93
    invoke-virtual {v8, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_7

    .line 98
    .line 99
    const/16 v14, 0x4000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v14, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v5, v14

    .line 105
    :goto_7
    and-int/lit8 v14, v12, 0x20

    .line 106
    .line 107
    if-eqz v14, :cond_8

    .line 108
    .line 109
    const/high16 v15, 0x30000

    .line 110
    .line 111
    or-int/2addr v5, v15

    .line 112
    move-object/from16 v15, p5

    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_8
    move-object/from16 v15, p5

    .line 116
    .line 117
    invoke-virtual {v8, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-eqz v16, :cond_9

    .line 122
    .line 123
    const/high16 v16, 0x20000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_9
    const/high16 v16, 0x10000

    .line 127
    .line 128
    :goto_8
    or-int v5, v5, v16

    .line 129
    .line 130
    :goto_9
    and-int/lit8 v16, v12, 0x40

    .line 131
    .line 132
    if-eqz v16, :cond_a

    .line 133
    .line 134
    const/high16 v17, 0x180000

    .line 135
    .line 136
    :goto_a
    or-int v5, v5, v17

    .line 137
    .line 138
    goto :goto_b

    .line 139
    :cond_a
    move-object/from16 v3, p6

    .line 140
    .line 141
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    if-eqz v17, :cond_b

    .line 146
    .line 147
    const/high16 v17, 0x100000

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_b
    const/high16 v17, 0x80000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :goto_b
    and-int/lit16 v11, v12, 0x80

    .line 154
    .line 155
    if-eqz v11, :cond_c

    .line 156
    .line 157
    const/high16 v18, 0xc00000

    .line 158
    .line 159
    or-int v5, v5, v18

    .line 160
    .line 161
    goto :goto_d

    .line 162
    :cond_c
    move-object/from16 v3, p7

    .line 163
    .line 164
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    if-eqz v19, :cond_d

    .line 169
    .line 170
    const/high16 v19, 0x800000

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_d
    const/high16 v19, 0x400000

    .line 174
    .line 175
    :goto_c
    or-int v5, v5, v19

    .line 176
    .line 177
    :goto_d
    and-int/lit16 v4, v12, 0x100

    .line 178
    .line 179
    if-eqz v4, :cond_e

    .line 180
    .line 181
    const/high16 v20, 0x6000000

    .line 182
    .line 183
    :goto_e
    or-int v5, v5, v20

    .line 184
    .line 185
    goto :goto_f

    .line 186
    :cond_e
    move-object/from16 v2, p8

    .line 187
    .line 188
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v20

    .line 192
    if-eqz v20, :cond_f

    .line 193
    .line 194
    const/high16 v20, 0x4000000

    .line 195
    .line 196
    goto :goto_e

    .line 197
    :cond_f
    const/high16 v20, 0x2000000

    .line 198
    .line 199
    goto :goto_e

    .line 200
    :goto_f
    const/high16 v20, 0x30000000

    .line 201
    .line 202
    and-int v20, p11, v20

    .line 203
    .line 204
    if-nez v20, :cond_12

    .line 205
    .line 206
    if-nez p9, :cond_10

    .line 207
    .line 208
    const/16 v20, -0x1

    .line 209
    .line 210
    :goto_10
    move/from16 v2, v20

    .line 211
    .line 212
    goto :goto_11

    .line 213
    :cond_10
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v20

    .line 217
    goto :goto_10

    .line 218
    :goto_11
    invoke-virtual {v8, v2}, Lsk4;->g(I)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_11

    .line 223
    .line 224
    const/high16 v2, 0x20000000

    .line 225
    .line 226
    goto :goto_12

    .line 227
    :cond_11
    const/high16 v2, 0x10000000

    .line 228
    .line 229
    :goto_12
    or-int/2addr v5, v2

    .line 230
    :cond_12
    move/from16 v20, v5

    .line 231
    .line 232
    const v2, 0x12492493

    .line 233
    .line 234
    .line 235
    and-int v2, v20, v2

    .line 236
    .line 237
    const v5, 0x12492492

    .line 238
    .line 239
    .line 240
    move/from16 v21, v6

    .line 241
    .line 242
    const/4 v6, 0x1

    .line 243
    if-eq v2, v5, :cond_13

    .line 244
    .line 245
    move v2, v6

    .line 246
    goto :goto_13

    .line 247
    :cond_13
    const/4 v2, 0x0

    .line 248
    :goto_13
    and-int/lit8 v5, v20, 0x1

    .line 249
    .line 250
    invoke-virtual {v8, v5, v2}, Lsk4;->t0(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_31

    .line 255
    .line 256
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 257
    .line 258
    .line 259
    and-int/lit8 v2, p11, 0x1

    .line 260
    .line 261
    sget-object v5, Lh47;->b:Lh47;

    .line 262
    .line 263
    move/from16 v22, v7

    .line 264
    .line 265
    sget-object v7, Lo12;->a:Lwq1;

    .line 266
    .line 267
    if-eqz v2, :cond_14

    .line 268
    .line 269
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_14

    .line 274
    .line 275
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v14, p2

    .line 279
    .line 280
    move-object/from16 v22, p6

    .line 281
    .line 282
    move-object/from16 v2, p7

    .line 283
    .line 284
    move-object/from16 v23, p8

    .line 285
    .line 286
    move-object/from16 v16, v15

    .line 287
    .line 288
    move-object v15, v9

    .line 289
    move-object v9, v13

    .line 290
    move-object/from16 v13, p1

    .line 291
    .line 292
    goto/16 :goto_1b

    .line 293
    .line 294
    :cond_14
    if-eqz v21, :cond_16

    .line 295
    .line 296
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-ne v2, v7, :cond_15

    .line 301
    .line 302
    new-instance v2, Lkt6;

    .line 303
    .line 304
    const/16 v3, 0x14

    .line 305
    .line 306
    invoke-direct {v2, v3}, Lkt6;-><init>(B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_15
    check-cast v2, Lzh4;

    .line 313
    .line 314
    goto :goto_14

    .line 315
    :cond_16
    move-object/from16 v2, p2

    .line 316
    .line 317
    :goto_14
    if-eqz v22, :cond_18

    .line 318
    .line 319
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-ne v3, v7, :cond_17

    .line 324
    .line 325
    new-instance v3, Lkt6;

    .line 326
    .line 327
    const/16 v9, 0x15

    .line 328
    .line 329
    invoke-direct {v3, v9}, Lkt6;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_17
    check-cast v3, Lzh4;

    .line 336
    .line 337
    goto :goto_15

    .line 338
    :cond_18
    move-object v3, v9

    .line 339
    :goto_15
    if-eqz v10, :cond_1a

    .line 340
    .line 341
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-ne v9, v7, :cond_19

    .line 346
    .line 347
    new-instance v9, Lkt6;

    .line 348
    .line 349
    const/16 v10, 0x16

    .line 350
    .line 351
    invoke-direct {v9, v10}, Lkt6;-><init>(B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_19
    check-cast v9, Lzh4;

    .line 358
    .line 359
    goto :goto_16

    .line 360
    :cond_1a
    move-object v9, v13

    .line 361
    :goto_16
    if-eqz v14, :cond_1c

    .line 362
    .line 363
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-ne v10, v7, :cond_1b

    .line 368
    .line 369
    new-instance v10, Lkt6;

    .line 370
    .line 371
    const/16 v13, 0x17

    .line 372
    .line 373
    invoke-direct {v10, v13}, Lkt6;-><init>(B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1b
    check-cast v10, Lzh4;

    .line 380
    .line 381
    goto :goto_17

    .line 382
    :cond_1c
    move-object v10, v15

    .line 383
    :goto_17
    if-eqz v16, :cond_1e

    .line 384
    .line 385
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    if-ne v13, v7, :cond_1d

    .line 390
    .line 391
    new-instance v13, Lkt6;

    .line 392
    .line 393
    const/16 v14, 0x18

    .line 394
    .line 395
    invoke-direct {v13, v14}, Lkt6;-><init>(B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_1d
    check-cast v13, Lzh4;

    .line 402
    .line 403
    goto :goto_18

    .line 404
    :cond_1e
    move-object/from16 v13, p6

    .line 405
    .line 406
    :goto_18
    if-eqz v11, :cond_20

    .line 407
    .line 408
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    if-ne v11, v7, :cond_1f

    .line 413
    .line 414
    new-instance v11, Lkt6;

    .line 415
    .line 416
    const/16 v14, 0x19

    .line 417
    .line 418
    invoke-direct {v11, v14}, Lkt6;-><init>(B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_1f
    check-cast v11, Lzh4;

    .line 425
    .line 426
    goto :goto_19

    .line 427
    :cond_20
    move-object/from16 v11, p7

    .line 428
    .line 429
    :goto_19
    if-eqz v4, :cond_22

    .line 430
    .line 431
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-ne v4, v7, :cond_21

    .line 436
    .line 437
    new-instance v4, Lym6;

    .line 438
    .line 439
    const/16 v14, 0x11

    .line 440
    .line 441
    invoke-direct {v4, v14}, Lym6;-><init>(B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_21
    check-cast v4, Lxh4;

    .line 448
    .line 449
    goto :goto_1a

    .line 450
    :cond_22
    move-object/from16 v4, p8

    .line 451
    .line 452
    :goto_1a
    move-object v14, v2

    .line 453
    move-object v15, v3

    .line 454
    move-object/from16 v23, v4

    .line 455
    .line 456
    move-object/from16 v16, v10

    .line 457
    .line 458
    move-object v2, v11

    .line 459
    move-object/from16 v22, v13

    .line 460
    .line 461
    move-object v13, v5

    .line 462
    :goto_1b
    invoke-virtual {v8}, Lsk4;->y()V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    const v24, 0xe000

    .line 470
    .line 471
    .line 472
    if-eqz v3, :cond_30

    .line 473
    .line 474
    if-eq v3, v6, :cond_2d

    .line 475
    .line 476
    const/4 v11, 0x2

    .line 477
    if-eq v3, v11, :cond_2c

    .line 478
    .line 479
    const/4 v4, 0x3

    .line 480
    if-ne v3, v4, :cond_2b

    .line 481
    .line 482
    const v3, 0x2e368e9d

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v3}, Lsk4;->E0(I)V

    .line 486
    .line 487
    .line 488
    new-instance v3, Lqd0;

    .line 489
    .line 490
    new-instance v4, Ljs;

    .line 491
    .line 492
    invoke-direct {v4, v11}, Ljs;-><init>(B)V

    .line 493
    .line 494
    .line 495
    const/high16 v11, 0x41800000    # 16.0f

    .line 496
    .line 497
    invoke-direct {v3, v11, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 498
    .line 499
    .line 500
    sget-object v4, Lwq1;->O:Lmv0;

    .line 501
    .line 502
    const/4 v11, 0x6

    .line 503
    invoke-static {v3, v4, v8, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-wide v11, v8, Lsk4;->T:J

    .line 508
    .line 509
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-static {v8, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    sget-object v17, Li12;->k:Laz4;

    .line 522
    .line 523
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v6, v8, Lsk4;->S:Z

    .line 530
    .line 531
    sget-object v10, La46;->u0:Lu36;

    .line 532
    .line 533
    if-eqz v6, :cond_23

    .line 534
    .line 535
    invoke-virtual {v8, v10}, Lsk4;->p(Lxh4;)V

    .line 536
    .line 537
    .line 538
    goto :goto_1c

    .line 539
    :cond_23
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 540
    .line 541
    .line 542
    :goto_1c
    sget-object v6, Laz4;->f:Lta;

    .line 543
    .line 544
    invoke-static {v8, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v3, Laz4;->e:Lta;

    .line 548
    .line 549
    invoke-static {v8, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    sget-object v11, Laz4;->H:Lta;

    .line 557
    .line 558
    invoke-static {v8, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 562
    .line 563
    .line 564
    sget-object v4, Laz4;->d:Lta;

    .line 565
    .line 566
    invoke-static {v8, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 p1, v9

    .line 570
    .line 571
    move-object/from16 p4, v13

    .line 572
    .line 573
    move-object/from16 p8, v14

    .line 574
    .line 575
    const/4 v9, 0x0

    .line 576
    const/high16 v12, 0x41400000    # 12.0f

    .line 577
    .line 578
    const/4 v13, 0x2

    .line 579
    invoke-static {v5, v12, v9, v13}, Lt21;->I(Lk47;FFI)Lk47;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    invoke-static {v8}, Ld6e;->A(Lq12;)Ly7a;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    const/4 v12, 0x0

    .line 588
    invoke-static {v14, v9, v12}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    new-instance v12, Lqd0;

    .line 593
    .line 594
    new-instance v14, Ljs;

    .line 595
    .line 596
    invoke-direct {v14, v13}, Ljs;-><init>(B)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v25, v15

    .line 600
    .line 601
    const/4 v13, 0x1

    .line 602
    const/high16 v15, 0x41400000    # 12.0f

    .line 603
    .line 604
    invoke-direct {v12, v15, v13, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 605
    .line 606
    .line 607
    sget-object v14, Lwq1;->M:Lnv0;

    .line 608
    .line 609
    const/16 v13, 0x36

    .line 610
    .line 611
    invoke-static {v12, v14, v8, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    iget-wide v13, v8, Lsk4;->T:J

    .line 616
    .line 617
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    invoke-static {v8, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 630
    .line 631
    .line 632
    iget-boolean v15, v8, Lsk4;->S:Z

    .line 633
    .line 634
    if-eqz v15, :cond_24

    .line 635
    .line 636
    invoke-virtual {v8, v10}, Lsk4;->p(Lxh4;)V

    .line 637
    .line 638
    .line 639
    goto :goto_1d

    .line 640
    :cond_24
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 641
    .line 642
    .line 643
    :goto_1d
    invoke-static {v8, v6, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v8, v3, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v13, v8, v11, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v8, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const v3, -0x5256fafc

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8, v3}, Lsk4;->E0(I)V

    .line 659
    .line 660
    .line 661
    sget-object v3, Lch7;->d:Lbr3;

    .line 662
    .line 663
    invoke-static {v3, v3}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    :goto_1e
    invoke-virtual {v12}, Lh2;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_29

    .line 672
    .line 673
    invoke-virtual {v12}, Lh2;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lch7;

    .line 678
    .line 679
    const/high16 v4, 0x430c0000    # 140.0f

    .line 680
    .line 681
    invoke-static {v5, v4}, Lxra;->t(Lk47;F)Lk47;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    const v6, 0x3fe38e39

    .line 686
    .line 687
    .line 688
    const/4 v9, 0x0

    .line 689
    invoke-static {v4, v6, v9}, Lffa;->e(Lk47;FZ)Lk47;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    const/high16 v6, 0x1c00000

    .line 694
    .line 695
    and-int v6, v20, v6

    .line 696
    .line 697
    const/high16 v9, 0x800000

    .line 698
    .line 699
    if-ne v6, v9, :cond_25

    .line 700
    .line 701
    const/4 v6, 0x1

    .line 702
    goto :goto_1f

    .line 703
    :cond_25
    const/4 v6, 0x0

    .line 704
    :goto_1f
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    invoke-virtual {v8, v10}, Lsk4;->g(I)Z

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    or-int/2addr v6, v10

    .line 713
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    if-nez v6, :cond_26

    .line 718
    .line 719
    if-ne v10, v7, :cond_27

    .line 720
    .line 721
    :cond_26
    new-instance v10, Lz96;

    .line 722
    .line 723
    const/4 v6, 0x6

    .line 724
    invoke-direct {v10, v2, v3, v6}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_27
    check-cast v10, Lxh4;

    .line 731
    .line 732
    const/4 v11, 0x7

    .line 733
    const/4 v13, 0x0

    .line 734
    const/4 v14, 0x0

    .line 735
    invoke-static {v4, v14, v13, v10, v11}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-ne v0, v3, :cond_28

    .line 740
    .line 741
    const/high16 v10, 0x40800000    # 4.0f

    .line 742
    .line 743
    :goto_20
    move-object v11, v7

    .line 744
    goto :goto_21

    .line 745
    :cond_28
    const/high16 v10, 0x3f800000    # 1.0f

    .line 746
    .line 747
    goto :goto_20

    .line 748
    :goto_21
    sget-wide v6, Lls1;->j:J

    .line 749
    .line 750
    sget-object v13, Lema;->a:Ljl3;

    .line 751
    .line 752
    invoke-virtual {v8, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    check-cast v13, Ldma;

    .line 757
    .line 758
    iget-object v13, v13, Ldma;->b:Ldy9;

    .line 759
    .line 760
    invoke-static {v4, v10, v6, v7, v13}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    iget v3, v3, Lch7;->a:I

    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    invoke-static {v3, v6, v8}, Lodf;->h(IILq12;)Li48;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    const/16 v10, 0x38

    .line 772
    .line 773
    move-object v7, v11

    .line 774
    const/16 v11, 0x78

    .line 775
    .line 776
    move-object v13, v2

    .line 777
    move-object v2, v3

    .line 778
    const/4 v3, 0x0

    .line 779
    move-object v15, v5

    .line 780
    const/4 v5, 0x0

    .line 781
    const/4 v6, 0x0

    .line 782
    move-object/from16 v18, v7

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    move-object v9, v8

    .line 786
    const/4 v8, 0x0

    .line 787
    move-object/from16 v27, v15

    .line 788
    .line 789
    move-object/from16 v28, v18

    .line 790
    .line 791
    move-object v15, v13

    .line 792
    invoke-static/range {v2 .. v11}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 793
    .line 794
    .line 795
    move-object v8, v9

    .line 796
    move-object v2, v15

    .line 797
    move-object/from16 v5, v27

    .line 798
    .line 799
    move-object/from16 v7, v28

    .line 800
    .line 801
    goto/16 :goto_1e

    .line 802
    .line 803
    :cond_29
    move-object/from16 v14, p1

    .line 804
    .line 805
    move-object v15, v2

    .line 806
    move-object/from16 v27, v5

    .line 807
    .line 808
    const/4 v13, 0x0

    .line 809
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 810
    .line 811
    .line 812
    if-eqz v0, :cond_2a

    .line 813
    .line 814
    const/4 v3, 0x1

    .line 815
    goto :goto_22

    .line 816
    :cond_2a
    move v3, v13

    .line 817
    :goto_22
    new-instance v0, Ly61;

    .line 818
    .line 819
    const/16 v2, 0x9

    .line 820
    .line 821
    invoke-direct {v0, v15, v2}, Ly61;-><init>(Lzh4;B)V

    .line 822
    .line 823
    .line 824
    const v2, -0xe2c636d    # -2.0957E30f

    .line 825
    .line 826
    .line 827
    invoke-static {v2, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const v10, 0x180006

    .line 832
    .line 833
    .line 834
    const/16 v11, 0x1e

    .line 835
    .line 836
    sget-object v2, Luy9;->a:Luy9;

    .line 837
    .line 838
    const/4 v4, 0x0

    .line 839
    const/4 v5, 0x0

    .line 840
    const/4 v6, 0x0

    .line 841
    const/4 v7, 0x0

    .line 842
    move-object v9, v8

    .line 843
    move-object v8, v0

    .line 844
    invoke-static/range {v2 .. v11}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 845
    .line 846
    .line 847
    move-object v8, v9

    .line 848
    move-object/from16 v0, v27

    .line 849
    .line 850
    const/high16 v12, 0x41400000    # 12.0f

    .line 851
    .line 852
    invoke-static {v0, v12}, Lxra;->t(Lk47;F)Lk47;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v8, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 857
    .line 858
    .line 859
    const/4 v11, 0x1

    .line 860
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 861
    .line 862
    .line 863
    iget-object v2, v1, Lvg7;->e:Lcm4;

    .line 864
    .line 865
    shr-int/lit8 v20, v20, 0xc

    .line 866
    .line 867
    and-int/lit8 v0, v20, 0x70

    .line 868
    .line 869
    or-int/lit16 v0, v0, 0x180

    .line 870
    .line 871
    and-int v20, v20, v24

    .line 872
    .line 873
    or-int v9, v0, v20

    .line 874
    .line 875
    const/16 v10, 0x28

    .line 876
    .line 877
    move-object/from16 v4, p4

    .line 878
    .line 879
    move-object/from16 v3, v16

    .line 880
    .line 881
    move-object/from16 v6, v23

    .line 882
    .line 883
    invoke-static/range {v2 .. v10}, Lpk5;->b(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;Lq12;II)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v3, p8

    .line 893
    .line 894
    move-object/from16 v21, v22

    .line 895
    .line 896
    :goto_23
    move-object/from16 v11, v25

    .line 897
    .line 898
    goto/16 :goto_25

    .line 899
    .line 900
    :cond_2b
    const/4 v13, 0x0

    .line 901
    const v0, 0x2e3667c0

    .line 902
    .line 903
    .line 904
    invoke-static {v8, v0, v13}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    throw v0

    .line 909
    :cond_2c
    move-object v4, v13

    .line 910
    move-object/from16 p8, v14

    .line 911
    .line 912
    move-object/from16 v25, v15

    .line 913
    .line 914
    const/4 v13, 0x0

    .line 915
    move-object v15, v2

    .line 916
    move-object v14, v9

    .line 917
    move-object/from16 v2, v23

    .line 918
    .line 919
    const v0, 0x2e37eb58

    .line 920
    .line 921
    .line 922
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 923
    .line 924
    .line 925
    iget-object v0, v1, Lvg7;->f:Lam4;

    .line 926
    .line 927
    shr-int/lit8 v3, v20, 0xc

    .line 928
    .line 929
    and-int/lit16 v3, v3, 0x380

    .line 930
    .line 931
    const/16 v5, 0x30

    .line 932
    .line 933
    or-int/2addr v5, v3

    .line 934
    const/16 v3, 0x8

    .line 935
    .line 936
    const/4 v6, 0x0

    .line 937
    move-object/from16 p1, v0

    .line 938
    .line 939
    move/from16 p7, v3

    .line 940
    .line 941
    move-object/from16 p2, v4

    .line 942
    .line 943
    move/from16 p6, v5

    .line 944
    .line 945
    move-object/from16 p4, v6

    .line 946
    .line 947
    move-object/from16 p5, v8

    .line 948
    .line 949
    move-object/from16 p3, v22

    .line 950
    .line 951
    invoke-static/range {p1 .. p7}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v18, p2

    .line 955
    .line 956
    move-object/from16 v21, p3

    .line 957
    .line 958
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v3, p8

    .line 962
    .line 963
    move-object v6, v2

    .line 964
    move-object/from16 v4, v18

    .line 965
    .line 966
    goto :goto_23

    .line 967
    :cond_2d
    move-object v0, v5

    .line 968
    move v11, v6

    .line 969
    move-object/from16 v28, v7

    .line 970
    .line 971
    move-object/from16 v18, v13

    .line 972
    .line 973
    move-object/from16 p8, v14

    .line 974
    .line 975
    move-object/from16 v25, v15

    .line 976
    .line 977
    move-object/from16 v21, v22

    .line 978
    .line 979
    const/high16 v12, 0x41400000    # 12.0f

    .line 980
    .line 981
    const/4 v13, 0x0

    .line 982
    move-object v15, v2

    .line 983
    move-object v14, v9

    .line 984
    move-object/from16 v2, v23

    .line 985
    .line 986
    const v3, -0x67445f52

    .line 987
    .line 988
    .line 989
    invoke-virtual {v8, v3}, Lsk4;->E0(I)V

    .line 990
    .line 991
    .line 992
    iget-boolean v3, v1, Lvg7;->b:Z

    .line 993
    .line 994
    const/4 v4, 0x2

    .line 995
    const/4 v9, 0x0

    .line 996
    invoke-static {v0, v12, v9, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    and-int v0, v20, v24

    .line 1001
    .line 1002
    const/16 v4, 0x4000

    .line 1003
    .line 1004
    if-eq v0, v4, :cond_2e

    .line 1005
    .line 1006
    move v11, v13

    .line 1007
    :cond_2e
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    if-nez v11, :cond_2f

    .line 1012
    .line 1013
    move-object/from16 v7, v28

    .line 1014
    .line 1015
    if-eq v0, v7, :cond_2f

    .line 1016
    .line 1017
    const/4 v4, 0x4

    .line 1018
    goto :goto_24

    .line 1019
    :cond_2f
    new-instance v0, Ljl6;

    .line 1020
    .line 1021
    const/4 v4, 0x4

    .line 1022
    invoke-direct {v0, v14, v4}, Ljl6;-><init>(Lzh4;B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_24
    check-cast v0, Lzh4;

    .line 1029
    .line 1030
    new-instance v6, Lbb6;

    .line 1031
    .line 1032
    move-object/from16 v11, v25

    .line 1033
    .line 1034
    invoke-direct {v6, v1, v11, v2, v4}, Lbb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1035
    .line 1036
    .line 1037
    const v4, 0x1a036d6f

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v4, v6, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    const v9, 0x36c00

    .line 1045
    .line 1046
    .line 1047
    const/4 v10, 0x0

    .line 1048
    move-object v6, v2

    .line 1049
    const v2, 0x7f11069d

    .line 1050
    .line 1051
    .line 1052
    move-object v4, v6

    .line 1053
    const/4 v6, 0x1

    .line 1054
    move-object/from16 v29, v4

    .line 1055
    .line 1056
    move-object v4, v0

    .line 1057
    move-object/from16 v0, v29

    .line 1058
    .line 1059
    invoke-static/range {v2 .. v10}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v3, p8

    .line 1066
    .line 1067
    move-object v6, v0

    .line 1068
    move-object/from16 v4, v18

    .line 1069
    .line 1070
    goto :goto_25

    .line 1071
    :cond_30
    move-object/from16 v18, v13

    .line 1072
    .line 1073
    move-object/from16 p8, v14

    .line 1074
    .line 1075
    move-object v11, v15

    .line 1076
    move-object/from16 v21, v22

    .line 1077
    .line 1078
    move-object/from16 v0, v23

    .line 1079
    .line 1080
    const/4 v13, 0x0

    .line 1081
    move-object v15, v2

    .line 1082
    move-object v14, v9

    .line 1083
    const v2, -0x6769f530

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v8, v2}, Lsk4;->E0(I)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v2, v1, Lvg7;->a:Lcm4;

    .line 1090
    .line 1091
    shr-int/lit8 v3, v20, 0x3

    .line 1092
    .line 1093
    and-int/lit8 v3, v3, 0x70

    .line 1094
    .line 1095
    or-int/lit16 v3, v3, 0x180

    .line 1096
    .line 1097
    shr-int/lit8 v20, v20, 0xc

    .line 1098
    .line 1099
    and-int v20, v20, v24

    .line 1100
    .line 1101
    or-int v9, v3, v20

    .line 1102
    .line 1103
    const/16 v10, 0x28

    .line 1104
    .line 1105
    const/4 v5, 0x0

    .line 1106
    const/4 v7, 0x0

    .line 1107
    move-object/from16 v3, p8

    .line 1108
    .line 1109
    move-object v6, v0

    .line 1110
    move-object/from16 v4, v18

    .line 1111
    .line 1112
    invoke-static/range {v2 .. v10}, Lpk5;->b(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;Lq12;II)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 1116
    .line 1117
    .line 1118
    :goto_25
    move-object v2, v4

    .line 1119
    move-object v9, v6

    .line 1120
    move-object v0, v8

    .line 1121
    move-object v4, v11

    .line 1122
    move-object v5, v14

    .line 1123
    move-object v8, v15

    .line 1124
    move-object/from16 v6, v16

    .line 1125
    .line 1126
    move-object/from16 v7, v21

    .line 1127
    .line 1128
    goto :goto_26

    .line 1129
    :cond_31
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v2, p1

    .line 1133
    .line 1134
    move-object/from16 v3, p2

    .line 1135
    .line 1136
    move-object/from16 v7, p6

    .line 1137
    .line 1138
    move-object v0, v8

    .line 1139
    move-object v4, v9

    .line 1140
    move-object v5, v13

    .line 1141
    move-object v6, v15

    .line 1142
    move-object/from16 v8, p7

    .line 1143
    .line 1144
    move-object/from16 v9, p8

    .line 1145
    .line 1146
    :goto_26
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v13

    .line 1150
    if-eqz v13, :cond_32

    .line 1151
    .line 1152
    new-instance v0, Lah7;

    .line 1153
    .line 1154
    move-object/from16 v10, p9

    .line 1155
    .line 1156
    move/from16 v11, p11

    .line 1157
    .line 1158
    move/from16 v12, p12

    .line 1159
    .line 1160
    invoke-direct/range {v0 .. v12}, Lah7;-><init>(Lvg7;Lk47;Lzh4;Lzh4;Lzh4;Lzh4;Lzh4;Lzh4;Lxh4;Lbh7;II)V

    .line 1161
    .line 1162
    .line 1163
    iput-object v0, v13, Lfg9;->d:Lni4;

    .line 1164
    .line 1165
    :cond_32
    return-void
.end method

.method public static final b(Lk47;ZLepc;Ldpc;Lq12;II)V
    .locals 22

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    check-cast v14, Lsk4;

    .line 6
    .line 7
    const v0, 0x73912430

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v1

    .line 29
    :goto_0
    or-int/2addr v2, v5

    .line 30
    :goto_1
    move/from16 v3, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v2, v5

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual {v14, v3}, Lsk4;->j(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_3
    or-int/2addr v2, v4

    .line 47
    and-int/lit8 v4, p6, 0x4

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    or-int/lit16 v2, v2, 0x180

    .line 52
    .line 53
    goto :goto_6

    .line 54
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_6

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_4
    invoke-virtual {v14, v6}, Lsk4;->g(I)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_5
    or-int/2addr v2, v6

    .line 78
    :cond_6
    :goto_6
    or-int/lit16 v2, v2, 0x400

    .line 79
    .line 80
    and-int/lit16 v6, v2, 0x493

    .line 81
    .line 82
    const/16 v7, 0x492

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x1

    .line 86
    if-eq v6, v7, :cond_7

    .line 87
    .line 88
    move v6, v9

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move v6, v8

    .line 91
    :goto_7
    and-int/lit8 v7, v2, 0x1

    .line 92
    .line 93
    invoke-virtual {v14, v7, v6}, Lsk4;->t0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_18

    .line 98
    .line 99
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v6, v5, 0x1

    .line 103
    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_8

    .line 111
    .line 112
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 113
    .line 114
    .line 115
    and-int/lit16 v2, v2, -0x1c01

    .line 116
    .line 117
    move-object/from16 v4, p3

    .line 118
    .line 119
    move v6, v2

    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_8
    if-eqz v4, :cond_9

    .line 124
    .line 125
    sget-object v4, Lepc;->a:Lepc;

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_9
    move-object/from16 v4, p2

    .line 129
    .line 130
    :goto_8
    invoke-static {v14}, Lkj6;->a(Lq12;)Likc;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_17

    .line 135
    .line 136
    invoke-static {v6}, Liqh;->a(Likc;)Lxh2;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    invoke-static {v14}, Lly5;->a(Lq12;)Ln5a;

    .line 141
    .line 142
    .line 143
    move-result-object v19

    .line 144
    const-class v7, Ldpc;

    .line 145
    .line 146
    sget-object v10, Luj9;->a:Lvj9;

    .line 147
    .line 148
    invoke-virtual {v10, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-interface {v6}, Likc;->f()Lhkc;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ldpc;

    .line 165
    .line 166
    and-int/lit16 v2, v2, -0x1c01

    .line 167
    .line 168
    move-object/from16 v21, v6

    .line 169
    .line 170
    move v6, v2

    .line 171
    move-object v2, v4

    .line 172
    move-object/from16 v4, v21

    .line 173
    .line 174
    :goto_9
    invoke-virtual {v14}, Lsk4;->y()V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lrq;->b:Ljl3;

    .line 178
    .line 179
    invoke-virtual {v14, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Landroid/content/Context;

    .line 184
    .line 185
    const-string v10, "android.permission.ACCESS_FINE_LOCATION"

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    invoke-static {v10, v11, v14, v1}, Lexh;->i(Ljava/lang/String;Lzh4;Lq12;I)Le98;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iget-object v1, v4, Ldpc;->K:Ldf9;

    .line 193
    .line 194
    invoke-static {v1, v14}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lroc;

    .line 203
    .line 204
    if-nez v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-eqz v8, :cond_19

    .line 211
    .line 212
    new-instance v0, Lpoc;

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    move v1, v3

    .line 216
    move-object v3, v2

    .line 217
    move v2, v1

    .line 218
    move-object/from16 v1, p0

    .line 219
    .line 220
    move/from16 v6, p6

    .line 221
    .line 222
    invoke-direct/range {v0 .. v7}, Lpoc;-><init>(Lk47;ZLepc;Ldpc;IIB)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    move-object v12, v4

    .line 229
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v3, Lo12;->a:Lwq1;

    .line 234
    .line 235
    if-ne v0, v3, :cond_b

    .line 236
    .line 237
    invoke-static {v14}, Laq2;->H(Lq12;)Lhe2;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    check-cast v0, Lhe2;

    .line 245
    .line 246
    invoke-interface {v10}, Le98;->g()Lh98;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lvof;->g(Lh98;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v14, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    or-int/2addr v5, v13

    .line 267
    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    or-int/2addr v5, v13

    .line 272
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-nez v5, :cond_c

    .line 277
    .line 278
    if-ne v13, v3, :cond_d

    .line 279
    .line 280
    :cond_c
    new-instance v13, Lhic;

    .line 281
    .line 282
    invoke-direct {v13, v12, v10, v0}, Lhic;-><init>(Ldpc;Le98;Lhe2;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    check-cast v13, Lzh4;

    .line 289
    .line 290
    invoke-static {v4, v11, v13, v14, v8}, Lve1;->f(Ljava/lang/Object;Ltd6;Lzh4;Lq12;I)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lhj6;->a:Ljl3;

    .line 294
    .line 295
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v14, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    or-int/2addr v4, v5

    .line 308
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-nez v4, :cond_e

    .line 313
    .line 314
    if-ne v5, v3, :cond_f

    .line 315
    .line 316
    :cond_e
    new-instance v5, Ldoc;

    .line 317
    .line 318
    invoke-direct {v5, v12, v10, v11, v9}, Ldoc;-><init>(Ldpc;Le98;Lxc2;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_f
    check-cast v5, Lni4;

    .line 325
    .line 326
    invoke-static {v14, v5, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lwq1;->b:Lov0;

    .line 330
    .line 331
    invoke-static {v0, v8}, La01;->c(Lug;Z)Liw6;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-wide v4, v14, Lsk4;->T:J

    .line 336
    .line 337
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v8, Lh47;->b:Lh47;

    .line 346
    .line 347
    invoke-static {v14, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    sget-object v11, Li12;->k:Laz4;

    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 360
    .line 361
    if-eqz v11, :cond_10

    .line 362
    .line 363
    sget-object v11, La46;->u0:Lu36;

    .line 364
    .line 365
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_10
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 370
    .line 371
    .line 372
    :goto_a
    sget-object v11, Laz4;->f:Lta;

    .line 373
    .line 374
    invoke-static {v14, v11, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Laz4;->e:Lta;

    .line 378
    .line 379
    invoke-static {v14, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v4, Laz4;->H:Lta;

    .line 387
    .line 388
    invoke-static {v14, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Laz4;->d:Lta;

    .line 395
    .line 396
    invoke-static {v14, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    or-int/2addr v0, v4

    .line 408
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-nez v0, :cond_11

    .line 413
    .line 414
    if-ne v4, v3, :cond_12

    .line 415
    .line 416
    :cond_11
    new-instance v4, Lcoc;

    .line 417
    .line 418
    invoke-direct {v4, v12, v10, v9}, Lcoc;-><init>(Ldpc;Le98;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_12
    check-cast v4, Lxh4;

    .line 425
    .line 426
    invoke-virtual {v14, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-nez v0, :cond_13

    .line 435
    .line 436
    if-ne v5, v3, :cond_14

    .line 437
    .line 438
    :cond_13
    new-instance v5, Lhv1;

    .line 439
    .line 440
    const/16 v0, 0x1b

    .line 441
    .line 442
    invoke-direct {v5, v7, v0}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_14
    check-cast v5, Lxh4;

    .line 449
    .line 450
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-nez v0, :cond_15

    .line 459
    .line 460
    if-ne v7, v3, :cond_16

    .line 461
    .line 462
    :cond_15
    new-instance v7, La18;

    .line 463
    .line 464
    invoke-direct {v7, v10, v9}, La18;-><init>(Le98;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_16
    check-cast v7, Lxh4;

    .line 471
    .line 472
    shl-int/lit8 v11, v6, 0x3

    .line 473
    .line 474
    and-int/lit8 v0, v11, 0x70

    .line 475
    .line 476
    and-int/lit16 v6, v6, 0x380

    .line 477
    .line 478
    or-int/2addr v0, v6

    .line 479
    const/4 v8, 0x0

    .line 480
    move-object v3, v4

    .line 481
    move-object v4, v5

    .line 482
    move-object v5, v7

    .line 483
    move-object v6, v14

    .line 484
    move v7, v0

    .line 485
    move-object v0, v1

    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    invoke-static/range {v0 .. v8}, Ln9i;->c(Lroc;Lk47;Lepc;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v18, v2

    .line 492
    .line 493
    sget-object v1, Lwnc;->b:Lug1;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v1, Lwnc;->c:Li95;

    .line 499
    .line 500
    new-instance v2, Ln49;

    .line 501
    .line 502
    const/16 v3, 0x11

    .line 503
    .line 504
    invoke-direct {v2, v0, v12, v10, v3}, Ln49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 505
    .line 506
    .line 507
    const v0, -0x7e0e98a3

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v2, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    and-int/lit16 v11, v11, 0x380

    .line 515
    .line 516
    or-int/lit8 v15, v11, 0x30

    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x7ff8

    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    const/4 v4, 0x0

    .line 524
    const/4 v5, 0x0

    .line 525
    const/4 v6, 0x0

    .line 526
    const/4 v7, 0x0

    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v11, 0x0

    .line 531
    move-object v13, v12

    .line 532
    const/4 v12, 0x0

    .line 533
    move-object/from16 v19, v13

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    move-object v2, v1

    .line 537
    move-object v1, v0

    .line 538
    move-object v0, v2

    .line 539
    move/from16 v2, p1

    .line 540
    .line 541
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 542
    .line 543
    .line 544
    const/4 v2, 0x1

    .line 545
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v3, v18

    .line 549
    .line 550
    move-object/from16 v4, v19

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_17
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 554
    .line 555
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_18
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 560
    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    move-object/from16 v4, p3

    .line 565
    .line 566
    :goto_b
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    if-eqz v8, :cond_19

    .line 571
    .line 572
    new-instance v0, Lpoc;

    .line 573
    .line 574
    const/4 v7, 0x1

    .line 575
    move-object/from16 v1, p0

    .line 576
    .line 577
    move/from16 v2, p1

    .line 578
    .line 579
    move/from16 v5, p5

    .line 580
    .line 581
    move/from16 v6, p6

    .line 582
    .line 583
    invoke-direct/range {v0 .. v7}, Lpoc;-><init>(Lk47;ZLepc;Ldpc;IIB)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 587
    .line 588
    :cond_19
    return-void
.end method

.method public static final c(Lroc;Lk47;Lepc;Lxh4;Lxh4;Lxh4;Lq12;II)V
    .locals 18

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v15, p6

    .line 4
    .line 5
    check-cast v15, Lsk4;

    .line 6
    .line 7
    const v0, -0x2526f305

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v7, 0x6

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    move-object/from16 v8, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 33
    .line 34
    move-object/from16 v9, p1

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v15, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    and-int/lit8 v2, p8, 0x4

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x180

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_7

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    invoke-virtual {v15, v3}, Lsk4;->g(I)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    const/16 v3, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v3, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v3

    .line 81
    :cond_7
    :goto_5
    and-int/lit8 v3, p8, 0x8

    .line 82
    .line 83
    if-eqz v3, :cond_9

    .line 84
    .line 85
    or-int/lit16 v0, v0, 0xc00

    .line 86
    .line 87
    :cond_8
    move-object/from16 v4, p3

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_9
    and-int/lit16 v4, v7, 0xc00

    .line 91
    .line 92
    if-nez v4, :cond_8

    .line 93
    .line 94
    move-object/from16 v4, p3

    .line 95
    .line 96
    invoke-virtual {v15, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_a
    const/16 v5, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v5

    .line 108
    :goto_7
    and-int/lit8 v5, p8, 0x10

    .line 109
    .line 110
    if-eqz v5, :cond_c

    .line 111
    .line 112
    or-int/lit16 v0, v0, 0x6000

    .line 113
    .line 114
    :cond_b
    move-object/from16 v6, p4

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_c
    and-int/lit16 v6, v7, 0x6000

    .line 118
    .line 119
    if-nez v6, :cond_b

    .line 120
    .line 121
    move-object/from16 v6, p4

    .line 122
    .line 123
    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_d

    .line 128
    .line 129
    const/16 v10, 0x4000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_d
    const/16 v10, 0x2000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v10

    .line 135
    :goto_9
    and-int/lit8 v10, p8, 0x20

    .line 136
    .line 137
    const/high16 v11, 0x30000

    .line 138
    .line 139
    if-eqz v10, :cond_f

    .line 140
    .line 141
    or-int/2addr v0, v11

    .line 142
    :cond_e
    move-object/from16 v11, p5

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_f
    and-int/2addr v11, v7

    .line 146
    if-nez v11, :cond_e

    .line 147
    .line 148
    move-object/from16 v11, p5

    .line 149
    .line 150
    invoke-virtual {v15, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_10

    .line 155
    .line 156
    const/high16 v12, 0x20000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_10
    const/high16 v12, 0x10000

    .line 160
    .line 161
    :goto_a
    or-int/2addr v0, v12

    .line 162
    :goto_b
    const v12, 0x12493

    .line 163
    .line 164
    .line 165
    and-int/2addr v12, v0

    .line 166
    const v13, 0x12492

    .line 167
    .line 168
    .line 169
    if-eq v12, v13, :cond_11

    .line 170
    .line 171
    const/4 v12, 0x1

    .line 172
    goto :goto_c

    .line 173
    :cond_11
    const/4 v12, 0x0

    .line 174
    :goto_c
    and-int/lit8 v13, v0, 0x1

    .line 175
    .line 176
    invoke-virtual {v15, v13, v12}, Lsk4;->t0(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_1a

    .line 181
    .line 182
    if-eqz v2, :cond_12

    .line 183
    .line 184
    sget-object v2, Lepc;->a:Lepc;

    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_12
    move-object/from16 v2, p2

    .line 188
    .line 189
    :goto_d
    sget-object v12, Lo12;->a:Lwq1;

    .line 190
    .line 191
    if-eqz v3, :cond_14

    .line 192
    .line 193
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-ne v3, v12, :cond_13

    .line 198
    .line 199
    new-instance v3, Lfvb;

    .line 200
    .line 201
    const/16 v4, 0x15

    .line 202
    .line 203
    invoke-direct {v3, v4}, Lfvb;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_13
    check-cast v3, Lxh4;

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_14
    move-object v3, v4

    .line 213
    :goto_e
    if-eqz v5, :cond_16

    .line 214
    .line 215
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-ne v4, v12, :cond_15

    .line 220
    .line 221
    new-instance v4, Lfvb;

    .line 222
    .line 223
    const/16 v5, 0x16

    .line 224
    .line 225
    invoke-direct {v4, v5}, Lfvb;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_15
    check-cast v4, Lxh4;

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_16
    move-object v4, v6

    .line 235
    :goto_f
    if-eqz v10, :cond_18

    .line 236
    .line 237
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-ne v5, v12, :cond_17

    .line 242
    .line 243
    new-instance v5, Lfvb;

    .line 244
    .line 245
    const/16 v6, 0x14

    .line 246
    .line 247
    invoke-direct {v5, v6}, Lfvb;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_17
    check-cast v5, Lxh4;

    .line 254
    .line 255
    goto :goto_10

    .line 256
    :cond_18
    move-object v5, v11

    .line 257
    :goto_10
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-ne v6, v12, :cond_19

    .line 262
    .line 263
    new-instance v6, Linc;

    .line 264
    .line 265
    invoke-direct {v6, v1}, Linc;-><init>(B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_19
    move-object v13, v6

    .line 272
    check-cast v13, Lzh4;

    .line 273
    .line 274
    new-instance v1, Ldw8;

    .line 275
    .line 276
    invoke-direct {v1, v2, v3, v4, v5}, Ldw8;-><init>(Lepc;Lxh4;Lxh4;Lxh4;)V

    .line 277
    .line 278
    .line 279
    const v6, -0x7978254f

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    and-int/lit8 v1, v0, 0xe

    .line 287
    .line 288
    const v6, 0x1b6000

    .line 289
    .line 290
    .line 291
    or-int/2addr v1, v6

    .line 292
    and-int/lit8 v0, v0, 0x70

    .line 293
    .line 294
    or-int v16, v1, v0

    .line 295
    .line 296
    const/16 v17, 0xc

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    const-string v12, "animateWeatherStateTransition"

    .line 301
    .line 302
    invoke-static/range {v8 .. v17}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 303
    .line 304
    .line 305
    move-object v6, v5

    .line 306
    move-object v5, v4

    .line 307
    move-object v4, v3

    .line 308
    move-object v3, v2

    .line 309
    goto :goto_11

    .line 310
    :cond_1a
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, p2

    .line 314
    .line 315
    move-object v5, v6

    .line 316
    move-object v6, v11

    .line 317
    :goto_11
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-eqz v9, :cond_1b

    .line 322
    .line 323
    new-instance v0, Lzk2;

    .line 324
    .line 325
    move-object/from16 v1, p0

    .line 326
    .line 327
    move-object/from16 v2, p1

    .line 328
    .line 329
    move/from16 v8, p8

    .line 330
    .line 331
    invoke-direct/range {v0 .. v8}, Lzk2;-><init>(Lroc;Lk47;Lepc;Lxh4;Lxh4;Lxh4;II)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 335
    .line 336
    :cond_1b
    return-void
.end method

.method public static final d(Ld7b;ILta8;)Z
    .locals 2

    .line 1
    sget-object v0, Ln9i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ld7b;->d:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Ld7b;->c:Lta8;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, p0, Ld7b;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    monitor-exit v0

    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public static e(Lvh9;Lpw7;Landroid/view/View;Landroid/view/View;Lkh9;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, Lkh9;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lvh9;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Lkh9;->D(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p3}, Lkh9;->D(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p0, p1

    .line 28
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    invoke-virtual {p1, p3}, Lpw7;->b(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, p2}, Lpw7;->e(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int/2addr p0, p2

    .line 44
    invoke-virtual {p1}, Lpw7;->k()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static f(Lvh9;Lpw7;Landroid/view/View;Landroid/view/View;Lkh9;ZZ)I
    .locals 3

    .line 1
    invoke-virtual {p4}, Lkh9;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lvh9;->b()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-static {p2}, Lkh9;->D(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-static {p3}, Lkh9;->D(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-static {p2}, Lkh9;->D(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p3}, Lkh9;->D(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz p6, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lvh9;->b()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr p0, v1

    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_0
    if-nez p5, :cond_1

    .line 61
    .line 62
    return p0

    .line 63
    :cond_1
    invoke-virtual {p1, p3}, Lpw7;->b(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-virtual {p1, p2}, Lpw7;->e(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    sub-int/2addr p4, p5

    .line 72
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    invoke-static {p2}, Lkh9;->D(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    invoke-static {p3}, Lkh9;->D(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    sub-int/2addr p5, p3

    .line 85
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    int-to-float p4, p4

    .line 92
    int-to-float p3, p3

    .line 93
    div-float/2addr p4, p3

    .line 94
    int-to-float p0, p0

    .line 95
    mul-float/2addr p0, p4

    .line 96
    invoke-virtual {p1}, Lpw7;->j()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-virtual {p1, p2}, Lpw7;->e(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-int/2addr p3, p1

    .line 105
    int-to-float p1, p3

    .line 106
    add-float/2addr p0, p1

    .line 107
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_2
    return v0
.end method

.method public static g(Lvh9;Lpw7;Landroid/view/View;Landroid/view/View;Lkh9;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, Lkh9;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lvh9;->b()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lvh9;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p1, p3}, Lpw7;->b(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p1, p2}, Lpw7;->e(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr p4, p1

    .line 33
    invoke-static {p2}, Lkh9;->D(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p3}, Lkh9;->D(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int/2addr p1, p2

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    int-to-float p2, p4

    .line 49
    int-to-float p1, p1

    .line 50
    div-float/2addr p2, p1

    .line 51
    invoke-virtual {p0}, Lvh9;->b()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    mul-float/2addr p2, p0

    .line 57
    float-to-int p0, p2

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static final h(Lha4;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbq;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbq;->getFocusOwner()Lua4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwa4;

    .line 12
    .line 13
    iget-object v0, v0, Lwa4;->d:Loa4;

    .line 14
    .line 15
    iget-object v1, v0, Loa4;->d:Lsb7;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Loa4;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static declared-synchronized i()V
    .locals 4

    .line 1
    const-class v0, Ln9i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lf7i;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    sget-object v2, Ln9i;->a:Lc4i;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lc4i;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lc4i;-><init>(B)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Ln9i;->a:Lc4i;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2, v1}, Lxy;->y0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lo8i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    :try_start_4
    throw v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw v1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    goto :goto_1
.end method
