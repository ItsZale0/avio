.class public abstract Lv37;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lu5e;->e(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lv37;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lxh4;Lk47;Luoa;FZLkla;JJJLgz1;Lni4;Lw37;Lgz1;Lq12;III)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p17

    .line 4
    .line 5
    move/from16 v2, p19

    .line 6
    .line 7
    move-object/from16 v3, p16

    .line 8
    .line 9
    check-cast v3, Lsk4;

    .line 10
    .line 11
    const v4, 0x7188eb30

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v0

    .line 33
    :goto_1
    or-int/lit8 v4, v4, 0x30

    .line 34
    .line 35
    and-int/lit16 v7, v0, 0x180

    .line 36
    .line 37
    if-nez v7, :cond_4

    .line 38
    .line 39
    and-int/lit8 v7, v2, 0x4

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    invoke-virtual {v3, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    const/16 v9, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object/from16 v7, p2

    .line 55
    .line 56
    :cond_3
    const/16 v9, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move-object/from16 v7, p2

    .line 61
    .line 62
    :goto_3
    and-int/lit8 v9, v2, 0x8

    .line 63
    .line 64
    if-eqz v9, :cond_6

    .line 65
    .line 66
    or-int/lit16 v4, v4, 0xc00

    .line 67
    .line 68
    :cond_5
    move/from16 v10, p3

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v10, v0, 0xc00

    .line 72
    .line 73
    if-nez v10, :cond_5

    .line 74
    .line 75
    move/from16 v10, p3

    .line 76
    .line 77
    invoke-virtual {v3, v10}, Lsk4;->f(F)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_7

    .line 82
    .line 83
    const/16 v11, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v11, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v4, v11

    .line 89
    :goto_5
    or-int/lit16 v11, v4, 0x6000

    .line 90
    .line 91
    const/high16 v12, 0x30000

    .line 92
    .line 93
    and-int/2addr v12, v0

    .line 94
    if-nez v12, :cond_8

    .line 95
    .line 96
    const v11, 0x16000

    .line 97
    .line 98
    .line 99
    or-int/2addr v11, v4

    .line 100
    :cond_8
    const/high16 v4, 0x180000

    .line 101
    .line 102
    and-int/2addr v4, v0

    .line 103
    if-nez v4, :cond_a

    .line 104
    .line 105
    and-int/lit8 v4, v2, 0x40

    .line 106
    .line 107
    move-wide/from16 v12, p6

    .line 108
    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    invoke-virtual {v3, v12, v13}, Lsk4;->h(J)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    const/high16 v4, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/high16 v4, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v11, v4

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move-wide/from16 v12, p6

    .line 125
    .line 126
    :goto_7
    const/high16 v4, 0xc00000

    .line 127
    .line 128
    and-int/2addr v4, v0

    .line 129
    if-nez v4, :cond_b

    .line 130
    .line 131
    const/high16 v4, 0x400000

    .line 132
    .line 133
    or-int/2addr v11, v4

    .line 134
    :cond_b
    const/high16 v4, 0x6000000

    .line 135
    .line 136
    or-int/2addr v4, v11

    .line 137
    const/high16 v14, 0x30000000

    .line 138
    .line 139
    and-int/2addr v14, v0

    .line 140
    if-nez v14, :cond_c

    .line 141
    .line 142
    const/high16 v4, 0x16000000

    .line 143
    .line 144
    or-int/2addr v4, v11

    .line 145
    :cond_c
    and-int/lit16 v11, v2, 0x400

    .line 146
    .line 147
    if-eqz v11, :cond_d

    .line 148
    .line 149
    const/16 v14, 0xc06

    .line 150
    .line 151
    move v15, v14

    .line 152
    move-object/from16 v14, p12

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_d
    and-int/lit8 v14, p18, 0x6

    .line 156
    .line 157
    if-nez v14, :cond_f

    .line 158
    .line 159
    move-object/from16 v14, p12

    .line 160
    .line 161
    invoke-virtual {v3, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_e

    .line 166
    .line 167
    const/4 v15, 0x4

    .line 168
    goto :goto_8

    .line 169
    :cond_e
    const/4 v15, 0x2

    .line 170
    :goto_8
    or-int v15, p18, v15

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_f
    move-object/from16 v14, p12

    .line 174
    .line 175
    move/from16 v15, p18

    .line 176
    .line 177
    :goto_9
    or-int/lit16 v15, v15, 0x190

    .line 178
    .line 179
    const v16, 0x12492493

    .line 180
    .line 181
    .line 182
    and-int v5, v4, v16

    .line 183
    .line 184
    const v6, 0x12492492

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/16 v18, 0x1

    .line 189
    .line 190
    if-ne v5, v6, :cond_10

    .line 191
    .line 192
    and-int/lit16 v15, v15, 0x493

    .line 193
    .line 194
    const/16 v5, 0x492

    .line 195
    .line 196
    if-ne v15, v5, :cond_10

    .line 197
    .line 198
    move v5, v8

    .line 199
    goto :goto_a

    .line 200
    :cond_10
    move/from16 v5, v18

    .line 201
    .line 202
    :goto_a
    and-int/lit8 v6, v4, 0x1

    .line 203
    .line 204
    invoke-virtual {v3, v6, v5}, Lsk4;->t0(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_35

    .line 209
    .line 210
    invoke-virtual {v3}, Lsk4;->y0()V

    .line 211
    .line 212
    .line 213
    and-int/lit8 v5, v0, 0x1

    .line 214
    .line 215
    const v6, -0x71c00001

    .line 216
    .line 217
    .line 218
    const v15, -0x3f0001

    .line 219
    .line 220
    .line 221
    const v19, -0x70001

    .line 222
    .line 223
    .line 224
    if-eqz v5, :cond_13

    .line 225
    .line 226
    invoke-virtual {v3}, Lsk4;->R()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_13

    .line 231
    .line 232
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v5, v2, 0x4

    .line 236
    .line 237
    if-eqz v5, :cond_11

    .line 238
    .line 239
    and-int/lit16 v4, v4, -0x381

    .line 240
    .line 241
    :cond_11
    and-int v19, v4, v19

    .line 242
    .line 243
    and-int/lit8 v5, v2, 0x40

    .line 244
    .line 245
    if-eqz v5, :cond_12

    .line 246
    .line 247
    and-int v19, v4, v15

    .line 248
    .line 249
    :cond_12
    and-int v19, v19, v6

    .line 250
    .line 251
    move-object/from16 v31, p1

    .line 252
    .line 253
    move/from16 v33, p4

    .line 254
    .line 255
    move-object/from16 v34, p5

    .line 256
    .line 257
    move-wide/from16 v37, p8

    .line 258
    .line 259
    move-wide/from16 v23, p10

    .line 260
    .line 261
    move-object/from16 v40, p13

    .line 262
    .line 263
    move-object/from16 v27, p14

    .line 264
    .line 265
    move-object v5, v7

    .line 266
    move/from16 v32, v10

    .line 267
    .line 268
    :goto_b
    move-wide/from16 v35, v12

    .line 269
    .line 270
    move-object/from16 v39, v14

    .line 271
    .line 272
    move/from16 v4, v19

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_13
    and-int/lit8 v5, v2, 0x4

    .line 276
    .line 277
    if-eqz v5, :cond_14

    .line 278
    .line 279
    const/4 v5, 0x3

    .line 280
    invoke-static {v8, v5, v3}, Lv37;->f(IILq12;)Luoa;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    and-int/lit16 v4, v4, -0x381

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_14
    move-object v5, v7

    .line 288
    :goto_c
    if-eqz v9, :cond_15

    .line 289
    .line 290
    sget v7, Lhz0;->b:F

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_15
    move v7, v10

    .line 294
    :goto_d
    sget-object v9, Lhz0;->a:Lhz0;

    .line 295
    .line 296
    sget-object v9, Lr6i;->b:Ltla;

    .line 297
    .line 298
    invoke-static {v9, v3}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    and-int v19, v4, v19

    .line 303
    .line 304
    and-int/lit8 v10, v2, 0x40

    .line 305
    .line 306
    if-eqz v10, :cond_16

    .line 307
    .line 308
    sget-object v10, Lr6i;->a:Lft1;

    .line 309
    .line 310
    invoke-static {v10, v3}, Lgt1;->e(Lft1;Lq12;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    and-int v19, v4, v15

    .line 315
    .line 316
    :cond_16
    invoke-static {v12, v13, v3}, Lgt1;->b(JLq12;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v20

    .line 320
    sget-object v4, Lc6i;->a:Lft1;

    .line 321
    .line 322
    move v15, v6

    .line 323
    move/from16 p1, v7

    .line 324
    .line 325
    invoke-static {v4, v3}, Lgt1;->e(Lft1;Lq12;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    const v4, 0x3ea3d70a    # 0.32f

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v6, v7}, Lls1;->b(FJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    and-int v19, v19, v15

    .line 337
    .line 338
    if-eqz v11, :cond_17

    .line 339
    .line 340
    sget-object v4, Lvz1;->a:Lgz1;

    .line 341
    .line 342
    move-object v14, v4

    .line 343
    :cond_17
    sget-object v4, Liz1;->S:Liz1;

    .line 344
    .line 345
    new-instance v10, Lw37;

    .line 346
    .line 347
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    sget-object v11, Lh47;->b:Lh47;

    .line 351
    .line 352
    move/from16 v32, p1

    .line 353
    .line 354
    move-object/from16 v40, v4

    .line 355
    .line 356
    move-wide/from16 v23, v6

    .line 357
    .line 358
    move-object/from16 v34, v9

    .line 359
    .line 360
    move-object/from16 v27, v10

    .line 361
    .line 362
    move-object/from16 v31, v11

    .line 363
    .line 364
    move/from16 v33, v18

    .line 365
    .line 366
    move-wide/from16 v37, v20

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :goto_e
    invoke-virtual {v3}, Lsk4;->y()V

    .line 370
    .line 371
    .line 372
    sget-object v6, Lg77;->a:Lg77;

    .line 373
    .line 374
    invoke-static {v6, v3}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static {v6, v3}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    sget-object v9, Lg77;->d:Lg77;

    .line 383
    .line 384
    invoke-static {v9, v3}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    and-int/lit16 v10, v4, 0x380

    .line 389
    .line 390
    xor-int/lit16 v10, v10, 0x180

    .line 391
    .line 392
    const/16 v11, 0x100

    .line 393
    .line 394
    if-le v10, v11, :cond_18

    .line 395
    .line 396
    invoke-virtual {v3, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-nez v12, :cond_19

    .line 401
    .line 402
    :cond_18
    and-int/lit16 v12, v4, 0x180

    .line 403
    .line 404
    if-ne v12, v11, :cond_1a

    .line 405
    .line 406
    :cond_19
    move/from16 v11, v18

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_1a
    move v11, v8

    .line 410
    :goto_f
    invoke-virtual {v3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    or-int/2addr v11, v12

    .line 415
    invoke-virtual {v3, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    or-int/2addr v11, v12

    .line 420
    invoke-virtual {v3, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    or-int/2addr v11, v12

    .line 425
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    sget-object v13, Lo12;->a:Lwq1;

    .line 430
    .line 431
    if-nez v11, :cond_1b

    .line 432
    .line 433
    if-ne v12, v13, :cond_1c

    .line 434
    .line 435
    :cond_1b
    new-instance v11, Ljr;

    .line 436
    .line 437
    const/4 v12, 0x7

    .line 438
    move-object/from16 p2, v5

    .line 439
    .line 440
    move-object/from16 p3, v6

    .line 441
    .line 442
    move-object/from16 p5, v7

    .line 443
    .line 444
    move-object/from16 p4, v9

    .line 445
    .line 446
    move-object/from16 p1, v11

    .line 447
    .line 448
    move/from16 p6, v12

    .line 449
    .line 450
    invoke-direct/range {p1 .. p6}, Ljr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v12, p1

    .line 454
    .line 455
    invoke-virtual {v3, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_1c
    check-cast v12, Lxh4;

    .line 459
    .line 460
    invoke-virtual {v3, v12}, Lsk4;->l0(Lxh4;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-ne v6, v13, :cond_1d

    .line 468
    .line 469
    invoke-static {v3}, Laq2;->H(Lq12;)Lhe2;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v3, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_1d
    check-cast v6, Lhe2;

    .line 477
    .line 478
    const/16 v11, 0x100

    .line 479
    .line 480
    if-le v10, v11, :cond_1e

    .line 481
    .line 482
    invoke-virtual {v3, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_1f

    .line 487
    .line 488
    :cond_1e
    and-int/lit16 v7, v4, 0x180

    .line 489
    .line 490
    if-ne v7, v11, :cond_20

    .line 491
    .line 492
    :cond_1f
    move/from16 v7, v18

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_20
    move v7, v8

    .line 496
    :goto_10
    invoke-virtual {v3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    or-int/2addr v7, v9

    .line 501
    and-int/lit8 v9, v4, 0xe

    .line 502
    .line 503
    const/4 v11, 0x4

    .line 504
    if-ne v9, v11, :cond_21

    .line 505
    .line 506
    move/from16 v11, v18

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_21
    move v11, v8

    .line 510
    :goto_11
    or-int/2addr v7, v11

    .line 511
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    if-nez v7, :cond_22

    .line 516
    .line 517
    if-ne v11, v13, :cond_23

    .line 518
    .line 519
    :cond_22
    new-instance v11, Ln37;

    .line 520
    .line 521
    invoke-direct {v11, v5, v6, v1}, Ln37;-><init>(Luoa;Lhe2;Lxh4;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_23
    move-object/from16 v25, v11

    .line 528
    .line 529
    check-cast v25, Lxh4;

    .line 530
    .line 531
    invoke-virtual {v3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    const/16 v11, 0x100

    .line 536
    .line 537
    if-le v10, v11, :cond_24

    .line 538
    .line 539
    invoke-virtual {v3, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    if-nez v12, :cond_25

    .line 544
    .line 545
    :cond_24
    and-int/lit16 v12, v4, 0x180

    .line 546
    .line 547
    if-ne v12, v11, :cond_26

    .line 548
    .line 549
    :cond_25
    move/from16 v11, v18

    .line 550
    .line 551
    goto :goto_12

    .line 552
    :cond_26
    move v11, v8

    .line 553
    :goto_12
    or-int/2addr v7, v11

    .line 554
    const/4 v11, 0x4

    .line 555
    if-ne v9, v11, :cond_27

    .line 556
    .line 557
    move/from16 v11, v18

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_27
    move v11, v8

    .line 561
    :goto_13
    or-int/2addr v7, v11

    .line 562
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    if-nez v7, :cond_28

    .line 567
    .line 568
    if-ne v11, v13, :cond_29

    .line 569
    .line 570
    :cond_28
    new-instance v11, Lo37;

    .line 571
    .line 572
    invoke-direct {v11, v6, v5, v1, v8}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_29
    move-object/from16 v30, v11

    .line 579
    .line 580
    check-cast v30, Lzh4;

    .line 581
    .line 582
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    if-ne v7, v13, :cond_2a

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    invoke-static {v7}, Lt21;->a(F)Lew;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v3, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_2a
    check-cast v7, Lew;

    .line 597
    .line 598
    const/16 v11, 0x100

    .line 599
    .line 600
    if-le v10, v11, :cond_2b

    .line 601
    .line 602
    invoke-virtual {v3, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    if-nez v12, :cond_2c

    .line 607
    .line 608
    :cond_2b
    and-int/lit16 v12, v4, 0x180

    .line 609
    .line 610
    if-ne v12, v11, :cond_2d

    .line 611
    .line 612
    :cond_2c
    move/from16 v11, v18

    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_2d
    move v11, v8

    .line 616
    :goto_14
    invoke-virtual {v3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    or-int/2addr v11, v12

    .line 621
    invoke-virtual {v3, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    or-int/2addr v11, v12

    .line 626
    const/4 v12, 0x4

    .line 627
    if-ne v9, v12, :cond_2e

    .line 628
    .line 629
    move/from16 v9, v18

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_2e
    move v9, v8

    .line 633
    :goto_15
    or-int/2addr v11, v9

    .line 634
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    if-nez v11, :cond_2f

    .line 639
    .line 640
    if-eq v9, v13, :cond_2f

    .line 641
    .line 642
    move-object/from16 v29, v6

    .line 643
    .line 644
    move-object/from16 v28, v7

    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_2f
    new-instance v9, Ljr;

    .line 648
    .line 649
    const/4 v11, 0x6

    .line 650
    move-object/from16 p5, v1

    .line 651
    .line 652
    move-object/from16 p2, v5

    .line 653
    .line 654
    move-object/from16 p3, v6

    .line 655
    .line 656
    move-object/from16 p4, v7

    .line 657
    .line 658
    move-object/from16 p1, v9

    .line 659
    .line 660
    move/from16 p6, v11

    .line 661
    .line 662
    invoke-direct/range {p1 .. p6}, Ljr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxh4;B)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v29, p3

    .line 666
    .line 667
    move-object/from16 v28, p4

    .line 668
    .line 669
    invoke-virtual {v3, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_16
    check-cast v9, Lxh4;

    .line 673
    .line 674
    new-instance v22, Ls37;

    .line 675
    .line 676
    move-object/from16 v41, p15

    .line 677
    .line 678
    move-object/from16 v26, v5

    .line 679
    .line 680
    invoke-direct/range {v22 .. v41}, Ls37;-><init>(JLxh4;Luoa;Lw37;Lew;Lhe2;Lzh4;Lk47;FZLkla;JJLgz1;Lni4;Lgz1;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v1, v22

    .line 684
    .line 685
    const v6, 0x3c33c970

    .line 686
    .line 687
    .line 688
    invoke-static {v6, v1, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    const/16 v6, 0x7180

    .line 693
    .line 694
    move-object/from16 p6, v1

    .line 695
    .line 696
    move-object/from16 p7, v3

    .line 697
    .line 698
    move/from16 p8, v6

    .line 699
    .line 700
    move-object/from16 p1, v9

    .line 701
    .line 702
    move-object/from16 p4, v27

    .line 703
    .line 704
    move-object/from16 p5, v28

    .line 705
    .line 706
    move-wide/from16 p2, v37

    .line 707
    .line 708
    invoke-static/range {p1 .. p8}, La3i;->c(Lxh4;JLw37;Lew;Lgz1;Lq12;I)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v1, p7

    .line 712
    .line 713
    iget-object v3, v5, Luoa;->d:Lmo;

    .line 714
    .line 715
    invoke-virtual {v3}, Lmo;->f()Las6;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    sget-object v6, Lvoa;->b:Lvoa;

    .line 720
    .line 721
    iget-object v3, v3, Las6;->a:Ljava/util/Map;

    .line 722
    .line 723
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_34

    .line 728
    .line 729
    const v3, 0x2c9c96f2

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 733
    .line 734
    .line 735
    const/16 v11, 0x100

    .line 736
    .line 737
    if-le v10, v11, :cond_30

    .line 738
    .line 739
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-nez v3, :cond_31

    .line 744
    .line 745
    :cond_30
    and-int/lit16 v4, v4, 0x180

    .line 746
    .line 747
    if-eq v4, v11, :cond_31

    .line 748
    .line 749
    move/from16 v18, v8

    .line 750
    .line 751
    :cond_31
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    if-nez v18, :cond_32

    .line 756
    .line 757
    if-ne v3, v13, :cond_33

    .line 758
    .line 759
    :cond_32
    new-instance v3, Lr37;

    .line 760
    .line 761
    const/4 v4, 0x0

    .line 762
    const/4 v6, 0x2

    .line 763
    invoke-direct {v3, v5, v4, v6}, Lr37;-><init>(Luoa;Lxc2;B)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_33
    check-cast v3, Lni4;

    .line 770
    .line 771
    invoke-static {v1, v3, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_17

    .line 778
    :cond_34
    const v3, 0x2c9d8732

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 785
    .line 786
    .line 787
    :goto_17
    move-object v3, v5

    .line 788
    move-wide/from16 v11, v23

    .line 789
    .line 790
    move-object/from16 v15, v27

    .line 791
    .line 792
    move/from16 v4, v32

    .line 793
    .line 794
    move/from16 v5, v33

    .line 795
    .line 796
    move-object/from16 v6, v34

    .line 797
    .line 798
    move-wide/from16 v7, v35

    .line 799
    .line 800
    move-wide/from16 v9, v37

    .line 801
    .line 802
    move-object/from16 v13, v39

    .line 803
    .line 804
    move-object/from16 v14, v40

    .line 805
    .line 806
    goto :goto_18

    .line 807
    :cond_35
    move-object v1, v3

    .line 808
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 809
    .line 810
    .line 811
    move-object/from16 v31, p1

    .line 812
    .line 813
    move/from16 v5, p4

    .line 814
    .line 815
    move-object/from16 v6, p5

    .line 816
    .line 817
    move-object/from16 v15, p14

    .line 818
    .line 819
    move-object v3, v7

    .line 820
    move v4, v10

    .line 821
    move-wide v7, v12

    .line 822
    move-object v13, v14

    .line 823
    move-wide/from16 v9, p8

    .line 824
    .line 825
    move-wide/from16 v11, p10

    .line 826
    .line 827
    move-object/from16 v14, p13

    .line 828
    .line 829
    :goto_18
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-eqz v1, :cond_36

    .line 834
    .line 835
    new-instance v0, Lp37;

    .line 836
    .line 837
    move-object/from16 v16, p15

    .line 838
    .line 839
    move/from16 v17, p17

    .line 840
    .line 841
    move/from16 v18, p18

    .line 842
    .line 843
    move-object/from16 v42, v1

    .line 844
    .line 845
    move/from16 v19, v2

    .line 846
    .line 847
    move-object/from16 v2, v31

    .line 848
    .line 849
    move-object/from16 v1, p0

    .line 850
    .line 851
    invoke-direct/range {v0 .. v19}, Lp37;-><init>(Lxh4;Lk47;Luoa;FZLkla;JJJLgz1;Lni4;Lw37;Lgz1;III)V

    .line 852
    .line 853
    .line 854
    move-object v1, v0

    .line 855
    move-object/from16 v0, v42

    .line 856
    .line 857
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 858
    .line 859
    :cond_36
    return-void
.end method

.method public static final b(Lew;Lhe2;Lxh4;Lzh4;Lk47;Luoa;FZLkla;JJFLgz1;Lni4;Lgz1;Lq12;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v12, p17

    .line 14
    .line 15
    check-cast v12, Lsk4;

    .line 16
    .line 17
    const v0, -0x23aaf70

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_0
    or-int v0, p18, v0

    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    invoke-virtual {v12, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v5

    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    invoke-virtual {v12, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    const/16 v16, 0x400

    .line 57
    .line 58
    if-eqz v14, :cond_2

    .line 59
    .line 60
    const/16 v14, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move/from16 v14, v16

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v14

    .line 66
    invoke-virtual {v12, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    const/16 v17, 0x2000

    .line 71
    .line 72
    if-eqz v14, :cond_3

    .line 73
    .line 74
    const/16 v14, 0x4000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move/from16 v14, v17

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v14

    .line 80
    invoke-virtual {v12, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    const/high16 v18, 0x10000

    .line 85
    .line 86
    const/high16 v19, 0x20000

    .line 87
    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    move/from16 v14, v19

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move/from16 v14, v18

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v14

    .line 96
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_5

    .line 101
    .line 102
    const/high16 v14, 0x100000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v14, 0x80000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v14

    .line 108
    invoke-virtual {v12, v11}, Lsk4;->f(F)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_6

    .line 113
    .line 114
    const/high16 v14, 0x800000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/high16 v14, 0x400000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v14

    .line 120
    invoke-virtual {v12, v8}, Lsk4;->j(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_7

    .line 125
    .line 126
    const/high16 v14, 0x4000000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    const/high16 v14, 0x2000000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v0, v14

    .line 132
    move-object/from16 v14, p8

    .line 133
    .line 134
    invoke-virtual {v12, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v21

    .line 138
    if-eqz v21, :cond_8

    .line 139
    .line 140
    const/high16 v21, 0x20000000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    const/high16 v21, 0x10000000

    .line 144
    .line 145
    :goto_8
    or-int v21, v0, v21

    .line 146
    .line 147
    move-wide/from16 v13, p9

    .line 148
    .line 149
    invoke-virtual {v12, v13, v14}, Lsk4;->h(J)Z

    .line 150
    .line 151
    .line 152
    move-result v22

    .line 153
    if-eqz v22, :cond_9

    .line 154
    .line 155
    const/16 v22, 0x4

    .line 156
    .line 157
    :goto_9
    move-wide/from16 v4, p11

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_9
    const/16 v22, 0x2

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :goto_a
    invoke-virtual {v12, v4, v5}, Lsk4;->h(J)Z

    .line 164
    .line 165
    .line 166
    move-result v24

    .line 167
    if-eqz v24, :cond_a

    .line 168
    .line 169
    const/16 v24, 0x20

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_a
    const/16 v24, 0x10

    .line 173
    .line 174
    :goto_b
    or-int v22, v22, v24

    .line 175
    .line 176
    move/from16 v15, p13

    .line 177
    .line 178
    invoke-virtual {v12, v15}, Lsk4;->f(F)Z

    .line 179
    .line 180
    .line 181
    move-result v24

    .line 182
    if-eqz v24, :cond_b

    .line 183
    .line 184
    const/16 v0, 0x100

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_b
    const/16 v0, 0x80

    .line 188
    .line 189
    :goto_c
    or-int v22, v22, v0

    .line 190
    .line 191
    move-object/from16 v0, p14

    .line 192
    .line 193
    invoke-virtual {v12, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v20

    .line 197
    if-eqz v20, :cond_c

    .line 198
    .line 199
    const/16 v16, 0x800

    .line 200
    .line 201
    :cond_c
    or-int v22, v22, v16

    .line 202
    .line 203
    move-object/from16 v2, p15

    .line 204
    .line 205
    invoke-virtual {v12, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_d

    .line 210
    .line 211
    const/16 v17, 0x4000

    .line 212
    .line 213
    :cond_d
    or-int v22, v22, v17

    .line 214
    .line 215
    move-object/from16 v6, p16

    .line 216
    .line 217
    invoke-virtual {v12, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-eqz v17, :cond_e

    .line 222
    .line 223
    move/from16 v18, v19

    .line 224
    .line 225
    :cond_e
    or-int v22, v22, v18

    .line 226
    .line 227
    const v17, 0x12492493

    .line 228
    .line 229
    .line 230
    and-int v0, v21, v17

    .line 231
    .line 232
    const v2, 0x12492492

    .line 233
    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    if-ne v0, v2, :cond_f

    .line 237
    .line 238
    const v0, 0x12493

    .line 239
    .line 240
    .line 241
    and-int v0, v22, v0

    .line 242
    .line 243
    const v2, 0x12492

    .line 244
    .line 245
    .line 246
    if-ne v0, v2, :cond_f

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    goto :goto_d

    .line 250
    :cond_f
    move v0, v4

    .line 251
    :goto_d
    and-int/lit8 v2, v21, 0x1

    .line 252
    .line 253
    invoke-virtual {v12, v2, v0}, Lsk4;->t0(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_2a

    .line 258
    .line 259
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v0, p18, 0x1

    .line 263
    .line 264
    if-eqz v0, :cond_10

    .line 265
    .line 266
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_10

    .line 271
    .line 272
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 273
    .line 274
    .line 275
    :cond_10
    invoke-virtual {v12}, Lsk4;->y()V

    .line 276
    .line 277
    .line 278
    const v0, 0x7f11055f

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v12}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v2, Lwq1;->c:Lov0;

    .line 286
    .line 287
    sget-object v5, Lf01;->a:Lf01;

    .line 288
    .line 289
    invoke-virtual {v5, v10, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-static {v2, v5, v11, v4}, Lxra;->v(Lk47;FFI)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/high16 v5, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v2, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v4, Lh47;->b:Lh47;

    .line 305
    .line 306
    const/high16 v19, 0x380000

    .line 307
    .line 308
    sget-object v5, Lo12;->a:Lwq1;

    .line 309
    .line 310
    const/high16 v20, 0x180000

    .line 311
    .line 312
    if-eqz v8, :cond_16

    .line 313
    .line 314
    const v6, -0x5e4bf1b7

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v6}, Lsk4;->E0(I)V

    .line 318
    .line 319
    .line 320
    and-int v6, v21, v19

    .line 321
    .line 322
    xor-int v6, v6, v20

    .line 323
    .line 324
    const/high16 v7, 0x100000

    .line 325
    .line 326
    if-le v6, v7, :cond_11

    .line 327
    .line 328
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-nez v6, :cond_12

    .line 333
    .line 334
    :cond_11
    and-int v6, v21, v20

    .line 335
    .line 336
    if-ne v6, v7, :cond_13

    .line 337
    .line 338
    :cond_12
    const/4 v6, 0x1

    .line 339
    goto :goto_e

    .line 340
    :cond_13
    const/4 v6, 0x0

    .line 341
    :goto_e
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-nez v6, :cond_14

    .line 346
    .line 347
    if-ne v7, v5, :cond_15

    .line 348
    .line 349
    :cond_14
    sget-object v6, Lroa;->a:Lg4c;

    .line 350
    .line 351
    new-instance v7, Lqoa;

    .line 352
    .line 353
    invoke-direct {v7, v3, v9}, Lqoa;-><init>(Luoa;Lzh4;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_15
    check-cast v7, Lgh7;

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    invoke-static {v4, v7, v6}, Lqri;->w(Lk47;Lgh7;Ljh7;)Lk47;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_16
    const/4 v6, 0x0

    .line 372
    const v7, -0x5e4bb908

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v7}, Lsk4;->E0(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 379
    .line 380
    .line 381
    :goto_f
    invoke-interface {v2, v4}, Lk47;->e(Lk47;)Lk47;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v4, v3, Luoa;->d:Lmo;

    .line 386
    .line 387
    iget-object v6, v3, Luoa;->d:Lmo;

    .line 388
    .line 389
    and-int v7, v21, v19

    .line 390
    .line 391
    xor-int v7, v7, v20

    .line 392
    .line 393
    const/high16 v8, 0x100000

    .line 394
    .line 395
    if-le v7, v8, :cond_17

    .line 396
    .line 397
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    if-nez v16, :cond_18

    .line 402
    .line 403
    :cond_17
    and-int v10, v21, v20

    .line 404
    .line 405
    if-ne v10, v8, :cond_19

    .line 406
    .line 407
    :cond_18
    const/4 v8, 0x1

    .line 408
    goto :goto_10

    .line 409
    :cond_19
    const/4 v8, 0x0

    .line 410
    :goto_10
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    if-nez v8, :cond_1a

    .line 415
    .line 416
    if-ne v10, v5, :cond_1b

    .line 417
    .line 418
    :cond_1a
    new-instance v10, Ln3;

    .line 419
    .line 420
    const/16 v8, 0x1c

    .line 421
    .line 422
    invoke-direct {v10, v3, v8}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_1b
    check-cast v10, Lni4;

    .line 429
    .line 430
    new-instance v8, Lne3;

    .line 431
    .line 432
    invoke-direct {v8, v4, v10}, Lne3;-><init>(Lmo;Lni4;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v8}, Lk47;->e(Lk47;)Lk47;

    .line 436
    .line 437
    .line 438
    move-result-object v25

    .line 439
    iget-object v2, v6, Lmo;->f:Ljava/lang/Object;

    .line 440
    .line 441
    move-object/from16 v26, v2

    .line 442
    .line 443
    check-cast v26, Lvse;

    .line 444
    .line 445
    if-eqz p7, :cond_1c

    .line 446
    .line 447
    invoke-virtual {v3}, Luoa;->d()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_1c

    .line 452
    .line 453
    const/16 v28, 0x1

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_1c
    const/16 v28, 0x0

    .line 457
    .line 458
    :goto_11
    iget-object v2, v6, Lmo;->h:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lw58;

    .line 461
    .line 462
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_1d

    .line 467
    .line 468
    const/16 v30, 0x1

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_1d
    const/16 v30, 0x0

    .line 472
    .line 473
    :goto_12
    const v10, 0xe000

    .line 474
    .line 475
    .line 476
    and-int v2, v21, v10

    .line 477
    .line 478
    const/16 v4, 0x4000

    .line 479
    .line 480
    if-ne v2, v4, :cond_1e

    .line 481
    .line 482
    const/4 v2, 0x1

    .line 483
    goto :goto_13

    .line 484
    :cond_1e
    const/4 v2, 0x0

    .line 485
    :goto_13
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-nez v2, :cond_1f

    .line 490
    .line 491
    if-ne v4, v5, :cond_20

    .line 492
    .line 493
    :cond_1f
    new-instance v4, Lt37;

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-direct {v4, v9, v2}, Lt37;-><init>(Lzh4;Lxc2;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_20
    move-object/from16 v31, v4

    .line 503
    .line 504
    check-cast v31, Lpi4;

    .line 505
    .line 506
    const/16 v32, 0x0

    .line 507
    .line 508
    const/16 v33, 0xa8

    .line 509
    .line 510
    sget-object v27, Low7;->a:Low7;

    .line 511
    .line 512
    const/16 v29, 0x0

    .line 513
    .line 514
    invoke-static/range {v25 .. v33}, Lxe3;->b(Lk47;Lze3;Low7;ZLqa7;ZLpi4;ZI)Lk47;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    move/from16 p17, v10

    .line 527
    .line 528
    const/16 v10, 0x16

    .line 529
    .line 530
    if-nez v4, :cond_21

    .line 531
    .line 532
    if-ne v8, v5, :cond_22

    .line 533
    .line 534
    :cond_21
    new-instance v8, Lka;

    .line 535
    .line 536
    invoke-direct {v8, v0, v10}, Lka;-><init>(Ljava/lang/String;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_22
    check-cast v8, Lzh4;

    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    invoke-static {v2, v0, v8}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iget-object v0, v6, Lmo;->k:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Ls58;

    .line 552
    .line 553
    invoke-virtual {v0}, Ls58;->h()F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    float-to-int v6, v0

    .line 558
    if-gez v6, :cond_23

    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    :cond_23
    new-instance v0, Ld44;

    .line 562
    .line 563
    invoke-direct {v0, v6}, Ld44;-><init>(I)V

    .line 564
    .line 565
    .line 566
    new-instance v4, Ls8c;

    .line 567
    .line 568
    invoke-direct {v4, v0}, Ls8c;-><init>(Ld44;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v2, v4}, Lk47;->e(Lk47;)Lk47;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const/high16 v8, 0x100000

    .line 576
    .line 577
    if-le v7, v8, :cond_24

    .line 578
    .line 579
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v2, :cond_25

    .line 584
    .line 585
    :cond_24
    and-int v2, v21, v20

    .line 586
    .line 587
    if-ne v2, v8, :cond_26

    .line 588
    .line 589
    :cond_25
    const/4 v6, 0x1

    .line 590
    goto :goto_14

    .line 591
    :cond_26
    const/4 v6, 0x0

    .line 592
    :goto_14
    and-int/lit8 v2, v21, 0x70

    .line 593
    .line 594
    const/16 v4, 0x20

    .line 595
    .line 596
    if-eq v2, v4, :cond_27

    .line 597
    .line 598
    invoke-virtual {v12, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_27

    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    goto :goto_15

    .line 606
    :cond_27
    const/4 v4, 0x1

    .line 607
    :goto_15
    or-int/2addr v6, v4

    .line 608
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-nez v6, :cond_28

    .line 613
    .line 614
    if-ne v2, v5, :cond_29

    .line 615
    .line 616
    :cond_28
    new-instance v2, Lw13;

    .line 617
    .line 618
    invoke-direct {v2, v3, v1, v10}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_29
    check-cast v2, Lzh4;

    .line 625
    .line 626
    invoke-static {v0, v2}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v2, Liz0;

    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    invoke-direct {v2, v3, v6}, Liz0;-><init>(Luoa;B)V

    .line 634
    .line 635
    .line 636
    invoke-static {v0, v2}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    new-instance v0, Lu37;

    .line 641
    .line 642
    move-object/from16 v7, p1

    .line 643
    .line 644
    move-object/from16 v6, p2

    .line 645
    .line 646
    move/from16 v8, p7

    .line 647
    .line 648
    move-object/from16 v4, p14

    .line 649
    .line 650
    move-object/from16 v5, p16

    .line 651
    .line 652
    move-object v2, v1

    .line 653
    move-object/from16 v1, p15

    .line 654
    .line 655
    invoke-direct/range {v0 .. v8}, Lu37;-><init>(Lni4;Lew;Luoa;Lgz1;Lgz1;Lxh4;Lhe2;Z)V

    .line 656
    .line 657
    .line 658
    const v1, 0x2b6fbd6b

    .line 659
    .line 660
    .line 661
    invoke-static {v1, v0, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    shr-int/lit8 v21, v21, 0x18

    .line 666
    .line 667
    and-int/lit8 v21, v21, 0x70

    .line 668
    .line 669
    const/high16 v1, 0xc00000

    .line 670
    .line 671
    or-int v21, v21, v1

    .line 672
    .line 673
    shl-int/lit8 v1, v22, 0x6

    .line 674
    .line 675
    and-int/lit16 v2, v1, 0x380

    .line 676
    .line 677
    or-int v21, v21, v2

    .line 678
    .line 679
    and-int/lit16 v2, v1, 0x1c00

    .line 680
    .line 681
    or-int v21, v21, v2

    .line 682
    .line 683
    and-int v1, v1, p17

    .line 684
    .line 685
    or-int v23, v21, v1

    .line 686
    .line 687
    const/16 v24, 0x60

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    move-wide/from16 v16, p11

    .line 694
    .line 695
    move-object/from16 v21, v0

    .line 696
    .line 697
    move-object/from16 v22, v12

    .line 698
    .line 699
    move/from16 v18, v15

    .line 700
    .line 701
    move-object v12, v10

    .line 702
    move-wide v14, v13

    .line 703
    move-object/from16 v13, p8

    .line 704
    .line 705
    invoke-static/range {v12 .. v24}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 706
    .line 707
    .line 708
    goto :goto_16

    .line 709
    :cond_2a
    move-object/from16 v22, v12

    .line 710
    .line 711
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 712
    .line 713
    .line 714
    :goto_16
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_2b

    .line 719
    .line 720
    move-object v1, v0

    .line 721
    new-instance v0, Lq37;

    .line 722
    .line 723
    move-object/from16 v2, p1

    .line 724
    .line 725
    move-object/from16 v3, p2

    .line 726
    .line 727
    move-object/from16 v5, p4

    .line 728
    .line 729
    move-object/from16 v6, p5

    .line 730
    .line 731
    move/from16 v8, p7

    .line 732
    .line 733
    move-wide/from16 v12, p11

    .line 734
    .line 735
    move/from16 v14, p13

    .line 736
    .line 737
    move-object/from16 v15, p14

    .line 738
    .line 739
    move-object/from16 v16, p15

    .line 740
    .line 741
    move-object/from16 v17, p16

    .line 742
    .line 743
    move/from16 v18, p18

    .line 744
    .line 745
    move-object/from16 v34, v1

    .line 746
    .line 747
    move-object v4, v9

    .line 748
    move v7, v11

    .line 749
    move-object/from16 v1, p0

    .line 750
    .line 751
    move-object/from16 v9, p8

    .line 752
    .line 753
    move-wide/from16 v10, p9

    .line 754
    .line 755
    invoke-direct/range {v0 .. v18}, Lq37;-><init>(Lew;Lhe2;Lxh4;Lzh4;Lk47;Luoa;FZLkla;JJFLgz1;Lni4;Lgz1;I)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v1, v34

    .line 759
    .line 760
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 761
    .line 762
    :cond_2b
    return-void
.end method

.method public static final c(IJLq12;Lxh4;Z)V
    .locals 17

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lsk4;

    .line 10
    .line 11
    const v0, -0x17578dd7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1, v2}, Lsk4;->h(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v9, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v13, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v9, v4}, Lsk4;->j(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    const/4 v14, 0x1

    .line 54
    invoke-virtual {v9, v14}, Lsk4;->j(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v14

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v15

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v6, v5}, Lsk4;->t0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_10

    .line 83
    .line 84
    const-wide/16 v5, 0x10

    .line 85
    .line 86
    cmp-long v5, v1, v5

    .line 87
    .line 88
    if-eqz v5, :cond_f

    .line 89
    .line 90
    const v5, -0x55bf0636

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v5}, Lsk4;->E0(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    move v6, v5

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/4 v6, 0x0

    .line 103
    :goto_5
    sget-object v7, Lg77;->c:Lg77;

    .line 104
    .line 105
    invoke-static {v7, v9}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v10, 0x0

    .line 110
    const/16 v11, 0x1c

    .line 111
    .line 112
    move v8, v5

    .line 113
    move v5, v6

    .line 114
    move-object v6, v7

    .line 115
    const/4 v7, 0x0

    .line 116
    move/from16 v16, v8

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    move/from16 v12, v16

    .line 120
    .line 121
    invoke-static/range {v5 .. v11}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const v6, 0x7f11032f

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v9}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const v7, -0x55ba773b

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v7}, Lsk4;->E0(I)V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v7, v0, 0x70

    .line 139
    .line 140
    if-ne v7, v13, :cond_6

    .line 141
    .line 142
    move v8, v14

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move v8, v15

    .line 145
    :goto_6
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lo12;->a:Lwq1;

    .line 150
    .line 151
    if-nez v8, :cond_7

    .line 152
    .line 153
    if-ne v10, v11, :cond_8

    .line 154
    .line 155
    :cond_7
    new-instance v10, Lhl5;

    .line 156
    .line 157
    invoke-direct {v10, v3, v14}, Lhl5;-><init>(Lxh4;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 164
    .line 165
    sget-object v8, Lh47;->b:Lh47;

    .line 166
    .line 167
    invoke-static {v8, v3, v10}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v9, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-ne v7, v13, :cond_9

    .line 176
    .line 177
    move v7, v14

    .line 178
    goto :goto_7

    .line 179
    :cond_9
    move v7, v15

    .line 180
    :goto_7
    or-int v16, v16, v7

    .line 181
    .line 182
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-nez v16, :cond_a

    .line 187
    .line 188
    if-ne v7, v11, :cond_b

    .line 189
    .line 190
    :cond_a
    new-instance v7, Lz55;

    .line 191
    .line 192
    invoke-direct {v7, v6, v3, v14}, Lz55;-><init>(Ljava/lang/String;Lxh4;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    check-cast v7, Lzh4;

    .line 199
    .line 200
    invoke-static {v10, v14, v7}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v9, v15}, Lsk4;->x(Z)V

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v7, v6}, Lk47;->e(Lk47;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    and-int/lit8 v0, v0, 0xe

    .line 216
    .line 217
    const/4 v7, 0x4

    .line 218
    if-ne v0, v7, :cond_c

    .line 219
    .line 220
    move v0, v14

    .line 221
    goto :goto_8

    .line 222
    :cond_c
    move v0, v15

    .line 223
    :goto_8
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    or-int/2addr v0, v7

    .line 228
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-nez v0, :cond_d

    .line 233
    .line 234
    if-ne v7, v11, :cond_e

    .line 235
    .line 236
    :cond_d
    new-instance v7, Lov4;

    .line 237
    .line 238
    invoke-direct {v7, v1, v2, v5, v14}, Lov4;-><init>(JLn6b;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    check-cast v7, Lzh4;

    .line 245
    .line 246
    invoke-static {v15, v9, v7, v6}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v15}, Lsk4;->x(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    const v0, -0x55b13247

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v15}, Lsk4;->x(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_10
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 264
    .line 265
    .line 266
    :goto_9
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_11

    .line 271
    .line 272
    new-instance v0, Lvm;

    .line 273
    .line 274
    move/from16 v5, p0

    .line 275
    .line 276
    invoke-direct/range {v0 .. v5}, Lvm;-><init>(JLxh4;ZI)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 280
    .line 281
    :cond_11
    return-void
.end method

.method public static final d(Lit9;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lit9;->S:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v3, v0, v1

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lit9;->U:La23;

    .line 25
    .line 26
    invoke-interface {p0}, La23;->a()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/high16 v3, 0x42400000    # 48.0f

    .line 31
    .line 32
    mul-float/2addr p0, v3

    .line 33
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v1, p0, p1}, Laq2;->X(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    div-float/2addr p0, v0

    .line 42
    sub-float/2addr v2, p0

    .line 43
    :cond_0
    return v2
.end method

.method public static final e(Lit9;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lit9;->S:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lit9;->U:La23;

    .line 28
    .line 29
    invoke-interface {p0}, La23;->a()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/high16 v3, 0x41c00000    # 24.0f

    .line 34
    .line 35
    mul-float/2addr p0, v3

    .line 36
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v1, p0, p1}, Laq2;->X(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    div-float/2addr p0, v0

    .line 45
    sub-float/2addr v2, p0

    .line 46
    :cond_0
    return v2
.end method

.method public static final f(IILq12;)Luoa;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v0

    .line 9
    :goto_0
    move-object v2, p2

    .line 10
    check-cast v2, Lsk4;

    .line 11
    .line 12
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x4

    .line 17
    sget-object v5, Lo12;->a:Lwq1;

    .line 18
    .line 19
    if-ne v3, v5, :cond_1

    .line 20
    .line 21
    new-instance v3, Lkt6;

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lkt6;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    check-cast v3, Lzh4;

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0xe

    .line 32
    .line 33
    or-int/lit16 p0, p0, 0x180

    .line 34
    .line 35
    sget-object v2, Lroa;->a:Lg4c;

    .line 36
    .line 37
    sget v2, Lhz0;->c:F

    .line 38
    .line 39
    sget v6, Lhz0;->d:F

    .line 40
    .line 41
    sget-object v7, Lz22;->h:Ljl3;

    .line 42
    .line 43
    check-cast p2, Lsk4;

    .line 44
    .line 45
    invoke-virtual {p2, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, La23;

    .line 50
    .line 51
    invoke-virtual {p2, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {p2, v2}, Lsk4;->f(F)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    or-int/2addr v8, v9

    .line 60
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    if-ne v9, v5, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v9, Lpoa;

    .line 69
    .line 70
    invoke-direct {v9, v7, v2, v1}, Lpoa;-><init>(La23;FB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v9, Lxh4;

    .line 77
    .line 78
    invoke-virtual {p2, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p2, v6}, Lsk4;->f(F)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    or-int/2addr v2, v8

    .line 87
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    if-ne v8, v5, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v8, Lpoa;

    .line 96
    .line 97
    invoke-direct {v8, v7, v6, v0}, Lpoa;-><init>(La23;FB)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v8, Lxh4;

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    filled-new-array {v2, v3, v6}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v6, Lsoa;

    .line 116
    .line 117
    invoke-direct {v6, v1}, Lsoa;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lcu;

    .line 121
    .line 122
    invoke-direct {v7, p1, v9, v8, v3}, Lcu;-><init>(ZLxh4;Lxh4;Lzh4;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lv07;

    .line 126
    .line 127
    const/16 v11, 0x17

    .line 128
    .line 129
    invoke-direct {v10, v6, v7, v11}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v6, p0, 0xe

    .line 133
    .line 134
    xor-int/lit8 v6, v6, 0x6

    .line 135
    .line 136
    if-le v6, v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lsk4;->j(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    :cond_6
    and-int/lit8 p0, p0, 0x6

    .line 145
    .line 146
    if-eq p0, v4, :cond_7

    .line 147
    .line 148
    move v0, v1

    .line 149
    :cond_7
    invoke-virtual {p2, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    or-int/2addr v0, p0

    .line 154
    invoke-virtual {p2, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    or-int/2addr v0, p0

    .line 159
    invoke-virtual {p2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    or-int/2addr v0, p0

    .line 164
    invoke-virtual {p2, v1}, Lsk4;->j(Z)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    or-int/2addr v0, p0

    .line 169
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    if-ne p0, v5, :cond_9

    .line 176
    .line 177
    :cond_8
    new-instance p0, Lwn1;

    .line 178
    .line 179
    invoke-direct {p0, p1, v9, v8, v3}, Lwn1;-><init>(ZLxh4;Lxh4;Lzh4;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    check-cast p0, Lxh4;

    .line 186
    .line 187
    invoke-static {v2, v10, p0, p2, v1}, Lx5e;->O([Ljava/lang/Object;Lv07;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Luoa;

    .line 192
    .line 193
    return-object p0
.end method
