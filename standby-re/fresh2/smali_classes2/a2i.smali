.class public abstract La2i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lnc5;

.field public static b:Lnc5;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La2i;->a:Lnc5;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(FLk47;JJLzh4;Lzh4;ZLq12;II)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v3, -0x579c22b8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v10, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsk4;->f(F)Z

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
    or-int/2addr v3, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v10

    .line 33
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v5

    .line 49
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    and-int/lit8 v5, p11, 0x4

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    move-wide/from16 v5, p2

    .line 58
    .line 59
    invoke-virtual {v0, v5, v6}, Lsk4;->h(J)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v3, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v10, 0xc00

    .line 72
    .line 73
    if-nez v7, :cond_8

    .line 74
    .line 75
    and-int/lit8 v7, p11, 0x8

    .line 76
    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    move-wide/from16 v7, p4

    .line 80
    .line 81
    invoke-virtual {v0, v7, v8}, Lsk4;->h(J)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-wide/from16 v7, p4

    .line 91
    .line 92
    :cond_7
    const/16 v9, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move-wide/from16 v7, p4

    .line 97
    .line 98
    :goto_5
    and-int/lit8 v9, p11, 0x10

    .line 99
    .line 100
    if-eqz v9, :cond_a

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0x6000

    .line 103
    .line 104
    :cond_9
    move-object/from16 v12, p6

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v12, v10, 0x6000

    .line 108
    .line 109
    if-nez v12, :cond_9

    .line 110
    .line 111
    move-object/from16 v12, p6

    .line 112
    .line 113
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_b

    .line 118
    .line 119
    const/16 v13, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v13, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v13

    .line 125
    :goto_7
    and-int/lit8 v13, p11, 0x20

    .line 126
    .line 127
    const/high16 v14, 0x30000

    .line 128
    .line 129
    if-eqz v13, :cond_d

    .line 130
    .line 131
    or-int/2addr v3, v14

    .line 132
    :cond_c
    move-object/from16 v14, p7

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_d
    and-int/2addr v14, v10

    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    move-object/from16 v14, p7

    .line 139
    .line 140
    invoke-virtual {v0, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_e

    .line 145
    .line 146
    const/high16 v16, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/high16 v16, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int v3, v3, v16

    .line 152
    .line 153
    :goto_9
    and-int/lit8 v16, p11, 0x40

    .line 154
    .line 155
    const/high16 v17, 0x180000

    .line 156
    .line 157
    if-eqz v16, :cond_f

    .line 158
    .line 159
    or-int v3, v3, v17

    .line 160
    .line 161
    move/from16 v11, p8

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int v17, v10, v17

    .line 165
    .line 166
    move/from16 v11, p8

    .line 167
    .line 168
    if-nez v17, :cond_11

    .line 169
    .line 170
    invoke-virtual {v0, v11}, Lsk4;->j(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_10

    .line 175
    .line 176
    const/high16 v17, 0x100000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v17, 0x80000

    .line 180
    .line 181
    :goto_a
    or-int v3, v3, v17

    .line 182
    .line 183
    :cond_11
    :goto_b
    const v17, 0x92493

    .line 184
    .line 185
    .line 186
    and-int v15, v3, v17

    .line 187
    .line 188
    const v4, 0x92492

    .line 189
    .line 190
    .line 191
    if-eq v15, v4, :cond_12

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    goto :goto_c

    .line 195
    :cond_12
    const/4 v4, 0x0

    .line 196
    :goto_c
    and-int/lit8 v15, v3, 0x1

    .line 197
    .line 198
    invoke-virtual {v0, v15, v4}, Lsk4;->t0(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_2c

    .line 203
    .line 204
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v4, v10, 0x1

    .line 208
    .line 209
    sget-object v15, Lo12;->a:Lwq1;

    .line 210
    .line 211
    if-eqz v4, :cond_16

    .line 212
    .line 213
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_16

    .line 218
    .line 219
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 220
    .line 221
    .line 222
    and-int/lit8 v4, p11, 0x4

    .line 223
    .line 224
    if-eqz v4, :cond_13

    .line 225
    .line 226
    and-int/lit16 v3, v3, -0x381

    .line 227
    .line 228
    :cond_13
    and-int/lit8 v4, p11, 0x8

    .line 229
    .line 230
    if-eqz v4, :cond_14

    .line 231
    .line 232
    and-int/lit16 v3, v3, -0x1c01

    .line 233
    .line 234
    :cond_14
    move-wide/from16 v19, p2

    .line 235
    .line 236
    move-object v4, v12

    .line 237
    move-object v9, v14

    .line 238
    :cond_15
    move v14, v11

    .line 239
    goto :goto_10

    .line 240
    :cond_16
    and-int/lit8 v4, p11, 0x4

    .line 241
    .line 242
    if-eqz v4, :cond_17

    .line 243
    .line 244
    sget-object v4, Lz4i;->a:Lft1;

    .line 245
    .line 246
    invoke-static {v4, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v19

    .line 250
    and-int/lit16 v3, v3, -0x381

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_17
    move-wide/from16 v19, p2

    .line 254
    .line 255
    :goto_d
    and-int/lit8 v4, p11, 0x8

    .line 256
    .line 257
    if-eqz v4, :cond_18

    .line 258
    .line 259
    sget-object v4, Lz4i;->b:Lft1;

    .line 260
    .line 261
    invoke-static {v4, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    and-int/lit16 v3, v3, -0x1c01

    .line 266
    .line 267
    :cond_18
    if-eqz v9, :cond_1a

    .line 268
    .line 269
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-ne v4, v15, :cond_19

    .line 274
    .line 275
    new-instance v4, Lvx9;

    .line 276
    .line 277
    const/4 v9, 0x4

    .line 278
    invoke-direct {v4, v9}, Lvx9;-><init>(B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_19
    check-cast v4, Lzh4;

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_1a
    move-object v4, v12

    .line 288
    :goto_e
    if-eqz v13, :cond_1c

    .line 289
    .line 290
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-ne v9, v15, :cond_1b

    .line 295
    .line 296
    new-instance v9, Lvx9;

    .line 297
    .line 298
    const/4 v12, 0x5

    .line 299
    invoke-direct {v9, v12}, Lvx9;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_1b
    check-cast v9, Lzh4;

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_1c
    move-object v9, v14

    .line 309
    :goto_f
    if-eqz v16, :cond_15

    .line 310
    .line 311
    const/4 v14, 0x1

    .line 312
    :goto_10
    invoke-virtual {v0}, Lsk4;->y()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    if-ne v11, v15, :cond_1d

    .line 320
    .line 321
    invoke-static {v0}, Lvd2;->g(Lsk4;)Lqa7;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    :cond_1d
    check-cast v11, Lqa7;

    .line 326
    .line 327
    const/4 v12, 0x6

    .line 328
    invoke-static {v11, v0, v12}, Liyh;->a(Lqa7;Lq12;I)Lyb7;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-static {v11, v0}, Lbrh;->h(Lqa7;Lq12;)Lyb7;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-nez v13, :cond_1e

    .line 347
    .line 348
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    check-cast v13, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-nez v13, :cond_1e

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    goto :goto_11

    .line 362
    :cond_1e
    const/4 v13, 0x1

    .line 363
    :goto_11
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-ne v6, v15, :cond_20

    .line 368
    .line 369
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    const/4 v5, 0x0

    .line 374
    if-nez v6, :cond_1f

    .line 375
    .line 376
    const/high16 v6, 0x3f800000    # 1.0f

    .line 377
    .line 378
    invoke-static {v1, v5, v6}, Laq2;->w(FFF)F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    :cond_1f
    invoke-static {v5, v0}, Ldh2;->e(FLsk4;)Ls58;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    :cond_20
    check-cast v6, Ls58;

    .line 387
    .line 388
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-virtual {v0, v13}, Lsk4;->j(Z)Z

    .line 397
    .line 398
    .line 399
    move-result v22

    .line 400
    move/from16 v23, v3

    .line 401
    .line 402
    and-int/lit8 v3, v23, 0xe

    .line 403
    .line 404
    move-wide/from16 v24, v7

    .line 405
    .line 406
    const/4 v7, 0x4

    .line 407
    if-ne v3, v7, :cond_21

    .line 408
    .line 409
    const/4 v3, 0x1

    .line 410
    goto :goto_12

    .line 411
    :cond_21
    const/4 v3, 0x0

    .line 412
    :goto_12
    or-int v22, v22, v3

    .line 413
    .line 414
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const/4 v7, 0x0

    .line 419
    if-nez v22, :cond_22

    .line 420
    .line 421
    if-ne v3, v15, :cond_23

    .line 422
    .line 423
    :cond_22
    new-instance v3, Ld12;

    .line 424
    .line 425
    invoke-direct {v3, v13, v1, v6, v7}, Ld12;-><init>(ZFLs58;Lxc2;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_23
    check-cast v3, Lni4;

    .line 432
    .line 433
    invoke-static {v5, v12, v3, v0}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 434
    .line 435
    .line 436
    if-eqz v13, :cond_24

    .line 437
    .line 438
    const/high16 v3, 0x41800000    # 16.0f

    .line 439
    .line 440
    goto :goto_13

    .line 441
    :cond_24
    const/high16 v3, 0x41000000    # 8.0f

    .line 442
    .line 443
    :goto_13
    const/16 v5, 0xb4

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v12, 0x6

    .line 447
    invoke-static {v5, v8, v7, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const/16 v7, 0x1b0

    .line 452
    .line 453
    const/16 v12, 0x8

    .line 454
    .line 455
    const-string v13, "trackStroke"

    .line 456
    .line 457
    move-object/from16 p5, v0

    .line 458
    .line 459
    move/from16 p2, v3

    .line 460
    .line 461
    move-object/from16 p3, v5

    .line 462
    .line 463
    move/from16 p6, v7

    .line 464
    .line 465
    move/from16 p7, v12

    .line 466
    .line 467
    move-object/from16 p4, v13

    .line 468
    .line 469
    invoke-static/range {p2 .. p7}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    move-object/from16 v3, p5

    .line 474
    .line 475
    const/high16 v5, 0x42200000    # 40.0f

    .line 476
    .line 477
    invoke-static {v2, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    move-object/from16 v17, v11

    .line 482
    .line 483
    invoke-virtual {v6}, Ls58;->h()F

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    const/high16 v5, 0x70000

    .line 488
    .line 489
    and-int v5, v23, v5

    .line 490
    .line 491
    const/high16 v7, 0x20000

    .line 492
    .line 493
    if-ne v5, v7, :cond_25

    .line 494
    .line 495
    const/4 v7, 0x1

    .line 496
    goto :goto_14

    .line 497
    :cond_25
    move v7, v8

    .line 498
    :goto_14
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    if-nez v7, :cond_26

    .line 503
    .line 504
    if-ne v12, v15, :cond_27

    .line 505
    .line 506
    :cond_26
    new-instance v12, Lkr7;

    .line 507
    .line 508
    const/16 v7, 0x13

    .line 509
    .line 510
    invoke-direct {v12, v9, v6, v7}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_27
    check-cast v12, Lzh4;

    .line 517
    .line 518
    const v7, 0xe000

    .line 519
    .line 520
    .line 521
    and-int v7, v23, v7

    .line 522
    .line 523
    const/16 v8, 0x4000

    .line 524
    .line 525
    if-ne v7, v8, :cond_28

    .line 526
    .line 527
    const/4 v7, 0x1

    .line 528
    :goto_15
    const/high16 v8, 0x20000

    .line 529
    .line 530
    goto :goto_16

    .line 531
    :cond_28
    const/4 v7, 0x0

    .line 532
    goto :goto_15

    .line 533
    :goto_16
    if-ne v5, v8, :cond_29

    .line 534
    .line 535
    const/4 v5, 0x1

    .line 536
    goto :goto_17

    .line 537
    :cond_29
    const/4 v5, 0x0

    .line 538
    :goto_17
    or-int/2addr v7, v5

    .line 539
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    if-nez v7, :cond_2a

    .line 544
    .line 545
    if-ne v5, v15, :cond_2b

    .line 546
    .line 547
    :cond_2a
    new-instance v5, Lnt8;

    .line 548
    .line 549
    const/4 v7, 0x3

    .line 550
    invoke-direct {v5, v4, v9, v6, v7}, Lnt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_2b
    move-object v15, v5

    .line 557
    check-cast v15, Lxh4;

    .line 558
    .line 559
    new-instance v5, Lj0a;

    .line 560
    .line 561
    const/4 v6, 0x0

    .line 562
    move-object/from16 p7, v0

    .line 563
    .line 564
    move-object/from16 p2, v5

    .line 565
    .line 566
    move/from16 p8, v6

    .line 567
    .line 568
    move-wide/from16 p3, v19

    .line 569
    .line 570
    move-wide/from16 p5, v24

    .line 571
    .line 572
    invoke-direct/range {p2 .. p8}, Lj0a;-><init>(JJLn6b;B)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v0, p2

    .line 576
    .line 577
    move-wide/from16 v5, p3

    .line 578
    .line 579
    move-wide/from16 v7, p5

    .line 580
    .line 581
    const v1, 0x79c08945

    .line 582
    .line 583
    .line 584
    invoke-static {v1, v0, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 585
    .line 586
    .line 587
    move-result-object v20

    .line 588
    shr-int/lit8 v0, v23, 0x9

    .line 589
    .line 590
    and-int/lit16 v0, v0, 0x1c00

    .line 591
    .line 592
    const/high16 v1, 0x36180000

    .line 593
    .line 594
    or-int v23, v0, v1

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const/16 v25, 0x4a0

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    sget-object v19, Lnph;->a:Lgz1;

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    move-object/from16 v22, v3

    .line 609
    .line 610
    invoke-static/range {v11 .. v25}, Lsta;->b(FLzh4;Lk47;ZLxh4;Lusa;Lqa7;ILgz1;Lgz1;Lzq1;Lq12;III)V

    .line 611
    .line 612
    .line 613
    move-wide/from16 v26, v7

    .line 614
    .line 615
    move-object v7, v4

    .line 616
    move-wide v3, v5

    .line 617
    move-wide/from16 v5, v26

    .line 618
    .line 619
    move-object v8, v9

    .line 620
    move v9, v14

    .line 621
    goto :goto_18

    .line 622
    :cond_2c
    move-object/from16 v22, v0

    .line 623
    .line 624
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 625
    .line 626
    .line 627
    move-wide/from16 v3, p2

    .line 628
    .line 629
    move-wide v5, v7

    .line 630
    move v9, v11

    .line 631
    move-object v7, v12

    .line 632
    move-object v8, v14

    .line 633
    :goto_18
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    if-eqz v12, :cond_2d

    .line 638
    .line 639
    new-instance v0, Lk0a;

    .line 640
    .line 641
    move/from16 v1, p0

    .line 642
    .line 643
    move/from16 v11, p11

    .line 644
    .line 645
    invoke-direct/range {v0 .. v11}, Lk0a;-><init>(FLk47;JJLzh4;Lzh4;ZII)V

    .line 646
    .line 647
    .line 648
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 649
    .line 650
    :cond_2d
    return-void
.end method

.method public static final b(JJLuta;Lk47;FLq12;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    check-cast v10, Lsk4;

    .line 10
    .line 11
    const v0, 0x57ada185

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    move-wide/from16 v5, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v5, v6}, Lsk4;->h(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v9

    .line 36
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    move-wide/from16 v11, p2

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v10, v11, v12}, Lsk4;->h(J)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 56
    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    if-nez v3, :cond_6

    .line 60
    .line 61
    and-int/lit16 v3, v9, 0x200

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v10, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_3
    if-eqz v3, :cond_5

    .line 75
    .line 76
    move v3, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v3, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v3

    .line 81
    :cond_6
    and-int/lit16 v3, v9, 0xc00

    .line 82
    .line 83
    if-nez v3, :cond_8

    .line 84
    .line 85
    invoke-virtual {v10, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    const/16 v3, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v3, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v3

    .line 97
    :cond_8
    and-int/lit16 v3, v9, 0x6000

    .line 98
    .line 99
    const/16 v13, 0x4000

    .line 100
    .line 101
    if-nez v3, :cond_a

    .line 102
    .line 103
    move/from16 v3, p6

    .line 104
    .line 105
    invoke-virtual {v10, v3}, Lsk4;->f(F)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_9

    .line 110
    .line 111
    move v14, v13

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v14, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v14

    .line 116
    :goto_7
    move v14, v0

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move/from16 v3, p6

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :goto_8
    and-int/lit16 v0, v14, 0x2493

    .line 122
    .line 123
    const/16 v15, 0x2492

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    if-eq v0, v15, :cond_b

    .line 130
    .line 131
    move/from16 v0, v17

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_b
    move/from16 v0, v16

    .line 135
    .line 136
    :goto_9
    and-int/lit8 v15, v14, 0x1

    .line 137
    .line 138
    invoke-virtual {v10, v15, v0}, Lsk4;->t0(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_13

    .line 143
    .line 144
    const v0, 0xe000

    .line 145
    .line 146
    .line 147
    and-int/2addr v0, v14

    .line 148
    if-ne v0, v13, :cond_c

    .line 149
    .line 150
    move/from16 v0, v17

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_c
    move/from16 v0, v16

    .line 154
    .line 155
    :goto_a
    and-int/lit16 v13, v14, 0x380

    .line 156
    .line 157
    if-eq v13, v7, :cond_e

    .line 158
    .line 159
    and-int/lit16 v7, v14, 0x200

    .line 160
    .line 161
    if-eqz v7, :cond_d

    .line 162
    .line 163
    invoke-virtual {v10, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_e

    .line 168
    .line 169
    :cond_d
    move/from16 v7, v16

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_e
    move/from16 v7, v17

    .line 173
    .line 174
    :goto_b
    or-int/2addr v0, v7

    .line 175
    and-int/lit8 v7, v14, 0x70

    .line 176
    .line 177
    if-ne v7, v4, :cond_f

    .line 178
    .line 179
    move/from16 v4, v17

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_f
    move/from16 v4, v16

    .line 183
    .line 184
    :goto_c
    or-int/2addr v0, v4

    .line 185
    and-int/lit8 v4, v14, 0xe

    .line 186
    .line 187
    if-ne v4, v1, :cond_10

    .line 188
    .line 189
    move/from16 v16, v17

    .line 190
    .line 191
    :cond_10
    or-int v0, v0, v16

    .line 192
    .line 193
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v0, :cond_11

    .line 198
    .line 199
    sget-object v0, Lo12;->a:Lwq1;

    .line 200
    .line 201
    if-ne v1, v0, :cond_12

    .line 202
    .line 203
    :cond_11
    new-instance v0, Lxk;

    .line 204
    .line 205
    const/4 v7, 0x3

    .line 206
    move v1, v3

    .line 207
    move-wide v3, v11

    .line 208
    invoke-direct/range {v0 .. v7}, Lxk;-><init>(FLjava/lang/Object;JJB)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v1, v0

    .line 215
    :cond_12
    check-cast v1, Lzh4;

    .line 216
    .line 217
    shr-int/lit8 v14, v14, 0x9

    .line 218
    .line 219
    and-int/lit8 v14, v14, 0xe

    .line 220
    .line 221
    invoke-static {v14, v10, v1, v8}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 222
    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_13
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 226
    .line 227
    .line 228
    :goto_d
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-eqz v10, :cond_14

    .line 233
    .line 234
    new-instance v0, Lmt2;

    .line 235
    .line 236
    move-wide/from16 v1, p0

    .line 237
    .line 238
    move-wide/from16 v3, p2

    .line 239
    .line 240
    move-object/from16 v5, p4

    .line 241
    .line 242
    move/from16 v7, p6

    .line 243
    .line 244
    move-object v6, v8

    .line 245
    move v8, v9

    .line 246
    invoke-direct/range {v0 .. v8}, Lmt2;-><init>(JJLuta;Lk47;FI)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 250
    .line 251
    :cond_14
    return-void
.end method

.method public static c(Lhj4;I)Ljava/lang/String;
    .locals 4

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    instance-of v1, p0, Lab2;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string v1, "<init>"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v1, p0

    .line 33
    check-cast v1, Lqv2;

    .line 34
    .line 35
    invoke-virtual {v1}, Lqv2;->getName()Lne7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lne7;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_3
    const-string v1, "("

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lja1;->V()Lv46;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Lv46;->getType()Ld16;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Ln5c;->k:Ln5c;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lmt5;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-interface {p0}, Lja1;->L()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lzec;

    .line 97
    .line 98
    invoke-virtual {v2}, Lifc;->getType()Ld16;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v3, Ln5c;->k:Ln5c;

    .line 106
    .line 107
    invoke-static {v2, v3}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lmt5;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const-string v1, ")"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    instance-of v0, p0, Lab2;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-interface {p0}, Lja1;->getReturnType()Ld16;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v1, Lr06;->e:Lne7;

    .line 136
    .line 137
    sget-object v1, Lv3b;->d:Lpf4;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lr06;->C(Ld16;Lpf4;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-interface {p0}, Lja1;->getReturnType()Ld16;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Ld6c;->e(Ld16;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    instance-of v0, p0, Ltz8;

    .line 159
    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    :cond_6
    const-string p0, "V"

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-interface {p0}, Lja1;->getReturnType()Ld16;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v0, Ln5c;->k:Ln5c;

    .line 176
    .line 177
    invoke-static {p0, v0}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lmt5;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public static final d(Lja1;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ll33;->o(Lpv2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Lpv2;->h()Lpv2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Lu47;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lu47;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Lpv2;->getName()Lne7;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lne7;->b:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Lja1;->a()Lja1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of v2, p0, Leqa;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast p0, Leqa;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object p0, v1

    .line 42
    :goto_1
    if-nez p0, :cond_3

    .line 43
    .line 44
    :cond_2
    return-object v1

    .line 45
    :cond_3
    const/4 v1, 0x3

    .line 46
    invoke-static {p0, v1}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lk1i;->h(Lu47;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final e(Lhj4;)Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lqv2;

    .line 3
    .line 4
    invoke-virtual {v0}, Lqv2;->getName()Lne7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lne7;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "remove"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Lja1;->L()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Ln33;->i(Lla1;)Lla1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lpv2;->h()Lpv2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Lh66;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Lr06;->y(Lpv2;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Lhj4;->a()Lhj4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lja1;->L()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lzec;

    .line 65
    .line 66
    invoke-virtual {v0}, Lifc;->getType()Ld16;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Ln5c;->k:Ln5c;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lmt5;

    .line 80
    .line 81
    instance-of v3, v0, Llt5;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    check-cast v0, Llt5;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v0, v4

    .line 90
    :goto_0
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v4, v0, Llt5;->i:Lps5;

    .line 93
    .line 94
    :cond_1
    sget-object v0, Lps5;->J:Lps5;

    .line 95
    .line 96
    if-ne v4, v0, :cond_2

    .line 97
    .line 98
    invoke-static {p0}, Li31;->a(Lhj4;)Lhj4;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-interface {p0}, Lhj4;->a()Lhj4;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Lja1;->L()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lzec;

    .line 120
    .line 121
    invoke-virtual {v0}, Lifc;->getType()Ld16;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lmt5;

    .line 133
    .line 134
    invoke-interface {p0}, Lpv2;->h()Lpv2;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Ll33;->g(Lpv2;)Lpf4;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v2, Lv3b;->J:Lof4;

    .line 149
    .line 150
    invoke-virtual {v2}, Lof4;->i()Lpf4;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p0, v2}, Lpf4;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    instance-of p0, v0, Lkt5;

    .line 161
    .line 162
    if-eqz p0, :cond_2

    .line 163
    .line 164
    check-cast v0, Lkt5;

    .line 165
    .line 166
    iget-object p0, v0, Lkt5;->i:Ljava/lang/String;

    .line 167
    .line 168
    const-string v0, "java/lang/Object"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_2

    .line 175
    .line 176
    return v1

    .line 177
    :cond_2
    const/4 p0, 0x0

    .line 178
    return p0
.end method

.method public static f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g(Ld16;)Lmt5;
    .locals 1

    .line 1
    sget-object v0, Ln5c;->k:Ln5c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhvh;->m(Ld16;Ln5c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmt5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1388

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x1387

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {p0, v0}, Lu9b;->Z0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p0, v1}, Lu9b;->Z0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static i(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Double;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Double;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p3, "\' expected ["

    .line 32
    .line 33
    const-string v0, "] but was ["

    .line 34
    .line 35
    const-string v1, "Invalid conditional user property field type. \'"

    .line 36
    .line 37
    invoke-static {v1, p1, p3, p2, v0}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "]"

    .line 42
    .line 43
    invoke-static {p1, p0, p2}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
