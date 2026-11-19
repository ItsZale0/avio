.class public abstract Lcsh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll02;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x789bfada

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcsh;->a:Lgz1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Ljava/lang/String;Li95;Lzh4;Lk47;Lq12;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v12, p4

    .line 18
    .line 19
    check-cast v12, Lsk4;

    .line 20
    .line 21
    const v0, -0x3ee9f80

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v5, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v5

    .line 43
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v8

    .line 59
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 60
    .line 61
    if-nez v8, :cond_5

    .line 62
    .line 63
    invoke-virtual {v12, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v8

    .line 75
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    invoke-virtual {v12, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v0, 0x493

    .line 92
    .line 93
    const/16 v10, 0x492

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    if-eq v8, v10, :cond_8

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v8, v11

    .line 101
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v12, v10, v8}, Lsk4;->t0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_19

    .line 108
    .line 109
    const/high16 v8, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v4, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v14, Lwq1;->f:Lov0;

    .line 116
    .line 117
    invoke-static {v14, v11}, La01;->c(Lug;Z)Liw6;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    iget-wide v6, v12, Lsk4;->T:J

    .line 122
    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v12, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    sget-object v16, Li12;->k:Laz4;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v8, v12, Lsk4;->S:Z

    .line 144
    .line 145
    sget-object v11, La46;->u0:Lu36;

    .line 146
    .line 147
    if-eqz v8, :cond_9

    .line 148
    .line 149
    invoke-virtual {v12, v11}, Lsk4;->p(Lxh4;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 154
    .line 155
    .line 156
    :goto_6
    sget-object v8, Laz4;->f:Lta;

    .line 157
    .line 158
    invoke-static {v12, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v14, Laz4;->e:Lta;

    .line 162
    .line 163
    invoke-static {v12, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, Laz4;->H:Lta;

    .line 171
    .line 172
    invoke-static {v12, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Laz4;->d:Lta;

    .line 179
    .line 180
    invoke-static {v12, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v10, Lwq1;->P:Lmv0;

    .line 184
    .line 185
    sget-object v13, Lh47;->b:Lh47;

    .line 186
    .line 187
    const/high16 v15, 0x41c00000    # 24.0f

    .line 188
    .line 189
    invoke-static {v13, v15}, Lt21;->G(Lk47;F)Lk47;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    sget-object v15, Lig2;->c:Lnd0;

    .line 194
    .line 195
    const/16 v4, 0x30

    .line 196
    .line 197
    invoke-static {v15, v10, v12, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-wide v2, v12, Lsk4;->T:J

    .line 202
    .line 203
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v12, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v10, v12, Lsk4;->S:Z

    .line 219
    .line 220
    if-eqz v10, :cond_a

    .line 221
    .line 222
    invoke-virtual {v12, v11}, Lsk4;->p(Lxh4;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 227
    .line 228
    .line 229
    :goto_7
    invoke-static {v12, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v14, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v12, v7, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v12, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const v2, 0x7f110043

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v3, Li7c;->a:Ljl3;

    .line 249
    .line 250
    invoke-virtual {v12, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lg7c;

    .line 255
    .line 256
    iget-object v4, v4, Lg7c;->f:Lxpb;

    .line 257
    .line 258
    move-object v10, v8

    .line 259
    sget-wide v8, Lls1;->f:J

    .line 260
    .line 261
    move-object v15, v14

    .line 262
    sget-object v14, Lde4;->M:Lde4;

    .line 263
    .line 264
    const/16 v30, 0x0

    .line 265
    .line 266
    const v31, 0x1ffba

    .line 267
    .line 268
    .line 269
    move-object/from16 v22, v7

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    move-object/from16 v23, v10

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    move-object/from16 v24, v11

    .line 276
    .line 277
    move-object/from16 v28, v12

    .line 278
    .line 279
    const-wide/16 v11, 0x0

    .line 280
    .line 281
    move-object/from16 v25, v13

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    move-object/from16 v26, v15

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    const-wide/16 v16, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/high16 v35, 0x41c00000    # 24.0f

    .line 294
    .line 295
    const-wide/16 v20, 0x0

    .line 296
    .line 297
    move-object/from16 v36, v22

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    move-object/from16 v37, v23

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    move-object/from16 v38, v24

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    move-object/from16 v39, v25

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    move-object/from16 v40, v26

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const v29, 0x180180

    .line 318
    .line 319
    .line 320
    move-object/from16 v27, v4

    .line 321
    .line 322
    move-object/from16 v44, v6

    .line 323
    .line 324
    move-object/from16 v43, v36

    .line 325
    .line 326
    move-object/from16 v4, v37

    .line 327
    .line 328
    move-object/from16 v45, v38

    .line 329
    .line 330
    move-object/from16 v42, v40

    .line 331
    .line 332
    move-object v6, v2

    .line 333
    move-object/from16 v2, v39

    .line 334
    .line 335
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v12, v28

    .line 339
    .line 340
    const/high16 v6, 0x42000000    # 32.0f

    .line 341
    .line 342
    invoke-static {v2, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v12, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 347
    .line 348
    .line 349
    const-wide v6, 0xff9575cdL

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    const v10, 0x3e4ccccd    # 0.2f

    .line 359
    .line 360
    .line 361
    invoke-static {v10, v6, v7}, Lls1;->b(FJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    const/16 v10, 0x6006

    .line 366
    .line 367
    invoke-static {v6, v7, v12, v10}, Ls8e;->b(JLq12;I)Lkd1;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-static/range {v35 .. v35}, Ley9;->c(F)Ldy9;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const/high16 v10, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-static {v2, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    new-instance v11, Leb;

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    invoke-direct {v11, v1, v13}, Leb;-><init>(Ljava/lang/String;B)V

    .line 385
    .line 386
    .line 387
    const v13, -0x2d2dcaae

    .line 388
    .line 389
    .line 390
    invoke-static {v13, v11, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    const v13, 0x30006

    .line 395
    .line 396
    .line 397
    const/16 v14, 0x18

    .line 398
    .line 399
    move-wide v15, v8

    .line 400
    const/4 v9, 0x0

    .line 401
    move-object v8, v6

    .line 402
    move-object v6, v10

    .line 403
    const/4 v10, 0x0

    .line 404
    move-wide/from16 v46, v15

    .line 405
    .line 406
    invoke-static/range {v6 .. v14}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 407
    .line 408
    .line 409
    move/from16 v15, v35

    .line 410
    .line 411
    invoke-static {v2, v15}, Lxra;->i(Lk47;F)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-static {v12, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 416
    .line 417
    .line 418
    new-instance v6, Lqd0;

    .line 419
    .line 420
    new-instance v7, Ljs;

    .line 421
    .line 422
    const/4 v8, 0x2

    .line 423
    invoke-direct {v7, v8}, Ljs;-><init>(B)V

    .line 424
    .line 425
    .line 426
    const/high16 v8, 0x41800000    # 16.0f

    .line 427
    .line 428
    const/4 v9, 0x1

    .line 429
    invoke-direct {v6, v8, v9, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 430
    .line 431
    .line 432
    sget-object v7, Lwq1;->M:Lnv0;

    .line 433
    .line 434
    const/16 v8, 0x36

    .line 435
    .line 436
    invoke-static {v6, v7, v12, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iget-wide v7, v12, Lsk4;->T:J

    .line 441
    .line 442
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-static {v12, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 455
    .line 456
    .line 457
    iget-boolean v11, v12, Lsk4;->S:Z

    .line 458
    .line 459
    if-eqz v11, :cond_b

    .line 460
    .line 461
    move-object/from16 v11, v45

    .line 462
    .line 463
    invoke-virtual {v12, v11}, Lsk4;->p(Lxh4;)V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_b
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 468
    .line 469
    .line 470
    :goto_8
    invoke-static {v12, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v4, v42

    .line 474
    .line 475
    invoke-static {v12, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v4, v43

    .line 479
    .line 480
    invoke-static {v7, v12, v4, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v4, v44

    .line 484
    .line 485
    invoke-static {v12, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    and-int/lit16 v0, v0, 0x380

    .line 489
    .line 490
    const/16 v4, 0x100

    .line 491
    .line 492
    if-ne v0, v4, :cond_c

    .line 493
    .line 494
    move v11, v9

    .line 495
    goto :goto_9

    .line 496
    :cond_c
    const/4 v11, 0x0

    .line 497
    :goto_9
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    sget-object v7, Lo12;->a:Lwq1;

    .line 502
    .line 503
    if-nez v11, :cond_d

    .line 504
    .line 505
    if-ne v6, v7, :cond_e

    .line 506
    .line 507
    :cond_d
    new-instance v6, Lj6;

    .line 508
    .line 509
    move-object/from16 v8, p2

    .line 510
    .line 511
    const/4 v10, 0x4

    .line 512
    invoke-direct {v6, v8, v10}, Lj6;-><init>(Lzh4;B)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_e
    check-cast v6, Lxh4;

    .line 519
    .line 520
    sget-object v11, Le4e;->a:Lgz1;

    .line 521
    .line 522
    const/high16 v13, 0x180000

    .line 523
    .line 524
    const/16 v14, 0x3e

    .line 525
    .line 526
    move-object v10, v7

    .line 527
    const/4 v7, 0x0

    .line 528
    const/4 v8, 0x0

    .line 529
    move/from16 v32, v9

    .line 530
    .line 531
    const/4 v9, 0x0

    .line 532
    move-object/from16 v16, v10

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    move-object/from16 v15, p2

    .line 536
    .line 537
    move-object/from16 p4, v3

    .line 538
    .line 539
    move-object/from16 v5, v16

    .line 540
    .line 541
    move/from16 v3, v32

    .line 542
    .line 543
    invoke-static/range {v6 .. v14}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 544
    .line 545
    .line 546
    if-ne v0, v4, :cond_f

    .line 547
    .line 548
    move v11, v3

    .line 549
    goto :goto_a

    .line 550
    :cond_f
    const/4 v11, 0x0

    .line 551
    :goto_a
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-nez v11, :cond_10

    .line 556
    .line 557
    if-ne v6, v5, :cond_11

    .line 558
    .line 559
    :cond_10
    new-instance v6, Lj6;

    .line 560
    .line 561
    const/4 v7, 0x5

    .line 562
    invoke-direct {v6, v15, v7}, Lj6;-><init>(Lzh4;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_11
    check-cast v6, Lxh4;

    .line 569
    .line 570
    new-instance v7, Lfb;

    .line 571
    .line 572
    move-object/from16 v8, p1

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    invoke-direct {v7, v8, v1, v13}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    const v9, -0x239c1e95

    .line 579
    .line 580
    .line 581
    invoke-static {v9, v7, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    const/high16 v13, 0x180000

    .line 586
    .line 587
    const/16 v14, 0x3e

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    const/4 v9, 0x0

    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-static/range {v6 .. v14}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 594
    .line 595
    .line 596
    if-ne v0, v4, :cond_12

    .line 597
    .line 598
    move v11, v3

    .line 599
    goto :goto_b

    .line 600
    :cond_12
    const/4 v11, 0x0

    .line 601
    :goto_b
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-nez v11, :cond_13

    .line 606
    .line 607
    if-ne v6, v5, :cond_14

    .line 608
    .line 609
    :cond_13
    new-instance v6, Lj6;

    .line 610
    .line 611
    const/4 v7, 0x6

    .line 612
    invoke-direct {v6, v15, v7}, Lj6;-><init>(Lzh4;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_14
    check-cast v6, Lxh4;

    .line 619
    .line 620
    sget-object v11, Le4e;->b:Lgz1;

    .line 621
    .line 622
    const/high16 v13, 0x180000

    .line 623
    .line 624
    const/16 v14, 0x3e

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    const/4 v8, 0x0

    .line 628
    const/4 v9, 0x0

    .line 629
    const/4 v10, 0x0

    .line 630
    invoke-static/range {v6 .. v14}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 631
    .line 632
    .line 633
    if-ne v0, v4, :cond_15

    .line 634
    .line 635
    move v11, v3

    .line 636
    goto :goto_c

    .line 637
    :cond_15
    const/4 v11, 0x0

    .line 638
    :goto_c
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-nez v11, :cond_16

    .line 643
    .line 644
    if-ne v0, v5, :cond_17

    .line 645
    .line 646
    :cond_16
    new-instance v0, Lj6;

    .line 647
    .line 648
    const/4 v4, 0x7

    .line 649
    invoke-direct {v0, v15, v4}, Lj6;-><init>(Lzh4;B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_17
    move-object v6, v0

    .line 656
    check-cast v6, Lxh4;

    .line 657
    .line 658
    sget-object v11, Le4e;->c:Lgz1;

    .line 659
    .line 660
    const/high16 v13, 0x180000

    .line 661
    .line 662
    const/16 v14, 0x3e

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    invoke-static/range {v6 .. v14}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 672
    .line 673
    .line 674
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_18

    .line 679
    .line 680
    const v0, 0x41ed20aa

    .line 681
    .line 682
    .line 683
    const/high16 v4, 0x41c00000    # 24.0f

    .line 684
    .line 685
    invoke-static {v4, v0, v12, v12, v2}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 686
    .line 687
    .line 688
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const v2, 0x7f11003f

    .line 701
    .line 702
    .line 703
    invoke-static {v2, v0, v12}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    move-object/from16 v0, p4

    .line 708
    .line 709
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Lg7c;

    .line 714
    .line 715
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 716
    .line 717
    const v2, 0x3f333333    # 0.7f

    .line 718
    .line 719
    .line 720
    move-wide/from16 v8, v46

    .line 721
    .line 722
    invoke-static {v2, v8, v9}, Lls1;->b(FJ)J

    .line 723
    .line 724
    .line 725
    move-result-wide v8

    .line 726
    const/16 v30, 0x0

    .line 727
    .line 728
    const v31, 0x1fffa

    .line 729
    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    move-object/from16 v28, v12

    .line 734
    .line 735
    const-wide/16 v11, 0x0

    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    const/4 v14, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    const-wide/16 v16, 0x0

    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const-wide/16 v20, 0x0

    .line 747
    .line 748
    const/16 v22, 0x0

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    const/16 v24, 0x0

    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    const/16 v26, 0x0

    .line 757
    .line 758
    const/16 v29, 0x180

    .line 759
    .line 760
    move-object/from16 v27, v0

    .line 761
    .line 762
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v12, v28

    .line 766
    .line 767
    const/4 v13, 0x0

    .line 768
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_18
    const/4 v13, 0x0

    .line 773
    const v0, 0x41f21cfe

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 780
    .line 781
    .line 782
    :goto_d
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_e

    .line 789
    :cond_19
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 790
    .line 791
    .line 792
    :goto_e
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    if-eqz v7, :cond_1a

    .line 797
    .line 798
    new-instance v0, Lgb;

    .line 799
    .line 800
    const/4 v6, 0x0

    .line 801
    move-object/from16 v2, p1

    .line 802
    .line 803
    move-object/from16 v3, p2

    .line 804
    .line 805
    move-object/from16 v4, p3

    .line 806
    .line 807
    move/from16 v5, p5

    .line 808
    .line 809
    invoke-direct/range {v0 .. v6}, Lgb;-><init>(Ljava/lang/String;Li95;Lzh4;Lk47;IB)V

    .line 810
    .line 811
    .line 812
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 813
    .line 814
    :cond_1a
    return-void
.end method

.method public static final b(Lgf3;IJFF)V
    .locals 27

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x40000000    # 2.0f

    .line 3
    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    move/from16 v5, p1

    .line 12
    .line 13
    if-ne v5, v0, :cond_0

    .line 14
    .line 15
    div-float v8, p4, v1

    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Lgf3;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    shr-long/2addr v5, v4

    .line 22
    long-to-int v0, v5

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-float/2addr v0, v8

    .line 28
    sub-float v0, v0, p5

    .line 29
    .line 30
    invoke-interface/range {p0 .. p0}, Lgf3;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    and-long/2addr v5, v2

    .line 35
    long-to-int v5, v5

    .line 36
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    div-float/2addr v5, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-long v5, v5

    .line 51
    shl-long/2addr v0, v4

    .line 52
    and-long/2addr v5, v2

    .line 53
    or-long v9, v0, v5

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/16 v14, 0x78

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    move-object/from16 v5, p0

    .line 61
    .line 62
    move-wide/from16 v6, p2

    .line 63
    .line 64
    invoke-static/range {v5 .. v14}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-interface/range {p0 .. p0}, Lgf3;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    shr-long/2addr v5, v4

    .line 73
    long-to-int v0, v5

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sub-float v0, v0, p4

    .line 79
    .line 80
    sub-float v0, v0, p5

    .line 81
    .line 82
    invoke-interface/range {p0 .. p0}, Lgf3;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    and-long/2addr v5, v2

    .line 87
    long-to-int v5, v5

    .line 88
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    sub-float v5, v5, p4

    .line 93
    .line 94
    div-float/2addr v5, v1

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-long v5, v5

    .line 105
    shl-long/2addr v0, v4

    .line 106
    and-long/2addr v5, v2

    .line 107
    or-long v18, v0, v5

    .line 108
    .line 109
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-long v0, v0

    .line 114
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-long v5, v5

    .line 119
    shl-long/2addr v0, v4

    .line 120
    and-long/2addr v5, v2

    .line 121
    or-long v20, v0, v5

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const/16 v26, 0x78

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    move-object/from16 v15, p0

    .line 134
    .line 135
    move-wide/from16 v16, p2

    .line 136
    .line 137
    invoke-static/range {v15 .. v26}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static c(Lz41;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz41;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lmi5;->a:[B

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-array v1, v0, [B

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lz41;->f([BI)V

    .line 13
    .line 14
    .line 15
    move-object p0, v1

    .line 16
    :goto_0
    invoke-static {p0}, Lcsh;->d([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    aget-byte v2, p0, v1

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    if-eq v2, v3, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x27

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x5c

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-lt v2, v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0x7e

    .line 33
    .line 34
    if-gt v2, v4, :cond_0

    .line 35
    .line 36
    int-to-char v2, v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    ushr-int/lit8 v3, v2, 0x6

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    int-to-char v3, v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 v3, v2, 0x3

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x7

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    int-to-char v3, v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x7

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x30

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    const-string v2, "\\r"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    const-string v2, "\\f"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    const-string v2, "\\v"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const-string v2, "\\n"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const-string v2, "\\t"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    const-string v2, "\\b"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const-string v2, "\\a"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v2, "\\\\"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v2, "\\\'"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v2, "\\\""

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Landroid/media/Image;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int/2addr v3, v2

    .line 20
    new-array v2, v3, [I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v1, v3, :cond_0

    .line 34
    .line 35
    aget v0, v2, v1

    .line 36
    .line 37
    and-int/lit16 v4, v0, 0xff

    .line 38
    .line 39
    shr-int/lit8 v5, v0, 0x8

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0xff

    .line 42
    .line 43
    shr-int/lit8 v6, v0, 0x10

    .line 44
    .line 45
    and-int/lit16 v6, v6, 0xff

    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x18

    .line 48
    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v0}, Llv2;->j(IIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Llv2;->l0(J)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aput v0, v2, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    invoke-static {v2, v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final f(Lzh4;Lxc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ljs2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljs2;

    .line 7
    .line 8
    iget v1, v0, Ljs2;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljs2;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljs2;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljs2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljs2;->b:I

    .line 28
    .line 29
    sget-object v2, Ldo3;->a:Ldo3;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v5, 0x1

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v8

    .line 47
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    throw v8

    .line 55
    :catchall_0
    move-object p1, v8

    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lzs3;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x6

    .line 66
    :try_start_1
    iput p0, v0, Ljs2;->b:I

    .line 67
    .line 68
    throw v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :catchall_1
    :goto_1
    :try_start_2
    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    :catchall_2
    move-exception p0

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    instance-of p1, v2, Ljava/lang/AutoCloseable;

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    instance-of p1, v2, Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eq v2, p1, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_2
    if-nez p1, :cond_2

    .line 100
    .line 101
    :try_start_3
    invoke-interface {v2, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 102
    .line 103
    .line 104
    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    if-nez v7, :cond_1

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move v7, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    if-eqz v7, :cond_4

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-static {}, Lfw7;->u()V

    .line 124
    .line 125
    .line 126
    return-object v8

    .line 127
    :cond_4
    :goto_3
    throw p0

    .line 128
    :pswitch_3
    :try_start_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 129
    .line 130
    .line 131
    throw v8

    .line 132
    :catchall_3
    move-object p1, v8

    .line 133
    goto :goto_4

    .line 134
    :pswitch_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast p1, Lzs3;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x3

    .line 143
    :try_start_5
    iput p0, v0, Ljs2;->b:I

    .line 144
    .line 145
    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 146
    :catchall_4
    :goto_4
    :try_start_6
    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 147
    :catchall_5
    move-exception p0

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    instance-of p1, v2, Ljava/lang/AutoCloseable;

    .line 152
    .line 153
    if-nez p1, :cond_8

    .line 154
    .line 155
    instance-of p1, v2, Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 160
    .line 161
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eq v2, p1, :cond_8

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_8

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_5
    if-nez p1, :cond_6

    .line 177
    .line 178
    :try_start_7
    invoke-interface {v2, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 179
    .line 180
    .line 181
    move-result p1
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    .line 182
    goto :goto_5

    .line 183
    :catch_1
    if-nez v7, :cond_5

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move v7, v3

    .line 189
    goto :goto_5

    .line 190
    :cond_6
    if-eqz v7, :cond_8

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_7
    invoke-static {}, Lfw7;->u()V

    .line 201
    .line 202
    .line 203
    return-object v8

    .line 204
    :cond_8
    :goto_6
    throw p0

    .line 205
    :pswitch_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/4 p1, 0x7

    .line 209
    iput p1, v0, Ljs2;->b:I

    .line 210
    .line 211
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    sget-object p1, Lie2;->a:Lie2;

    .line 216
    .line 217
    if-ne p0, p1, :cond_9

    .line 218
    .line 219
    return-object p1

    .line 220
    :cond_9
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic g(Lzh4;Lxc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcsh;->f(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
