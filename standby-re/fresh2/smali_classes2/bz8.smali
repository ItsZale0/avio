.class public abstract Lbz8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfk2;

.field public static final b:Lfk2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lh77;->a:Lfk2;

    .line 2
    .line 3
    sput-object v0, Lbz8;->a:Lfk2;

    .line 4
    .line 5
    sget-object v0, Lh77;->c:Lfk2;

    .line 6
    .line 7
    sput-object v0, Lbz8;->b:Lfk2;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lk47;JFJIFLq12;II)V
    .locals 28

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x13db87c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p10, 0x1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v9, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_0
    or-int/2addr v4, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v9

    .line 44
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    and-int/lit8 v5, p10, 0x2

    .line 49
    .line 50
    move-wide/from16 v7, p1

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v7, v8}, Lsk4;->h(J)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-wide/from16 v7, p1

    .line 68
    .line 69
    :goto_3
    and-int/lit8 v5, p10, 0x4

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    or-int/lit16 v4, v4, 0x180

    .line 74
    .line 75
    :cond_5
    move/from16 v11, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    and-int/lit16 v11, v9, 0x180

    .line 79
    .line 80
    if-nez v11, :cond_5

    .line 81
    .line 82
    move/from16 v11, p3

    .line 83
    .line 84
    invoke-virtual {v0, v11}, Lsk4;->f(F)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_7

    .line 89
    .line 90
    const/16 v12, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/16 v12, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v12

    .line 96
    :goto_5
    const v12, 0x36400

    .line 97
    .line 98
    .line 99
    or-int/2addr v4, v12

    .line 100
    const v12, 0x12493

    .line 101
    .line 102
    .line 103
    and-int/2addr v12, v4

    .line 104
    const v13, 0x12492

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x1

    .line 109
    if-eq v12, v13, :cond_8

    .line 110
    .line 111
    move v12, v15

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move v12, v14

    .line 114
    :goto_6
    and-int/lit8 v13, v4, 0x1

    .line 115
    .line 116
    invoke-virtual {v0, v13, v12}, Lsk4;->t0(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_13

    .line 121
    .line 122
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v12, v9, 0x1

    .line 126
    .line 127
    if-eqz v12, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v1, p10, 0x2

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    and-int/lit8 v4, v4, -0x71

    .line 143
    .line 144
    :cond_9
    and-int/lit16 v4, v4, -0x1c01

    .line 145
    .line 146
    move-wide/from16 v12, p4

    .line 147
    .line 148
    move/from16 v18, p6

    .line 149
    .line 150
    move/from16 v19, p7

    .line 151
    .line 152
    move-object v1, v3

    .line 153
    goto :goto_8

    .line 154
    :cond_a
    if-eqz v1, :cond_b

    .line 155
    .line 156
    sget-object v1, Lh47;->b:Lh47;

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    move-object v1, v3

    .line 160
    :goto_7
    and-int/lit8 v3, p10, 0x2

    .line 161
    .line 162
    if-eqz v3, :cond_c

    .line 163
    .line 164
    sget-object v3, Lz4i;->a:Lft1;

    .line 165
    .line 166
    invoke-static {v3, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    and-int/lit8 v4, v4, -0x71

    .line 171
    .line 172
    :cond_c
    const/high16 v3, 0x40800000    # 4.0f

    .line 173
    .line 174
    if-eqz v5, :cond_d

    .line 175
    .line 176
    move v11, v3

    .line 177
    :cond_d
    sget-wide v12, Lls1;->m:J

    .line 178
    .line 179
    and-int/lit16 v4, v4, -0x1c01

    .line 180
    .line 181
    move/from16 v19, v3

    .line 182
    .line 183
    move/from16 v18, v15

    .line 184
    .line 185
    :goto_8
    invoke-virtual {v0}, Lsk4;->y()V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lz22;->h:Ljl3;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, La23;

    .line 195
    .line 196
    new-instance v25, Ldab;

    .line 197
    .line 198
    invoke-interface {v3, v11}, La23;->q0(F)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const/4 v5, 0x0

    .line 203
    const/16 v16, 0x1a

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    move/from16 p1, v3

    .line 210
    .line 211
    move-object/from16 p5, v5

    .line 212
    .line 213
    move/from16 p6, v16

    .line 214
    .line 215
    move/from16 p2, v17

    .line 216
    .line 217
    move/from16 p3, v18

    .line 218
    .line 219
    move/from16 p4, v20

    .line 220
    .line 221
    move-object/from16 p0, v25

    .line 222
    .line 223
    invoke-direct/range {p0 .. p6}, Ldab;-><init>(FFIILht;I)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v3, p0

    .line 227
    .line 228
    invoke-static {v5, v0, v15}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    sget-object v6, Lvl3;->d:Ljs;

    .line 233
    .line 234
    const/16 v10, 0x1770

    .line 235
    .line 236
    invoke-static {v10, v14, v6, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move/from16 v20, v11

    .line 241
    .line 242
    const-wide/16 v10, 0x0

    .line 243
    .line 244
    const/4 v6, 0x6

    .line 245
    invoke-static {v2, v5, v10, v11, v6}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/16 v22, 0x8

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/high16 v24, 0x44870000    # 1080.0f

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    const/16 v26, 0x11b8

    .line 258
    .line 259
    move-object/from16 p5, v0

    .line 260
    .line 261
    move-object/from16 p3, v2

    .line 262
    .line 263
    move-object/from16 p0, v16

    .line 264
    .line 265
    move/from16 p7, v22

    .line 266
    .line 267
    move/from16 p1, v23

    .line 268
    .line 269
    move/from16 p2, v24

    .line 270
    .line 271
    move-object/from16 p4, v25

    .line 272
    .line 273
    move/from16 p6, v26

    .line 274
    .line 275
    invoke-static/range {p0 .. p7}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v15, Lcw8;

    .line 280
    .line 281
    const/4 v14, 0x5

    .line 282
    invoke-direct {v15, v14}, Lcw8;-><init>(B)V

    .line 283
    .line 284
    .line 285
    new-instance v14, Lay5;

    .line 286
    .line 287
    new-instance v5, Lzx5;

    .line 288
    .line 289
    invoke-direct {v5}, Lzx5;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v5}, Lcw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-direct {v14, v5}, Lay5;-><init>(Lzx5;)V

    .line 296
    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-static {v14, v5, v10, v11, v6}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    const/4 v5, 0x0

    .line 304
    const/16 v15, 0x8

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    const/high16 v26, 0x43b40000    # 360.0f

    .line 309
    .line 310
    move-object/from16 p4, v5

    .line 311
    .line 312
    move-object/from16 p3, v14

    .line 313
    .line 314
    move/from16 p7, v15

    .line 315
    .line 316
    move/from16 p1, v25

    .line 317
    .line 318
    move/from16 p2, v26

    .line 319
    .line 320
    invoke-static/range {p0 .. p7}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-instance v14, Lay5;

    .line 325
    .line 326
    new-instance v15, Lzx5;

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-direct {v15, v6}, Lzx5;-><init>(Z)V

    .line 330
    .line 331
    .line 332
    const/16 v6, 0x1770

    .line 333
    .line 334
    iput v6, v15, Lzx5;->a:I

    .line 335
    .line 336
    const v21, 0x3f5eb852    # 0.87f

    .line 337
    .line 338
    .line 339
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    const/16 v11, 0xbb8

    .line 344
    .line 345
    invoke-virtual {v15, v10, v11}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    sget-object v11, Lbz8;->b:Lfk2;

    .line 350
    .line 351
    iput-object v11, v10, Lyx5;->b:Ltl3;

    .line 352
    .line 353
    const v10, 0x3dcccccd    # 0.1f

    .line 354
    .line 355
    .line 356
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v15, v10, v6}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 361
    .line 362
    .line 363
    invoke-direct {v14, v15}, Lay5;-><init>(Lzx5;)V

    .line 364
    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    const-wide/16 v10, 0x0

    .line 368
    .line 369
    const/4 v15, 0x6

    .line 370
    invoke-static {v14, v6, v10, v11, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const/4 v10, 0x0

    .line 375
    const/16 v11, 0x8

    .line 376
    .line 377
    const v14, 0x3dcccccd    # 0.1f

    .line 378
    .line 379
    .line 380
    move-object/from16 p3, v6

    .line 381
    .line 382
    move-object/from16 p4, v10

    .line 383
    .line 384
    move/from16 p7, v11

    .line 385
    .line 386
    move/from16 p1, v14

    .line 387
    .line 388
    move/from16 p2, v21

    .line 389
    .line 390
    invoke-static/range {p0 .. p7}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    move-object/from16 v6, p5

    .line 395
    .line 396
    new-instance v10, Lcw8;

    .line 397
    .line 398
    invoke-direct {v10, v15}, Lcw8;-><init>(B)V

    .line 399
    .line 400
    .line 401
    const/4 v11, 0x1

    .line 402
    invoke-static {v1, v11, v10}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    const/high16 v14, 0x42200000    # 40.0f

    .line 407
    .line 408
    invoke-static {v10, v14}, Lxra;->p(Lk47;F)Lk47;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-virtual {v6, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    and-int/lit16 v15, v4, 0x380

    .line 417
    .line 418
    const/16 v11, 0x100

    .line 419
    .line 420
    if-ne v15, v11, :cond_e

    .line 421
    .line 422
    const/4 v11, 0x1

    .line 423
    goto :goto_9

    .line 424
    :cond_e
    const/4 v11, 0x0

    .line 425
    :goto_9
    or-int/2addr v14, v11

    .line 426
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    or-int/2addr v14, v11

    .line 431
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    or-int/2addr v14, v11

    .line 436
    invoke-virtual {v6, v12, v13}, Lsk4;->h(J)Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    or-int/2addr v14, v11

    .line 441
    invoke-virtual {v6, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    or-int/2addr v14, v11

    .line 446
    and-int/lit8 v11, v4, 0x70

    .line 447
    .line 448
    xor-int/lit8 v11, v11, 0x30

    .line 449
    .line 450
    const/16 v15, 0x20

    .line 451
    .line 452
    if-le v11, v15, :cond_f

    .line 453
    .line 454
    invoke-virtual {v6, v7, v8}, Lsk4;->h(J)Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-nez v11, :cond_10

    .line 459
    .line 460
    :cond_f
    and-int/lit8 v4, v4, 0x30

    .line 461
    .line 462
    if-ne v4, v15, :cond_11

    .line 463
    .line 464
    :cond_10
    const/4 v15, 0x1

    .line 465
    goto :goto_a

    .line 466
    :cond_11
    const/4 v15, 0x0

    .line 467
    :goto_a
    or-int/2addr v14, v15

    .line 468
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-nez v14, :cond_12

    .line 473
    .line 474
    sget-object v11, Lo12;->a:Lwq1;

    .line 475
    .line 476
    if-eq v4, v11, :cond_12

    .line 477
    .line 478
    move-wide/from16 v26, v7

    .line 479
    .line 480
    move-wide/from16 v23, v12

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_12
    new-instance v16, Luy8;

    .line 484
    .line 485
    move-object/from16 v21, v0

    .line 486
    .line 487
    move-object/from16 v22, v2

    .line 488
    .line 489
    move-object/from16 v25, v3

    .line 490
    .line 491
    move-object/from16 v17, v5

    .line 492
    .line 493
    move-wide/from16 v26, v7

    .line 494
    .line 495
    move-wide/from16 v23, v12

    .line 496
    .line 497
    invoke-direct/range {v16 .. v27}, Luy8;-><init>(Lgc5;IFFLgc5;Lgc5;JLdab;J)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v4, v16

    .line 501
    .line 502
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_b
    check-cast v4, Lzh4;

    .line 506
    .line 507
    const/4 v0, 0x0

    .line 508
    invoke-static {v0, v6, v4, v10}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 509
    .line 510
    .line 511
    move-object v0, v6

    .line 512
    move/from16 v7, v18

    .line 513
    .line 514
    move/from16 v8, v19

    .line 515
    .line 516
    move/from16 v4, v20

    .line 517
    .line 518
    move-wide/from16 v5, v23

    .line 519
    .line 520
    move-wide/from16 v2, v26

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_13
    move-object v6, v0

    .line 524
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 525
    .line 526
    .line 527
    move-object v1, v3

    .line 528
    move-wide v2, v7

    .line 529
    move v4, v11

    .line 530
    move-wide/from16 v5, p4

    .line 531
    .line 532
    move/from16 v7, p6

    .line 533
    .line 534
    move/from16 v8, p7

    .line 535
    .line 536
    :goto_c
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    if-eqz v11, :cond_14

    .line 541
    .line 542
    new-instance v0, Lvy8;

    .line 543
    .line 544
    move/from16 v10, p10

    .line 545
    .line 546
    invoke-direct/range {v0 .. v10}, Lvy8;-><init>(Lk47;JFJIFII)V

    .line 547
    .line 548
    .line 549
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 550
    .line 551
    :cond_14
    return-void
.end method

.method public static final b(Lxh4;Lk47;JFJIFLq12;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    move-wide/from16 v6, p5

    .line 8
    .line 9
    move/from16 v0, p10

    .line 10
    .line 11
    move-object/from16 v13, p9

    .line 12
    .line 13
    check-cast v13, Lsk4;

    .line 14
    .line 15
    const v3, -0x6b38c90b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v3}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    and-int/lit8 v5, v0, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v13, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v5

    .line 47
    :cond_2
    invoke-virtual {v13, v11, v12}, Lsk4;->h(J)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    and-int/lit8 v5, p11, 0x8

    .line 60
    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0xc00

    .line 64
    .line 65
    :cond_4
    move/from16 v10, p4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v10, v0, 0xc00

    .line 69
    .line 70
    if-nez v10, :cond_4

    .line 71
    .line 72
    move/from16 v10, p4

    .line 73
    .line 74
    invoke-virtual {v13, v10}, Lsk4;->f(F)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_6

    .line 79
    .line 80
    const/16 v14, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v14, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v14

    .line 86
    :goto_4
    and-int/lit16 v14, v0, 0x6000

    .line 87
    .line 88
    if-nez v14, :cond_8

    .line 89
    .line 90
    invoke-virtual {v13, v6, v7}, Lsk4;->h(J)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_7

    .line 95
    .line 96
    const/16 v14, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v14, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v3, v14

    .line 102
    :cond_8
    and-int/lit8 v14, p11, 0x20

    .line 103
    .line 104
    if-eqz v14, :cond_9

    .line 105
    .line 106
    const/high16 v16, 0x30000

    .line 107
    .line 108
    or-int v3, v3, v16

    .line 109
    .line 110
    move/from16 v15, p7

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move/from16 v15, p7

    .line 114
    .line 115
    invoke-virtual {v13, v15}, Lsk4;->g(I)Z

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    if-eqz v17, :cond_a

    .line 120
    .line 121
    const/high16 v17, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v17, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int v3, v3, v17

    .line 127
    .line 128
    :goto_7
    const/high16 v17, 0x180000

    .line 129
    .line 130
    or-int v3, v3, v17

    .line 131
    .line 132
    const v17, 0x92493

    .line 133
    .line 134
    .line 135
    and-int v9, v3, v17

    .line 136
    .line 137
    const v8, 0x92492

    .line 138
    .line 139
    .line 140
    if-eq v9, v8, :cond_b

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    goto :goto_8

    .line 144
    :cond_b
    const/4 v8, 0x0

    .line 145
    :goto_8
    and-int/lit8 v9, v3, 0x1

    .line 146
    .line 147
    invoke-virtual {v13, v9, v8}, Lsk4;->t0(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_1d

    .line 152
    .line 153
    invoke-virtual {v13}, Lsk4;->y0()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v8, v0, 0x1

    .line 157
    .line 158
    if-eqz v8, :cond_d

    .line 159
    .line 160
    invoke-virtual {v13}, Lsk4;->R()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_d

    .line 165
    .line 166
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 167
    .line 168
    .line 169
    move/from16 v8, p8

    .line 170
    .line 171
    :cond_c
    :goto_9
    move v5, v15

    .line 172
    goto :goto_a

    .line 173
    :cond_d
    const/high16 v8, 0x40800000    # 4.0f

    .line 174
    .line 175
    if-eqz v5, :cond_e

    .line 176
    .line 177
    move v10, v8

    .line 178
    :cond_e
    if-eqz v14, :cond_c

    .line 179
    .line 180
    const/4 v15, 0x1

    .line 181
    goto :goto_9

    .line 182
    :goto_a
    invoke-virtual {v13}, Lsk4;->y()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v9, v3, 0xe

    .line 186
    .line 187
    const/4 v14, 0x4

    .line 188
    if-ne v9, v14, :cond_f

    .line 189
    .line 190
    const/4 v9, 0x1

    .line 191
    goto :goto_b

    .line 192
    :cond_f
    const/4 v9, 0x0

    .line 193
    :goto_b
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    sget-object v15, Lo12;->a:Lwq1;

    .line 198
    .line 199
    if-nez v9, :cond_10

    .line 200
    .line 201
    if-ne v14, v15, :cond_11

    .line 202
    .line 203
    :cond_10
    new-instance v14, Lzh;

    .line 204
    .line 205
    const/16 v9, 0x19

    .line 206
    .line 207
    invoke-direct {v14, v1, v9}, Lzh;-><init>(Lxh4;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_11
    check-cast v14, Lxh4;

    .line 214
    .line 215
    sget-object v9, Lz22;->h:Ljl3;

    .line 216
    .line 217
    invoke-virtual {v13, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, La23;

    .line 222
    .line 223
    new-instance v19, Ldab;

    .line 224
    .line 225
    invoke-interface {v9, v10}, La23;->q0(F)F

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x1a

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    move/from16 v22, v5

    .line 238
    .line 239
    invoke-direct/range {v19 .. v25}, Ldab;-><init>(FFIILht;I)V

    .line 240
    .line 241
    .line 242
    move v9, v10

    .line 243
    move-object/from16 v10, v19

    .line 244
    .line 245
    invoke-virtual {v13, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-nez v18, :cond_12

    .line 254
    .line 255
    if-ne v4, v15, :cond_13

    .line 256
    .line 257
    :cond_12
    new-instance v4, Luc;

    .line 258
    .line 259
    const/16 v0, 0x11

    .line 260
    .line 261
    invoke-direct {v4, v14, v0}, Luc;-><init>(Lxh4;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_13
    check-cast v4, Lzh4;

    .line 268
    .line 269
    const/4 v0, 0x1

    .line 270
    invoke-static {v2, v0, v4}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const/high16 v0, 0x42200000    # 40.0f

    .line 275
    .line 276
    invoke-static {v4, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v13, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const/high16 v18, 0x70000

    .line 285
    .line 286
    and-int v1, v3, v18

    .line 287
    .line 288
    const/high16 v2, 0x20000

    .line 289
    .line 290
    if-ne v1, v2, :cond_14

    .line 291
    .line 292
    const/4 v1, 0x1

    .line 293
    goto :goto_c

    .line 294
    :cond_14
    const/4 v1, 0x0

    .line 295
    :goto_c
    or-int/2addr v4, v1

    .line 296
    and-int/lit16 v1, v3, 0x1c00

    .line 297
    .line 298
    const/16 v2, 0x800

    .line 299
    .line 300
    if-ne v1, v2, :cond_15

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    goto :goto_d

    .line 304
    :cond_15
    const/4 v1, 0x0

    .line 305
    :goto_d
    or-int/2addr v4, v1

    .line 306
    const v1, 0xe000

    .line 307
    .line 308
    .line 309
    and-int/2addr v1, v3

    .line 310
    xor-int/lit16 v1, v1, 0x6000

    .line 311
    .line 312
    const/16 v2, 0x4000

    .line 313
    .line 314
    if-le v1, v2, :cond_16

    .line 315
    .line 316
    invoke-virtual {v13, v6, v7}, Lsk4;->h(J)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_17

    .line 321
    .line 322
    :cond_16
    and-int/lit16 v1, v3, 0x6000

    .line 323
    .line 324
    if-ne v1, v2, :cond_18

    .line 325
    .line 326
    :cond_17
    const/4 v1, 0x1

    .line 327
    goto :goto_e

    .line 328
    :cond_18
    const/4 v1, 0x0

    .line 329
    :goto_e
    or-int/2addr v4, v1

    .line 330
    invoke-virtual {v13, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    or-int/2addr v4, v1

    .line 335
    and-int/lit16 v1, v3, 0x380

    .line 336
    .line 337
    xor-int/lit16 v1, v1, 0x180

    .line 338
    .line 339
    const/16 v2, 0x100

    .line 340
    .line 341
    if-le v1, v2, :cond_19

    .line 342
    .line 343
    invoke-virtual {v13, v11, v12}, Lsk4;->h(J)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_1a

    .line 348
    .line 349
    :cond_19
    and-int/lit16 v3, v3, 0x180

    .line 350
    .line 351
    if-ne v3, v2, :cond_1b

    .line 352
    .line 353
    :cond_1a
    const/16 v19, 0x1

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_1b
    const/16 v19, 0x0

    .line 357
    .line 358
    :goto_f
    or-int v4, v4, v19

    .line 359
    .line 360
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v4, :cond_1c

    .line 365
    .line 366
    if-eq v1, v15, :cond_1c

    .line 367
    .line 368
    move-object v3, v1

    .line 369
    move v6, v8

    .line 370
    move v7, v9

    .line 371
    const/4 v1, 0x0

    .line 372
    goto :goto_10

    .line 373
    :cond_1c
    new-instance v3, Lwy8;

    .line 374
    .line 375
    move-object v4, v14

    .line 376
    const/4 v1, 0x0

    .line 377
    move-wide/from16 v26, v6

    .line 378
    .line 379
    move v6, v8

    .line 380
    move v7, v9

    .line 381
    move-wide/from16 v8, v26

    .line 382
    .line 383
    invoke-direct/range {v3 .. v12}, Lwy8;-><init>(Lxh4;IFFJLdab;J)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_10
    check-cast v3, Lzh4;

    .line 390
    .line 391
    invoke-static {v1, v13, v3, v0}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 392
    .line 393
    .line 394
    move v8, v5

    .line 395
    move v9, v6

    .line 396
    move v5, v7

    .line 397
    goto :goto_11

    .line 398
    :cond_1d
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 399
    .line 400
    .line 401
    move/from16 v9, p8

    .line 402
    .line 403
    move v5, v10

    .line 404
    move v8, v15

    .line 405
    :goto_11
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    if-eqz v12, :cond_1e

    .line 410
    .line 411
    new-instance v0, Lxy8;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    move-wide/from16 v3, p2

    .line 418
    .line 419
    move-wide/from16 v6, p5

    .line 420
    .line 421
    move/from16 v10, p10

    .line 422
    .line 423
    move/from16 v11, p11

    .line 424
    .line 425
    invoke-direct/range {v0 .. v11}, Lxy8;-><init>(Lxh4;Lk47;JFJIFII)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 429
    .line 430
    :cond_1e
    return-void
.end method

.method public static final c(Lxh4;Lk47;JJIFLzh4;Lq12;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v8, p2

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    check-cast v11, Lsk4;

    .line 10
    .line 11
    const v2, -0x144387f6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v2}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v0

    .line 28
    and-int/lit16 v4, v0, 0x180

    .line 29
    .line 30
    const/16 v5, 0x100

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v11, v8, v9}, Lsk4;->h(J)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    :cond_2
    and-int/lit16 v4, v0, 0xc00

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    and-int/lit8 v4, p11, 0x8

    .line 50
    .line 51
    move-wide/from16 v12, p4

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v11, v12, v13}, Lsk4;->h(J)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x800

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v4, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-wide/from16 v12, p4

    .line 69
    .line 70
    :goto_3
    and-int/lit8 v4, p11, 0x10

    .line 71
    .line 72
    const/16 v7, 0x4000

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x6000

    .line 77
    .line 78
    move/from16 v10, p6

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move/from16 v10, p6

    .line 82
    .line 83
    invoke-virtual {v11, v10}, Lsk4;->g(I)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_6

    .line 88
    .line 89
    move v14, v7

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v14, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v2, v14

    .line 94
    :goto_5
    const/high16 v14, 0xb0000

    .line 95
    .line 96
    or-int/2addr v2, v14

    .line 97
    const v14, 0x92493

    .line 98
    .line 99
    .line 100
    and-int/2addr v14, v2

    .line 101
    const v15, 0x92492

    .line 102
    .line 103
    .line 104
    if-eq v14, v15, :cond_7

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/4 v14, 0x0

    .line 109
    :goto_6
    and-int/lit8 v15, v2, 0x1

    .line 110
    .line 111
    invoke-virtual {v11, v15, v14}, Lsk4;->t0(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_1f

    .line 116
    .line 117
    invoke-virtual {v11}, Lsk4;->y0()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v14, v0, 0x1

    .line 121
    .line 122
    const v16, 0xe000

    .line 123
    .line 124
    .line 125
    const v17, -0x380001

    .line 126
    .line 127
    .line 128
    sget-object v15, Lo12;->a:Lwq1;

    .line 129
    .line 130
    if-eqz v14, :cond_9

    .line 131
    .line 132
    invoke-virtual {v11}, Lsk4;->R()Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-nez v14, :cond_9

    .line 137
    .line 138
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v4, p11, 0x8

    .line 142
    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    and-int/lit16 v2, v2, -0x1c01

    .line 146
    .line 147
    :cond_8
    and-int v2, v2, v17

    .line 148
    .line 149
    move/from16 v4, p7

    .line 150
    .line 151
    move v14, v2

    .line 152
    move-object/from16 v2, p8

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    and-int/lit8 v14, p11, 0x8

    .line 156
    .line 157
    if-eqz v14, :cond_a

    .line 158
    .line 159
    sget-object v12, Lz4i;->b:Lft1;

    .line 160
    .line 161
    invoke-static {v12, v11}, Lgt1;->e(Lft1;Lq12;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    and-int/lit16 v2, v2, -0x1c01

    .line 166
    .line 167
    :cond_a
    if-eqz v4, :cond_b

    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    :cond_b
    and-int/lit16 v4, v2, 0x380

    .line 171
    .line 172
    xor-int/lit16 v4, v4, 0x180

    .line 173
    .line 174
    if-le v4, v5, :cond_c

    .line 175
    .line 176
    invoke-virtual {v11, v8, v9}, Lsk4;->h(J)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_d

    .line 181
    .line 182
    :cond_c
    and-int/lit16 v4, v2, 0x180

    .line 183
    .line 184
    if-ne v4, v5, :cond_e

    .line 185
    .line 186
    :cond_d
    const/4 v4, 0x1

    .line 187
    goto :goto_7

    .line 188
    :cond_e
    const/4 v4, 0x0

    .line 189
    :goto_7
    and-int v14, v2, v16

    .line 190
    .line 191
    if-ne v14, v7, :cond_f

    .line 192
    .line 193
    const/4 v14, 0x1

    .line 194
    goto :goto_8

    .line 195
    :cond_f
    const/4 v14, 0x0

    .line 196
    :goto_8
    or-int/2addr v4, v14

    .line 197
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    if-nez v4, :cond_10

    .line 202
    .line 203
    if-ne v14, v15, :cond_11

    .line 204
    .line 205
    :cond_10
    new-instance v14, Lyy8;

    .line 206
    .line 207
    invoke-direct {v14, v8, v9, v10}, Lyy8;-><init>(JI)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_11
    move-object v4, v14

    .line 214
    check-cast v4, Lzh4;

    .line 215
    .line 216
    and-int v2, v2, v17

    .line 217
    .line 218
    move v14, v2

    .line 219
    move-object v2, v4

    .line 220
    const/high16 v4, 0x40800000    # 4.0f

    .line 221
    .line 222
    :goto_9
    invoke-virtual {v11}, Lsk4;->y()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v5, v14, 0xe

    .line 226
    .line 227
    if-ne v5, v3, :cond_12

    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    goto :goto_a

    .line 231
    :cond_12
    const/4 v3, 0x0

    .line 232
    :goto_a
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-nez v3, :cond_13

    .line 237
    .line 238
    if-ne v5, v15, :cond_14

    .line 239
    .line 240
    :cond_13
    new-instance v5, Lzh;

    .line 241
    .line 242
    const/16 v3, 0x1a

    .line 243
    .line 244
    invoke-direct {v5, v1, v3}, Lzh;-><init>(Lxh4;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_14
    check-cast v5, Lxh4;

    .line 251
    .line 252
    sget-object v3, Lz5;->b:Lk47;

    .line 253
    .line 254
    move-object/from16 v7, p1

    .line 255
    .line 256
    invoke-interface {v7, v3}, Lk47;->e(Lk47;)Lk47;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-nez v18, :cond_15

    .line 269
    .line 270
    if-ne v6, v15, :cond_16

    .line 271
    .line 272
    :cond_15
    new-instance v6, Luc;

    .line 273
    .line 274
    const/16 v0, 0x12

    .line 275
    .line 276
    invoke-direct {v6, v5, v0}, Luc;-><init>(Lxh4;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_16
    check-cast v6, Lzh4;

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-static {v3, v0, v6}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/high16 v6, 0x43700000    # 240.0f

    .line 290
    .line 291
    const/high16 v0, 0x40800000    # 4.0f

    .line 292
    .line 293
    invoke-static {v3, v6, v0}, Lxra;->q(Lk47;FF)Lk47;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    and-int v3, v14, v16

    .line 298
    .line 299
    const/16 v6, 0x4000

    .line 300
    .line 301
    if-ne v3, v6, :cond_17

    .line 302
    .line 303
    const/4 v3, 0x1

    .line 304
    goto :goto_b

    .line 305
    :cond_17
    const/4 v3, 0x0

    .line 306
    :goto_b
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    or-int/2addr v3, v6

    .line 311
    and-int/lit16 v6, v14, 0x1c00

    .line 312
    .line 313
    xor-int/lit16 v6, v6, 0xc00

    .line 314
    .line 315
    const/16 v1, 0x800

    .line 316
    .line 317
    if-le v6, v1, :cond_18

    .line 318
    .line 319
    invoke-virtual {v11, v12, v13}, Lsk4;->h(J)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_19

    .line 324
    .line 325
    :cond_18
    and-int/lit16 v6, v14, 0xc00

    .line 326
    .line 327
    if-ne v6, v1, :cond_1a

    .line 328
    .line 329
    :cond_19
    const/4 v1, 0x1

    .line 330
    goto :goto_c

    .line 331
    :cond_1a
    const/4 v1, 0x0

    .line 332
    :goto_c
    or-int/2addr v3, v1

    .line 333
    and-int/lit16 v1, v14, 0x380

    .line 334
    .line 335
    xor-int/lit16 v1, v1, 0x180

    .line 336
    .line 337
    const/16 v6, 0x100

    .line 338
    .line 339
    if-le v1, v6, :cond_1b

    .line 340
    .line 341
    invoke-virtual {v11, v8, v9}, Lsk4;->h(J)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_1c

    .line 346
    .line 347
    :cond_1b
    and-int/lit16 v14, v14, 0x180

    .line 348
    .line 349
    if-ne v14, v6, :cond_1d

    .line 350
    .line 351
    :cond_1c
    const/4 v6, 0x1

    .line 352
    goto :goto_d

    .line 353
    :cond_1d
    const/4 v6, 0x0

    .line 354
    :goto_d
    or-int/2addr v3, v6

    .line 355
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    or-int/2addr v3, v1

    .line 360
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v3, :cond_1e

    .line 365
    .line 366
    if-eq v1, v15, :cond_1e

    .line 367
    .line 368
    move v3, v10

    .line 369
    move-wide v6, v12

    .line 370
    move-object v10, v2

    .line 371
    move-object v2, v1

    .line 372
    const/4 v1, 0x0

    .line 373
    goto :goto_e

    .line 374
    :cond_1e
    move v3, v10

    .line 375
    move-object v10, v2

    .line 376
    new-instance v2, Lzy8;

    .line 377
    .line 378
    move-wide v6, v12

    .line 379
    const/4 v1, 0x0

    .line 380
    invoke-direct/range {v2 .. v10}, Lzy8;-><init>(IFLxh4;JJLzh4;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_e
    check-cast v2, Lzh4;

    .line 387
    .line 388
    invoke-static {v1, v11, v2, v0}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 389
    .line 390
    .line 391
    move v8, v4

    .line 392
    move-wide v5, v6

    .line 393
    move-object v9, v10

    .line 394
    move v7, v3

    .line 395
    goto :goto_f

    .line 396
    :cond_1f
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 397
    .line 398
    .line 399
    move/from16 v8, p7

    .line 400
    .line 401
    move-object/from16 v9, p8

    .line 402
    .line 403
    move v7, v10

    .line 404
    move-wide v5, v12

    .line 405
    :goto_f
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    if-eqz v12, :cond_20

    .line 410
    .line 411
    new-instance v0, Laz8;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    move-wide/from16 v3, p2

    .line 418
    .line 419
    move/from16 v10, p10

    .line 420
    .line 421
    move/from16 v11, p11

    .line 422
    .line 423
    invoke-direct/range {v0 .. v11}, Laz8;-><init>(Lxh4;Lk47;JJIFLzh4;II)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 427
    .line 428
    :cond_20
    return-void
.end method

.method public static final d(Lk47;JJIFLq12;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    check-cast v8, Lsk4;

    .line 17
    .line 18
    const v3, 0x21d4b971

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v3}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, p8, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p8, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p8

    .line 41
    .line 42
    :goto_1
    or-int/lit16 v3, v3, 0x6c90

    .line 43
    .line 44
    and-int/lit16 v4, v3, 0x2493

    .line 45
    .line 46
    const/16 v5, 0x2492

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v11

    .line 55
    :goto_2
    and-int/2addr v3, v12

    .line 56
    invoke-virtual {v8, v3, v4}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v3, p8, 0x1

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 76
    .line 77
    .line 78
    move-wide/from16 v14, p1

    .line 79
    .line 80
    move-wide/from16 v18, p3

    .line 81
    .line 82
    move/from16 v16, p5

    .line 83
    .line 84
    move/from16 v17, p6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    sget-object v3, Lz4i;->a:Lft1;

    .line 88
    .line 89
    invoke-static {v3, v8}, Lgt1;->e(Lft1;Lq12;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    sget-object v5, Lz4i;->b:Lft1;

    .line 94
    .line 95
    invoke-static {v5, v8}, Lgt1;->e(Lft1;Lq12;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    move-wide v14, v3

    .line 100
    move-wide/from16 v18, v5

    .line 101
    .line 102
    move/from16 v16, v12

    .line 103
    .line 104
    const/high16 v17, 0x40800000    # 4.0f

    .line 105
    .line 106
    :goto_3
    invoke-virtual {v8}, Lsk4;->y()V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {v3, v8, v12}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Lay5;

    .line 115
    .line 116
    new-instance v6, Lzx5;

    .line 117
    .line 118
    invoke-direct {v6, v11}, Lzx5;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    const/16 v7, 0x6d6

    .line 122
    .line 123
    iput v7, v6, Lzx5;->a:I

    .line 124
    .line 125
    invoke-virtual {v6, v2, v11}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Lbz8;->a:Lfk2;

    .line 130
    .line 131
    iput-object v10, v9, Lyx5;->b:Ltl3;

    .line 132
    .line 133
    const/16 v9, 0x3e8

    .line 134
    .line 135
    invoke-virtual {v6, v0, v9}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v6}, Lay5;-><init>(Lzx5;)V

    .line 139
    .line 140
    .line 141
    move-wide/from16 v21, v14

    .line 142
    .line 143
    const-wide/16 v13, 0x0

    .line 144
    .line 145
    const/4 v15, 0x6

    .line 146
    invoke-static {v5, v3, v13, v14, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object v5, v10

    .line 151
    const/16 v10, 0x8

    .line 152
    .line 153
    move-object v3, v4

    .line 154
    const/4 v4, 0x0

    .line 155
    move-object/from16 v20, v5

    .line 156
    .line 157
    const/high16 v5, 0x3f800000    # 1.0f

    .line 158
    .line 159
    move/from16 v23, v7

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/16 v9, 0x11b8

    .line 163
    .line 164
    move-wide/from16 v25, v18

    .line 165
    .line 166
    move-object/from16 v12, v20

    .line 167
    .line 168
    move/from16 v13, v23

    .line 169
    .line 170
    invoke-static/range {v3 .. v10}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    new-instance v4, Lay5;

    .line 175
    .line 176
    new-instance v5, Lzx5;

    .line 177
    .line 178
    invoke-direct {v5, v11}, Lzx5;-><init>(Z)V

    .line 179
    .line 180
    .line 181
    iput v13, v5, Lzx5;->a:I

    .line 182
    .line 183
    const/16 v6, 0xfa

    .line 184
    .line 185
    invoke-virtual {v5, v2, v6}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iput-object v12, v6, Lyx5;->b:Ltl3;

    .line 190
    .line 191
    const/16 v6, 0x4e2

    .line 192
    .line 193
    invoke-virtual {v5, v0, v6}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 194
    .line 195
    .line 196
    invoke-direct {v4, v5}, Lay5;-><init>(Lzx5;)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v5, 0x0

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-static {v4, v7, v5, v6, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v6, v4

    .line 208
    const/4 v4, 0x0

    .line 209
    const/high16 v5, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static/range {v3 .. v10}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    new-instance v4, Lay5;

    .line 216
    .line 217
    new-instance v5, Lzx5;

    .line 218
    .line 219
    invoke-direct {v5, v11}, Lzx5;-><init>(Z)V

    .line 220
    .line 221
    .line 222
    iput v13, v5, Lzx5;->a:I

    .line 223
    .line 224
    const/16 v6, 0x28a

    .line 225
    .line 226
    invoke-virtual {v5, v2, v6}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iput-object v12, v6, Lyx5;->b:Ltl3;

    .line 231
    .line 232
    const/16 v6, 0x5dc

    .line 233
    .line 234
    invoke-virtual {v5, v0, v6}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 235
    .line 236
    .line 237
    invoke-direct {v4, v5}, Lay5;-><init>(Lzx5;)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v5, 0x0

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    invoke-static {v4, v7, v5, v6, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/4 v7, 0x0

    .line 248
    move-object v6, v4

    .line 249
    const/4 v4, 0x0

    .line 250
    const/high16 v5, 0x3f800000    # 1.0f

    .line 251
    .line 252
    move-object/from16 v27, v20

    .line 253
    .line 254
    invoke-static/range {v3 .. v10}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 255
    .line 256
    .line 257
    move-result-object v23

    .line 258
    new-instance v4, Lay5;

    .line 259
    .line 260
    new-instance v5, Lzx5;

    .line 261
    .line 262
    invoke-direct {v5, v11}, Lzx5;-><init>(Z)V

    .line 263
    .line 264
    .line 265
    iput v13, v5, Lzx5;->a:I

    .line 266
    .line 267
    const/16 v6, 0x384

    .line 268
    .line 269
    invoke-virtual {v5, v2, v6}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v12, v2, Lyx5;->b:Ltl3;

    .line 274
    .line 275
    invoke-virtual {v5, v0, v13}, Lzx5;->a(Ljava/lang/Float;I)Lyx5;

    .line 276
    .line 277
    .line 278
    invoke-direct {v4, v5}, Lay5;-><init>(Lzx5;)V

    .line 279
    .line 280
    .line 281
    const-wide/16 v5, 0x0

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static {v4, v7, v5, v6, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v4, 0x0

    .line 290
    const/high16 v5, 0x3f800000    # 1.0f

    .line 291
    .line 292
    move-object/from16 v0, v23

    .line 293
    .line 294
    invoke-static/range {v3 .. v10}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v3, Lz5;->b:Lk47;

    .line 299
    .line 300
    invoke-interface {v1, v3}, Lk47;->e(Lk47;)Lk47;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    new-instance v4, Lcw8;

    .line 305
    .line 306
    invoke-direct {v4, v15}, Lcw8;-><init>(B)V

    .line 307
    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    invoke-static {v3, v5, v4}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const/high16 v4, 0x43700000    # 240.0f

    .line 315
    .line 316
    const/high16 v5, 0x40800000    # 4.0f

    .line 317
    .line 318
    invoke-static {v3, v4, v5}, Lxra;->q(Lk47;FF)Lk47;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v8, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    move-wide/from16 v5, v25

    .line 327
    .line 328
    invoke-virtual {v8, v5, v6}, Lsk4;->h(J)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    or-int/2addr v4, v7

    .line 333
    move-object/from16 v7, v27

    .line 334
    .line 335
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    or-int/2addr v4, v9

    .line 340
    move-wide/from16 v9, v21

    .line 341
    .line 342
    invoke-virtual {v8, v9, v10}, Lsk4;->h(J)Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    or-int/2addr v4, v12

    .line 347
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    or-int/2addr v4, v12

    .line 352
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    or-int/2addr v4, v12

    .line 357
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    if-nez v4, :cond_4

    .line 362
    .line 363
    sget-object v4, Lo12;->a:Lwq1;

    .line 364
    .line 365
    if-eq v12, v4, :cond_4

    .line 366
    .line 367
    move-wide/from16 v25, v5

    .line 368
    .line 369
    move-wide/from16 v21, v9

    .line 370
    .line 371
    move/from16 v15, v16

    .line 372
    .line 373
    move/from16 v16, v17

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_4
    move/from16 v15, v16

    .line 377
    .line 378
    move/from16 v16, v17

    .line 379
    .line 380
    move-object/from16 v17, v14

    .line 381
    .line 382
    new-instance v14, Lsy8;

    .line 383
    .line 384
    move-object/from16 v23, v0

    .line 385
    .line 386
    move-object/from16 v24, v2

    .line 387
    .line 388
    move-wide/from16 v18, v5

    .line 389
    .line 390
    move-object/from16 v20, v7

    .line 391
    .line 392
    move-wide/from16 v21, v9

    .line 393
    .line 394
    invoke-direct/range {v14 .. v24}, Lsy8;-><init>(IFLgc5;JLgc5;JLgc5;Lgc5;)V

    .line 395
    .line 396
    .line 397
    move-wide/from16 v25, v18

    .line 398
    .line 399
    invoke-virtual {v8, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v12, v14

    .line 403
    :goto_4
    check-cast v12, Lzh4;

    .line 404
    .line 405
    invoke-static {v11, v8, v12, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 406
    .line 407
    .line 408
    move v6, v15

    .line 409
    move/from16 v7, v16

    .line 410
    .line 411
    move-wide/from16 v2, v21

    .line 412
    .line 413
    move-wide/from16 v4, v25

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_5
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 417
    .line 418
    .line 419
    move-wide/from16 v2, p1

    .line 420
    .line 421
    move-wide/from16 v4, p3

    .line 422
    .line 423
    move/from16 v6, p5

    .line 424
    .line 425
    move/from16 v7, p6

    .line 426
    .line 427
    :goto_5
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    if-eqz v9, :cond_6

    .line 432
    .line 433
    new-instance v0, Lty8;

    .line 434
    .line 435
    move/from16 v8, p8

    .line 436
    .line 437
    invoke-direct/range {v0 .. v8}, Lty8;-><init>(Lk47;JJIFI)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 441
    .line 442
    :cond_6
    return-void
.end method

.method public static final e(Lgf3;FFJLdab;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Ldab;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lgf3;->e()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v8, v0, v2

    .line 53
    .line 54
    const/16 v11, 0x340

    .line 55
    .line 56
    move-wide v6, v5

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v0, p0

    .line 59
    move v3, p1

    .line 60
    move v4, p2

    .line 61
    move-wide v1, p3

    .line 62
    invoke-static/range {v0 .. v11}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final f(Lgf3;FFJFI)V
    .locals 23

    .line 1
    invoke-interface/range {p0 .. p0}, Lgf3;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lgf3;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lgf3;->getLayoutDirection()Ld36;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Ld36;->a:Ld36;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-eqz p6, :cond_3

    .line 62
    .line 63
    cmpl-float v1, v1, v0

    .line 64
    .line 65
    if-lez v1, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-long v9, v3

    .line 77
    shl-long/2addr v0, v2

    .line 78
    and-long/2addr v9, v5

    .line 79
    or-long v14, v0, v9

    .line 80
    .line 81
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v0, v0

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v3, v3

    .line 91
    shl-long/2addr v0, v2

    .line 92
    and-long/2addr v3, v5

    .line 93
    or-long v16, v0, v3

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x1f0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    move-object/from16 v11, p0

    .line 104
    .line 105
    move-wide/from16 v12, p3

    .line 106
    .line 107
    move/from16 v18, p5

    .line 108
    .line 109
    invoke-static/range {v11 .. v22}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    div-float v1, p5, v3

    .line 114
    .line 115
    sub-float/2addr v0, v1

    .line 116
    cmpg-float v3, v9, v1

    .line 117
    .line 118
    if-gez v3, :cond_5

    .line 119
    .line 120
    move v9, v1

    .line 121
    :cond_5
    cmpl-float v3, v9, v0

    .line 122
    .line 123
    if-lez v3, :cond_6

    .line 124
    .line 125
    move v9, v0

    .line 126
    :cond_6
    cmpg-float v3, v8, v1

    .line 127
    .line 128
    if-gez v3, :cond_7

    .line 129
    .line 130
    move v8, v1

    .line 131
    :cond_7
    cmpl-float v1, v8, v0

    .line 132
    .line 133
    if-gtz v1, :cond_8

    .line 134
    .line 135
    move v0, v8

    .line 136
    :cond_8
    sub-float v1, p2, p1

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v3, 0x0

    .line 143
    cmpl-float v1, v1, v3

    .line 144
    .line 145
    if-lez v1, :cond_9

    .line 146
    .line 147
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-long v7, v1

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    int-to-long v9, v1

    .line 157
    shl-long/2addr v7, v2

    .line 158
    and-long/2addr v9, v5

    .line 159
    or-long/2addr v7, v9

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-long v0, v0

    .line 165
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-long v3, v3

    .line 170
    shl-long/2addr v0, v2

    .line 171
    and-long/2addr v3, v5

    .line 172
    or-long v5, v0, v3

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/16 v11, 0x1e0

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    move-wide/from16 v1, p3

    .line 181
    .line 182
    move-wide v3, v7

    .line 183
    move/from16 v7, p5

    .line 184
    .line 185
    move/from16 v8, p6

    .line 186
    .line 187
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 188
    .line 189
    .line 190
    :cond_9
    return-void
.end method
