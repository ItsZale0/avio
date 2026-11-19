.class public abstract Lr0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static final a(Li95;Lzh4;Lk47;ZLm95;Lxh4;Lzh4;Lq12;II)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    check-cast v11, Lsk4;

    .line 16
    .line 17
    const v1, -0x7dd05a04

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v1}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x6

    .line 24
    .line 25
    move-object/from16 v6, p0

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v11, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 42
    .line 43
    move-object/from16 v9, p1

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v11, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v5

    .line 59
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {v11, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v11, v4}, Lsk4;->j(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v5

    .line 91
    :cond_7
    and-int/lit8 v5, p9, 0x20

    .line 92
    .line 93
    const/high16 v7, 0x30000

    .line 94
    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    or-int/2addr v1, v7

    .line 98
    :cond_8
    move-object/from16 v7, p5

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    and-int/2addr v7, v0

    .line 102
    if-nez v7, :cond_8

    .line 103
    .line 104
    move-object/from16 v7, p5

    .line 105
    .line 106
    invoke-virtual {v11, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_a

    .line 111
    .line 112
    const/high16 v8, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_a
    const/high16 v8, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v1, v8

    .line 118
    :goto_6
    const v8, 0x10493

    .line 119
    .line 120
    .line 121
    and-int/2addr v8, v1

    .line 122
    const v10, 0x10492

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v14, 0x1

    .line 127
    if-eq v8, v10, :cond_b

    .line 128
    .line 129
    move v8, v14

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move v8, v12

    .line 132
    :goto_7
    and-int/2addr v1, v14

    .line 133
    invoke-virtual {v11, v1, v8}, Lsk4;->t0(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_14

    .line 138
    .line 139
    and-int/lit8 v1, p9, 0x10

    .line 140
    .line 141
    if-eqz v1, :cond_c

    .line 142
    .line 143
    sget-object v1, Lsa8;->d:Lsa8;

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    move-object/from16 v1, p4

    .line 147
    .line 148
    :goto_8
    sget-object v8, Lo12;->a:Lwq1;

    .line 149
    .line 150
    if-eqz v5, :cond_e

    .line 151
    .line 152
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-ne v5, v8, :cond_d

    .line 157
    .line 158
    new-instance v5, Lkj3;

    .line 159
    .line 160
    const/4 v7, 0x3

    .line 161
    invoke-direct {v5, v7}, Lkj3;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    check-cast v5, Lxh4;

    .line 168
    .line 169
    move-object v7, v5

    .line 170
    :cond_e
    and-int/lit8 v5, p9, 0x40

    .line 171
    .line 172
    const/4 v10, 0x6

    .line 173
    if-eqz v5, :cond_10

    .line 174
    .line 175
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-ne v5, v8, :cond_f

    .line 180
    .line 181
    new-instance v5, Leg3;

    .line 182
    .line 183
    invoke-direct {v5, v10}, Leg3;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    check-cast v5, Lzh4;

    .line 190
    .line 191
    move-object v15, v5

    .line 192
    goto :goto_9

    .line 193
    :cond_10
    move-object/from16 v15, p6

    .line 194
    .line 195
    :goto_9
    if-eqz v4, :cond_11

    .line 196
    .line 197
    const v5, 0x3f8ccccd    # 1.1f

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_11
    const v5, 0x3f99999a    # 1.2f

    .line 202
    .line 203
    .line 204
    :goto_a
    sget-object v8, Lgt1;->a:Ljl3;

    .line 205
    .line 206
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Let1;

    .line 211
    .line 212
    move-object/from16 p4, v15

    .line 213
    .line 214
    iget-wide v14, v8, Let1;->p:J

    .line 215
    .line 216
    sget-object v8, Lwl7;->f:Lm15;

    .line 217
    .line 218
    invoke-static {v3, v14, v15, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    sget-object v13, Lwq1;->f:Lov0;

    .line 223
    .line 224
    invoke-static {v13, v12}, La01;->c(Lug;Z)Liw6;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    iget-wide v14, v11, Lsk4;->T:J

    .line 229
    .line 230
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-static {v11, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    sget-object v16, Li12;->k:Laz4;

    .line 243
    .line 244
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v2, v11, Lsk4;->S:Z

    .line 251
    .line 252
    sget-object v10, La46;->u0:Lu36;

    .line 253
    .line 254
    if-eqz v2, :cond_12

    .line 255
    .line 256
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 257
    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_12
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 261
    .line 262
    .line 263
    :goto_b
    sget-object v2, Laz4;->f:Lta;

    .line 264
    .line 265
    invoke-static {v11, v2, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v13, Laz4;->e:Lta;

    .line 269
    .line 270
    invoke-static {v11, v13, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    sget-object v15, Laz4;->H:Lta;

    .line 278
    .line 279
    invoke-static {v11, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 283
    .line 284
    .line 285
    sget-object v14, Laz4;->d:Lta;

    .line 286
    .line 287
    invoke-static {v11, v14, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v8, Lh47;->b:Lh47;

    .line 291
    .line 292
    const/high16 v0, 0x3f800000    # 1.0f

    .line 293
    .line 294
    move-object/from16 v17, v1

    .line 295
    .line 296
    invoke-static {v8, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v0, 0x6

    .line 301
    invoke-static {v1, v12, v12, v11, v0}, Lbeb;->a(Lk47;ZZLq12;I)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lig2;->e:Lc47;

    .line 305
    .line 306
    sget-object v1, Lwq1;->P:Lmv0;

    .line 307
    .line 308
    const/16 v12, 0x36

    .line 309
    .line 310
    invoke-static {v0, v1, v11, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-wide v3, v11, Lsk4;->T:J

    .line 315
    .line 316
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v11, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 329
    .line 330
    .line 331
    move/from16 p5, v5

    .line 332
    .line 333
    iget-boolean v5, v11, Lsk4;->S:Z

    .line 334
    .line 335
    if-eqz v5, :cond_13

    .line 336
    .line 337
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_13
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 342
    .line 343
    .line 344
    :goto_c
    invoke-static {v11, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v11, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v11, v15, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v14, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x442f0000    # 700.0f

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    const/4 v3, 0x1

    .line 360
    invoke-static {v8, v2, v0, v3}, Lxra;->v(Lk47;FFI)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v2, Lr46;

    .line 365
    .line 366
    const/high16 v4, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-direct {v2, v4, v3}, Lr46;-><init>(FZ)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v0, v2}, Lk47;->e(Lk47;)Lk47;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v11}, Ld6e;->A(Lq12;)Ly7a;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v0, v2, v3}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/high16 v2, 0x41800000    # 16.0f

    .line 384
    .line 385
    mul-float v2, v2, p5

    .line 386
    .line 387
    invoke-static {v0, v2, v2}, Lt21;->H(Lk47;FF)Lk47;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/high16 v4, 0x41000000    # 8.0f

    .line 392
    .line 393
    mul-float v4, v4, p5

    .line 394
    .line 395
    new-instance v10, Lqd0;

    .line 396
    .line 397
    new-instance v5, Lmd0;

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    invoke-direct {v5, v1, v8}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-direct {v10, v4, v3, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lwq1;->M:Lnv0;

    .line 407
    .line 408
    new-instance v3, Lqd0;

    .line 409
    .line 410
    new-instance v4, Lv7;

    .line 411
    .line 412
    const/4 v5, 0x2

    .line 413
    invoke-direct {v4, v1, v5}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v3, v2, v8, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 417
    .line 418
    .line 419
    new-instance v4, Lxn3;

    .line 420
    .line 421
    move/from16 v5, p3

    .line 422
    .line 423
    move-object v8, v7

    .line 424
    move/from16 v7, p5

    .line 425
    .line 426
    invoke-direct/range {v4 .. v9}, Lxn3;-><init>(ZLi95;FLxh4;Lzh4;)V

    .line 427
    .line 428
    .line 429
    move-object v1, v8

    .line 430
    const v2, -0x574a5385

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v4, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/high16 v12, 0x180000

    .line 438
    .line 439
    const/16 v13, 0x38

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    move-object v4, v0

    .line 445
    move-object v6, v3

    .line 446
    move-object v5, v10

    .line 447
    move-object v10, v2

    .line 448
    invoke-static/range {v4 .. v13}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 449
    .line 450
    .line 451
    const/4 v3, 0x1

    .line 452
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v7, p4

    .line 459
    .line 460
    move-object v6, v1

    .line 461
    move-object/from16 v5, v17

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_14
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 465
    .line 466
    .line 467
    move-object/from16 v5, p4

    .line 468
    .line 469
    move-object v6, v7

    .line 470
    move-object/from16 v7, p6

    .line 471
    .line 472
    :goto_d
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    if-eqz v10, :cond_15

    .line 477
    .line 478
    new-instance v0, Lyn3;

    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    move/from16 v4, p3

    .line 487
    .line 488
    move/from16 v8, p8

    .line 489
    .line 490
    move/from16 v9, p9

    .line 491
    .line 492
    invoke-direct/range {v0 .. v9}, Lyn3;-><init>(Li95;Lzh4;Lk47;ZLm95;Lxh4;Lzh4;II)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 496
    .line 497
    :cond_15
    return-void
.end method

.method public static final b(Lvg9;JJJJ)Lwx9;
    .locals 13

    .line 1
    new-instance v0, Lwx9;

    .line 2
    .line 3
    iget v1, p0, Lvg9;->a:F

    .line 4
    .line 5
    iget v2, p0, Lvg9;->b:F

    .line 6
    .line 7
    iget v3, p0, Lvg9;->c:F

    .line 8
    .line 9
    iget v4, p0, Lvg9;->d:F

    .line 10
    .line 11
    move-wide v5, p1

    .line 12
    move-wide/from16 v7, p3

    .line 13
    .line 14
    move-wide/from16 v9, p5

    .line 15
    .line 16
    move-wide/from16 v11, p7

    .line 17
    .line 18
    invoke-direct/range {v0 .. v12}, Lwx9;-><init>(FFFFJJJJ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final c(FFFFJ)Lwx9;
    .locals 22

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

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
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p4, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long/2addr v5, v0

    .line 33
    and-long/2addr v7, v2

    .line 34
    or-long v14, v5, v7

    .line 35
    .line 36
    new-instance v9, Lwx9;

    .line 37
    .line 38
    move-wide/from16 v16, v14

    .line 39
    .line 40
    move-wide/from16 v18, v14

    .line 41
    .line 42
    move-wide/from16 v20, v14

    .line 43
    .line 44
    move/from16 v10, p0

    .line 45
    .line 46
    move/from16 v11, p1

    .line 47
    .line 48
    move/from16 v12, p2

    .line 49
    .line 50
    move/from16 v13, p3

    .line 51
    .line 52
    invoke-direct/range {v9 .. v21}, Lwx9;-><init>(FFFFJJJJ)V

    .line 53
    .line 54
    .line 55
    return-object v9
.end method

.method public static d()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lh2d;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StackTraceElement;

    .line 20
    .line 21
    const-string v3, "_COROUTINE."

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v4, "_"

    .line 36
    .line 37
    invoke-direct {v2, v1, v4, v3, v0}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final e(Lew6;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lew6;->J()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string p0, "null"

    .line 21
    .line 22
    return-object p0
.end method

.method public static f([[II)Z
    .locals 8

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-gt p1, v0, :cond_3

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v0, :cond_2

    .line 11
    .line 12
    aget-object v5, p0, v4

    .line 13
    .line 14
    aget v6, v5, v2

    .line 15
    .line 16
    if-le p1, v6, :cond_0

    .line 17
    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aget p0, v5, v3

    .line 22
    .line 23
    if-ge p1, p0, :cond_1

    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    sub-int/2addr p1, p0

    .line 27
    aget p0, v5, v1

    .line 28
    .line 29
    rem-int/2addr p1, p0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    return v3

    .line 34
    :cond_3
    array-length v0, p0

    .line 35
    if-lez v0, :cond_6

    .line 36
    .line 37
    aget-object v0, p0, v3

    .line 38
    .line 39
    aget v0, v0, v3

    .line 40
    .line 41
    if-lt p1, v0, :cond_6

    .line 42
    .line 43
    array-length v0, p0

    .line 44
    move v4, v3

    .line 45
    :goto_1
    if-ge v4, v0, :cond_6

    .line 46
    .line 47
    sub-int v5, v0, v4

    .line 48
    .line 49
    div-int/2addr v5, v1

    .line 50
    add-int/2addr v5, v4

    .line 51
    aget-object v6, p0, v5

    .line 52
    .line 53
    aget v7, v6, v3

    .line 54
    .line 55
    if-gt v7, p1, :cond_5

    .line 56
    .line 57
    aget v4, v6, v2

    .line 58
    .line 59
    if-gt p1, v4, :cond_4

    .line 60
    .line 61
    sub-int/2addr p1, v7

    .line 62
    aget p0, v6, v1

    .line 63
    .line 64
    rem-int/2addr p1, p0

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_4
    add-int/lit8 v4, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move v0, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_6
    return v3
.end method

.method public static final g(Lwx9;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lwx9;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Lwx9;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lwx9;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Lwx9;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static h(I)I
    .locals 2

    .line 1
    sget-object v0, Lo8c;->a:[C

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    aget-char v0, v0, p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static final i(Ljava/lang/String;[BII)I
    .locals 2

    .line 1
    sget-object v0, Laeg;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    sub-int v1, v0, p2

    .line 9
    .line 10
    if-gt v1, p3, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p0, p3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p2, v0

    .line 17
    return p2

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 19
    .line 20
    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
