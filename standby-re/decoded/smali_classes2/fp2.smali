.class public abstract Lfp2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff5d6eL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lfp2;->a:J

    .line 11
    .line 12
    const-wide v0, 0xfff1a140L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lfp2;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff2cc2b0L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lfp2;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Llu0;Lk47;ZLq12;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    iget v0, v1, Llu0;->a:F

    .line 8
    .line 9
    move-object/from16 v12, p3

    .line 10
    .line 11
    check-cast v12, Lsk4;

    .line 12
    .line 13
    const v3, 0x48a46ba5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v3}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v4, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v3, v4, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v12, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x2

    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v4

    .line 44
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v3, v5

    .line 60
    :cond_4
    and-int/lit8 v5, p5, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v6, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v6, v4, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    move/from16 v6, p2

    .line 74
    .line 75
    invoke-virtual {v12, v6}, Lsk4;->j(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v7

    .line 87
    :goto_5
    and-int/lit16 v7, v3, 0x93

    .line 88
    .line 89
    const/16 v8, 0x92

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    if-eq v7, v8, :cond_8

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v7, v14

    .line 97
    :goto_6
    and-int/lit8 v8, v3, 0x1

    .line 98
    .line 99
    invoke-virtual {v12, v8, v7}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1b

    .line 104
    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    move/from16 v31, v14

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move/from16 v31, v6

    .line 111
    .line 112
    :goto_7
    float-to-double v5, v0

    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    cmpg-double v16, v7, v5

    .line 116
    .line 117
    const-wide v17, 0x3fe999999999999aL    # 0.8

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide v19, 0x3fc999999999999aL    # 0.2

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    if-gtz v16, :cond_a

    .line 128
    .line 129
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 130
    .line 131
    cmpg-double v7, v5, v7

    .line 132
    .line 133
    if-gtz v7, :cond_a

    .line 134
    .line 135
    sget-wide v7, Lfp2;->a:J

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_a
    cmpg-double v7, v19, v5

    .line 139
    .line 140
    if-gtz v7, :cond_b

    .line 141
    .line 142
    cmpg-double v7, v5, v17

    .line 143
    .line 144
    if-gtz v7, :cond_b

    .line 145
    .line 146
    sget-wide v7, Lfp2;->b:J

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_b
    sget-wide v7, Lfp2;->c:J

    .line 150
    .line 151
    :goto_8
    const/16 v9, 0xbb8

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x6

    .line 155
    invoke-static {v9, v14, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/16 v10, 0x1b0

    .line 160
    .line 161
    const/16 v11, 0x8

    .line 162
    .line 163
    move-wide/from16 v23, v5

    .line 164
    .line 165
    move-wide v5, v7

    .line 166
    const-string v8, "colorChange"

    .line 167
    .line 168
    move-object v7, v9

    .line 169
    move-object v9, v12

    .line 170
    invoke-static/range {v5 .. v11}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    if-gtz v16, :cond_c

    .line 180
    .line 181
    cmpg-double v8, v23, v6

    .line 182
    .line 183
    if-gtz v8, :cond_c

    .line 184
    .line 185
    const v6, 0x7f0800fb

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_c
    cmpg-double v6, v6, v23

    .line 190
    .line 191
    if-gtz v6, :cond_e

    .line 192
    .line 193
    const-wide v6, 0x3fc3333333333333L    # 0.15

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    cmpg-double v6, v23, v6

    .line 199
    .line 200
    if-gtz v6, :cond_d

    .line 201
    .line 202
    const v6, 0x7f080102

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_d
    cmpg-double v6, v23, v19

    .line 207
    .line 208
    if-gtz v6, :cond_e

    .line 209
    .line 210
    const v6, 0x7f080101

    .line 211
    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_e
    cmpg-double v6, v19, v23

    .line 215
    .line 216
    const-wide v7, 0x3fd3333333333333L    # 0.3

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    if-gtz v6, :cond_f

    .line 222
    .line 223
    cmpg-double v6, v23, v7

    .line 224
    .line 225
    if-gtz v6, :cond_f

    .line 226
    .line 227
    const v6, 0x7f0800fa

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_f
    cmpg-double v6, v7, v23

    .line 232
    .line 233
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 234
    .line 235
    if-gtz v6, :cond_10

    .line 236
    .line 237
    cmpg-double v6, v23, v7

    .line 238
    .line 239
    if-gtz v6, :cond_10

    .line 240
    .line 241
    const v6, 0x7f0800fe

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_10
    cmpg-double v6, v7, v23

    .line 246
    .line 247
    if-gtz v6, :cond_11

    .line 248
    .line 249
    cmpg-double v6, v23, v17

    .line 250
    .line 251
    if-gtz v6, :cond_11

    .line 252
    .line 253
    const v6, 0x7f0800fc

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_11
    const v6, 0x7f0800fd

    .line 258
    .line 259
    .line 260
    :goto_9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v2, v7}, Lxra;->c(Lk47;F)Lk47;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    sget-object v8, Lh47;->b:Lh47;

    .line 267
    .line 268
    if-eqz v31, :cond_12

    .line 269
    .line 270
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lls1;

    .line 275
    .line 276
    iget-wide v9, v9, Lls1;->a:J

    .line 277
    .line 278
    sget-object v11, Lwl7;->f:Lm15;

    .line 279
    .line 280
    invoke-static {v8, v9, v10, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-interface {v7, v9}, Lk47;->e(Lk47;)Lk47;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    :cond_12
    sget-object v9, Lwq1;->P:Lmv0;

    .line 289
    .line 290
    sget-object v10, Lig2;->e:Lc47;

    .line 291
    .line 292
    const/16 v11, 0x36

    .line 293
    .line 294
    invoke-static {v10, v9, v12, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iget-wide v10, v12, Lsk4;->T:J

    .line 299
    .line 300
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-static {v12, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    sget-object v16, Li12;->k:Laz4;

    .line 313
    .line 314
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 321
    .line 322
    move/from16 v16, v13

    .line 323
    .line 324
    sget-object v13, La46;->u0:Lu36;

    .line 325
    .line 326
    if-eqz v16, :cond_13

    .line 327
    .line 328
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_13
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 333
    .line 334
    .line 335
    :goto_a
    sget-object v15, Laz4;->f:Lta;

    .line 336
    .line 337
    invoke-static {v12, v15, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v9, Laz4;->e:Lta;

    .line 341
    .line 342
    invoke-static {v12, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    sget-object v11, Laz4;->H:Lta;

    .line 350
    .line 351
    invoke-static {v12, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 355
    .line 356
    .line 357
    sget-object v10, Laz4;->d:Lta;

    .line 358
    .line 359
    invoke-static {v12, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Lwq1;->f:Lov0;

    .line 363
    .line 364
    invoke-static {v7, v14}, La01;->c(Lug;Z)Liw6;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    move-object/from16 p2, v15

    .line 369
    .line 370
    iget-wide v14, v12, Lsk4;->T:J

    .line 371
    .line 372
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-static {v12, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 385
    .line 386
    .line 387
    move/from16 v18, v3

    .line 388
    .line 389
    iget-boolean v3, v12, Lsk4;->S:Z

    .line 390
    .line 391
    if-eqz v3, :cond_14

    .line 392
    .line 393
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 394
    .line 395
    .line 396
    :goto_b
    move-object/from16 v3, p2

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_14
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :goto_c
    invoke-static {v12, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v12, v9, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v14, v12, v11, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v12, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const/high16 v2, 0x40000000    # 2.0f

    .line 416
    .line 417
    invoke-static {v8, v2, v2}, Lp2i;->h(Lk47;FF)Lk47;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    const v2, 0x7f080100

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    invoke-static {v2, v14, v12}, Lodf;->h(IILq12;)Li48;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget-wide v14, Lls1;->b:J

    .line 430
    .line 431
    move-object/from16 p2, v2

    .line 432
    .line 433
    const v2, 0x3dcccccd    # 0.1f

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v14, v15}, Lls1;->b(FJ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v14

    .line 440
    move-object v2, v11

    .line 441
    const/16 v11, 0xdb8

    .line 442
    .line 443
    move-object/from16 v27, v12

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    move/from16 v19, v6

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    move-object/from16 v33, v2

    .line 450
    .line 451
    move-object v2, v8

    .line 452
    move-object/from16 v32, v9

    .line 453
    .line 454
    move-object/from16 v34, v10

    .line 455
    .line 456
    move-wide v8, v14

    .line 457
    move/from16 v15, v19

    .line 458
    .line 459
    move-object/from16 v10, v27

    .line 460
    .line 461
    move-object v14, v5

    .line 462
    move-object/from16 v5, p2

    .line 463
    .line 464
    invoke-static/range {v5 .. v12}, Lh55;->b(Li48;Ljava/lang/String;Lk47;JLq12;II)V

    .line 465
    .line 466
    .line 467
    move-object v12, v10

    .line 468
    const v5, 0x137004bb

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v5}, Lsk4;->E0(I)V

    .line 472
    .line 473
    .line 474
    if-nez v31, :cond_19

    .line 475
    .line 476
    invoke-virtual {v12, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    and-int/lit8 v6, v18, 0xe

    .line 481
    .line 482
    const/4 v7, 0x4

    .line 483
    if-eq v6, v7, :cond_16

    .line 484
    .line 485
    and-int/lit8 v6, v18, 0x8

    .line 486
    .line 487
    if-eqz v6, :cond_15

    .line 488
    .line 489
    invoke-virtual {v12, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-nez v6, :cond_16

    .line 494
    .line 495
    :cond_15
    const/4 v6, 0x0

    .line 496
    goto :goto_d

    .line 497
    :cond_16
    const/4 v6, 0x1

    .line 498
    :goto_d
    or-int/2addr v5, v6

    .line 499
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    if-nez v5, :cond_17

    .line 504
    .line 505
    sget-object v5, Lo12;->a:Lwq1;

    .line 506
    .line 507
    if-ne v6, v5, :cond_18

    .line 508
    .line 509
    :cond_17
    new-instance v6, Ly;

    .line 510
    .line 511
    const/16 v5, 0x1c

    .line 512
    .line 513
    invoke-direct {v6, v1, v14, v5}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_18
    check-cast v6, Lzh4;

    .line 520
    .line 521
    invoke-static {v2, v6}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    move-object v7, v8

    .line 526
    :goto_e
    const/4 v14, 0x0

    .line 527
    goto :goto_f

    .line 528
    :cond_19
    move-object v7, v2

    .line 529
    goto :goto_e

    .line 530
    :goto_f
    invoke-virtual {v12, v14}, Lsk4;->x(Z)V

    .line 531
    .line 532
    .line 533
    const v5, 0x7f0800ff

    .line 534
    .line 535
    .line 536
    invoke-static {v5, v14, v12}, Lodf;->h(IILq12;)Li48;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    move/from16 v17, v14

    .line 541
    .line 542
    const/16 v14, 0x78

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    move-object/from16 v18, v13

    .line 550
    .line 551
    const/16 v13, 0x38

    .line 552
    .line 553
    move-object/from16 v23, v2

    .line 554
    .line 555
    move/from16 v2, v17

    .line 556
    .line 557
    move-object/from16 v4, v18

    .line 558
    .line 559
    invoke-static/range {v5 .. v14}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 560
    .line 561
    .line 562
    invoke-static {v15, v2, v12}, Lodf;->h(IILq12;)Li48;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    const/16 v14, 0x7c

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    invoke-static/range {v5 .. v14}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x1

    .line 573
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 574
    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/16 v28, 0xd

    .line 579
    .line 580
    const/16 v24, 0x0

    .line 581
    .line 582
    const/high16 v25, 0x41000000    # 8.0f

    .line 583
    .line 584
    const/16 v26, 0x0

    .line 585
    .line 586
    invoke-static/range {v23 .. v28}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    sget-object v5, Lwq1;->M:Lnv0;

    .line 591
    .line 592
    sget-object v6, Lig2;->a:Lod0;

    .line 593
    .line 594
    const/16 v7, 0x30

    .line 595
    .line 596
    invoke-static {v6, v5, v12, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    iget-wide v6, v12, Lsk4;->T:J

    .line 601
    .line 602
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-static {v12, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 615
    .line 616
    .line 617
    iget-boolean v8, v12, Lsk4;->S:Z

    .line 618
    .line 619
    if-eqz v8, :cond_1a

    .line 620
    .line 621
    invoke-virtual {v12, v4}, Lsk4;->p(Lxh4;)V

    .line 622
    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_1a
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 626
    .line 627
    .line 628
    :goto_10
    invoke-static {v12, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v3, v32

    .line 632
    .line 633
    invoke-static {v12, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v3, v33

    .line 637
    .line 638
    invoke-static {v6, v12, v3, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v3, v34

    .line 642
    .line 643
    invoke-static {v12, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-boolean v6, v1, Llu0;->b:Z

    .line 647
    .line 648
    const/high16 v2, 0x3f400000    # 0.75f

    .line 649
    .line 650
    const/high16 v3, 0x43c80000    # 400.0f

    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    const/4 v7, 0x4

    .line 654
    invoke-static {v2, v3, v4, v7}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    const/4 v8, 0x0

    .line 659
    const-wide/16 v9, 0x0

    .line 660
    .line 661
    const/4 v11, 0x6

    .line 662
    invoke-static {v5, v8, v9, v10, v11}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    const/16 v13, 0x9

    .line 667
    .line 668
    invoke-static {v13}, Lnq3;->e(I)Lsq3;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    invoke-virtual {v5, v14}, Lsq3;->a(Lsq3;)Lsq3;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v2, v3, v4, v7}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v2, v8, v9, v10, v11}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v13}, Lnq3;->o(I)Lhu3;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v2, v3}, Lhu3;->a(Lhu3;)Lhu3;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    sget-object v11, Ls9f;->b:Lgz1;

    .line 693
    .line 694
    const v13, 0x186c06

    .line 695
    .line 696
    .line 697
    const/16 v14, 0x12

    .line 698
    .line 699
    move-object v8, v5

    .line 700
    sget-object v5, Luy9;->a:Luy9;

    .line 701
    .line 702
    const/4 v7, 0x0

    .line 703
    const/4 v10, 0x0

    .line 704
    invoke-static/range {v5 .. v14}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 705
    .line 706
    .line 707
    const-string v2, "%"

    .line 708
    .line 709
    invoke-static {v2, v0}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    sget-object v0, Lgt1;->a:Ljl3;

    .line 714
    .line 715
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Let1;

    .line 720
    .line 721
    iget-wide v7, v0, Let1;->q:J

    .line 722
    .line 723
    sget-object v0, Li7c;->a:Ljl3;

    .line 724
    .line 725
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lg7c;

    .line 730
    .line 731
    iget-object v0, v0, Lg7c;->g:Lxpb;

    .line 732
    .line 733
    sget-object v13, Lde4;->M:Lde4;

    .line 734
    .line 735
    const/16 v29, 0x0

    .line 736
    .line 737
    const v30, 0x1ffba

    .line 738
    .line 739
    .line 740
    const/4 v6, 0x0

    .line 741
    const/4 v9, 0x0

    .line 742
    const-wide/16 v10, 0x0

    .line 743
    .line 744
    move-object/from16 v27, v12

    .line 745
    .line 746
    const/4 v12, 0x0

    .line 747
    const/4 v14, 0x0

    .line 748
    const-wide/16 v15, 0x0

    .line 749
    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    const-wide/16 v19, 0x0

    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    const/16 v25, 0x0

    .line 765
    .line 766
    const/high16 v28, 0x180000

    .line 767
    .line 768
    move-object/from16 v26, v0

    .line 769
    .line 770
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v12, v27

    .line 774
    .line 775
    const/4 v2, 0x1

    .line 776
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 780
    .line 781
    .line 782
    move/from16 v3, v31

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_1b
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 786
    .line 787
    .line 788
    move v3, v6

    .line 789
    :goto_11
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    if-eqz v6, :cond_1c

    .line 794
    .line 795
    new-instance v0, Lep2;

    .line 796
    .line 797
    move-object/from16 v2, p1

    .line 798
    .line 799
    move/from16 v4, p4

    .line 800
    .line 801
    move/from16 v5, p5

    .line 802
    .line 803
    invoke-direct/range {v0 .. v5}, Lep2;-><init>(Llu0;Lk47;ZII)V

    .line 804
    .line 805
    .line 806
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 807
    .line 808
    :cond_1c
    return-void
.end method

.method public static final b(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x41239500

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v2, Ls9f;->d:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lr02;

    .line 44
    .line 45
    const/16 v1, 0x13

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lr02;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final c(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x44df55c2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v2, Ls9f;->c:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lr02;

    .line 44
    .line 45
    const/16 v1, 0x12

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lr02;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method
