.class public final Ljm7;
.super Lym7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lj47;

.field public final d:Lpl8;

.field public final e:Lfm6;

.field public f:Ltm7;

.field public g:Lil8;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lj47;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lym7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm7;->c:Lj47;

    .line 5
    .line 6
    new-instance p1, Lpl8;

    .line 7
    .line 8
    invoke-direct {p1}, Lpl8;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljm7;->d:Lpl8;

    .line 12
    .line 13
    new-instance p1, Lfm6;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, v0}, Lfm6;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljm7;->e:Lfm6;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ljm7;->i:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Ljm7;->j:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lfm6;Lc36;Ljpi;Z)Z
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lym7;->a(Lfm6;Lc36;Ljpi;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Ljm7;->c:Lj47;

    .line 14
    .line 15
    iget-boolean v6, v5, Lj47;->O:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v6, :cond_9

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    :cond_0
    :goto_0
    if-eqz v5, :cond_8

    .line 22
    .line 23
    instance-of v10, v5, Lul8;

    .line 24
    .line 25
    if-eqz v10, :cond_1

    .line 26
    .line 27
    check-cast v5, Lul8;

    .line 28
    .line 29
    invoke-static {v5}, Ldph;->c(Lul8;)Ltm7;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v0, Ljm7;->f:Ltm7;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget v10, v5, Lj47;->c:I

    .line 37
    .line 38
    const/16 v11, 0x10

    .line 39
    .line 40
    and-int/2addr v10, v11

    .line 41
    if-eqz v10, :cond_7

    .line 42
    .line 43
    instance-of v10, v5, Lj03;

    .line 44
    .line 45
    if-eqz v10, :cond_7

    .line 46
    .line 47
    move-object v10, v5

    .line 48
    check-cast v10, Lj03;

    .line 49
    .line 50
    iget-object v10, v10, Lj03;->Q:Lj47;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-eqz v10, :cond_6

    .line 54
    .line 55
    iget v12, v10, Lj47;->c:I

    .line 56
    .line 57
    and-int/2addr v12, v11

    .line 58
    if-eqz v12, :cond_5

    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    if-ne v9, v7, :cond_2

    .line 63
    .line 64
    move-object v5, v10

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    if-nez v8, :cond_3

    .line 67
    .line 68
    new-instance v8, Lbc7;

    .line 69
    .line 70
    new-array v12, v11, [Lj47;

    .line 71
    .line 72
    invoke-direct {v8, v12}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-virtual {v8, v5}, Lbc7;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    :cond_4
    invoke-virtual {v8, v10}, Lbc7;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_2
    iget-object v10, v10, Lj47;->f:Lj47;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    if-eq v9, v7, :cond_0

    .line 88
    .line 89
    :cond_7
    :goto_3
    invoke-static {v8}, Lig2;->N(Lbc7;)Lj47;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_0

    .line 94
    :cond_8
    iget-object v5, v0, Ljm7;->f:Ltm7;

    .line 95
    .line 96
    if-nez v5, :cond_a

    .line 97
    .line 98
    :cond_9
    return v7

    .line 99
    :cond_a
    invoke-virtual {v1}, Lfm6;->j()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v8, 0x0

    .line 104
    :goto_4
    iget-object v10, v0, Ljm7;->d:Lpl8;

    .line 105
    .line 106
    iget-object v11, v0, Ljm7;->e:Lfm6;

    .line 107
    .line 108
    if-ge v8, v5, :cond_e

    .line 109
    .line 110
    invoke-virtual {v1, v8}, Lfm6;->g(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    invoke-virtual {v1, v8}, Lfm6;->m(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    move-object v15, v14

    .line 119
    check-cast v15, Lql8;

    .line 120
    .line 121
    invoke-virtual {v10, v12, v13}, Lpl8;->c(J)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_d

    .line 126
    .line 127
    invoke-virtual {v15}, Lql8;->h()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    move-object/from16 v16, v15

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Lql8;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    const-wide v17, 0x7fffffff7fffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long v19, v9, v17

    .line 143
    .line 144
    const-wide v21, 0x7fffff007fffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    add-long v19, v19, v21

    .line 150
    .line 151
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long v19, v19, v23

    .line 157
    .line 158
    const-wide/16 v25, 0x0

    .line 159
    .line 160
    cmp-long v19, v19, v25

    .line 161
    .line 162
    if-nez v19, :cond_d

    .line 163
    .line 164
    and-long v19, v14, v17

    .line 165
    .line 166
    add-long v19, v19, v21

    .line 167
    .line 168
    and-long v19, v19, v23

    .line 169
    .line 170
    cmp-long v19, v19, v25

    .line 171
    .line 172
    if-nez v19, :cond_d

    .line 173
    .line 174
    new-instance v6, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Lql8;->c()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Lql8;->c()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    move-object/from16 v19, v7

    .line 192
    .line 193
    check-cast v19, Ljava/util/Collection;

    .line 194
    .line 195
    move/from16 v28, v4

    .line 196
    .line 197
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    move/from16 v29, v5

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    :goto_5
    if-ge v5, v4, :cond_c

    .line 205
    .line 206
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v19

    .line 210
    check-cast v19, Lw05;

    .line 211
    .line 212
    move/from16 v20, v4

    .line 213
    .line 214
    move/from16 v30, v5

    .line 215
    .line 216
    invoke-virtual/range {v19 .. v19}, Lw05;->c()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    and-long v31, v4, v17

    .line 221
    .line 222
    add-long v31, v31, v21

    .line 223
    .line 224
    and-long v31, v31, v23

    .line 225
    .line 226
    cmp-long v31, v31, v25

    .line 227
    .line 228
    if-nez v31, :cond_b

    .line 229
    .line 230
    new-instance v32, Lw05;

    .line 231
    .line 232
    invoke-virtual/range {v19 .. v19}, Lw05;->e()J

    .line 233
    .line 234
    .line 235
    move-result-wide v34

    .line 236
    move-object/from16 v31, v7

    .line 237
    .line 238
    iget-object v7, v0, Ljm7;->f:Ltm7;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move/from16 v42, v8

    .line 244
    .line 245
    const/4 v8, 0x1

    .line 246
    invoke-virtual {v7, v2, v4, v5, v8}, Ltm7;->Y(Lc36;JZ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v36

    .line 250
    invoke-virtual/range {v19 .. v19}, Lw05;->d()F

    .line 251
    .line 252
    .line 253
    move-result v33

    .line 254
    invoke-virtual/range {v19 .. v19}, Lw05;->b()J

    .line 255
    .line 256
    .line 257
    move-result-wide v38

    .line 258
    invoke-virtual/range {v19 .. v19}, Lw05;->a()J

    .line 259
    .line 260
    .line 261
    move-result-wide v40

    .line 262
    invoke-direct/range {v32 .. v41}, Lw05;-><init>(FJJJJ)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v4, v32

    .line 266
    .line 267
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    move-object/from16 v31, v7

    .line 272
    .line 273
    move/from16 v42, v8

    .line 274
    .line 275
    :goto_6
    add-int/lit8 v5, v30, 0x1

    .line 276
    .line 277
    move/from16 v4, v20

    .line 278
    .line 279
    move-object/from16 v7, v31

    .line 280
    .line 281
    move/from16 v8, v42

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_c
    move/from16 v42, v8

    .line 285
    .line 286
    iget-object v4, v0, Ljm7;->f:Ltm7;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const/4 v8, 0x1

    .line 292
    invoke-virtual {v4, v2, v9, v10, v8}, Ltm7;->Y(Lc36;JZ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v18

    .line 296
    iget-object v4, v0, Ljm7;->f:Ltm7;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v2, v14, v15, v8}, Ltm7;->Y(Lc36;JZ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    move-object/from16 v20, v6

    .line 306
    .line 307
    move-object/from16 v15, v16

    .line 308
    .line 309
    move-wide/from16 v16, v4

    .line 310
    .line 311
    invoke-static/range {v15 .. v20}, Lql8;->b(Lql8;JJLjava/util/ArrayList;)Lql8;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v11, v4, v12, v13}, Lfm6;->h(Ljava/lang/Object;J)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move/from16 v28, v4

    .line 320
    .line 321
    move/from16 v29, v5

    .line 322
    .line 323
    move/from16 v42, v8

    .line 324
    .line 325
    :goto_7
    add-int/lit8 v8, v42, 0x1

    .line 326
    .line 327
    move/from16 v4, v28

    .line 328
    .line 329
    move/from16 v5, v29

    .line 330
    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :cond_e
    move/from16 v28, v4

    .line 334
    .line 335
    invoke-virtual {v11}, Lfm6;->j()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_f

    .line 340
    .line 341
    invoke-virtual {v10}, Lpl8;->b()V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lym7;->a:Lbc7;

    .line 345
    .line 346
    invoke-virtual {v0}, Lbc7;->g()V

    .line 347
    .line 348
    .line 349
    const/16 v27, 0x1

    .line 350
    .line 351
    return v27

    .line 352
    :cond_f
    const/16 v27, 0x1

    .line 353
    .line 354
    invoke-virtual {v10}, Lpl8;->e()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    add-int/lit8 v2, v2, -0x1

    .line 359
    .line 360
    :goto_8
    const/4 v4, -0x1

    .line 361
    if-ge v4, v2, :cond_11

    .line 362
    .line 363
    invoke-virtual {v10, v2}, Lpl8;->d(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    invoke-virtual {v1, v4, v5}, Lfm6;->d(J)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-gez v4, :cond_10

    .line 372
    .line 373
    invoke-virtual {v10, v2}, Lpl8;->h(I)V

    .line 374
    .line 375
    .line 376
    :cond_10
    add-int/lit8 v2, v2, -0x1

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v11}, Lfm6;->j()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11}, Lfm6;->j()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    const/4 v4, 0x0

    .line 393
    :goto_9
    if-ge v4, v2, :cond_12

    .line 394
    .line 395
    invoke-virtual {v11, v4}, Lfm6;->m(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    add-int/lit8 v4, v4, 0x1

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_12
    new-instance v2, Lil8;

    .line 406
    .line 407
    invoke-direct {v2, v1, v3}, Lil8;-><init>(Ljava/util/List;Ljpi;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    const/4 v5, 0x0

    .line 415
    :goto_a
    if-ge v5, v4, :cond_13

    .line 416
    .line 417
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    move-object v7, v6

    .line 422
    check-cast v7, Lql8;

    .line 423
    .line 424
    invoke-virtual {v7}, Lql8;->d()J

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    invoke-virtual {v3, v7, v8}, Ljpi;->a(J)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-nez v7, :cond_14

    .line 433
    .line 434
    add-int/lit8 v5, v5, 0x1

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_13
    const/4 v6, 0x0

    .line 438
    :cond_14
    check-cast v6, Lql8;

    .line 439
    .line 440
    const/4 v1, 0x3

    .line 441
    const/4 v14, 0x0

    .line 442
    if-eqz v6, :cond_1c

    .line 443
    .line 444
    if-nez p4, :cond_16

    .line 445
    .line 446
    iput-boolean v14, v0, Ljm7;->i:Z

    .line 447
    .line 448
    :cond_15
    const/16 v27, 0x1

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_16
    iget-boolean v3, v0, Ljm7;->i:Z

    .line 452
    .line 453
    if-nez v3, :cond_15

    .line 454
    .line 455
    invoke-virtual {v6}, Lql8;->f()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_17

    .line 460
    .line 461
    invoke-virtual {v6}, Lql8;->i()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_15

    .line 466
    .line 467
    :cond_17
    iget-object v3, v0, Ljm7;->f:Ltm7;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-wide v3, v3, Lfg8;->c:J

    .line 473
    .line 474
    invoke-static {v3, v4, v6}, Lunh;->f(JLql8;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    const/16 v27, 0x1

    .line 479
    .line 480
    xor-int/lit8 v3, v3, 0x1

    .line 481
    .line 482
    iput-boolean v3, v0, Ljm7;->i:Z

    .line 483
    .line 484
    :goto_b
    iget-boolean v3, v0, Ljm7;->i:Z

    .line 485
    .line 486
    iget-boolean v4, v0, Ljm7;->h:Z

    .line 487
    .line 488
    const/4 v5, 0x5

    .line 489
    const/4 v7, 0x4

    .line 490
    if-eq v3, v4, :cond_1a

    .line 491
    .line 492
    iget-byte v8, v2, Lil8;->f:B

    .line 493
    .line 494
    if-eq v8, v1, :cond_18

    .line 495
    .line 496
    if-eq v8, v7, :cond_18

    .line 497
    .line 498
    if-ne v8, v5, :cond_1a

    .line 499
    .line 500
    :cond_18
    if-eqz v3, :cond_19

    .line 501
    .line 502
    move v5, v7

    .line 503
    :cond_19
    iput-byte v5, v2, Lil8;->f:B

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_1a
    iget-byte v8, v2, Lil8;->f:B

    .line 507
    .line 508
    if-ne v8, v7, :cond_1b

    .line 509
    .line 510
    if-eqz v4, :cond_1b

    .line 511
    .line 512
    iget-boolean v4, v0, Ljm7;->j:Z

    .line 513
    .line 514
    if-nez v4, :cond_1b

    .line 515
    .line 516
    iput-byte v1, v2, Lil8;->f:B

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_1b
    if-ne v8, v5, :cond_1d

    .line 520
    .line 521
    if-eqz v3, :cond_1d

    .line 522
    .line 523
    invoke-virtual {v6}, Lql8;->f()Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_1d

    .line 528
    .line 529
    iput-byte v1, v2, Lil8;->f:B

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_1c
    const/16 v27, 0x1

    .line 533
    .line 534
    :cond_1d
    :goto_c
    if-nez v28, :cond_1f

    .line 535
    .line 536
    iget-byte v3, v2, Lil8;->f:B

    .line 537
    .line 538
    if-ne v3, v1, :cond_1f

    .line 539
    .line 540
    iget-object v1, v0, Ljm7;->g:Lil8;

    .line 541
    .line 542
    if-eqz v1, :cond_1f

    .line 543
    .line 544
    iget-object v1, v1, Lil8;->a:Ljava/util/List;

    .line 545
    .line 546
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    iget-object v4, v2, Lil8;->a:Ljava/util/List;

    .line 551
    .line 552
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-ne v3, v5, :cond_1f

    .line 557
    .line 558
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    move v5, v14

    .line 563
    :goto_d
    if-ge v5, v3, :cond_1e

    .line 564
    .line 565
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Lql8;

    .line 570
    .line 571
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Lql8;

    .line 576
    .line 577
    invoke-virtual {v6}, Lql8;->e()J

    .line 578
    .line 579
    .line 580
    move-result-wide v8

    .line 581
    invoke-virtual {v7}, Lql8;->e()J

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    invoke-static {v8, v9, v6, v7}, Ldr7;->d(JJ)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-eqz v6, :cond_1f

    .line 590
    .line 591
    add-int/lit8 v5, v5, 0x1

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_1e
    move v7, v14

    .line 595
    goto :goto_e

    .line 596
    :cond_1f
    move/from16 v7, v27

    .line 597
    .line 598
    :goto_e
    iput-object v2, v0, Ljm7;->g:Lil8;

    .line 599
    .line 600
    return v7
.end method

.method public final b(Ljpi;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lym7;->b(Ljpi;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljm7;->g:Lil8;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Ljm7;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Ljm7;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lil8;->a:Ljava/util/List;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lql8;

    .line 31
    .line 32
    invoke-virtual {v5}, Lql8;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v5}, Lql8;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual {p1, v7, v8}, Ljpi;->a(J)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-boolean v8, p0, Ljm7;->i:Z

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object v6, p0, Ljm7;->d:Lpl8;

    .line 53
    .line 54
    invoke-virtual {v5}, Lql8;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v6, v7, v8}, Lpl8;->g(J)V

    .line 59
    .line 60
    .line 61
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iput-boolean v3, p0, Ljm7;->i:Z

    .line 65
    .line 66
    iget-byte p1, v0, Lil8;->f:B

    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    :cond_4
    iput-boolean v3, p0, Ljm7;->j:Z

    .line 73
    .line 74
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lym7;->a:Lbc7;

    .line 2
    .line 3
    iget-object v1, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lbc7;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Ljm7;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljm7;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Ljm7;->c:Lj47;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :cond_1
    :goto_1
    if-eqz p0, :cond_9

    .line 26
    .line 27
    instance-of v3, p0, Lul8;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast p0, Lul8;

    .line 32
    .line 33
    invoke-interface {p0}, Lul8;->L()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_2
    iget v3, p0, Lj47;->c:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    instance-of v3, p0, Lj03;

    .line 45
    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lj03;

    .line 50
    .line 51
    iget-object v3, v3, Lj03;->Q:Lj47;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    iget v7, v3, Lj47;->c:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_3

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    if-nez v1, :cond_4

    .line 69
    .line 70
    new-instance v1, Lbc7;

    .line 71
    .line 72
    new-array v6, v4, [Lj47;

    .line 73
    .line 74
    invoke-direct {v1, v6}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_5
    invoke-virtual {v1, v3}, Lbc7;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_3
    iget-object v3, v3, Lj47;->f:Lj47;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    if-eq v5, v6, :cond_1

    .line 90
    .line 91
    :cond_8
    :goto_4
    invoke-static {v1}, Lig2;->N(Lbc7;)Lj47;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_9
    return-void
.end method

.method public final d(Ljpi;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Ljm7;->e:Lfm6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm6;->j()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    iget-object v1, p0, Ljm7;->c:Lj47;

    .line 12
    .line 13
    iget-boolean v4, v1, Lj47;->O:Z

    .line 14
    .line 15
    if-eqz v4, :cond_b

    .line 16
    .line 17
    iget-object v4, v1, Lj47;->I:Ltm7;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v4, v4, Ltm7;->V:La46;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, La46;->J()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v3

    .line 31
    :goto_0
    if-eqz v4, :cond_b

    .line 32
    .line 33
    iget-object v4, p0, Ljm7;->g:Lil8;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Ljm7;->f:Ltm7;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-wide v5, v5, Lfg8;->c:J

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    move-object v8, v2

    .line 47
    :cond_1
    :goto_1
    const/4 v9, 0x1

    .line 48
    if-eqz v7, :cond_9

    .line 49
    .line 50
    instance-of v10, v7, Lul8;

    .line 51
    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    check-cast v7, Lul8;

    .line 55
    .line 56
    sget-object v9, Ljl8;->c:Ljl8;

    .line 57
    .line 58
    invoke-interface {v7, v4, v9, v5, v6}, Lul8;->C(Lil8;Ljl8;J)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_2
    iget v10, v7, Lj47;->c:I

    .line 63
    .line 64
    const/16 v11, 0x10

    .line 65
    .line 66
    and-int/2addr v10, v11

    .line 67
    if-eqz v10, :cond_8

    .line 68
    .line 69
    instance-of v10, v7, Lj03;

    .line 70
    .line 71
    if-eqz v10, :cond_8

    .line 72
    .line 73
    move-object v10, v7

    .line 74
    check-cast v10, Lj03;

    .line 75
    .line 76
    iget-object v10, v10, Lj03;->Q:Lj47;

    .line 77
    .line 78
    move v12, v3

    .line 79
    :goto_2
    if-eqz v10, :cond_7

    .line 80
    .line 81
    iget v13, v10, Lj47;->c:I

    .line 82
    .line 83
    and-int/2addr v13, v11

    .line 84
    if-eqz v13, :cond_6

    .line 85
    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    if-ne v12, v9, :cond_3

    .line 89
    .line 90
    move-object v7, v10

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    if-nez v8, :cond_4

    .line 93
    .line 94
    new-instance v8, Lbc7;

    .line 95
    .line 96
    new-array v13, v11, [Lj47;

    .line 97
    .line 98
    invoke-direct {v8, v13}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v7, :cond_5

    .line 102
    .line 103
    invoke-virtual {v8, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v7, v2

    .line 107
    :cond_5
    invoke-virtual {v8, v10}, Lbc7;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_3
    iget-object v10, v10, Lj47;->f:Lj47;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    if-eq v12, v9, :cond_1

    .line 114
    .line 115
    :cond_8
    :goto_4
    invoke-static {v8}, Lig2;->N(Lbc7;)Lj47;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_1

    .line 120
    :cond_9
    iget-boolean v1, v1, Lj47;->O:Z

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object v1, p0, Lym7;->a:Lbc7;

    .line 125
    .line 126
    iget-object v4, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 127
    .line 128
    iget v1, v1, Lbc7;->c:I

    .line 129
    .line 130
    :goto_5
    if-ge v3, v1, :cond_a

    .line 131
    .line 132
    aget-object v5, v4, v3

    .line 133
    .line 134
    check-cast v5, Ljm7;

    .line 135
    .line 136
    invoke-virtual {v5, p1}, Ljm7;->d(Ljpi;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    move v3, v9

    .line 143
    :cond_b
    invoke-virtual {p0, p1}, Ljm7;->b(Ljpi;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lfm6;->b()V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Ljm7;->f:Ltm7;

    .line 150
    .line 151
    return v3
.end method

.method public final e(Ljpi;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Ljm7;->e:Lfm6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm6;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Ljm7;->c:Lj47;

    .line 12
    .line 13
    iget-boolean v2, v0, Lj47;->O:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v0, Lj47;->I:Ltm7;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v2, Ltm7;->V:La46;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, La46;->J()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_0
    if-nez v2, :cond_3

    .line 32
    .line 33
    :cond_2
    return v1

    .line 34
    :cond_3
    iget-object v2, p0, Ljm7;->g:Lil8;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Ljm7;->f:Ltm7;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-wide v3, v3, Lfg8;->c:J

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v6, v0

    .line 48
    move-object v7, v5

    .line 49
    :cond_4
    :goto_1
    const/16 v8, 0x10

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    instance-of v10, v6, Lul8;

    .line 55
    .line 56
    if-eqz v10, :cond_5

    .line 57
    .line 58
    check-cast v6, Lul8;

    .line 59
    .line 60
    sget-object v8, Ljl8;->a:Ljl8;

    .line 61
    .line 62
    invoke-interface {v6, v2, v8, v3, v4}, Lul8;->C(Lil8;Ljl8;J)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    iget v10, v6, Lj47;->c:I

    .line 67
    .line 68
    and-int/2addr v10, v8

    .line 69
    if-eqz v10, :cond_b

    .line 70
    .line 71
    instance-of v10, v6, Lj03;

    .line 72
    .line 73
    if-eqz v10, :cond_b

    .line 74
    .line 75
    move-object v10, v6

    .line 76
    check-cast v10, Lj03;

    .line 77
    .line 78
    iget-object v10, v10, Lj03;->Q:Lj47;

    .line 79
    .line 80
    move v11, v1

    .line 81
    :goto_2
    if-eqz v10, :cond_a

    .line 82
    .line 83
    iget v12, v10, Lj47;->c:I

    .line 84
    .line 85
    and-int/2addr v12, v8

    .line 86
    if-eqz v12, :cond_9

    .line 87
    .line 88
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    if-ne v11, v9, :cond_6

    .line 91
    .line 92
    move-object v6, v10

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    if-nez v7, :cond_7

    .line 95
    .line 96
    new-instance v7, Lbc7;

    .line 97
    .line 98
    new-array v12, v8, [Lj47;

    .line 99
    .line 100
    invoke-direct {v7, v12}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    if-eqz v6, :cond_8

    .line 104
    .line 105
    invoke-virtual {v7, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v6, v5

    .line 109
    :cond_8
    invoke-virtual {v7, v10}, Lbc7;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    :goto_3
    iget-object v10, v10, Lj47;->f:Lj47;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_a
    if-eq v11, v9, :cond_4

    .line 116
    .line 117
    :cond_b
    :goto_4
    invoke-static {v7}, Lig2;->N(Lbc7;)Lj47;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_1

    .line 122
    :cond_c
    iget-boolean v6, v0, Lj47;->O:Z

    .line 123
    .line 124
    if-eqz v6, :cond_d

    .line 125
    .line 126
    iget-object v6, p0, Lym7;->a:Lbc7;

    .line 127
    .line 128
    iget-object v7, v6, Lbc7;->a:[Ljava/lang/Object;

    .line 129
    .line 130
    iget v6, v6, Lbc7;->c:I

    .line 131
    .line 132
    move v10, v1

    .line 133
    :goto_5
    if-ge v10, v6, :cond_d

    .line 134
    .line 135
    aget-object v11, v7, v10

    .line 136
    .line 137
    check-cast v11, Ljm7;

    .line 138
    .line 139
    iget-object v12, p0, Ljm7;->f:Ltm7;

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, p1, p2}, Ljm7;->e(Ljpi;Z)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_d
    iget-boolean p0, v0, Lj47;->O:Z

    .line 151
    .line 152
    if-eqz p0, :cond_16

    .line 153
    .line 154
    move-object p0, v5

    .line 155
    :cond_e
    :goto_6
    if-eqz v0, :cond_16

    .line 156
    .line 157
    instance-of p1, v0, Lul8;

    .line 158
    .line 159
    if-eqz p1, :cond_f

    .line 160
    .line 161
    check-cast v0, Lul8;

    .line 162
    .line 163
    sget-object p1, Ljl8;->b:Ljl8;

    .line 164
    .line 165
    invoke-interface {v0, v2, p1, v3, v4}, Lul8;->C(Lil8;Ljl8;J)V

    .line 166
    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_f
    iget p1, v0, Lj47;->c:I

    .line 170
    .line 171
    and-int/2addr p1, v8

    .line 172
    if-eqz p1, :cond_15

    .line 173
    .line 174
    instance-of p1, v0, Lj03;

    .line 175
    .line 176
    if-eqz p1, :cond_15

    .line 177
    .line 178
    move-object p1, v0

    .line 179
    check-cast p1, Lj03;

    .line 180
    .line 181
    iget-object p1, p1, Lj03;->Q:Lj47;

    .line 182
    .line 183
    move p2, v1

    .line 184
    :goto_7
    if-eqz p1, :cond_14

    .line 185
    .line 186
    iget v6, p1, Lj47;->c:I

    .line 187
    .line 188
    and-int/2addr v6, v8

    .line 189
    if-eqz v6, :cond_13

    .line 190
    .line 191
    add-int/lit8 p2, p2, 0x1

    .line 192
    .line 193
    if-ne p2, v9, :cond_10

    .line 194
    .line 195
    move-object v0, p1

    .line 196
    goto :goto_8

    .line 197
    :cond_10
    if-nez p0, :cond_11

    .line 198
    .line 199
    new-instance p0, Lbc7;

    .line 200
    .line 201
    new-array v6, v8, [Lj47;

    .line 202
    .line 203
    invoke-direct {p0, v6}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_11
    if-eqz v0, :cond_12

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v0, v5

    .line 212
    :cond_12
    invoke-virtual {p0, p1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_13
    :goto_8
    iget-object p1, p1, Lj47;->f:Lj47;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_14
    if-eq p2, v9, :cond_e

    .line 219
    .line 220
    :cond_15
    :goto_9
    invoke-static {p0}, Lig2;->N(Lbc7;)Lj47;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_6

    .line 225
    :cond_16
    return v9
.end method

.method public final f(JLgb7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm7;->d:Lpl8;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lpl8;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lgb7;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lpl8;->g(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljm7;->e:Lfm6;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lfm6;->i(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lym7;->a:Lbc7;

    .line 24
    .line 25
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Lbc7;->c:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Ljm7;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Ljm7;->f(JLgb7;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljm7;->c:Lj47;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lym7;->a:Lbc7;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljm7;->d:Lpl8;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
