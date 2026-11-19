.class public final Lc96;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lz76;


# instance fields
.field public final synthetic a:Lk96;

.field public final synthetic b:Z

.field public final synthetic c:Le08;

.field public final synthetic d:Lqv5;

.field public final synthetic e:Lsd0;

.field public final synthetic f:Lpd0;

.field public final synthetic g:Lhe2;

.field public final synthetic h:Lvt4;

.field public final synthetic i:Loo1;

.field public final synthetic j:Lmv0;

.field public final synthetic k:Lnv0;


# direct methods
.method public constructor <init>(Lk96;ZLe08;Lqv5;Lsd0;Lpd0;Lhe2;Lvt4;Loo1;Lmv0;Lnv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc96;->a:Lk96;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc96;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lc96;->c:Le08;

    .line 9
    .line 10
    iput-object p4, p0, Lc96;->d:Lqv5;

    .line 11
    .line 12
    iput-object p5, p0, Lc96;->e:Lsd0;

    .line 13
    .line 14
    iput-object p6, p0, Lc96;->f:Lpd0;

    .line 15
    .line 16
    iput-object p7, p0, Lc96;->g:Lhe2;

    .line 17
    .line 18
    iput-object p8, p0, Lc96;->h:Lvt4;

    .line 19
    .line 20
    iput-object p9, p0, Lc96;->i:Loo1;

    .line 21
    .line 22
    iput-object p10, p0, Lc96;->j:Lmv0;

    .line 23
    .line 24
    iput-object p11, p0, Lc96;->k:Lnv0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(La86;J)Ljw6;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v9, La86;->b:Lfcb;

    .line 8
    .line 9
    iget-object v4, v0, Lc96;->a:Lk96;

    .line 10
    .line 11
    iget-object v5, v4, Lk96;->t:Lyb7;

    .line 12
    .line 13
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Lk96;->b:Z

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Lik5;->m0()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v18, 0x1

    .line 30
    .line 31
    :goto_0
    sget-object v23, Low7;->b:Low7;

    .line 32
    .line 33
    sget-object v24, Low7;->a:Low7;

    .line 34
    .line 35
    iget-boolean v5, v0, Lc96;->b:Z

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move-object/from16 v8, v24

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v8, v23

    .line 43
    .line 44
    :goto_1
    invoke-static {v1, v2, v8}, Lfze;->o(JLow7;)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Lc96;->c:Le08;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Lik5;->getLayoutDirection()Ld36;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v8, v10}, Le08;->b(Ld36;)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-interface {v3, v10}, La23;->B0(F)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-interface {v3}, Lik5;->getLayoutDirection()Ld36;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v8, v11}, Le08;->c(Ld36;)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-interface {v3, v11}, La23;->B0(F)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-interface {v3}, Lik5;->getLayoutDirection()Ld36;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v8, v10}, Lt21;->h(La08;Ld36;)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface {v3, v10}, La23;->B0(F)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-interface {v3}, Lik5;->getLayoutDirection()Ld36;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v8, v11}, Lt21;->g(La08;Ld36;)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-interface {v3, v11}, La23;->B0(F)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    :goto_2
    iget v12, v8, Le08;->b:F

    .line 101
    .line 102
    invoke-interface {v3, v12}, La23;->B0(F)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget v8, v8, Le08;->d:F

    .line 107
    .line 108
    invoke-interface {v3, v8}, La23;->B0(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/2addr v8, v12

    .line 113
    add-int v13, v10, v11

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    move v14, v8

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move v14, v13

    .line 120
    :goto_3
    if-eqz v5, :cond_4

    .line 121
    .line 122
    move/from16 v30, v12

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    if-eqz v5, :cond_5

    .line 126
    .line 127
    move/from16 v30, v11

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move/from16 v30, v10

    .line 131
    .line 132
    :goto_4
    sub-int v14, v14, v30

    .line 133
    .line 134
    neg-int v11, v13

    .line 135
    neg-int v15, v8

    .line 136
    invoke-static {v11, v15, v1, v2}, Lxa2;->i(IIJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v15

    .line 140
    iget-object v11, v0, Lc96;->d:Lqv5;

    .line 141
    .line 142
    invoke-interface {v11}, Lxh4;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, La96;

    .line 147
    .line 148
    iget-object v6, v11, La96;->c:Lb66;

    .line 149
    .line 150
    invoke-static/range {v15 .. v16}, Lua2;->h(J)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static/range {v15 .. v16}, Lua2;->g(J)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v2, v6, Lb66;->a:Lt58;

    .line 159
    .line 160
    invoke-virtual {v2, v7}, Lt58;->i(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v6, Lb66;->b:Lt58;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lt58;->i(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lc96;->f:Lpd0;

    .line 169
    .line 170
    const-string v20, "null verticalArrangement when isVertical == true"

    .line 171
    .line 172
    iget-object v2, v0, Lc96;->e:Lsd0;

    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    invoke-interface {v2}, Lsd0;->b()F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    invoke-static/range {v20 .. v20}, Leg5;->h(Ljava/lang/String;)Ldx1;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0

    .line 188
    :cond_7
    if-eqz v1, :cond_59

    .line 189
    .line 190
    invoke-interface {v1}, Lpd0;->b()F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    :goto_5
    invoke-interface {v3, v6}, La23;->B0(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v11}, La96;->a()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    invoke-static/range {p2 .. p3}, Lua2;->g(J)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    sub-int/2addr v5, v8

    .line 209
    :goto_6
    move-object/from16 v21, v1

    .line 210
    .line 211
    move-object/from16 v22, v2

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    invoke-static/range {p2 .. p3}, Lua2;->h(J)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    sub-int/2addr v5, v13

    .line 219
    goto :goto_6

    .line 220
    :goto_7
    int-to-long v1, v10

    .line 221
    const/16 v25, 0x20

    .line 222
    .line 223
    shl-long v1, v1, v25

    .line 224
    .line 225
    move-wide/from16 v26, v1

    .line 226
    .line 227
    int-to-long v1, v12

    .line 228
    const-wide v28, 0xffffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    and-long v1, v1, v28

    .line 234
    .line 235
    or-long v1, v26, v1

    .line 236
    .line 237
    move v10, v13

    .line 238
    move v12, v14

    .line 239
    move-wide v13, v1

    .line 240
    new-instance v1, Lb96;

    .line 241
    .line 242
    move v2, v10

    .line 243
    iget-object v10, v0, Lc96;->k:Lnv0;

    .line 244
    .line 245
    move/from16 v26, v2

    .line 246
    .line 247
    move-wide/from16 v60, v15

    .line 248
    .line 249
    move-object/from16 v16, v3

    .line 250
    .line 251
    move-wide/from16 v2, v60

    .line 252
    .line 253
    iget-object v15, v0, Lc96;->a:Lk96;

    .line 254
    .line 255
    move-object/from16 v27, v4

    .line 256
    .line 257
    iget-boolean v4, v0, Lc96;->b:Z

    .line 258
    .line 259
    iget-object v9, v0, Lc96;->j:Lmv0;

    .line 260
    .line 261
    move/from16 v40, v5

    .line 262
    .line 263
    move/from16 v38, v8

    .line 264
    .line 265
    move-object v5, v11

    .line 266
    move-object/from16 v37, v16

    .line 267
    .line 268
    move-object/from16 v41, v22

    .line 269
    .line 270
    move/from16 v39, v26

    .line 271
    .line 272
    move-object/from16 v0, v27

    .line 273
    .line 274
    move/from16 v11, v30

    .line 275
    .line 276
    move v8, v6

    .line 277
    move-object/from16 v6, p1

    .line 278
    .line 279
    invoke-direct/range {v1 .. v15}, Lb96;-><init>(JZLa96;La86;IILmv0;Lnv0;IIJLk96;)V

    .line 280
    .line 281
    .line 282
    move-object v14, v1

    .line 283
    move v4, v8

    .line 284
    move v1, v12

    .line 285
    move v8, v7

    .line 286
    move v7, v11

    .line 287
    iget-object v9, v14, Lb96;->b:La96;

    .line 288
    .line 289
    iget-object v13, v9, La96;->d:Lem2;

    .line 290
    .line 291
    invoke-static {}, Lc87;->t()Lgva;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/16 v42, 0x0

    .line 296
    .line 297
    if-eqz v6, :cond_9

    .line 298
    .line 299
    invoke-virtual {v6}, Lgva;->e()Lzh4;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    goto :goto_8

    .line 304
    :cond_9
    move-object/from16 v10, v42

    .line 305
    .line 306
    :goto_8
    invoke-static {v6}, Lc87;->I(Lgva;)Lgva;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    :try_start_0
    iget-object v12, v0, Lk96;->e:Ll56;

    .line 311
    .line 312
    iget-object v15, v12, Ll56;->b:Lt58;

    .line 313
    .line 314
    invoke-virtual {v15}, Lt58;->h()I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    move/from16 v26, v1

    .line 319
    .line 320
    iget-object v1, v12, Ll56;->e:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v5, v1, v15}, Lkuh;->e(Lu76;Ljava/lang/Object;I)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eq v15, v1, :cond_a

    .line 327
    .line 328
    move/from16 v27, v4

    .line 329
    .line 330
    iget-object v4, v12, Ll56;->b:Lt58;

    .line 331
    .line 332
    invoke-virtual {v4, v1}, Lt58;->i(I)V

    .line 333
    .line 334
    .line 335
    iget-object v4, v12, Ll56;->f:Lc86;

    .line 336
    .line 337
    invoke-virtual {v4, v15}, Lc86;->a(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_a
    move/from16 v27, v4

    .line 342
    .line 343
    :goto_9
    iget-object v4, v12, Ll56;->c:Lt58;

    .line 344
    .line 345
    invoke-virtual {v4}, Lt58;->h()I

    .line 346
    .line 347
    .line 348
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    invoke-static {v6, v11, v10}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 350
    .line 351
    .line 352
    iget-object v6, v0, Lk96;->s:Li86;

    .line 353
    .line 354
    iget-object v10, v0, Lk96;->p:Lz01;

    .line 355
    .line 356
    invoke-static {v5, v6, v10}, Ltth;->d(Lu76;Li86;Lz01;)Lna7;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-interface/range {v37 .. v37}, Lik5;->m0()Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-nez v6, :cond_b

    .line 365
    .line 366
    if-eqz v18, :cond_b

    .line 367
    .line 368
    iget-object v6, v0, Lk96;->x:Legf;

    .line 369
    .line 370
    iget-object v6, v6, Legf;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v6, Lpy;

    .line 373
    .line 374
    iget-object v6, v6, Lpy;->b:Lw58;

    .line 375
    .line 376
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    :goto_a
    move v10, v8

    .line 387
    goto :goto_b

    .line 388
    :cond_b
    iget v6, v0, Lk96;->h:F

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :goto_b
    iget-object v8, v0, Lk96;->o:Lr76;

    .line 392
    .line 393
    invoke-interface/range {v37 .. v37}, Lik5;->m0()Z

    .line 394
    .line 395
    .line 396
    move-result v16

    .line 397
    iget-object v11, v0, Lk96;->w:Lyb7;

    .line 398
    .line 399
    iget-boolean v12, v0, Lk96;->i:Z

    .line 400
    .line 401
    if-gez v7, :cond_c

    .line 402
    .line 403
    const-string v15, "invalid beforeContentPadding"

    .line 404
    .line 405
    invoke-static {v15}, Lgd5;->a(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_c
    if-gez v26, :cond_d

    .line 409
    .line 410
    const-string v15, "invalid afterContentPadding"

    .line 411
    .line 412
    invoke-static {v15}, Lgd5;->a(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_d
    sget-object v15, Llo3;->a:Llo3;

    .line 416
    .line 417
    move-object/from16 v30, v0

    .line 418
    .line 419
    move-object/from16 v17, v15

    .line 420
    .line 421
    move-object/from16 v0, p0

    .line 422
    .line 423
    iget-boolean v15, v0, Lc96;->b:Z

    .line 424
    .line 425
    move/from16 v19, v4

    .line 426
    .line 427
    iget-object v4, v0, Lc96;->g:Lhe2;

    .line 428
    .line 429
    move-object/from16 v22, v4

    .line 430
    .line 431
    iget-object v4, v0, Lc96;->h:Lvt4;

    .line 432
    .line 433
    move-object/from16 v31, v9

    .line 434
    .line 435
    move/from16 v32, v10

    .line 436
    .line 437
    const-wide/16 v9, 0x0

    .line 438
    .line 439
    sget-object v33, Lko3;->a:Lko3;

    .line 440
    .line 441
    if-gtz v32, :cond_10

    .line 442
    .line 443
    invoke-static {v2, v3}, Lua2;->j(J)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v2, v3}, Lua2;->i(J)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    new-instance v12, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    move-wide v5, v9

    .line 461
    const/4 v9, 0x0

    .line 462
    move-object/from16 v1, v17

    .line 463
    .line 464
    const/16 v17, 0x1

    .line 465
    .line 466
    move v10, v0

    .line 467
    move-object/from16 v21, v22

    .line 468
    .line 469
    move-object/from16 v22, v4

    .line 470
    .line 471
    move-object v4, v1

    .line 472
    move-wide v0, v5

    .line 473
    invoke-virtual/range {v8 .. v22}, Lr76;->d(IIILjava/util/ArrayList;Lem2;Ldhh;ZZIZIILhe2;Lvt4;)V

    .line 474
    .line 475
    .line 476
    if-nez v16, :cond_e

    .line 477
    .line 478
    invoke-virtual {v8}, Lr76;->b()J

    .line 479
    .line 480
    .line 481
    move-result-wide v5

    .line 482
    invoke-static {v5, v6, v0, v1}, Lrh5;->b(JJ)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_e

    .line 487
    .line 488
    shr-long v0, v5, v25

    .line 489
    .line 490
    long-to-int v0, v0

    .line 491
    invoke-static {v0, v2, v3}, Lxa2;->g(IJ)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    and-long v5, v5, v28

    .line 496
    .line 497
    long-to-int v1, v5

    .line 498
    invoke-static {v1, v2, v3}, Lxa2;->f(IJ)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    goto :goto_c

    .line 503
    :cond_e
    move v0, v10

    .line 504
    :goto_c
    new-instance v1, Lv56;

    .line 505
    .line 506
    const/4 v9, 0x1

    .line 507
    invoke-direct {v1, v9}, Lv56;-><init>(B)V

    .line 508
    .line 509
    .line 510
    add-int v0, v0, v39

    .line 511
    .line 512
    move-wide/from16 v2, p2

    .line 513
    .line 514
    invoke-static {v0, v2, v3}, Lxa2;->g(IJ)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    add-int v11, v11, v38

    .line 519
    .line 520
    invoke-static {v11, v2, v3}, Lxa2;->f(IJ)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    move-object/from16 v3, v37

    .line 525
    .line 526
    invoke-interface {v3, v0, v2, v4, v1}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    neg-int v0, v7

    .line 531
    move v13, v15

    .line 532
    move/from16 v10, v40

    .line 533
    .line 534
    add-int v15, v10, v26

    .line 535
    .line 536
    if-eqz v13, :cond_f

    .line 537
    .line 538
    move-object/from16 v17, v24

    .line 539
    .line 540
    :goto_d
    move v1, v0

    .line 541
    goto :goto_e

    .line 542
    :cond_f
    move-object/from16 v17, v23

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :goto_e
    new-instance v0, Ld96;

    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    move v2, v1

    .line 551
    const/4 v1, 0x0

    .line 552
    move v4, v2

    .line 553
    const/4 v2, 0x0

    .line 554
    move-object/from16 v37, v3

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    move v6, v4

    .line 558
    const/4 v4, 0x0

    .line 559
    move v7, v6

    .line 560
    const/4 v6, 0x0

    .line 561
    move v8, v7

    .line 562
    const/4 v7, 0x0

    .line 563
    iget-wide v10, v14, Lb96;->d:J

    .line 564
    .line 565
    move-object/from16 v9, p1

    .line 566
    .line 567
    move v14, v8

    .line 568
    move-object/from16 v8, v21

    .line 569
    .line 570
    move/from16 v18, v26

    .line 571
    .line 572
    move/from16 v19, v27

    .line 573
    .line 574
    move-object/from16 v50, v30

    .line 575
    .line 576
    move-object/from16 v13, v33

    .line 577
    .line 578
    invoke-direct/range {v0 .. v19}, Ld96;-><init>(Le96;IZFLjw6;FZLhe2;La23;JILjava/util/List;IIILow7;II)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_40

    .line 582
    .line 583
    :cond_10
    move/from16 v35, v27

    .line 584
    .line 585
    move-object/from16 v50, v30

    .line 586
    .line 587
    move/from16 v9, v32

    .line 588
    .line 589
    move-object/from16 v49, v37

    .line 590
    .line 591
    move/from16 v10, v40

    .line 592
    .line 593
    move-object/from16 v27, v4

    .line 594
    .line 595
    move-object/from16 v4, v17

    .line 596
    .line 597
    move/from16 v37, v26

    .line 598
    .line 599
    const/16 v17, 0x1

    .line 600
    .line 601
    move-object/from16 v26, v21

    .line 602
    .line 603
    move-object/from16 v21, v22

    .line 604
    .line 605
    move/from16 v22, v15

    .line 606
    .line 607
    move-object/from16 v15, p1

    .line 608
    .line 609
    if-lt v1, v9, :cond_11

    .line 610
    .line 611
    add-int/lit8 v1, v9, -0x1

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    :cond_11
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 616
    .line 617
    .line 618
    move-result v30

    .line 619
    sub-int v19, v19, v30

    .line 620
    .line 621
    if-nez v1, :cond_12

    .line 622
    .line 623
    if-gez v19, :cond_12

    .line 624
    .line 625
    add-int v30, v30, v19

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    :cond_12
    new-instance v0, Lxd0;

    .line 630
    .line 631
    invoke-direct {v0}, Lxd0;-><init>()V

    .line 632
    .line 633
    .line 634
    move-object/from16 v32, v8

    .line 635
    .line 636
    neg-int v8, v7

    .line 637
    if-gez v35, :cond_13

    .line 638
    .line 639
    move/from16 v34, v35

    .line 640
    .line 641
    :goto_f
    move/from16 v40, v1

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_13
    const/16 v34, 0x0

    .line 645
    .line 646
    goto :goto_f

    .line 647
    :goto_10
    add-int v1, v8, v34

    .line 648
    .line 649
    add-int v19, v19, v1

    .line 650
    .line 651
    move/from16 v34, v6

    .line 652
    .line 653
    move-object/from16 v44, v11

    .line 654
    .line 655
    move/from16 v43, v12

    .line 656
    .line 657
    move/from16 v6, v19

    .line 658
    .line 659
    move-object/from16 v19, v4

    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    :goto_11
    iget-wide v11, v14, Lb96;->d:J

    .line 663
    .line 664
    if-gez v6, :cond_14

    .line 665
    .line 666
    if-lez v40, :cond_14

    .line 667
    .line 668
    move/from16 v45, v8

    .line 669
    .line 670
    add-int/lit8 v8, v40, -0x1

    .line 671
    .line 672
    invoke-virtual {v14, v8, v11, v12}, Lb96;->i0(IJ)Le96;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    const/4 v12, 0x0

    .line 677
    invoke-virtual {v0, v12, v11}, Lxd0;->add(ILjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget v12, v11, Le96;->u:I

    .line 681
    .line 682
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    invoke-virtual {v11}, Le96;->m()I

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    add-int/2addr v6, v11

    .line 691
    move/from16 v40, v8

    .line 692
    .line 693
    move/from16 v8, v45

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_14
    move/from16 v45, v8

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    if-ge v6, v1, :cond_15

    .line 700
    .line 701
    sub-int v6, v1, v6

    .line 702
    .line 703
    sub-int v30, v30, v6

    .line 704
    .line 705
    move v6, v1

    .line 706
    :cond_15
    move/from16 v51, v30

    .line 707
    .line 708
    sub-int/2addr v6, v1

    .line 709
    add-int v36, v10, v37

    .line 710
    .line 711
    if-gez v36, :cond_16

    .line 712
    .line 713
    :goto_12
    move/from16 v46, v4

    .line 714
    .line 715
    goto :goto_13

    .line 716
    :cond_16
    move/from16 v8, v36

    .line 717
    .line 718
    goto :goto_12

    .line 719
    :goto_13
    neg-int v4, v6

    .line 720
    move/from16 v48, v6

    .line 721
    .line 722
    move-object/from16 v53, v13

    .line 723
    .line 724
    move/from16 v52, v40

    .line 725
    .line 726
    const/4 v6, 0x0

    .line 727
    const/16 v47, 0x0

    .line 728
    .line 729
    :goto_14
    iget v13, v0, Lxd0;->c:I

    .line 730
    .line 731
    if-ge v6, v13, :cond_18

    .line 732
    .line 733
    if-lt v4, v8, :cond_17

    .line 734
    .line 735
    invoke-virtual {v0, v6}, Lxd0;->e(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move/from16 v47, v17

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_17
    add-int/lit8 v52, v52, 0x1

    .line 742
    .line 743
    invoke-virtual {v0, v6}, Lxd0;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    check-cast v13, Le96;

    .line 748
    .line 749
    invoke-virtual {v13}, Le96;->m()I

    .line 750
    .line 751
    .line 752
    move-result v13

    .line 753
    add-int/2addr v13, v4

    .line 754
    add-int/lit8 v6, v6, 0x1

    .line 755
    .line 756
    move v4, v13

    .line 757
    goto :goto_14

    .line 758
    :cond_18
    move/from16 v6, v46

    .line 759
    .line 760
    move/from16 v13, v52

    .line 761
    .line 762
    move/from16 v46, v40

    .line 763
    .line 764
    move/from16 v40, v47

    .line 765
    .line 766
    :goto_15
    if-ge v13, v9, :cond_1c

    .line 767
    .line 768
    if-lt v4, v8, :cond_19

    .line 769
    .line 770
    if-lez v4, :cond_19

    .line 771
    .line 772
    invoke-virtual {v0}, Lxd0;->isEmpty()Z

    .line 773
    .line 774
    .line 775
    move-result v47

    .line 776
    if-eqz v47, :cond_1c

    .line 777
    .line 778
    :cond_19
    move/from16 v47, v8

    .line 779
    .line 780
    invoke-virtual {v14, v13, v11, v12}, Lb96;->i0(IJ)Le96;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    invoke-virtual {v8}, Le96;->m()I

    .line 785
    .line 786
    .line 787
    move-result v52

    .line 788
    add-int v4, v52, v4

    .line 789
    .line 790
    if-gt v4, v1, :cond_1a

    .line 791
    .line 792
    move/from16 v52, v1

    .line 793
    .line 794
    add-int/lit8 v1, v9, -0x1

    .line 795
    .line 796
    if-eq v13, v1, :cond_1b

    .line 797
    .line 798
    add-int/lit8 v1, v13, 0x1

    .line 799
    .line 800
    invoke-virtual {v8}, Le96;->m()I

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    sub-int v48, v48, v8

    .line 805
    .line 806
    move/from16 v46, v1

    .line 807
    .line 808
    move/from16 v40, v17

    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_1a
    move/from16 v52, v1

    .line 812
    .line 813
    :cond_1b
    iget v1, v8, Le96;->u:I

    .line 814
    .line 815
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    invoke-virtual {v0, v8}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    move v6, v1

    .line 823
    :goto_16
    add-int/lit8 v13, v13, 0x1

    .line 824
    .line 825
    move/from16 v8, v47

    .line 826
    .line 827
    move/from16 v1, v52

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_1c
    if-ge v4, v10, :cond_1f

    .line 831
    .line 832
    sub-int v1, v10, v4

    .line 833
    .line 834
    sub-int v48, v48, v1

    .line 835
    .line 836
    add-int/2addr v4, v1

    .line 837
    move/from16 v8, v48

    .line 838
    .line 839
    :goto_17
    if-ge v8, v7, :cond_1d

    .line 840
    .line 841
    if-lez v46, :cond_1d

    .line 842
    .line 843
    move/from16 v47, v1

    .line 844
    .line 845
    add-int/lit8 v1, v46, -0x1

    .line 846
    .line 847
    move/from16 v48, v4

    .line 848
    .line 849
    invoke-virtual {v14, v1, v11, v12}, Lb96;->i0(IJ)Le96;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    move/from16 v46, v1

    .line 854
    .line 855
    const/4 v1, 0x0

    .line 856
    invoke-virtual {v0, v1, v4}, Lxd0;->add(ILjava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget v1, v4, Le96;->u:I

    .line 860
    .line 861
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    invoke-virtual {v4}, Le96;->m()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    add-int/2addr v8, v1

    .line 870
    move/from16 v1, v47

    .line 871
    .line 872
    move/from16 v4, v48

    .line 873
    .line 874
    goto :goto_17

    .line 875
    :cond_1d
    move/from16 v47, v1

    .line 876
    .line 877
    move/from16 v48, v4

    .line 878
    .line 879
    move/from16 v1, v51

    .line 880
    .line 881
    add-int v51, v1, v47

    .line 882
    .line 883
    if-gez v8, :cond_1e

    .line 884
    .line 885
    add-int v51, v51, v8

    .line 886
    .line 887
    add-int v4, v48, v8

    .line 888
    .line 889
    move/from16 v8, v46

    .line 890
    .line 891
    move/from16 v46, v6

    .line 892
    .line 893
    move v6, v8

    .line 894
    move v8, v4

    .line 895
    move/from16 v47, v51

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    goto :goto_18

    .line 899
    :cond_1e
    move/from16 v4, v46

    .line 900
    .line 901
    move/from16 v46, v6

    .line 902
    .line 903
    move v6, v4

    .line 904
    move v4, v8

    .line 905
    move/from16 v8, v48

    .line 906
    .line 907
    move/from16 v47, v51

    .line 908
    .line 909
    goto :goto_18

    .line 910
    :cond_1f
    move/from16 v1, v51

    .line 911
    .line 912
    move/from16 v8, v46

    .line 913
    .line 914
    move/from16 v46, v6

    .line 915
    .line 916
    move v6, v8

    .line 917
    move/from16 v47, v1

    .line 918
    .line 919
    move v8, v4

    .line 920
    move/from16 v4, v48

    .line 921
    .line 922
    :goto_18
    invoke-static/range {v34 .. v34}, Ljava/lang/Math;->round(F)I

    .line 923
    .line 924
    .line 925
    move-result v48

    .line 926
    move/from16 v51, v7

    .line 927
    .line 928
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->signum(I)I

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    move/from16 v48, v9

    .line 933
    .line 934
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->signum(I)I

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    if-ne v7, v9, :cond_20

    .line 939
    .line 940
    invoke-static/range {v34 .. v34}, Ljava/lang/Math;->round(F)I

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    invoke-static/range {v47 .. v47}, Ljava/lang/Math;->abs(I)I

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    if-lt v7, v9, :cond_20

    .line 953
    .line 954
    move/from16 v7, v47

    .line 955
    .line 956
    int-to-float v9, v7

    .line 957
    goto :goto_19

    .line 958
    :cond_20
    move/from16 v7, v47

    .line 959
    .line 960
    move/from16 v9, v34

    .line 961
    .line 962
    :goto_19
    sub-float v34, v34, v9

    .line 963
    .line 964
    const/16 v47, 0x0

    .line 965
    .line 966
    if-eqz v16, :cond_21

    .line 967
    .line 968
    if-le v7, v1, :cond_21

    .line 969
    .line 970
    cmpg-float v52, v34, v47

    .line 971
    .line 972
    if-gtz v52, :cond_21

    .line 973
    .line 974
    sub-int v1, v7, v1

    .line 975
    .line 976
    int-to-float v1, v1

    .line 977
    add-float v47, v1, v34

    .line 978
    .line 979
    :cond_21
    move/from16 v7, v47

    .line 980
    .line 981
    if-gez v4, :cond_22

    .line 982
    .line 983
    const-string v1, "negative currentFirstItemScrollOffset"

    .line 984
    .line 985
    invoke-static {v1}, Lgd5;->a(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :cond_22
    neg-int v1, v4

    .line 989
    invoke-virtual {v0}, Lxd0;->first()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v34

    .line 993
    check-cast v34, Le96;

    .line 994
    .line 995
    if-gtz v51, :cond_24

    .line 996
    .line 997
    if-ltz v35, :cond_24

    .line 998
    .line 999
    move/from16 v47, v1

    .line 1000
    .line 1001
    move/from16 v52, v7

    .line 1002
    .line 1003
    :cond_23
    move/from16 v30, v4

    .line 1004
    .line 1005
    move-object/from16 v1, v34

    .line 1006
    .line 1007
    const/4 v4, 0x0

    .line 1008
    goto :goto_1b

    .line 1009
    :cond_24
    move/from16 v47, v1

    .line 1010
    .line 1011
    invoke-virtual {v0}, Lxd0;->a()I

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    move/from16 v52, v7

    .line 1016
    .line 1017
    const/4 v7, 0x0

    .line 1018
    :goto_1a
    if-ge v7, v1, :cond_23

    .line 1019
    .line 1020
    invoke-virtual {v0, v7}, Lxd0;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v54

    .line 1024
    check-cast v54, Le96;

    .line 1025
    .line 1026
    move/from16 v55, v1

    .line 1027
    .line 1028
    invoke-virtual/range {v54 .. v54}, Le96;->m()I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v4, :cond_23

    .line 1033
    .line 1034
    if-gt v1, v4, :cond_23

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lxd0;->a()I

    .line 1037
    .line 1038
    .line 1039
    move-result v54

    .line 1040
    move/from16 v56, v1

    .line 1041
    .line 1042
    add-int/lit8 v1, v54, -0x1

    .line 1043
    .line 1044
    if-eq v7, v1, :cond_23

    .line 1045
    .line 1046
    sub-int v4, v4, v56

    .line 1047
    .line 1048
    add-int/lit8 v7, v7, 0x1

    .line 1049
    .line 1050
    invoke-virtual {v0, v7}, Lxd0;->get(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    move-object/from16 v34, v1

    .line 1055
    .line 1056
    check-cast v34, Le96;

    .line 1057
    .line 1058
    move/from16 v1, v55

    .line 1059
    .line 1060
    goto :goto_1a

    .line 1061
    :goto_1b
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    add-int/lit8 v6, v6, -0x1

    .line 1066
    .line 1067
    if-gt v7, v6, :cond_26

    .line 1068
    .line 1069
    move-object/from16 v34, v42

    .line 1070
    .line 1071
    :goto_1c
    if-nez v34, :cond_25

    .line 1072
    .line 1073
    new-instance v34, Ljava/util/ArrayList;

    .line 1074
    .line 1075
    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    :cond_25
    move-object/from16 v4, v34

    .line 1079
    .line 1080
    move/from16 v34, v13

    .line 1081
    .line 1082
    invoke-virtual {v14, v6, v11, v12}, Lb96;->i0(IJ)Le96;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v13

    .line 1086
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    if-eq v6, v7, :cond_27

    .line 1090
    .line 1091
    add-int/lit8 v6, v6, -0x1

    .line 1092
    .line 1093
    move/from16 v13, v34

    .line 1094
    .line 1095
    move-object/from16 v34, v4

    .line 1096
    .line 1097
    goto :goto_1c

    .line 1098
    :cond_26
    move/from16 v34, v13

    .line 1099
    .line 1100
    move-object/from16 v4, v42

    .line 1101
    .line 1102
    :cond_27
    iget-object v6, v5, Lna7;->a:[I

    .line 1103
    .line 1104
    iget v13, v5, Lna7;->b:I

    .line 1105
    .line 1106
    add-int/lit8 v13, v13, -0x1

    .line 1107
    .line 1108
    move-object/from16 v55, v4

    .line 1109
    .line 1110
    :goto_1d
    const/4 v4, -0x1

    .line 1111
    if-ge v4, v13, :cond_2a

    .line 1112
    .line 1113
    aget v4, v6, v13

    .line 1114
    .line 1115
    if-ge v4, v7, :cond_29

    .line 1116
    .line 1117
    if-nez v55, :cond_28

    .line 1118
    .line 1119
    new-instance v55, Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-direct/range {v55 .. v55}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    :cond_28
    move-object/from16 v56, v6

    .line 1125
    .line 1126
    move-object/from16 v6, v55

    .line 1127
    .line 1128
    invoke-virtual {v14, v4, v11, v12}, Lb96;->i0(IJ)Le96;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v55, v6

    .line 1136
    .line 1137
    goto :goto_1e

    .line 1138
    :cond_29
    move-object/from16 v56, v6

    .line 1139
    .line 1140
    :goto_1e
    add-int/lit8 v13, v13, -0x1

    .line 1141
    .line 1142
    move-object/from16 v6, v56

    .line 1143
    .line 1144
    goto :goto_1d

    .line 1145
    :cond_2a
    if-nez v55, :cond_2b

    .line 1146
    .line 1147
    move-object/from16 v4, v33

    .line 1148
    .line 1149
    goto :goto_1f

    .line 1150
    :cond_2b
    move-object/from16 v4, v55

    .line 1151
    .line 1152
    :goto_1f
    move-object v6, v4

    .line 1153
    check-cast v6, Ljava/util/Collection;

    .line 1154
    .line 1155
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    move/from16 v13, v46

    .line 1160
    .line 1161
    move-object/from16 v46, v6

    .line 1162
    .line 1163
    const/4 v6, 0x0

    .line 1164
    :goto_20
    if-ge v6, v7, :cond_2c

    .line 1165
    .line 1166
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v55

    .line 1170
    move/from16 v56, v6

    .line 1171
    .line 1172
    move-object/from16 v6, v55

    .line 1173
    .line 1174
    check-cast v6, Le96;

    .line 1175
    .line 1176
    iget v6, v6, Le96;->u:I

    .line 1177
    .line 1178
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 1179
    .line 1180
    .line 1181
    move-result v13

    .line 1182
    add-int/lit8 v6, v56, 0x1

    .line 1183
    .line 1184
    goto :goto_20

    .line 1185
    :cond_2c
    invoke-static {v0}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    check-cast v6, Le96;

    .line 1190
    .line 1191
    iget v6, v6, Le96;->a:I

    .line 1192
    .line 1193
    add-int/lit8 v7, v48, -0x1

    .line 1194
    .line 1195
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    invoke-static {v0}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    check-cast v7, Le96;

    .line 1204
    .line 1205
    iget v7, v7, Le96;->a:I

    .line 1206
    .line 1207
    add-int/lit8 v7, v7, 0x1

    .line 1208
    .line 1209
    if-gt v7, v6, :cond_2e

    .line 1210
    .line 1211
    move-object/from16 v55, v42

    .line 1212
    .line 1213
    :goto_21
    if-nez v55, :cond_2d

    .line 1214
    .line 1215
    new-instance v55, Ljava/util/ArrayList;

    .line 1216
    .line 1217
    invoke-direct/range {v55 .. v55}, Ljava/util/ArrayList;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    :cond_2d
    move/from16 v56, v13

    .line 1221
    .line 1222
    move-object/from16 v13, v55

    .line 1223
    .line 1224
    move/from16 v55, v9

    .line 1225
    .line 1226
    invoke-virtual {v14, v7, v11, v12}, Lb96;->i0(IJ)Le96;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v9

    .line 1230
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    if-eq v7, v6, :cond_2f

    .line 1234
    .line 1235
    add-int/lit8 v7, v7, 0x1

    .line 1236
    .line 1237
    move/from16 v9, v55

    .line 1238
    .line 1239
    move-object/from16 v55, v13

    .line 1240
    .line 1241
    move/from16 v13, v56

    .line 1242
    .line 1243
    goto :goto_21

    .line 1244
    :cond_2e
    move/from16 v55, v9

    .line 1245
    .line 1246
    move/from16 v56, v13

    .line 1247
    .line 1248
    move-object/from16 v13, v42

    .line 1249
    .line 1250
    :cond_2f
    if-eqz v13, :cond_30

    .line 1251
    .line 1252
    invoke-static {v13}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    check-cast v7, Le96;

    .line 1257
    .line 1258
    iget v7, v7, Le96;->a:I

    .line 1259
    .line 1260
    if-le v7, v6, :cond_30

    .line 1261
    .line 1262
    invoke-static {v13}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    check-cast v6, Le96;

    .line 1267
    .line 1268
    iget v6, v6, Le96;->a:I

    .line 1269
    .line 1270
    :cond_30
    iget-object v7, v5, Lna7;->a:[I

    .line 1271
    .line 1272
    iget v5, v5, Lna7;->b:I

    .line 1273
    .line 1274
    const/4 v9, 0x0

    .line 1275
    :goto_22
    if-ge v9, v5, :cond_33

    .line 1276
    .line 1277
    move/from16 v57, v5

    .line 1278
    .line 1279
    aget v5, v7, v9

    .line 1280
    .line 1281
    if-le v5, v6, :cond_32

    .line 1282
    .line 1283
    if-nez v13, :cond_31

    .line 1284
    .line 1285
    new-instance v13, Ljava/util/ArrayList;

    .line 1286
    .line 1287
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    :cond_31
    invoke-virtual {v14, v5, v11, v12}, Lb96;->i0(IJ)Le96;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    :cond_32
    add-int/lit8 v9, v9, 0x1

    .line 1298
    .line 1299
    move/from16 v5, v57

    .line 1300
    .line 1301
    goto :goto_22

    .line 1302
    :cond_33
    if-nez v13, :cond_34

    .line 1303
    .line 1304
    move-object/from16 v13, v33

    .line 1305
    .line 1306
    :cond_34
    move-object v5, v13

    .line 1307
    check-cast v5, Ljava/util/Collection;

    .line 1308
    .line 1309
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    move/from16 v9, v56

    .line 1314
    .line 1315
    const/4 v7, 0x0

    .line 1316
    :goto_23
    if-ge v7, v6, :cond_35

    .line 1317
    .line 1318
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v11

    .line 1322
    check-cast v11, Le96;

    .line 1323
    .line 1324
    iget v11, v11, Le96;->u:I

    .line 1325
    .line 1326
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 1327
    .line 1328
    .line 1329
    move-result v9

    .line 1330
    add-int/lit8 v7, v7, 0x1

    .line 1331
    .line 1332
    goto :goto_23

    .line 1333
    :cond_35
    invoke-virtual {v0}, Lxd0;->first()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    invoke-static {v1, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    if-eqz v6, :cond_36

    .line 1342
    .line 1343
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    if-eqz v6, :cond_36

    .line 1348
    .line 1349
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v6

    .line 1353
    if-eqz v6, :cond_36

    .line 1354
    .line 1355
    move/from16 v7, v17

    .line 1356
    .line 1357
    goto :goto_24

    .line 1358
    :cond_36
    const/4 v7, 0x0

    .line 1359
    :goto_24
    if-eqz v22, :cond_37

    .line 1360
    .line 1361
    move v6, v9

    .line 1362
    goto :goto_25

    .line 1363
    :cond_37
    move v6, v8

    .line 1364
    :goto_25
    invoke-static {v6, v2, v3}, Lxa2;->g(IJ)I

    .line 1365
    .line 1366
    .line 1367
    move-result v11

    .line 1368
    if-eqz v22, :cond_38

    .line 1369
    .line 1370
    move v9, v8

    .line 1371
    :cond_38
    invoke-static {v9, v2, v3}, Lxa2;->f(IJ)I

    .line 1372
    .line 1373
    .line 1374
    move-result v9

    .line 1375
    move-wide/from16 v56, v2

    .line 1376
    .line 1377
    if-eqz v22, :cond_39

    .line 1378
    .line 1379
    move v3, v9

    .line 1380
    goto :goto_26

    .line 1381
    :cond_39
    move v3, v11

    .line 1382
    :goto_26
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-ge v8, v2, :cond_3a

    .line 1387
    .line 1388
    move/from16 v6, v17

    .line 1389
    .line 1390
    goto :goto_27

    .line 1391
    :cond_3a
    const/4 v6, 0x0

    .line 1392
    :goto_27
    if-eqz v6, :cond_3b

    .line 1393
    .line 1394
    if-eqz v47, :cond_3b

    .line 1395
    .line 1396
    const-string v2, "non-zero itemsScrollOffset"

    .line 1397
    .line 1398
    invoke-static {v2}, Lgd5;->c(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_3b
    new-instance v12, Ljava/util/ArrayList;

    .line 1402
    .line 1403
    invoke-virtual {v0}, Lxd0;->a()I

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v33

    .line 1411
    add-int v33, v33, v2

    .line 1412
    .line 1413
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    add-int v2, v2, v33

    .line 1418
    .line 1419
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1420
    .line 1421
    .line 1422
    if-eqz v6, :cond_44

    .line 1423
    .line 1424
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eqz v2, :cond_3c

    .line 1429
    .line 1430
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    if-nez v2, :cond_3d

    .line 1435
    .line 1436
    :cond_3c
    const-string v2, "no extra items"

    .line 1437
    .line 1438
    invoke-static {v2}, Lgd5;->a(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_3d
    invoke-virtual {v0}, Lxd0;->a()I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    new-array v4, v2, [I

    .line 1446
    .line 1447
    const/4 v5, 0x0

    .line 1448
    :goto_28
    if-ge v5, v2, :cond_3e

    .line 1449
    .line 1450
    invoke-virtual {v0, v5}, Lxd0;->get(I)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    check-cast v6, Le96;

    .line 1455
    .line 1456
    iget v6, v6, Le96;->p:I

    .line 1457
    .line 1458
    aput v6, v4, v5

    .line 1459
    .line 1460
    add-int/lit8 v5, v5, 0x1

    .line 1461
    .line 1462
    goto :goto_28

    .line 1463
    :cond_3e
    new-array v6, v2, [I

    .line 1464
    .line 1465
    if-eqz v22, :cond_40

    .line 1466
    .line 1467
    move-object/from16 v2, v41

    .line 1468
    .line 1469
    if-eqz v2, :cond_3f

    .line 1470
    .line 1471
    invoke-interface {v2, v15, v3, v4, v6}, Lsd0;->l(La23;I[I[I)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v41, v1

    .line 1475
    .line 1476
    move-wide/from16 v58, v56

    .line 1477
    .line 1478
    const/16 v54, 0x0

    .line 1479
    .line 1480
    goto :goto_29

    .line 1481
    :cond_3f
    invoke-static/range {v20 .. v20}, Leg5;->h(Ljava/lang/String;)Ldx1;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    throw v0

    .line 1486
    :cond_40
    if-eqz v26, :cond_43

    .line 1487
    .line 1488
    sget-object v5, Ld36;->a:Ld36;

    .line 1489
    .line 1490
    move-object/from16 v41, v1

    .line 1491
    .line 1492
    move-object v2, v15

    .line 1493
    move-object/from16 v1, v26

    .line 1494
    .line 1495
    move-wide/from16 v58, v56

    .line 1496
    .line 1497
    const/16 v54, 0x0

    .line 1498
    .line 1499
    invoke-interface/range {v1 .. v6}, Lpd0;->u(La23;I[ILd36;[I)V

    .line 1500
    .line 1501
    .line 1502
    :goto_29
    invoke-static {v6}, Lcf0;->P0([I)Lmh5;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    iget v2, v1, Lkh5;->b:I

    .line 1507
    .line 1508
    iget v1, v1, Lkh5;->c:I

    .line 1509
    .line 1510
    if-lez v1, :cond_41

    .line 1511
    .line 1512
    if-gez v2, :cond_42

    .line 1513
    .line 1514
    :cond_41
    if-gez v1, :cond_47

    .line 1515
    .line 1516
    if-gtz v2, :cond_47

    .line 1517
    .line 1518
    :cond_42
    move/from16 v3, v54

    .line 1519
    .line 1520
    :goto_2a
    aget v4, v6, v3

    .line 1521
    .line 1522
    invoke-virtual {v0, v3}, Lxd0;->get(I)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    check-cast v5, Le96;

    .line 1527
    .line 1528
    invoke-virtual {v5, v4, v11, v9}, Le96;->o(III)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    if-eq v3, v2, :cond_47

    .line 1535
    .line 1536
    add-int/2addr v3, v1

    .line 1537
    goto :goto_2a

    .line 1538
    :cond_43
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1539
    .line 1540
    invoke-static {v0}, Leg5;->h(Ljava/lang/String;)Ldx1;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    throw v0

    .line 1545
    :cond_44
    move-object/from16 v41, v1

    .line 1546
    .line 1547
    move-wide/from16 v58, v56

    .line 1548
    .line 1549
    const/16 v54, 0x0

    .line 1550
    .line 1551
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->size()I

    .line 1552
    .line 1553
    .line 1554
    move-result v1

    .line 1555
    move/from16 v3, v47

    .line 1556
    .line 1557
    move/from16 v2, v54

    .line 1558
    .line 1559
    :goto_2b
    if-ge v2, v1, :cond_45

    .line 1560
    .line 1561
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v6

    .line 1565
    check-cast v6, Le96;

    .line 1566
    .line 1567
    invoke-virtual {v6}, Le96;->m()I

    .line 1568
    .line 1569
    .line 1570
    move-result v15

    .line 1571
    sub-int/2addr v3, v15

    .line 1572
    invoke-virtual {v6, v3, v11, v9}, Le96;->o(III)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    add-int/lit8 v2, v2, 0x1

    .line 1579
    .line 1580
    goto :goto_2b

    .line 1581
    :cond_45
    invoke-virtual {v0}, Lxd0;->a()I

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    move/from16 v2, v47

    .line 1586
    .line 1587
    move/from16 v3, v54

    .line 1588
    .line 1589
    :goto_2c
    if-ge v3, v1, :cond_46

    .line 1590
    .line 1591
    invoke-virtual {v0, v3}, Lxd0;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    check-cast v4, Le96;

    .line 1596
    .line 1597
    invoke-virtual {v4, v2, v11, v9}, Le96;->o(III)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v4}, Le96;->m()I

    .line 1604
    .line 1605
    .line 1606
    move-result v4

    .line 1607
    add-int/2addr v2, v4

    .line 1608
    add-int/lit8 v3, v3, 0x1

    .line 1609
    .line 1610
    goto :goto_2c

    .line 1611
    :cond_46
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    move/from16 v3, v54

    .line 1616
    .line 1617
    :goto_2d
    if-ge v3, v1, :cond_47

    .line 1618
    .line 1619
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v4

    .line 1623
    check-cast v4, Le96;

    .line 1624
    .line 1625
    invoke-virtual {v4, v2, v11, v9}, Le96;->o(III)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v4}, Le96;->m()I

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    add-int/2addr v2, v4

    .line 1636
    add-int/lit8 v3, v3, 0x1

    .line 1637
    .line 1638
    goto :goto_2d

    .line 1639
    :cond_47
    move v5, v10

    .line 1640
    move v10, v11

    .line 1641
    if-nez v43, :cond_48

    .line 1642
    .line 1643
    move/from16 v4, v55

    .line 1644
    .line 1645
    move v11, v9

    .line 1646
    float-to-int v9, v4

    .line 1647
    move/from16 v1, v17

    .line 1648
    .line 1649
    const/16 v17, 0x1

    .line 1650
    .line 1651
    move/from16 v43, v1

    .line 1652
    .line 1653
    move/from16 v20, v8

    .line 1654
    .line 1655
    move-object/from16 v6, v19

    .line 1656
    .line 1657
    move/from16 v15, v22

    .line 1658
    .line 1659
    move-object/from16 v22, v27

    .line 1660
    .line 1661
    move/from16 v19, v30

    .line 1662
    .line 1663
    move-object/from16 v8, v32

    .line 1664
    .line 1665
    move/from16 v3, v34

    .line 1666
    .line 1667
    move/from16 v2, v45

    .line 1668
    .line 1669
    move/from16 v1, v48

    .line 1670
    .line 1671
    move-object/from16 v13, v53

    .line 1672
    .line 1673
    move-object/from16 v45, v0

    .line 1674
    .line 1675
    move-object/from16 v0, v31

    .line 1676
    .line 1677
    invoke-virtual/range {v8 .. v22}, Lr76;->d(IIILjava/util/ArrayList;Lem2;Ldhh;ZZIZIILhe2;Lvt4;)V

    .line 1678
    .line 1679
    .line 1680
    move/from16 v9, v20

    .line 1681
    .line 1682
    goto :goto_2e

    .line 1683
    :cond_48
    move/from16 v43, v17

    .line 1684
    .line 1685
    move-object/from16 v6, v19

    .line 1686
    .line 1687
    move/from16 v15, v22

    .line 1688
    .line 1689
    move/from16 v19, v30

    .line 1690
    .line 1691
    move/from16 v3, v34

    .line 1692
    .line 1693
    move/from16 v2, v45

    .line 1694
    .line 1695
    move/from16 v1, v48

    .line 1696
    .line 1697
    move/from16 v4, v55

    .line 1698
    .line 1699
    move-object/from16 v45, v0

    .line 1700
    .line 1701
    move v11, v9

    .line 1702
    move-object/from16 v0, v31

    .line 1703
    .line 1704
    move v9, v8

    .line 1705
    move-object/from16 v8, v32

    .line 1706
    .line 1707
    :goto_2e
    if-nez v16, :cond_4d

    .line 1708
    .line 1709
    move v13, v7

    .line 1710
    invoke-virtual {v8}, Lr76;->b()J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v7

    .line 1714
    move/from16 v55, v4

    .line 1715
    .line 1716
    move/from16 v17, v5

    .line 1717
    .line 1718
    const-wide/16 v4, 0x0

    .line 1719
    .line 1720
    invoke-static {v7, v8, v4, v5}, Lrh5;->b(JJ)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v4

    .line 1724
    if-nez v4, :cond_4c

    .line 1725
    .line 1726
    if-eqz v15, :cond_49

    .line 1727
    .line 1728
    move v4, v11

    .line 1729
    :goto_2f
    move-wide/from16 v26, v7

    .line 1730
    .line 1731
    goto :goto_30

    .line 1732
    :cond_49
    move v4, v10

    .line 1733
    goto :goto_2f

    .line 1734
    :goto_30
    shr-long v7, v26, v25

    .line 1735
    .line 1736
    long-to-int v5, v7

    .line 1737
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 1738
    .line 1739
    .line 1740
    move-result v5

    .line 1741
    move-wide/from16 v7, v58

    .line 1742
    .line 1743
    invoke-static {v5, v7, v8}, Lxa2;->g(IJ)I

    .line 1744
    .line 1745
    .line 1746
    move-result v5

    .line 1747
    move v10, v5

    .line 1748
    move-object/from16 v18, v6

    .line 1749
    .line 1750
    and-long v5, v26, v28

    .line 1751
    .line 1752
    long-to-int v5, v5

    .line 1753
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    invoke-static {v5, v7, v8}, Lxa2;->f(IJ)I

    .line 1758
    .line 1759
    .line 1760
    move-result v5

    .line 1761
    if-eqz v15, :cond_4a

    .line 1762
    .line 1763
    move v6, v5

    .line 1764
    goto :goto_31

    .line 1765
    :cond_4a
    move v6, v10

    .line 1766
    :goto_31
    if-eq v6, v4, :cond_4b

    .line 1767
    .line 1768
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    const/4 v7, 0x0

    .line 1773
    :goto_32
    if-ge v7, v4, :cond_4b

    .line 1774
    .line 1775
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v8

    .line 1779
    check-cast v8, Le96;

    .line 1780
    .line 1781
    iput v6, v8, Le96;->w:I

    .line 1782
    .line 1783
    iget v11, v8, Le96;->h:I

    .line 1784
    .line 1785
    add-int/2addr v11, v6

    .line 1786
    iput v11, v8, Le96;->y:I

    .line 1787
    .line 1788
    add-int/lit8 v7, v7, 0x1

    .line 1789
    .line 1790
    goto :goto_32

    .line 1791
    :cond_4b
    move/from16 v32, v5

    .line 1792
    .line 1793
    :goto_33
    move/from16 v31, v10

    .line 1794
    .line 1795
    goto :goto_36

    .line 1796
    :cond_4c
    :goto_34
    move-object/from16 v18, v6

    .line 1797
    .line 1798
    goto :goto_35

    .line 1799
    :cond_4d
    move/from16 v55, v4

    .line 1800
    .line 1801
    move/from16 v17, v5

    .line 1802
    .line 1803
    move v13, v7

    .line 1804
    goto :goto_34

    .line 1805
    :goto_35
    move/from16 v32, v11

    .line 1806
    .line 1807
    goto :goto_33

    .line 1808
    :goto_36
    invoke-virtual/range {v45 .. v45}, Lxd0;->l()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    check-cast v4, Le96;

    .line 1813
    .line 1814
    if-eqz v4, :cond_4e

    .line 1815
    .line 1816
    iget v7, v4, Le96;->a:I

    .line 1817
    .line 1818
    move/from16 v26, v7

    .line 1819
    .line 1820
    goto :goto_37

    .line 1821
    :cond_4e
    const/16 v26, 0x0

    .line 1822
    .line 1823
    :goto_37
    invoke-virtual/range {v45 .. v45}, Lxd0;->r()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v4

    .line 1827
    check-cast v4, Le96;

    .line 1828
    .line 1829
    if-eqz v4, :cond_4f

    .line 1830
    .line 1831
    iget v7, v4, Le96;->a:I

    .line 1832
    .line 1833
    move/from16 v27, v7

    .line 1834
    .line 1835
    goto :goto_38

    .line 1836
    :cond_4f
    const/16 v27, 0x0

    .line 1837
    .line 1838
    :goto_38
    iget-object v0, v0, La96;->b:Lz86;

    .line 1839
    .line 1840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    sget-object v29, Ldh5;->a:Lna7;

    .line 1844
    .line 1845
    new-instance v0, Lxd3;

    .line 1846
    .line 1847
    const/16 v4, 0x12

    .line 1848
    .line 1849
    invoke-direct {v0, v14, v4}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 1850
    .line 1851
    .line 1852
    move-object/from16 v4, p0

    .line 1853
    .line 1854
    iget-object v4, v4, Lc96;->i:Loo1;

    .line 1855
    .line 1856
    move-object/from16 v34, v0

    .line 1857
    .line 1858
    move-object/from16 v25, v4

    .line 1859
    .line 1860
    move-object/from16 v28, v12

    .line 1861
    .line 1862
    move/from16 v33, v15

    .line 1863
    .line 1864
    move/from16 v30, v51

    .line 1865
    .line 1866
    invoke-static/range {v25 .. v34}, Luuh;->f(Loo1;IILjava/util/ArrayList;Lna7;IIIZLzh4;)Ljava/util/List;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v46

    .line 1870
    if-eqz v13, :cond_50

    .line 1871
    .line 1872
    invoke-static {v12}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    check-cast v0, Le96;

    .line 1877
    .line 1878
    if-eqz v0, :cond_51

    .line 1879
    .line 1880
    iget v0, v0, Le96;->a:I

    .line 1881
    .line 1882
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    goto :goto_39

    .line 1887
    :cond_50
    invoke-virtual/range {v45 .. v45}, Lxd0;->l()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    check-cast v0, Le96;

    .line 1892
    .line 1893
    if-eqz v0, :cond_51

    .line 1894
    .line 1895
    iget v0, v0, Le96;->a:I

    .line 1896
    .line 1897
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    goto :goto_39

    .line 1902
    :cond_51
    move-object/from16 v0, v42

    .line 1903
    .line 1904
    :goto_39
    if-eqz v13, :cond_52

    .line 1905
    .line 1906
    invoke-static {v12}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v4

    .line 1910
    check-cast v4, Le96;

    .line 1911
    .line 1912
    if-eqz v4, :cond_53

    .line 1913
    .line 1914
    iget v4, v4, Le96;->a:I

    .line 1915
    .line 1916
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v42

    .line 1920
    goto :goto_3a

    .line 1921
    :cond_52
    invoke-virtual/range {v45 .. v45}, Lxd0;->r()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    check-cast v4, Le96;

    .line 1926
    .line 1927
    if-eqz v4, :cond_53

    .line 1928
    .line 1929
    iget v4, v4, Le96;->a:I

    .line 1930
    .line 1931
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v42

    .line 1935
    :cond_53
    :goto_3a
    if-lt v3, v1, :cond_54

    .line 1936
    .line 1937
    move/from16 v5, v17

    .line 1938
    .line 1939
    if-gt v9, v5, :cond_54

    .line 1940
    .line 1941
    const/4 v3, 0x0

    .line 1942
    goto :goto_3b

    .line 1943
    :cond_54
    move/from16 v3, v43

    .line 1944
    .line 1945
    :goto_3b
    new-instance v43, Lh56;

    .line 1946
    .line 1947
    const/16 v48, 0x1

    .line 1948
    .line 1949
    move-object/from16 v45, v12

    .line 1950
    .line 1951
    move/from16 v47, v16

    .line 1952
    .line 1953
    invoke-direct/range {v43 .. v48}, Lh56;-><init>(Lyb7;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 1954
    .line 1955
    .line 1956
    move-object/from16 v5, v43

    .line 1957
    .line 1958
    move-object/from16 v4, v46

    .line 1959
    .line 1960
    add-int v6, v31, v39

    .line 1961
    .line 1962
    move-wide/from16 v7, p2

    .line 1963
    .line 1964
    invoke-static {v6, v7, v8}, Lxa2;->g(IJ)I

    .line 1965
    .line 1966
    .line 1967
    move-result v6

    .line 1968
    add-int v9, v32, v38

    .line 1969
    .line 1970
    invoke-static {v9, v7, v8}, Lxa2;->f(IJ)I

    .line 1971
    .line 1972
    .line 1973
    move-result v7

    .line 1974
    move-object/from16 v9, v18

    .line 1975
    .line 1976
    move-object/from16 v8, v49

    .line 1977
    .line 1978
    invoke-interface {v8, v6, v7, v9, v5}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v5

    .line 1982
    if-eqz v0, :cond_55

    .line 1983
    .line 1984
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1985
    .line 1986
    .line 1987
    move-result v7

    .line 1988
    goto :goto_3c

    .line 1989
    :cond_55
    const/4 v7, 0x0

    .line 1990
    :goto_3c
    if-eqz v42, :cond_56

    .line 1991
    .line 1992
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    .line 1993
    .line 1994
    .line 1995
    move-result v0

    .line 1996
    goto :goto_3d

    .line 1997
    :cond_56
    const/4 v0, 0x0

    .line 1998
    :goto_3d
    invoke-static {v7, v0, v12, v4}, Lo0i;->p(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v13

    .line 2002
    if-eqz v15, :cond_57

    .line 2003
    .line 2004
    move-object/from16 v17, v24

    .line 2005
    .line 2006
    goto :goto_3e

    .line 2007
    :cond_57
    move-object/from16 v17, v23

    .line 2008
    .line 2009
    :goto_3e
    move-object/from16 v46, v4

    .line 2010
    .line 2011
    check-cast v46, Ljava/util/Collection;

    .line 2012
    .line 2013
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->size()I

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    const/4 v7, 0x0

    .line 2018
    const/4 v12, 0x0

    .line 2019
    :goto_3f
    if-ge v7, v0, :cond_58

    .line 2020
    .line 2021
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v6

    .line 2025
    check-cast v6, Le96;

    .line 2026
    .line 2027
    iget v6, v6, Le96;->p:I

    .line 2028
    .line 2029
    add-int/2addr v12, v6

    .line 2030
    add-int/lit8 v7, v7, 0x1

    .line 2031
    .line 2032
    goto :goto_3f

    .line 2033
    :cond_58
    new-instance v0, Ld96;

    .line 2034
    .line 2035
    iget-wide v10, v14, Lb96;->d:J

    .line 2036
    .line 2037
    move-object/from16 v9, p1

    .line 2038
    .line 2039
    move/from16 v16, v1

    .line 2040
    .line 2041
    move v14, v2

    .line 2042
    move/from16 v2, v19

    .line 2043
    .line 2044
    move/from16 v19, v35

    .line 2045
    .line 2046
    move/from16 v15, v36

    .line 2047
    .line 2048
    move/from16 v18, v37

    .line 2049
    .line 2050
    move/from16 v7, v40

    .line 2051
    .line 2052
    move-object/from16 v1, v41

    .line 2053
    .line 2054
    move/from16 v6, v52

    .line 2055
    .line 2056
    move/from16 v4, v55

    .line 2057
    .line 2058
    move-object/from16 v37, v8

    .line 2059
    .line 2060
    move-object/from16 v8, v21

    .line 2061
    .line 2062
    invoke-direct/range {v0 .. v19}, Ld96;-><init>(Le96;IZFLjw6;FZLhe2;La23;JILjava/util/List;IIILow7;II)V

    .line 2063
    .line 2064
    .line 2065
    :goto_40
    invoke-interface/range {v37 .. v37}, Lik5;->m0()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    move-object/from16 v2, v50

    .line 2070
    .line 2071
    const/4 v12, 0x0

    .line 2072
    invoke-virtual {v2, v0, v1, v12}, Lk96;->g(Ld96;ZZ)V

    .line 2073
    .line 2074
    .line 2075
    iget-object v1, v2, Lk96;->a:Lqx2;

    .line 2076
    .line 2077
    return-object v0

    .line 2078
    :catchall_0
    move-exception v0

    .line 2079
    invoke-static {v6, v11, v10}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 2080
    .line 2081
    .line 2082
    throw v0

    .line 2083
    :cond_59
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2084
    .line 2085
    invoke-static {v0}, Leg5;->h(Ljava/lang/String;)Ldx1;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    throw v0
.end method
