.class public final Lg56;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lz76;


# instance fields
.field public final synthetic a:Lt56;

.field public final synthetic b:La08;

.field public final synthetic c:Lqv5;

.field public final synthetic d:Ltu4;

.field public final synthetic e:Lsd0;

.field public final synthetic f:Lhe2;

.field public final synthetic g:Lvt4;

.field public final synthetic h:Loo1;


# direct methods
.method public constructor <init>(Lt56;La08;Lqv5;Ltu4;Lsd0;Lpd0;Lhe2;Lvt4;Loo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg56;->a:Lt56;

    .line 5
    .line 6
    iput-object p2, p0, Lg56;->b:La08;

    .line 7
    .line 8
    iput-object p3, p0, Lg56;->c:Lqv5;

    .line 9
    .line 10
    iput-object p4, p0, Lg56;->d:Ltu4;

    .line 11
    .line 12
    iput-object p5, p0, Lg56;->e:Lsd0;

    .line 13
    .line 14
    iput-object p7, p0, Lg56;->f:Lhe2;

    .line 15
    .line 16
    iput-object p8, p0, Lg56;->g:Lvt4;

    .line 17
    .line 18
    iput-object p9, p0, Lg56;->h:Loo1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(La86;J)Ljw6;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v10, p2

    .line 6
    .line 7
    iget-object v12, v9, La86;->b:Lfcb;

    .line 8
    .line 9
    iget-object v13, v0, Lg56;->a:Lt56;

    .line 10
    .line 11
    iget-object v1, v13, Lt56;->s:Lyb7;

    .line 12
    .line 13
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v13, Lt56;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v12}, Lik5;->m0()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/16 v26, 0x0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v26, 0x1

    .line 30
    .line 31
    :goto_0
    sget-object v7, Low7;->a:Low7;

    .line 32
    .line 33
    invoke-static {v10, v11, v7}, Lfze;->o(JLow7;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v12}, Lik5;->getLayoutDirection()Ld36;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Lg56;->b:La08;

    .line 41
    .line 42
    invoke-interface {v2, v1}, La08;->b(Ld36;)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v12, v1}, La23;->B0(F)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-interface {v12}, Lik5;->getLayoutDirection()Ld36;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v2, v1}, La08;->c(Ld36;)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {v12, v1}, La23;->B0(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v2}, La08;->d()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v12, v3}, La23;->B0(F)I

    .line 67
    .line 68
    .line 69
    move-result v21

    .line 70
    invoke-interface {v2}, La08;->a()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {v12, v2}, La23;->B0(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int v2, v2, v21

    .line 79
    .line 80
    add-int/2addr v1, v8

    .line 81
    sub-int v19, v2, v21

    .line 82
    .line 83
    neg-int v3, v1

    .line 84
    neg-int v4, v2

    .line 85
    invoke-static {v3, v4, v10, v11}, Lxa2;->i(IIJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iget-object v5, v0, Lg56;->c:Lqv5;

    .line 90
    .line 91
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lb56;

    .line 96
    .line 97
    iget-object v6, v5, Lb56;->b:La56;

    .line 98
    .line 99
    iget-object v6, v6, La56;->f:Lo56;

    .line 100
    .line 101
    const/16 v33, 0x1

    .line 102
    .line 103
    iget-object v14, v0, Lg56;->d:Ltu4;

    .line 104
    .line 105
    iget-object v15, v14, Ltu4;->d:Lvse;

    .line 106
    .line 107
    move/from16 v16, v1

    .line 108
    .line 109
    if-eqz v15, :cond_1

    .line 110
    .line 111
    move v15, v2

    .line 112
    iget-wide v1, v14, Ltu4;->b:J

    .line 113
    .line 114
    invoke-static {v1, v2, v3, v4}, Lua2;->b(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget v1, v14, Ltu4;->c:F

    .line 121
    .line 122
    invoke-interface {v12}, La23;->a()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    cmpg-float v1, v1, v2

    .line 127
    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    iget-object v1, v14, Ltu4;->d:Lvse;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-wide/from16 v36, v3

    .line 136
    .line 137
    move/from16 v38, v15

    .line 138
    .line 139
    move/from16 v35, v16

    .line 140
    .line 141
    move/from16 v9, v21

    .line 142
    .line 143
    move-object/from16 v16, v5

    .line 144
    .line 145
    move-object v15, v6

    .line 146
    :goto_1
    move-object v14, v1

    .line 147
    goto :goto_2

    .line 148
    :cond_1
    move v15, v2

    .line 149
    :cond_2
    iput-wide v3, v14, Ltu4;->b:J

    .line 150
    .line 151
    invoke-interface {v12}, La23;->a()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v14, Ltu4;->c:F

    .line 156
    .line 157
    iget-object v1, v14, Ltu4;->a:Lb53;

    .line 158
    .line 159
    iget-object v2, v1, Lb53;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lnu4;

    .line 162
    .line 163
    iget-object v1, v1, Lb53;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lpd0;

    .line 166
    .line 167
    move-object/from16 v17, v1

    .line 168
    .line 169
    invoke-static {v3, v4}, Lua2;->h(J)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    move-wide/from16 v22, v3

    .line 174
    .line 175
    const v3, 0x7fffffff

    .line 176
    .line 177
    .line 178
    if-ne v1, v3, :cond_3

    .line 179
    .line 180
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    .line 181
    .line 182
    invoke-static {v1}, Lgd5;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-static/range {v22 .. v23}, Lua2;->h(J)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-interface/range {v17 .. v17}, Lpd0;->b()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-interface {v9, v1}, La23;->B0(F)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-interface {v2, v9, v3, v1}, Lnu4;->a(La23;II)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Les1;->x1(Ljava/util/Collection;)[I

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    array-length v1, v4

    .line 206
    new-array v1, v1, [I

    .line 207
    .line 208
    move-object v2, v5

    .line 209
    sget-object v5, Ld36;->a:Ld36;

    .line 210
    .line 211
    move/from16 v38, v15

    .line 212
    .line 213
    move/from16 v35, v16

    .line 214
    .line 215
    move-wide/from16 v36, v22

    .line 216
    .line 217
    move-object/from16 v16, v2

    .line 218
    .line 219
    move-object v15, v6

    .line 220
    move-object v2, v9

    .line 221
    move/from16 v9, v21

    .line 222
    .line 223
    move-object v6, v1

    .line 224
    move-object/from16 v1, v17

    .line 225
    .line 226
    invoke-interface/range {v1 .. v6}, Lpd0;->u(La23;I[ILd36;[I)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lvse;

    .line 230
    .line 231
    const/16 v2, 0xb

    .line 232
    .line 233
    invoke-direct {v1, v4, v6, v2}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    iput-object v1, v14, Ltu4;->d:Lvse;

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :goto_2
    iget-object v1, v14, Lvse;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, [I

    .line 242
    .line 243
    array-length v1, v1

    .line 244
    iget v2, v15, Lo56;->i:I

    .line 245
    .line 246
    const/4 v3, -0x1

    .line 247
    if-eq v1, v2, :cond_4

    .line 248
    .line 249
    iput v1, v15, Lo56;->i:I

    .line 250
    .line 251
    iget-object v2, v15, Lo56;->b:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 254
    .line 255
    .line 256
    new-instance v4, Lm56;

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-direct {v4, v5, v5}, Lm56;-><init>(II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iput v5, v15, Lo56;->c:I

    .line 266
    .line 267
    iput v5, v15, Lo56;->d:I

    .line 268
    .line 269
    iput v5, v15, Lo56;->e:I

    .line 270
    .line 271
    iput v3, v15, Lo56;->f:I

    .line 272
    .line 273
    iget-object v2, v15, Lo56;->g:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 276
    .line 277
    .line 278
    :cond_4
    iget-object v2, v0, Lg56;->e:Lsd0;

    .line 279
    .line 280
    invoke-interface {v2}, Lsd0;->b()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-interface {v12, v4}, La23;->B0(F)I

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    invoke-virtual/range {v16 .. v16}, Lb56;->a()I

    .line 289
    .line 290
    .line 291
    move-result v29

    .line 292
    invoke-static {v10, v11}, Lua2;->g(J)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    sub-int v4, v4, v38

    .line 297
    .line 298
    move/from16 v17, v4

    .line 299
    .line 300
    int-to-long v3, v8

    .line 301
    const/16 v34, 0x20

    .line 302
    .line 303
    shl-long v3, v3, v34

    .line 304
    .line 305
    int-to-long v5, v9

    .line 306
    const-wide v39, 0xffffffffL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    and-long v5, v5, v39

    .line 312
    .line 313
    or-long/2addr v3, v5

    .line 314
    new-instance v22, Lf56;

    .line 315
    .line 316
    iget-object v5, v0, Lg56;->a:Lt56;

    .line 317
    .line 318
    move-object/from16 v6, v16

    .line 319
    .line 320
    move-object/from16 v16, v2

    .line 321
    .line 322
    move-object v2, v6

    .line 323
    move/from16 v25, v1

    .line 324
    .line 325
    move-object/from16 v42, v7

    .line 326
    .line 327
    move v6, v9

    .line 328
    move-object/from16 v28, v14

    .line 329
    .line 330
    move-object/from16 v32, v15

    .line 331
    .line 332
    move/from16 v14, v17

    .line 333
    .line 334
    move/from16 v7, v19

    .line 335
    .line 336
    move-object/from16 v1, v22

    .line 337
    .line 338
    const/16 v41, 0x0

    .line 339
    .line 340
    move-wide v8, v3

    .line 341
    move/from16 v4, v20

    .line 342
    .line 343
    move-object/from16 v3, p1

    .line 344
    .line 345
    invoke-direct/range {v1 .. v9}, Lf56;-><init>(Lb56;La86;ILt56;IIJ)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v1, Lf56;->b:Lb56;

    .line 349
    .line 350
    iget-object v4, v3, Lb56;->c:Lem2;

    .line 351
    .line 352
    new-instance v27, Lg68;

    .line 353
    .line 354
    move-object/from16 v31, v1

    .line 355
    .line 356
    move/from16 v30, v20

    .line 357
    .line 358
    invoke-direct/range {v27 .. v32}, Lg68;-><init>(Lvse;IILf56;Lo56;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v9, v27

    .line 362
    .line 363
    move/from16 v8, v29

    .line 364
    .line 365
    move/from16 v5, v30

    .line 366
    .line 367
    move-object/from16 v22, v31

    .line 368
    .line 369
    move-object/from16 v1, v32

    .line 370
    .line 371
    iget-object v15, v9, Lg68;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v15, Lo56;

    .line 374
    .line 375
    move-object/from16 v21, v4

    .line 376
    .line 377
    new-instance v4, Lw13;

    .line 378
    .line 379
    move/from16 v31, v5

    .line 380
    .line 381
    const/16 v5, 0xf

    .line 382
    .line 383
    invoke-direct {v4, v1, v9, v5}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lxd3;

    .line 387
    .line 388
    move-object/from16 v32, v4

    .line 389
    .line 390
    const/16 v4, 0xe

    .line 391
    .line 392
    invoke-direct {v5, v1, v4}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lc87;->t()Lgva;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    if-eqz v4, :cond_5

    .line 402
    .line 403
    invoke-virtual {v4}, Lgva;->e()Lzh4;

    .line 404
    .line 405
    .line 406
    move-result-object v19

    .line 407
    move-object/from16 v43, v5

    .line 408
    .line 409
    move-object/from16 v5, v19

    .line 410
    .line 411
    :goto_3
    move/from16 v44, v7

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_5
    move-object/from16 v43, v5

    .line 415
    .line 416
    move-object/from16 v5, v17

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :goto_4
    invoke-static {v4}, Lc87;->I(Lgva;)Lgva;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    move-object/from16 v48, v3

    .line 424
    .line 425
    :try_start_0
    iget-object v3, v13, Lt56;->d:Ll56;

    .line 426
    .line 427
    move-object/from16 v19, v15

    .line 428
    .line 429
    iget-object v15, v3, Ll56;->b:Lt58;

    .line 430
    .line 431
    invoke-virtual {v15}, Lt58;->h()I

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    move/from16 v49, v14

    .line 436
    .line 437
    iget-object v14, v3, Ll56;->e:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v2, v14, v15}, Lkuh;->e(Lu76;Ljava/lang/Object;I)I

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    if-eq v15, v14, :cond_6

    .line 444
    .line 445
    move-object/from16 v50, v9

    .line 446
    .line 447
    iget-object v9, v3, Ll56;->b:Lt58;

    .line 448
    .line 449
    invoke-virtual {v9, v14}, Lt58;->i(I)V

    .line 450
    .line 451
    .line 452
    iget-object v9, v3, Ll56;->f:Lc86;

    .line 453
    .line 454
    invoke-virtual {v9, v15}, Lc86;->a(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_6
    move-object/from16 v50, v9

    .line 459
    .line 460
    :goto_5
    if-lt v14, v8, :cond_7

    .line 461
    .line 462
    if-lez v8, :cond_7

    .line 463
    .line 464
    add-int/lit8 v3, v8, -0x1

    .line 465
    .line 466
    invoke-virtual {v1, v3}, Lo56;->c(I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    move/from16 v3, v41

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_7
    invoke-virtual {v1, v14}, Lo56;->c(I)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    iget-object v3, v3, Ll56;->c:Lt58;

    .line 478
    .line 479
    invoke-virtual {v3}, Lt58;->h()I

    .line 480
    .line 481
    .line 482
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 483
    :goto_6
    invoke-static {v4, v7, v5}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 484
    .line 485
    .line 486
    iget-object v4, v13, Lt56;->q:Li86;

    .line 487
    .line 488
    iget-object v5, v13, Lt56;->n:Lz01;

    .line 489
    .line 490
    invoke-static {v2, v4, v5}, Ltth;->d(Lu76;Li86;Lz01;)Lna7;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-interface {v12}, Lik5;->m0()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_8

    .line 499
    .line 500
    if-eqz v26, :cond_8

    .line 501
    .line 502
    iget-object v4, v13, Lt56;->v:Legf;

    .line 503
    .line 504
    iget-object v4, v4, Legf;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v4, Lpy;

    .line 507
    .line 508
    iget-object v4, v4, Lpy;->b:Lw58;

    .line 509
    .line 510
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    goto :goto_7

    .line 521
    :cond_8
    iget v4, v13, Lt56;->g:F

    .line 522
    .line 523
    :goto_7
    iget-object v5, v13, Lt56;->m:Lr76;

    .line 524
    .line 525
    invoke-interface {v12}, Lik5;->m0()Z

    .line 526
    .line 527
    .line 528
    move-result v24

    .line 529
    iget-object v7, v13, Lt56;->c:Li56;

    .line 530
    .line 531
    iget-object v9, v13, Lt56;->r:Lyb7;

    .line 532
    .line 533
    if-gez v6, :cond_9

    .line 534
    .line 535
    const-string v14, "negative beforeContentPadding"

    .line 536
    .line 537
    invoke-static {v14}, Lgd5;->a(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_9
    if-gez v44, :cond_a

    .line 541
    .line 542
    const-string v14, "negative afterContentPadding"

    .line 543
    .line 544
    invoke-static {v14}, Lgd5;->a(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_a
    sget-object v14, Llo3;->a:Llo3;

    .line 548
    .line 549
    const/16 v23, 0x1

    .line 550
    .line 551
    iget-object v15, v0, Lg56;->f:Lhe2;

    .line 552
    .line 553
    move/from16 v20, v1

    .line 554
    .line 555
    iget-object v1, v0, Lg56;->g:Lvt4;

    .line 556
    .line 557
    move/from16 v27, v3

    .line 558
    .line 559
    move/from16 v28, v4

    .line 560
    .line 561
    const-wide/16 v3, 0x0

    .line 562
    .line 563
    sget-object v45, Lko3;->a:Lko3;

    .line 564
    .line 565
    if-gtz v8, :cond_c

    .line 566
    .line 567
    invoke-static/range {v36 .. v37}, Lua2;->j(J)I

    .line 568
    .line 569
    .line 570
    move-result v18

    .line 571
    invoke-static/range {v36 .. v37}, Lua2;->i(J)I

    .line 572
    .line 573
    .line 574
    move-result v19

    .line 575
    new-instance v20, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 578
    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    const/16 v28, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    move-object/from16 v30, v1

    .line 587
    .line 588
    move-object/from16 v16, v5

    .line 589
    .line 590
    move-object/from16 v29, v15

    .line 591
    .line 592
    invoke-virtual/range {v16 .. v30}, Lr76;->d(IIILjava/util/ArrayList;Lem2;Ldhh;ZZIZIILhe2;Lvt4;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v1, v16

    .line 596
    .line 597
    if-nez v24, :cond_b

    .line 598
    .line 599
    invoke-virtual {v1}, Lr76;->b()J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    invoke-static {v0, v1, v3, v4}, Lrh5;->b(JJ)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-nez v2, :cond_b

    .line 608
    .line 609
    shr-long v2, v0, v34

    .line 610
    .line 611
    long-to-int v2, v2

    .line 612
    move-wide/from16 v3, v36

    .line 613
    .line 614
    invoke-static {v2, v3, v4}, Lxa2;->g(IJ)I

    .line 615
    .line 616
    .line 617
    move-result v18

    .line 618
    and-long v0, v0, v39

    .line 619
    .line 620
    long-to-int v0, v0

    .line 621
    invoke-static {v0, v3, v4}, Lxa2;->f(IJ)I

    .line 622
    .line 623
    .line 624
    move-result v19

    .line 625
    :cond_b
    new-instance v0, Lgf5;

    .line 626
    .line 627
    const/16 v1, 0x1b

    .line 628
    .line 629
    invoke-direct {v0, v1}, Lgf5;-><init>(B)V

    .line 630
    .line 631
    .line 632
    add-int v1, v18, v35

    .line 633
    .line 634
    invoke-static {v1, v10, v11}, Lxa2;->g(IJ)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    add-int v2, v19, v38

    .line 639
    .line 640
    invoke-static {v2, v10, v11}, Lxa2;->f(IJ)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-interface {v12, v1, v2, v14, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    neg-int v15, v6

    .line 649
    add-int v16, v49, v44

    .line 650
    .line 651
    new-instance v0, Li56;

    .line 652
    .line 653
    move-object v1, v13

    .line 654
    const/4 v13, 0x0

    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    move-object v2, v1

    .line 658
    const/4 v1, 0x0

    .line 659
    move-object v3, v2

    .line 660
    const/4 v2, 0x0

    .line 661
    move-object v4, v3

    .line 662
    const/4 v3, 0x0

    .line 663
    move-object v6, v4

    .line 664
    const/4 v4, 0x0

    .line 665
    move-object v7, v6

    .line 666
    const/4 v6, 0x0

    .line 667
    move-object v8, v7

    .line 668
    const/4 v7, 0x0

    .line 669
    move-object/from16 v9, p1

    .line 670
    .line 671
    move-object/from16 v59, v8

    .line 672
    .line 673
    move-object/from16 v58, v12

    .line 674
    .line 675
    move/from16 v10, v25

    .line 676
    .line 677
    move-object/from16 v8, v29

    .line 678
    .line 679
    move/from16 v20, v31

    .line 680
    .line 681
    move-object/from16 v11, v32

    .line 682
    .line 683
    move-object/from16 v18, v42

    .line 684
    .line 685
    move-object/from16 v12, v43

    .line 686
    .line 687
    move/from16 v19, v44

    .line 688
    .line 689
    move-object/from16 v14, v45

    .line 690
    .line 691
    invoke-direct/range {v0 .. v20}, Li56;-><init>(Lk56;IZFLjw6;FZLhe2;La23;ILzh4;Lzh4;ILjava/util/List;IIILow7;II)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_40

    .line 695
    .line 696
    :cond_c
    move-object/from16 v30, v1

    .line 697
    .line 698
    move-object v1, v5

    .line 699
    move-object/from16 v52, v9

    .line 700
    .line 701
    move-object/from16 v58, v12

    .line 702
    .line 703
    move-object/from16 v59, v13

    .line 704
    .line 705
    move-object/from16 v29, v15

    .line 706
    .line 707
    move-object/from16 v13, v22

    .line 708
    .line 709
    move-object/from16 v60, v42

    .line 710
    .line 711
    move-object/from16 v15, v43

    .line 712
    .line 713
    move/from16 v12, v44

    .line 714
    .line 715
    move-object/from16 v5, v45

    .line 716
    .line 717
    move-object/from16 v9, p1

    .line 718
    .line 719
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 720
    .line 721
    .line 722
    move-result v22

    .line 723
    sub-int v27, v27, v22

    .line 724
    .line 725
    if-nez v20, :cond_d

    .line 726
    .line 727
    if-gez v27, :cond_d

    .line 728
    .line 729
    add-int v22, v22, v27

    .line 730
    .line 731
    const/16 v27, 0x0

    .line 732
    .line 733
    :cond_d
    new-instance v3, Lxd0;

    .line 734
    .line 735
    invoke-direct {v3}, Lxd0;-><init>()V

    .line 736
    .line 737
    .line 738
    move v4, v12

    .line 739
    move-object v12, v15

    .line 740
    neg-int v15, v6

    .line 741
    if-gez v31, :cond_e

    .line 742
    .line 743
    move/from16 v41, v31

    .line 744
    .line 745
    :goto_8
    move-object/from16 v51, v1

    .line 746
    .line 747
    goto :goto_9

    .line 748
    :cond_e
    const/16 v41, 0x0

    .line 749
    .line 750
    goto :goto_8

    .line 751
    :goto_9
    add-int v1, v15, v41

    .line 752
    .line 753
    add-int v27, v27, v1

    .line 754
    .line 755
    move/from16 v61, v4

    .line 756
    .line 757
    move/from16 v4, v27

    .line 758
    .line 759
    :goto_a
    if-gez v4, :cond_f

    .line 760
    .line 761
    if-lez v20, :cond_f

    .line 762
    .line 763
    move-object/from16 v27, v5

    .line 764
    .line 765
    add-int/lit8 v5, v20, -0x1

    .line 766
    .line 767
    move-object/from16 v62, v12

    .line 768
    .line 769
    move-object/from16 v12, v50

    .line 770
    .line 771
    move/from16 v50, v15

    .line 772
    .line 773
    invoke-virtual {v12, v5}, Lg68;->f(I)Lk56;

    .line 774
    .line 775
    .line 776
    move-result-object v15

    .line 777
    move/from16 v20, v5

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    invoke-virtual {v3, v5, v15}, Lxd0;->add(ILjava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    iget v15, v15, Lk56;->g:I

    .line 784
    .line 785
    add-int/2addr v4, v15

    .line 786
    move-object/from16 v5, v27

    .line 787
    .line 788
    move/from16 v15, v50

    .line 789
    .line 790
    move-object/from16 v50, v12

    .line 791
    .line 792
    move-object/from16 v12, v62

    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_f
    move-object/from16 v27, v5

    .line 796
    .line 797
    move-object/from16 v62, v12

    .line 798
    .line 799
    move-object/from16 v12, v50

    .line 800
    .line 801
    const/4 v5, 0x0

    .line 802
    move/from16 v50, v15

    .line 803
    .line 804
    if-ge v4, v1, :cond_10

    .line 805
    .line 806
    sub-int v4, v1, v4

    .line 807
    .line 808
    sub-int v22, v22, v4

    .line 809
    .line 810
    move v4, v1

    .line 811
    :cond_10
    move/from16 v15, v22

    .line 812
    .line 813
    sub-int/2addr v4, v1

    .line 814
    add-int v57, v49, v61

    .line 815
    .line 816
    if-gez v57, :cond_11

    .line 817
    .line 818
    :goto_b
    move-object/from16 v63, v14

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_11
    move/from16 v5, v57

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :goto_c
    neg-int v14, v4

    .line 825
    move/from16 v22, v4

    .line 826
    .line 827
    move/from16 v42, v20

    .line 828
    .line 829
    const/4 v4, 0x0

    .line 830
    const/16 v41, 0x0

    .line 831
    .line 832
    :goto_d
    iget v10, v3, Lxd0;->c:I

    .line 833
    .line 834
    if-ge v4, v10, :cond_13

    .line 835
    .line 836
    if-lt v14, v5, :cond_12

    .line 837
    .line 838
    invoke-virtual {v3, v4}, Lxd0;->e(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move/from16 v41, v33

    .line 842
    .line 843
    goto :goto_d

    .line 844
    :cond_12
    add-int/lit8 v42, v42, 0x1

    .line 845
    .line 846
    invoke-virtual {v3, v4}, Lxd0;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    check-cast v10, Lk56;

    .line 851
    .line 852
    iget v10, v10, Lk56;->g:I

    .line 853
    .line 854
    add-int/2addr v14, v10

    .line 855
    add-int/lit8 v4, v4, 0x1

    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_13
    move/from16 v4, v41

    .line 859
    .line 860
    move/from16 v10, v42

    .line 861
    .line 862
    :goto_e
    if-ge v10, v8, :cond_17

    .line 863
    .line 864
    if-lt v14, v5, :cond_14

    .line 865
    .line 866
    if-lez v14, :cond_14

    .line 867
    .line 868
    invoke-virtual {v3}, Lxd0;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    if-eqz v11, :cond_17

    .line 873
    .line 874
    :cond_14
    invoke-virtual {v12, v10}, Lg68;->f(I)Lk56;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    move/from16 v64, v4

    .line 879
    .line 880
    iget v4, v11, Lk56;->g:I

    .line 881
    .line 882
    move/from16 v41, v4

    .line 883
    .line 884
    iget-object v4, v11, Lk56;->b:[Lj56;

    .line 885
    .line 886
    move/from16 v42, v5

    .line 887
    .line 888
    array-length v5, v4

    .line 889
    if-nez v5, :cond_15

    .line 890
    .line 891
    :goto_f
    move/from16 v4, v49

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_15
    add-int v14, v14, v41

    .line 895
    .line 896
    if-gt v14, v1, :cond_16

    .line 897
    .line 898
    invoke-static {v4}, Lcf0;->Z0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Lj56;

    .line 903
    .line 904
    iget v4, v4, Lj56;->a:I

    .line 905
    .line 906
    add-int/lit8 v5, v8, -0x1

    .line 907
    .line 908
    if-eq v4, v5, :cond_16

    .line 909
    .line 910
    add-int/lit8 v4, v10, 0x1

    .line 911
    .line 912
    sub-int v22, v22, v41

    .line 913
    .line 914
    move/from16 v20, v4

    .line 915
    .line 916
    move/from16 v4, v33

    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_16
    invoke-virtual {v3, v11}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    move/from16 v4, v64

    .line 923
    .line 924
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 925
    .line 926
    move/from16 v5, v42

    .line 927
    .line 928
    goto :goto_e

    .line 929
    :cond_17
    move/from16 v64, v4

    .line 930
    .line 931
    goto :goto_f

    .line 932
    :goto_11
    if-ge v14, v4, :cond_19

    .line 933
    .line 934
    sub-int v1, v4, v14

    .line 935
    .line 936
    sub-int v22, v22, v1

    .line 937
    .line 938
    add-int/2addr v14, v1

    .line 939
    move/from16 v5, v22

    .line 940
    .line 941
    :goto_12
    if-ge v5, v6, :cond_18

    .line 942
    .line 943
    if-lez v20, :cond_18

    .line 944
    .line 945
    add-int/lit8 v10, v20, -0x1

    .line 946
    .line 947
    invoke-virtual {v12, v10}, Lg68;->f(I)Lk56;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    move/from16 v20, v1

    .line 952
    .line 953
    const/4 v1, 0x0

    .line 954
    invoke-virtual {v3, v1, v11}, Lxd0;->add(ILjava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    iget v1, v11, Lk56;->g:I

    .line 958
    .line 959
    add-int/2addr v5, v1

    .line 960
    move/from16 v1, v20

    .line 961
    .line 962
    move/from16 v20, v10

    .line 963
    .line 964
    goto :goto_12

    .line 965
    :cond_18
    move/from16 v20, v1

    .line 966
    .line 967
    add-int v1, v15, v20

    .line 968
    .line 969
    if-gez v5, :cond_1a

    .line 970
    .line 971
    add-int/2addr v1, v5

    .line 972
    add-int/2addr v14, v5

    .line 973
    const/4 v5, 0x0

    .line 974
    goto :goto_13

    .line 975
    :cond_19
    move v1, v15

    .line 976
    move/from16 v5, v22

    .line 977
    .line 978
    :cond_1a
    :goto_13
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 979
    .line 980
    .line 981
    move-result v10

    .line 982
    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    if-ne v10, v11, :cond_1b

    .line 991
    .line 992
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 993
    .line 994
    .line 995
    move-result v10

    .line 996
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v11

    .line 1004
    if-lt v10, v11, :cond_1b

    .line 1005
    .line 1006
    int-to-float v10, v1

    .line 1007
    goto :goto_14

    .line 1008
    :cond_1b
    move/from16 v10, v28

    .line 1009
    .line 1010
    :goto_14
    sub-float v11, v28, v10

    .line 1011
    .line 1012
    const/16 v20, 0x0

    .line 1013
    .line 1014
    if-eqz v24, :cond_1c

    .line 1015
    .line 1016
    if-le v1, v15, :cond_1c

    .line 1017
    .line 1018
    cmpg-float v22, v11, v20

    .line 1019
    .line 1020
    if-gtz v22, :cond_1c

    .line 1021
    .line 1022
    sub-int/2addr v1, v15

    .line 1023
    int-to-float v1, v1

    .line 1024
    add-float v20, v1, v11

    .line 1025
    .line 1026
    :cond_1c
    move/from16 v1, v20

    .line 1027
    .line 1028
    if-gez v5, :cond_1d

    .line 1029
    .line 1030
    const-string v11, "negative initial offset"

    .line 1031
    .line 1032
    invoke-static {v11}, Lgd5;->a(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_1d
    neg-int v11, v5

    .line 1036
    invoke-virtual {v3}, Lxd0;->l()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v15

    .line 1040
    check-cast v15, Lk56;

    .line 1041
    .line 1042
    move/from16 v49, v1

    .line 1043
    .line 1044
    if-eqz v15, :cond_1e

    .line 1045
    .line 1046
    iget-object v1, v15, Lk56;->b:[Lj56;

    .line 1047
    .line 1048
    invoke-static {v1}, Lcf0;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    check-cast v1, Lj56;

    .line 1053
    .line 1054
    if-eqz v1, :cond_1e

    .line 1055
    .line 1056
    iget v1, v1, Lj56;->a:I

    .line 1057
    .line 1058
    goto :goto_15

    .line 1059
    :cond_1e
    const/4 v1, 0x0

    .line 1060
    :goto_15
    invoke-virtual {v3}, Lxd0;->r()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v20

    .line 1064
    move/from16 v22, v5

    .line 1065
    .line 1066
    move-object/from16 v5, v20

    .line 1067
    .line 1068
    check-cast v5, Lk56;

    .line 1069
    .line 1070
    if-eqz v5, :cond_20

    .line 1071
    .line 1072
    iget-object v5, v5, Lk56;->b:[Lj56;

    .line 1073
    .line 1074
    move/from16 v55, v6

    .line 1075
    .line 1076
    array-length v6, v5

    .line 1077
    if-nez v6, :cond_1f

    .line 1078
    .line 1079
    move-object/from16 v5, v17

    .line 1080
    .line 1081
    goto :goto_16

    .line 1082
    :cond_1f
    array-length v6, v5

    .line 1083
    add-int/lit8 v6, v6, -0x1

    .line 1084
    .line 1085
    aget-object v5, v5, v6

    .line 1086
    .line 1087
    :goto_16
    if-eqz v5, :cond_21

    .line 1088
    .line 1089
    iget v5, v5, Lj56;->a:I

    .line 1090
    .line 1091
    goto :goto_17

    .line 1092
    :cond_20
    move/from16 v55, v6

    .line 1093
    .line 1094
    :cond_21
    const/4 v5, 0x0

    .line 1095
    :goto_17
    iget-object v6, v2, Lna7;->a:[I

    .line 1096
    .line 1097
    move-object/from16 v20, v6

    .line 1098
    .line 1099
    iget v6, v2, Lna7;->b:I

    .line 1100
    .line 1101
    move/from16 v28, v11

    .line 1102
    .line 1103
    move-object/from16 v56, v17

    .line 1104
    .line 1105
    const/4 v11, 0x0

    .line 1106
    :goto_18
    if-ge v11, v6, :cond_24

    .line 1107
    .line 1108
    move/from16 v65, v6

    .line 1109
    .line 1110
    aget v6, v20, v11

    .line 1111
    .line 1112
    if-ltz v6, :cond_23

    .line 1113
    .line 1114
    if-ge v6, v1, :cond_23

    .line 1115
    .line 1116
    move/from16 v66, v1

    .line 1117
    .line 1118
    move-object/from16 v1, v19

    .line 1119
    .line 1120
    move/from16 v19, v11

    .line 1121
    .line 1122
    iget v11, v1, Lo56;->i:I

    .line 1123
    .line 1124
    invoke-virtual {v1, v6}, Lo56;->e(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    move/from16 v42, v6

    .line 1129
    .line 1130
    const/4 v6, 0x0

    .line 1131
    invoke-virtual {v12, v6, v11}, Lg68;->b(II)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v46

    .line 1135
    const/16 v43, 0x0

    .line 1136
    .line 1137
    iget v6, v13, Lf56;->d:I

    .line 1138
    .line 1139
    move/from16 v45, v6

    .line 1140
    .line 1141
    move/from16 v44, v11

    .line 1142
    .line 1143
    move-object/from16 v41, v13

    .line 1144
    .line 1145
    invoke-virtual/range {v41 .. v47}, Lf56;->i0(IIIIJ)Lj56;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    if-nez v56, :cond_22

    .line 1150
    .line 1151
    new-instance v11, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_19

    .line 1157
    :cond_22
    move-object/from16 v11, v56

    .line 1158
    .line 1159
    :goto_19
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v56, v11

    .line 1163
    .line 1164
    goto :goto_1a

    .line 1165
    :cond_23
    move/from16 v66, v1

    .line 1166
    .line 1167
    move-object/from16 v1, v19

    .line 1168
    .line 1169
    move/from16 v19, v11

    .line 1170
    .line 1171
    :goto_1a
    add-int/lit8 v11, v19, 0x1

    .line 1172
    .line 1173
    move-object/from16 v19, v1

    .line 1174
    .line 1175
    move/from16 v6, v65

    .line 1176
    .line 1177
    move/from16 v1, v66

    .line 1178
    .line 1179
    goto :goto_18

    .line 1180
    :cond_24
    move/from16 v66, v1

    .line 1181
    .line 1182
    move-object/from16 v1, v19

    .line 1183
    .line 1184
    if-nez v56, :cond_25

    .line 1185
    .line 1186
    move-object/from16 v6, v27

    .line 1187
    .line 1188
    goto :goto_1b

    .line 1189
    :cond_25
    move-object/from16 v6, v56

    .line 1190
    .line 1191
    :goto_1b
    if-eqz v24, :cond_32

    .line 1192
    .line 1193
    if-eqz v7, :cond_32

    .line 1194
    .line 1195
    iget-object v7, v7, Li56;->n:Ljava/util/List;

    .line 1196
    .line 1197
    move-object v11, v7

    .line 1198
    check-cast v11, Ljava/util/Collection;

    .line 1199
    .line 1200
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v11

    .line 1204
    if-nez v11, :cond_32

    .line 1205
    .line 1206
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1207
    .line 1208
    .line 1209
    move-result v11

    .line 1210
    add-int/lit8 v11, v11, -0x1

    .line 1211
    .line 1212
    move-object/from16 v19, v15

    .line 1213
    .line 1214
    :goto_1c
    const/4 v15, -0x1

    .line 1215
    if-ge v15, v11, :cond_28

    .line 1216
    .line 1217
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v15

    .line 1221
    check-cast v15, Lj56;

    .line 1222
    .line 1223
    iget v15, v15, Lj56;->a:I

    .line 1224
    .line 1225
    if-le v15, v5, :cond_27

    .line 1226
    .line 1227
    if-eqz v11, :cond_26

    .line 1228
    .line 1229
    add-int/lit8 v15, v11, -0x1

    .line 1230
    .line 1231
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v15

    .line 1235
    check-cast v15, Lj56;

    .line 1236
    .line 1237
    iget v15, v15, Lj56;->a:I

    .line 1238
    .line 1239
    if-gt v15, v5, :cond_27

    .line 1240
    .line 1241
    :cond_26
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    check-cast v11, Lj56;

    .line 1246
    .line 1247
    goto :goto_1d

    .line 1248
    :cond_27
    add-int/lit8 v11, v11, -0x1

    .line 1249
    .line 1250
    goto :goto_1c

    .line 1251
    :cond_28
    move-object/from16 v11, v17

    .line 1252
    .line 1253
    :goto_1d
    invoke-static {v7}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v7

    .line 1257
    check-cast v7, Lj56;

    .line 1258
    .line 1259
    invoke-static {v3}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v15

    .line 1263
    check-cast v15, Lk56;

    .line 1264
    .line 1265
    if-eqz v15, :cond_29

    .line 1266
    .line 1267
    iget v15, v15, Lk56;->a:I

    .line 1268
    .line 1269
    add-int/lit8 v15, v15, 0x1

    .line 1270
    .line 1271
    goto :goto_1e

    .line 1272
    :cond_29
    const/4 v15, 0x0

    .line 1273
    :goto_1e
    if-eqz v11, :cond_31

    .line 1274
    .line 1275
    iget v11, v11, Lj56;->a:I

    .line 1276
    .line 1277
    iget v7, v7, Lj56;->a:I

    .line 1278
    .line 1279
    move/from16 v56, v5

    .line 1280
    .line 1281
    add-int/lit8 v5, v8, -0x1

    .line 1282
    .line 1283
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    if-gt v11, v5, :cond_30

    .line 1288
    .line 1289
    move-object/from16 v7, v17

    .line 1290
    .line 1291
    :goto_1f
    if-eqz v7, :cond_2d

    .line 1292
    .line 1293
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    move/from16 v65, v10

    .line 1298
    .line 1299
    const/4 v10, 0x0

    .line 1300
    :goto_20
    if-ge v10, v0, :cond_2c

    .line 1301
    .line 1302
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v20

    .line 1306
    move/from16 v41, v0

    .line 1307
    .line 1308
    move-object/from16 v0, v20

    .line 1309
    .line 1310
    check-cast v0, Lk56;

    .line 1311
    .line 1312
    iget-object v0, v0, Lk56;->b:[Lj56;

    .line 1313
    .line 1314
    move-object/from16 v20, v7

    .line 1315
    .line 1316
    array-length v7, v0

    .line 1317
    move-object/from16 v42, v0

    .line 1318
    .line 1319
    const/4 v0, 0x0

    .line 1320
    :goto_21
    if-ge v0, v7, :cond_2b

    .line 1321
    .line 1322
    move/from16 v43, v0

    .line 1323
    .line 1324
    aget-object v0, v42, v43

    .line 1325
    .line 1326
    iget v0, v0, Lj56;->a:I

    .line 1327
    .line 1328
    if-ne v0, v11, :cond_2a

    .line 1329
    .line 1330
    move-object/from16 v7, v20

    .line 1331
    .line 1332
    goto :goto_25

    .line 1333
    :cond_2a
    add-int/lit8 v0, v43, 0x1

    .line 1334
    .line 1335
    goto :goto_21

    .line 1336
    :cond_2b
    add-int/lit8 v10, v10, 0x1

    .line 1337
    .line 1338
    move-object/from16 v7, v20

    .line 1339
    .line 1340
    move/from16 v0, v41

    .line 1341
    .line 1342
    goto :goto_20

    .line 1343
    :cond_2c
    :goto_22
    move-object/from16 v20, v7

    .line 1344
    .line 1345
    goto :goto_23

    .line 1346
    :cond_2d
    move/from16 v65, v10

    .line 1347
    .line 1348
    goto :goto_22

    .line 1349
    :goto_23
    if-nez v20, :cond_2e

    .line 1350
    .line 1351
    new-instance v0, Ljava/util/ArrayList;

    .line 1352
    .line 1353
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    move-object v7, v0

    .line 1357
    goto :goto_24

    .line 1358
    :cond_2e
    move-object/from16 v7, v20

    .line 1359
    .line 1360
    :goto_24
    invoke-virtual {v12, v15}, Lg68;->f(I)Lk56;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    add-int/lit8 v15, v15, 0x1

    .line 1365
    .line 1366
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    :goto_25
    if-eq v11, v5, :cond_2f

    .line 1370
    .line 1371
    add-int/lit8 v11, v11, 0x1

    .line 1372
    .line 1373
    move/from16 v10, v65

    .line 1374
    .line 1375
    goto :goto_1f

    .line 1376
    :cond_2f
    move-object/from16 v45, v7

    .line 1377
    .line 1378
    goto :goto_28

    .line 1379
    :cond_30
    :goto_26
    move/from16 v65, v10

    .line 1380
    .line 1381
    goto :goto_27

    .line 1382
    :cond_31
    move/from16 v56, v5

    .line 1383
    .line 1384
    goto :goto_26

    .line 1385
    :cond_32
    move/from16 v56, v5

    .line 1386
    .line 1387
    move/from16 v65, v10

    .line 1388
    .line 1389
    move-object/from16 v19, v15

    .line 1390
    .line 1391
    :goto_27
    move-object/from16 v45, v17

    .line 1392
    .line 1393
    :goto_28
    if-nez v45, :cond_33

    .line 1394
    .line 1395
    move-object/from16 v0, v27

    .line 1396
    .line 1397
    goto :goto_29

    .line 1398
    :cond_33
    move-object/from16 v0, v45

    .line 1399
    .line 1400
    :goto_29
    iget-object v5, v2, Lna7;->a:[I

    .line 1401
    .line 1402
    iget v2, v2, Lna7;->b:I

    .line 1403
    .line 1404
    const/4 v15, 0x0

    .line 1405
    :goto_2a
    if-ge v15, v2, :cond_39

    .line 1406
    .line 1407
    aget v7, v5, v15

    .line 1408
    .line 1409
    add-int/lit8 v10, v56, 0x1

    .line 1410
    .line 1411
    if-gt v10, v7, :cond_37

    .line 1412
    .line 1413
    if-ge v7, v8, :cond_37

    .line 1414
    .line 1415
    if-eqz v24, :cond_35

    .line 1416
    .line 1417
    move-object v10, v0

    .line 1418
    check-cast v10, Ljava/util/Collection;

    .line 1419
    .line 1420
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1421
    .line 1422
    .line 1423
    move-result v10

    .line 1424
    const/4 v11, 0x0

    .line 1425
    :goto_2b
    if-ge v11, v10, :cond_35

    .line 1426
    .line 1427
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v20

    .line 1431
    move-object/from16 v67, v0

    .line 1432
    .line 1433
    move-object/from16 v0, v20

    .line 1434
    .line 1435
    check-cast v0, Lk56;

    .line 1436
    .line 1437
    iget-object v0, v0, Lk56;->b:[Lj56;

    .line 1438
    .line 1439
    move/from16 v20, v2

    .line 1440
    .line 1441
    array-length v2, v0

    .line 1442
    move-object/from16 v41, v0

    .line 1443
    .line 1444
    const/4 v0, 0x0

    .line 1445
    :goto_2c
    if-ge v0, v2, :cond_34

    .line 1446
    .line 1447
    move/from16 v42, v0

    .line 1448
    .line 1449
    aget-object v0, v41, v42

    .line 1450
    .line 1451
    iget v0, v0, Lj56;->a:I

    .line 1452
    .line 1453
    if-eq v0, v7, :cond_38

    .line 1454
    .line 1455
    add-int/lit8 v0, v42, 0x1

    .line 1456
    .line 1457
    goto :goto_2c

    .line 1458
    :cond_34
    add-int/lit8 v11, v11, 0x1

    .line 1459
    .line 1460
    move/from16 v2, v20

    .line 1461
    .line 1462
    move-object/from16 v0, v67

    .line 1463
    .line 1464
    goto :goto_2b

    .line 1465
    :cond_35
    move-object/from16 v67, v0

    .line 1466
    .line 1467
    move/from16 v20, v2

    .line 1468
    .line 1469
    iget v0, v1, Lo56;->i:I

    .line 1470
    .line 1471
    invoke-virtual {v1, v7}, Lo56;->e(I)I

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    const/4 v2, 0x0

    .line 1476
    invoke-virtual {v12, v2, v0}, Lg68;->b(II)J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v46

    .line 1480
    const/16 v43, 0x0

    .line 1481
    .line 1482
    iget v2, v13, Lf56;->d:I

    .line 1483
    .line 1484
    move/from16 v44, v0

    .line 1485
    .line 1486
    move/from16 v45, v2

    .line 1487
    .line 1488
    move/from16 v42, v7

    .line 1489
    .line 1490
    move-object/from16 v41, v13

    .line 1491
    .line 1492
    invoke-virtual/range {v41 .. v47}, Lf56;->i0(IIIIJ)Lj56;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    if-nez v17, :cond_36

    .line 1497
    .line 1498
    new-instance v17, Ljava/util/ArrayList;

    .line 1499
    .line 1500
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    :cond_36
    move-object/from16 v2, v17

    .line 1504
    .line 1505
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-object/from16 v17, v2

    .line 1509
    .line 1510
    goto :goto_2d

    .line 1511
    :cond_37
    move-object/from16 v67, v0

    .line 1512
    .line 1513
    move/from16 v20, v2

    .line 1514
    .line 1515
    :cond_38
    :goto_2d
    add-int/lit8 v15, v15, 0x1

    .line 1516
    .line 1517
    move/from16 v2, v20

    .line 1518
    .line 1519
    move-object/from16 v0, v67

    .line 1520
    .line 1521
    goto :goto_2a

    .line 1522
    :cond_39
    move-object/from16 v67, v0

    .line 1523
    .line 1524
    if-nez v17, :cond_3a

    .line 1525
    .line 1526
    move-object/from16 v0, v27

    .line 1527
    .line 1528
    goto :goto_2e

    .line 1529
    :cond_3a
    move-object/from16 v0, v17

    .line 1530
    .line 1531
    :goto_2e
    if-gtz v55, :cond_3b

    .line 1532
    .line 1533
    if-ltz v31, :cond_3b

    .line 1534
    .line 1535
    move/from16 v2, v22

    .line 1536
    .line 1537
    :goto_2f
    move-object/from16 v1, v19

    .line 1538
    .line 1539
    goto :goto_31

    .line 1540
    :cond_3b
    invoke-virtual {v3}, Lxd0;->a()I

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    move/from16 v5, v22

    .line 1545
    .line 1546
    const/4 v15, 0x0

    .line 1547
    :goto_30
    if-ge v15, v1, :cond_3c

    .line 1548
    .line 1549
    invoke-virtual {v3, v15}, Lxd0;->get(I)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    check-cast v2, Lk56;

    .line 1554
    .line 1555
    iget v2, v2, Lk56;->g:I

    .line 1556
    .line 1557
    if-eqz v5, :cond_3c

    .line 1558
    .line 1559
    if-gt v2, v5, :cond_3c

    .line 1560
    .line 1561
    invoke-virtual {v3}, Lxd0;->a()I

    .line 1562
    .line 1563
    .line 1564
    move-result v7

    .line 1565
    add-int/lit8 v7, v7, -0x1

    .line 1566
    .line 1567
    if-eq v15, v7, :cond_3c

    .line 1568
    .line 1569
    sub-int/2addr v5, v2

    .line 1570
    add-int/lit8 v15, v15, 0x1

    .line 1571
    .line 1572
    invoke-virtual {v3, v15}, Lxd0;->get(I)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    move-object/from16 v19, v2

    .line 1577
    .line 1578
    check-cast v19, Lk56;

    .line 1579
    .line 1580
    goto :goto_30

    .line 1581
    :cond_3c
    move v2, v5

    .line 1582
    goto :goto_2f

    .line 1583
    :goto_31
    invoke-static/range {v36 .. v37}, Lua2;->h(J)I

    .line 1584
    .line 1585
    .line 1586
    move-result v5

    .line 1587
    move-wide/from16 v10, v36

    .line 1588
    .line 1589
    invoke-static {v14, v10, v11}, Lxa2;->f(IJ)I

    .line 1590
    .line 1591
    .line 1592
    move-result v7

    .line 1593
    invoke-interface/range {v67 .. v67}, Ljava/util/List;->isEmpty()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v15

    .line 1597
    if-nez v15, :cond_3d

    .line 1598
    .line 1599
    move-object/from16 v15, v67

    .line 1600
    .line 1601
    check-cast v15, Ljava/lang/Iterable;

    .line 1602
    .line 1603
    invoke-static {v3, v15}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    :cond_3d
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 1608
    .line 1609
    .line 1610
    move-result v15

    .line 1611
    if-ge v14, v15, :cond_3e

    .line 1612
    .line 1613
    move/from16 v15, v33

    .line 1614
    .line 1615
    goto :goto_32

    .line 1616
    :cond_3e
    const/4 v15, 0x0

    .line 1617
    :goto_32
    if-eqz v15, :cond_3f

    .line 1618
    .line 1619
    if-eqz v28, :cond_3f

    .line 1620
    .line 1621
    const-string v17, "non-zero firstLineScrollOffset"

    .line 1622
    .line 1623
    invoke-static/range {v17 .. v17}, Lgd5;->c(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_3f
    move-object/from16 v36, v1

    .line 1627
    .line 1628
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    move/from16 v27, v2

    .line 1633
    .line 1634
    move/from16 v37, v8

    .line 1635
    .line 1636
    const/4 v2, 0x0

    .line 1637
    const/4 v8, 0x0

    .line 1638
    :goto_33
    if-ge v2, v1, :cond_40

    .line 1639
    .line 1640
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v17

    .line 1644
    move/from16 v19, v1

    .line 1645
    .line 1646
    move-object/from16 v1, v17

    .line 1647
    .line 1648
    check-cast v1, Lk56;

    .line 1649
    .line 1650
    iget-object v1, v1, Lk56;->b:[Lj56;

    .line 1651
    .line 1652
    array-length v1, v1

    .line 1653
    add-int/2addr v8, v1

    .line 1654
    add-int/lit8 v2, v2, 0x1

    .line 1655
    .line 1656
    move/from16 v1, v19

    .line 1657
    .line 1658
    goto :goto_33

    .line 1659
    :cond_40
    new-instance v1, Ljava/util/ArrayList;

    .line 1660
    .line 1661
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1662
    .line 1663
    .line 1664
    if-eqz v15, :cond_47

    .line 1665
    .line 1666
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-eqz v2, :cond_41

    .line 1671
    .line 1672
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    if-nez v0, :cond_42

    .line 1677
    .line 1678
    :cond_41
    const-string v0, "no items"

    .line 1679
    .line 1680
    invoke-static {v0}, Lgd5;->a(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    new-array v2, v0, [I

    .line 1688
    .line 1689
    const/4 v15, 0x0

    .line 1690
    :goto_34
    if-ge v15, v0, :cond_43

    .line 1691
    .line 1692
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    check-cast v6, Lk56;

    .line 1697
    .line 1698
    iget v6, v6, Lk56;->f:I

    .line 1699
    .line 1700
    aput v6, v2, v15

    .line 1701
    .line 1702
    add-int/lit8 v15, v15, 0x1

    .line 1703
    .line 1704
    goto :goto_34

    .line 1705
    :cond_43
    new-array v0, v0, [I

    .line 1706
    .line 1707
    move-object/from16 v6, v16

    .line 1708
    .line 1709
    invoke-interface {v6, v9, v7, v2, v0}, Lsd0;->l(La23;I[I[I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v0}, Lcf0;->P0([I)Lmh5;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    iget v6, v2, Lkh5;->a:I

    .line 1717
    .line 1718
    iget v8, v2, Lkh5;->b:I

    .line 1719
    .line 1720
    iget v2, v2, Lkh5;->c:I

    .line 1721
    .line 1722
    if-lez v2, :cond_44

    .line 1723
    .line 1724
    if-le v6, v8, :cond_45

    .line 1725
    .line 1726
    :cond_44
    if-gez v2, :cond_4b

    .line 1727
    .line 1728
    if-gt v8, v6, :cond_4b

    .line 1729
    .line 1730
    :cond_45
    :goto_35
    aget v15, v0, v6

    .line 1731
    .line 1732
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v16

    .line 1736
    move-object/from16 v17, v0

    .line 1737
    .line 1738
    move-object/from16 v0, v16

    .line 1739
    .line 1740
    check-cast v0, Lk56;

    .line 1741
    .line 1742
    invoke-virtual {v0, v15, v5, v7}, Lk56;->a(III)[Lj56;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    array-length v15, v0

    .line 1747
    move-object/from16 v16, v0

    .line 1748
    .line 1749
    const/4 v0, 0x0

    .line 1750
    :goto_36
    if-ge v0, v15, :cond_46

    .line 1751
    .line 1752
    move/from16 v18, v0

    .line 1753
    .line 1754
    aget-object v0, v16, v18

    .line 1755
    .line 1756
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    add-int/lit8 v0, v18, 0x1

    .line 1760
    .line 1761
    goto :goto_36

    .line 1762
    :cond_46
    if-eq v6, v8, :cond_4b

    .line 1763
    .line 1764
    add-int/2addr v6, v2

    .line 1765
    move-object/from16 v0, v17

    .line 1766
    .line 1767
    goto :goto_35

    .line 1768
    :cond_47
    move-object v2, v6

    .line 1769
    check-cast v2, Ljava/util/Collection;

    .line 1770
    .line 1771
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    const/16 v18, -0x1

    .line 1776
    .line 1777
    add-int/lit8 v2, v2, -0x1

    .line 1778
    .line 1779
    if-ltz v2, :cond_48

    .line 1780
    .line 1781
    move/from16 v8, v28

    .line 1782
    .line 1783
    :goto_37
    add-int/lit8 v15, v2, -0x1

    .line 1784
    .line 1785
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    check-cast v2, Lj56;

    .line 1790
    .line 1791
    invoke-virtual {v2}, Lj56;->l()I

    .line 1792
    .line 1793
    .line 1794
    move-result v16

    .line 1795
    sub-int v8, v8, v16

    .line 1796
    .line 1797
    move-object/from16 v16, v6

    .line 1798
    .line 1799
    const/4 v6, 0x0

    .line 1800
    invoke-virtual {v2, v8, v6, v5, v7}, Lj56;->k(IIII)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    if-ltz v15, :cond_48

    .line 1807
    .line 1808
    move v2, v15

    .line 1809
    move-object/from16 v6, v16

    .line 1810
    .line 1811
    goto :goto_37

    .line 1812
    :cond_48
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    move/from16 v6, v28

    .line 1817
    .line 1818
    const/4 v15, 0x0

    .line 1819
    :goto_38
    if-ge v15, v2, :cond_4a

    .line 1820
    .line 1821
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v8

    .line 1825
    check-cast v8, Lk56;

    .line 1826
    .line 1827
    move/from16 v16, v2

    .line 1828
    .line 1829
    invoke-virtual {v8, v6, v5, v7}, Lk56;->a(III)[Lj56;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    move-object/from16 v17, v3

    .line 1834
    .line 1835
    array-length v3, v2

    .line 1836
    move-object/from16 v18, v2

    .line 1837
    .line 1838
    const/4 v2, 0x0

    .line 1839
    :goto_39
    if-ge v2, v3, :cond_49

    .line 1840
    .line 1841
    move/from16 v19, v2

    .line 1842
    .line 1843
    aget-object v2, v18, v19

    .line 1844
    .line 1845
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    add-int/lit8 v2, v19, 0x1

    .line 1849
    .line 1850
    goto :goto_39

    .line 1851
    :cond_49
    iget v2, v8, Lk56;->g:I

    .line 1852
    .line 1853
    add-int/2addr v6, v2

    .line 1854
    add-int/lit8 v15, v15, 0x1

    .line 1855
    .line 1856
    move/from16 v2, v16

    .line 1857
    .line 1858
    move-object/from16 v3, v17

    .line 1859
    .line 1860
    goto :goto_38

    .line 1861
    :cond_4a
    move-object v2, v0

    .line 1862
    check-cast v2, Ljava/util/Collection;

    .line 1863
    .line 1864
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    const/4 v15, 0x0

    .line 1869
    :goto_3a
    if-ge v15, v2, :cond_4b

    .line 1870
    .line 1871
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    check-cast v3, Lj56;

    .line 1876
    .line 1877
    const/4 v8, 0x0

    .line 1878
    invoke-virtual {v3, v6, v8, v5, v7}, Lj56;->k(IIII)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v3}, Lj56;->l()I

    .line 1885
    .line 1886
    .line 1887
    move-result v3

    .line 1888
    add-int/2addr v6, v3

    .line 1889
    add-int/lit8 v15, v15, 0x1

    .line 1890
    .line 1891
    goto :goto_3a

    .line 1892
    :cond_4b
    move/from16 v0, v65

    .line 1893
    .line 1894
    float-to-int v2, v0

    .line 1895
    move-object/from16 v20, v1

    .line 1896
    .line 1897
    move/from16 v17, v2

    .line 1898
    .line 1899
    move/from16 v18, v5

    .line 1900
    .line 1901
    move/from16 v19, v7

    .line 1902
    .line 1903
    move-object/from16 v22, v13

    .line 1904
    .line 1905
    move/from16 v28, v14

    .line 1906
    .line 1907
    move-object/from16 v16, v51

    .line 1908
    .line 1909
    invoke-virtual/range {v16 .. v30}, Lr76;->d(IIILjava/util/ArrayList;Lem2;Ldhh;ZZIZIILhe2;Lvt4;)V

    .line 1910
    .line 1911
    .line 1912
    move-object/from16 v2, v20

    .line 1913
    .line 1914
    move/from16 v1, v25

    .line 1915
    .line 1916
    move/from16 v6, v55

    .line 1917
    .line 1918
    move/from16 v55, v24

    .line 1919
    .line 1920
    if-nez v55, :cond_4e

    .line 1921
    .line 1922
    invoke-virtual/range {v16 .. v16}, Lr76;->b()J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v8

    .line 1926
    move/from16 v65, v0

    .line 1927
    .line 1928
    move v3, v1

    .line 1929
    const-wide/16 v0, 0x0

    .line 1930
    .line 1931
    invoke-static {v8, v9, v0, v1}, Lrh5;->b(JJ)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    if-nez v0, :cond_4d

    .line 1936
    .line 1937
    shr-long v0, v8, v34

    .line 1938
    .line 1939
    long-to-int v0, v0

    .line 1940
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    invoke-static {v0, v10, v11}, Lxa2;->g(IJ)I

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    and-long v8, v8, v39

    .line 1949
    .line 1950
    long-to-int v0, v8

    .line 1951
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    invoke-static {v0, v10, v11}, Lxa2;->f(IJ)I

    .line 1956
    .line 1957
    .line 1958
    move-result v0

    .line 1959
    if-eq v0, v7, :cond_4c

    .line 1960
    .line 1961
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1962
    .line 1963
    .line 1964
    move-result v1

    .line 1965
    const/4 v15, 0x0

    .line 1966
    :goto_3b
    if-ge v15, v1, :cond_4c

    .line 1967
    .line 1968
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v7

    .line 1972
    check-cast v7, Lj56;

    .line 1973
    .line 1974
    iput v0, v7, Lj56;->s:I

    .line 1975
    .line 1976
    iget v8, v7, Lj56;->f:I

    .line 1977
    .line 1978
    add-int/2addr v8, v0

    .line 1979
    iput v8, v7, Lj56;->u:I

    .line 1980
    .line 1981
    add-int/lit8 v15, v15, 0x1

    .line 1982
    .line 1983
    goto :goto_3b

    .line 1984
    :cond_4c
    move v7, v0

    .line 1985
    :cond_4d
    :goto_3c
    move/from16 v22, v5

    .line 1986
    .line 1987
    move-object/from16 v0, v48

    .line 1988
    .line 1989
    goto :goto_3d

    .line 1990
    :cond_4e
    move/from16 v65, v0

    .line 1991
    .line 1992
    move v3, v1

    .line 1993
    goto :goto_3c

    .line 1994
    :goto_3d
    iget-object v0, v0, Lb56;->b:La56;

    .line 1995
    .line 1996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    sget-object v20, Ldh5;->a:Lna7;

    .line 2000
    .line 2001
    new-instance v0, Lw13;

    .line 2002
    .line 2003
    const/16 v1, 0x10

    .line 2004
    .line 2005
    invoke-direct {v0, v12, v13, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2006
    .line 2007
    .line 2008
    move-object/from16 v1, p0

    .line 2009
    .line 2010
    iget-object v1, v1, Lg56;->h:Loo1;

    .line 2011
    .line 2012
    move-object/from16 v25, v0

    .line 2013
    .line 2014
    move-object/from16 v16, v1

    .line 2015
    .line 2016
    move-object/from16 v19, v2

    .line 2017
    .line 2018
    move/from16 v21, v6

    .line 2019
    .line 2020
    move/from16 v24, v23

    .line 2021
    .line 2022
    move/from16 v18, v56

    .line 2023
    .line 2024
    move/from16 v17, v66

    .line 2025
    .line 2026
    move/from16 v23, v7

    .line 2027
    .line 2028
    invoke-static/range {v16 .. v25}, Luuh;->f(Loo1;IILjava/util/ArrayList;Lna7;IIIZLzh4;)Ljava/util/List;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v54

    .line 2032
    move/from16 v1, v17

    .line 2033
    .line 2034
    move/from16 v5, v18

    .line 2035
    .line 2036
    add-int/lit8 v0, v37, -0x1

    .line 2037
    .line 2038
    if-ne v5, v0, :cond_4f

    .line 2039
    .line 2040
    if-gt v14, v4, :cond_4f

    .line 2041
    .line 2042
    const/4 v14, 0x0

    .line 2043
    goto :goto_3e

    .line 2044
    :cond_4f
    move/from16 v14, v33

    .line 2045
    .line 2046
    :goto_3e
    new-instance v51, Lh56;

    .line 2047
    .line 2048
    const/16 v56, 0x0

    .line 2049
    .line 2050
    move-object/from16 v53, v2

    .line 2051
    .line 2052
    invoke-direct/range {v51 .. v56}, Lh56;-><init>(Lyb7;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v4, v51

    .line 2056
    .line 2057
    move-object/from16 v0, v54

    .line 2058
    .line 2059
    add-int v6, v22, v35

    .line 2060
    .line 2061
    move-wide/from16 v10, p2

    .line 2062
    .line 2063
    invoke-static {v6, v10, v11}, Lxa2;->g(IJ)I

    .line 2064
    .line 2065
    .line 2066
    move-result v6

    .line 2067
    add-int v7, v23, v38

    .line 2068
    .line 2069
    invoke-static {v7, v10, v11}, Lxa2;->f(IJ)I

    .line 2070
    .line 2071
    .line 2072
    move-result v7

    .line 2073
    move-object/from16 v8, v58

    .line 2074
    .line 2075
    move-object/from16 v9, v63

    .line 2076
    .line 2077
    invoke-interface {v8, v6, v7, v9, v4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v4

    .line 2081
    invoke-static {v1, v5, v2, v0}, Lo0i;->p(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    move-object/from16 v54, v0

    .line 2086
    .line 2087
    check-cast v54, Ljava/util/Collection;

    .line 2088
    .line 2089
    invoke-interface/range {v54 .. v54}, Ljava/util/Collection;->size()I

    .line 2090
    .line 2091
    .line 2092
    move-result v2

    .line 2093
    const/4 v13, 0x0

    .line 2094
    const/4 v15, 0x0

    .line 2095
    :goto_3f
    if-ge v15, v2, :cond_50

    .line 2096
    .line 2097
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v5

    .line 2101
    check-cast v5, Lj56;

    .line 2102
    .line 2103
    iget v5, v5, Lj56;->n:I

    .line 2104
    .line 2105
    add-int/2addr v13, v5

    .line 2106
    add-int/lit8 v15, v15, 0x1

    .line 2107
    .line 2108
    goto :goto_3f

    .line 2109
    :cond_50
    new-instance v0, Li56;

    .line 2110
    .line 2111
    move-object/from16 v9, p1

    .line 2112
    .line 2113
    move v10, v3

    .line 2114
    move-object v5, v4

    .line 2115
    move-object/from16 v58, v8

    .line 2116
    .line 2117
    move v3, v14

    .line 2118
    move/from16 v2, v27

    .line 2119
    .line 2120
    move-object/from16 v8, v29

    .line 2121
    .line 2122
    move/from16 v20, v31

    .line 2123
    .line 2124
    move-object/from16 v11, v32

    .line 2125
    .line 2126
    move/from16 v17, v37

    .line 2127
    .line 2128
    move/from16 v6, v49

    .line 2129
    .line 2130
    move/from16 v15, v50

    .line 2131
    .line 2132
    move/from16 v16, v57

    .line 2133
    .line 2134
    move-object/from16 v18, v60

    .line 2135
    .line 2136
    move/from16 v19, v61

    .line 2137
    .line 2138
    move-object/from16 v12, v62

    .line 2139
    .line 2140
    move/from16 v7, v64

    .line 2141
    .line 2142
    move/from16 v4, v65

    .line 2143
    .line 2144
    move-object v14, v1

    .line 2145
    move-object/from16 v1, v36

    .line 2146
    .line 2147
    invoke-direct/range {v0 .. v20}, Li56;-><init>(Lk56;IZFLjw6;FZLhe2;La23;ILzh4;Lzh4;ILjava/util/List;IIILow7;II)V

    .line 2148
    .line 2149
    .line 2150
    :goto_40
    invoke-interface/range {v58 .. v58}, Lik5;->m0()Z

    .line 2151
    .line 2152
    .line 2153
    move-result v1

    .line 2154
    move-object/from16 v2, v59

    .line 2155
    .line 2156
    const/4 v5, 0x0

    .line 2157
    invoke-virtual {v2, v0, v1, v5}, Lt56;->f(Li56;ZZ)V

    .line 2158
    .line 2159
    .line 2160
    iget-object v1, v2, Lt56;->a:Lqx2;

    .line 2161
    .line 2162
    return-object v0

    .line 2163
    :catchall_0
    move-exception v0

    .line 2164
    invoke-static {v4, v7, v5}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 2165
    .line 2166
    .line 2167
    throw v0
.end method
