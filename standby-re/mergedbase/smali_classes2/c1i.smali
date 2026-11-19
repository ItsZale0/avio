.class public abstract Lc1i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lm85;

.field public static c:Ljava/lang/String;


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
    sput-object v0, Lc1i;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v0, p17

    .line 4
    .line 5
    move/from16 v1, p18

    .line 6
    .line 7
    move/from16 v3, p19

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p16

    .line 13
    .line 14
    check-cast v4, Lsk4;

    .line 15
    .line 16
    const v5, -0x861b5b7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v5, v0, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    move-object/from16 v5, p0

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v5, p0

    .line 40
    .line 41
    move v6, v0

    .line 42
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v6, v7

    .line 58
    :cond_3
    and-int/lit8 v7, v3, 0x4

    .line 59
    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    or-int/lit16 v6, v6, 0x180

    .line 63
    .line 64
    :cond_4
    move-object/from16 v8, p2

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    and-int/lit16 v8, v0, 0x180

    .line 68
    .line 69
    if-nez v8, :cond_4

    .line 70
    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    invoke-virtual {v4, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v9

    .line 85
    :goto_4
    and-int/lit8 v9, v3, 0x8

    .line 86
    .line 87
    if-eqz v9, :cond_8

    .line 88
    .line 89
    or-int/lit16 v6, v6, 0xc00

    .line 90
    .line 91
    :cond_7
    move-object/from16 v12, p3

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    and-int/lit16 v12, v0, 0xc00

    .line 95
    .line 96
    if-nez v12, :cond_7

    .line 97
    .line 98
    move-object/from16 v12, p3

    .line 99
    .line 100
    invoke-virtual {v4, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_9

    .line 105
    .line 106
    const/16 v13, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    const/16 v13, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v6, v13

    .line 112
    :goto_6
    or-int/lit16 v13, v6, 0x6000

    .line 113
    .line 114
    and-int/lit8 v14, v3, 0x20

    .line 115
    .line 116
    if-eqz v14, :cond_b

    .line 117
    .line 118
    const v13, 0x36000

    .line 119
    .line 120
    .line 121
    or-int/2addr v13, v6

    .line 122
    :cond_a
    move-object/from16 v6, p4

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_b
    const/high16 v6, 0x30000

    .line 126
    .line 127
    and-int/2addr v6, v0

    .line 128
    if-nez v6, :cond_a

    .line 129
    .line 130
    move-object/from16 v6, p4

    .line 131
    .line 132
    invoke-virtual {v4, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_c

    .line 137
    .line 138
    const/high16 v15, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v15, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v13, v15

    .line 144
    :goto_8
    const/high16 v15, 0x180000

    .line 145
    .line 146
    and-int/2addr v15, v0

    .line 147
    if-nez v15, :cond_e

    .line 148
    .line 149
    move-object/from16 v15, p5

    .line 150
    .line 151
    invoke-virtual {v4, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_d

    .line 156
    .line 157
    const/high16 v16, 0x100000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_d
    const/high16 v16, 0x80000

    .line 161
    .line 162
    :goto_9
    or-int v13, v13, v16

    .line 163
    .line 164
    :cond_e
    const/high16 v16, 0xc00000

    .line 165
    .line 166
    and-int v16, v0, v16

    .line 167
    .line 168
    if-nez v16, :cond_f

    .line 169
    .line 170
    const/high16 v16, 0x400000

    .line 171
    .line 172
    or-int v13, v13, v16

    .line 173
    .line 174
    :cond_f
    const/high16 v16, 0x6000000

    .line 175
    .line 176
    and-int v16, v0, v16

    .line 177
    .line 178
    if-nez v16, :cond_10

    .line 179
    .line 180
    const/high16 v16, 0x2000000

    .line 181
    .line 182
    or-int v13, v13, v16

    .line 183
    .line 184
    :cond_10
    const/high16 v16, 0x30000000

    .line 185
    .line 186
    and-int v16, v0, v16

    .line 187
    .line 188
    if-nez v16, :cond_11

    .line 189
    .line 190
    const/high16 v16, 0x10000000

    .line 191
    .line 192
    or-int v13, v13, v16

    .line 193
    .line 194
    :cond_11
    or-int/lit16 v10, v1, 0x92

    .line 195
    .line 196
    and-int/lit16 v11, v3, 0x2000

    .line 197
    .line 198
    if-eqz v11, :cond_12

    .line 199
    .line 200
    const/16 v10, 0xc92

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_12
    and-int/lit16 v0, v1, 0xc00

    .line 204
    .line 205
    if-nez v0, :cond_14

    .line 206
    .line 207
    move-object/from16 v0, p15

    .line 208
    .line 209
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_13

    .line 214
    .line 215
    const/16 v16, 0x800

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_13
    const/16 v16, 0x400

    .line 219
    .line 220
    :goto_a
    or-int v10, v10, v16

    .line 221
    .line 222
    :cond_14
    :goto_b
    const v16, 0x12492493

    .line 223
    .line 224
    .line 225
    and-int v0, v13, v16

    .line 226
    .line 227
    const v1, 0x12492492

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    if-ne v0, v1, :cond_15

    .line 232
    .line 233
    and-int/lit16 v0, v10, 0x493

    .line 234
    .line 235
    const/16 v1, 0x492

    .line 236
    .line 237
    if-ne v0, v1, :cond_15

    .line 238
    .line 239
    move v0, v3

    .line 240
    goto :goto_c

    .line 241
    :cond_15
    const/4 v0, 0x1

    .line 242
    :goto_c
    and-int/lit8 v1, v13, 0x1

    .line 243
    .line 244
    invoke-virtual {v4, v1, v0}, Lsk4;->t0(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_1b

    .line 249
    .line 250
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v0, p17, 0x1

    .line 254
    .line 255
    const/4 v1, 0x7

    .line 256
    const v16, -0x7fc00001

    .line 257
    .line 258
    .line 259
    if-eqz v0, :cond_16

    .line 260
    .line 261
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_16

    .line 266
    .line 267
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 268
    .line 269
    .line 270
    and-int v13, v13, v16

    .line 271
    .line 272
    and-int/lit16 v10, v10, -0x3ff

    .line 273
    .line 274
    move-object v0, v8

    .line 275
    move-object v8, v6

    .line 276
    move-object v6, v0

    .line 277
    move-wide/from16 v15, p11

    .line 278
    .line 279
    move-wide/from16 v17, p13

    .line 280
    .line 281
    move-object/from16 v19, p15

    .line 282
    .line 283
    move v0, v10

    .line 284
    move-object v7, v12

    .line 285
    move v3, v13

    .line 286
    move-object/from16 v10, p6

    .line 287
    .line 288
    move-wide/from16 v11, p7

    .line 289
    .line 290
    move-wide/from16 v13, p9

    .line 291
    .line 292
    goto/16 :goto_e

    .line 293
    .line 294
    :cond_16
    if-eqz v7, :cond_17

    .line 295
    .line 296
    sget-object v0, Lh47;->b:Lh47;

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_17
    move-object v0, v8

    .line 300
    :goto_d
    const/4 v7, 0x0

    .line 301
    if-eqz v9, :cond_18

    .line 302
    .line 303
    move-object v12, v7

    .line 304
    :cond_18
    if-eqz v14, :cond_19

    .line 305
    .line 306
    move-object v6, v7

    .line 307
    :cond_19
    sget-object v7, Lvwh;->d:Ltla;

    .line 308
    .line 309
    invoke-static {v7, v4}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    sget-object v8, Lvwh;->c:Lft1;

    .line 314
    .line 315
    invoke-static {v8, v4}, Lgt1;->e(Lft1;Lq12;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    sget-object v14, Lvwh;->i:Lft1;

    .line 320
    .line 321
    invoke-static {v14, v4}, Lgt1;->e(Lft1;Lq12;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v17

    .line 325
    and-int v13, v13, v16

    .line 326
    .line 327
    sget-object v14, Lvwh;->e:Lft1;

    .line 328
    .line 329
    invoke-static {v14, v4}, Lgt1;->e(Lft1;Lq12;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v19

    .line 333
    sget-object v14, Lvwh;->g:Lft1;

    .line 334
    .line 335
    invoke-static {v14, v4}, Lgt1;->e(Lft1;Lq12;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v21

    .line 339
    and-int/lit16 v10, v10, -0x3ff

    .line 340
    .line 341
    if-eqz v11, :cond_1a

    .line 342
    .line 343
    new-instance v11, Ly53;

    .line 344
    .line 345
    invoke-direct {v11, v1, v3}, Ly53;-><init>(IZ)V

    .line 346
    .line 347
    .line 348
    move v3, v13

    .line 349
    move-wide/from16 v13, v17

    .line 350
    .line 351
    move-wide/from16 v15, v19

    .line 352
    .line 353
    move-wide/from16 v17, v21

    .line 354
    .line 355
    move-object/from16 v19, v11

    .line 356
    .line 357
    move-object/from16 v25, v6

    .line 358
    .line 359
    move-object v6, v0

    .line 360
    move v0, v10

    .line 361
    move-object v10, v7

    .line 362
    move-object v7, v12

    .line 363
    move-wide v11, v8

    .line 364
    move-object/from16 v8, v25

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_1a
    move-object v3, v6

    .line 368
    move-object v6, v0

    .line 369
    move v0, v10

    .line 370
    move-object v10, v7

    .line 371
    move-object v7, v12

    .line 372
    move-wide v11, v8

    .line 373
    move-object v8, v3

    .line 374
    move v3, v13

    .line 375
    move-wide/from16 v13, v17

    .line 376
    .line 377
    move-wide/from16 v15, v19

    .line 378
    .line 379
    move-wide/from16 v17, v21

    .line 380
    .line 381
    move-object/from16 v19, p15

    .line 382
    .line 383
    :goto_e
    invoke-virtual {v4}, Lsk4;->y()V

    .line 384
    .line 385
    .line 386
    new-instance v9, Lgg;

    .line 387
    .line 388
    invoke-direct {v9, v2, v1}, Lgg;-><init>(Lgz1;B)V

    .line 389
    .line 390
    .line 391
    const v1, -0x76e820ff

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v9, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    and-int/lit8 v9, v3, 0xe

    .line 399
    .line 400
    or-int/lit8 v9, v9, 0x30

    .line 401
    .line 402
    move-object/from16 p2, v1

    .line 403
    .line 404
    and-int/lit16 v1, v3, 0x380

    .line 405
    .line 406
    or-int/2addr v9, v1

    .line 407
    and-int/lit16 v1, v3, 0x1c00

    .line 408
    .line 409
    or-int/2addr v9, v1

    .line 410
    const v1, 0xe000

    .line 411
    .line 412
    .line 413
    and-int/2addr v1, v3

    .line 414
    or-int/2addr v9, v1

    .line 415
    const/high16 v1, 0x70000

    .line 416
    .line 417
    and-int/2addr v1, v3

    .line 418
    or-int/2addr v9, v1

    .line 419
    const/high16 v1, 0x380000

    .line 420
    .line 421
    and-int/2addr v3, v1

    .line 422
    or-int v21, v9, v3

    .line 423
    .line 424
    and-int/lit16 v0, v0, 0x1ffe

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    move-object/from16 v9, p5

    .line 429
    .line 430
    move/from16 v22, v0

    .line 431
    .line 432
    move-object/from16 v20, v4

    .line 433
    .line 434
    move-object v4, v5

    .line 435
    move-object/from16 v5, p2

    .line 436
    .line 437
    invoke-static/range {v4 .. v23}, Lawh;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 438
    .line 439
    .line 440
    move-object v3, v6

    .line 441
    move-object v4, v7

    .line 442
    move-object v5, v8

    .line 443
    move-object v7, v10

    .line 444
    move-wide v8, v11

    .line 445
    move-wide v10, v13

    .line 446
    move-wide v12, v15

    .line 447
    move-wide/from16 v14, v17

    .line 448
    .line 449
    move-object/from16 v16, v19

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_1b
    move-object/from16 v20, v4

    .line 453
    .line 454
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 455
    .line 456
    .line 457
    move-object/from16 v7, p6

    .line 458
    .line 459
    move-wide/from16 v10, p9

    .line 460
    .line 461
    move-wide/from16 v14, p13

    .line 462
    .line 463
    move-object/from16 v16, p15

    .line 464
    .line 465
    move-object v5, v6

    .line 466
    move-object v3, v8

    .line 467
    move-object v4, v12

    .line 468
    move-wide/from16 v8, p7

    .line 469
    .line 470
    move-wide/from16 v12, p11

    .line 471
    .line 472
    :goto_f
    invoke-virtual/range {v20 .. v20}, Lsk4;->F()Lfg9;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_1c

    .line 477
    .line 478
    move-object v1, v0

    .line 479
    new-instance v0, Lh0a;

    .line 480
    .line 481
    move-object/from16 v6, p5

    .line 482
    .line 483
    move/from16 v17, p17

    .line 484
    .line 485
    move/from16 v18, p18

    .line 486
    .line 487
    move/from16 v19, p19

    .line 488
    .line 489
    move-object/from16 v24, v1

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    invoke-direct/range {v0 .. v19}, Lh0a;-><init>(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;III)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, v24

    .line 497
    .line 498
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 499
    .line 500
    :cond_1c
    return-void
.end method

.method public static b([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 41
    :catchall_2
    move-exception p0

    .line 42
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lby6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lby6;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x23

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lby6;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static d(Lrph;)Lby6;
    .locals 2

    .line 1
    instance-of v0, p0, Lks5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lks5;

    .line 6
    .line 7
    iget-object v0, p0, Lks5;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lks5;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lby6;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v1, p0}, Lby6;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    instance-of v0, p0, Ljs5;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p0, Ljs5;

    .line 32
    .line 33
    iget-object v0, p0, Ljs5;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Ljs5;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lc1i;->c(Ljava/lang/String;Ljava/lang/String;)Lby6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static e(Lre7;Lys5;)Lby6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lys5;->c:I

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lre7;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget p1, p1, Lys5;->d:I

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lre7;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lby6;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Lby6;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static f(Lby6;I)Lby6;
    .locals 2

    .line 1
    new-instance v0, Lby6;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object p0, p0, Lby6;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p0, 0x40

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Lby6;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final g()Lm85;
    .locals 14

    .line 1
    sget-object v0, Lc1i;->b:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.AutoAwesome"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41980000    # 19.0f

    .line 37
    .line 38
    const/high16 v2, 0x41100000    # 9.0f

    .line 39
    .line 40
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 41
    .line 42
    const/high16 v5, -0x3fd00000    # -2.75f

    .line 43
    .line 44
    invoke-static {v0, v2, v4, v5}, Lvd2;->h(FFFF)Lp68;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/high16 v7, 0x41b80000    # 23.0f

    .line 49
    .line 50
    const/high16 v8, 0x40a00000    # 5.0f

    .line 51
    .line 52
    invoke-virtual {v6, v7, v8}, Lp68;->h(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 v9, -0x40600000    # -1.25f

    .line 56
    .line 57
    invoke-virtual {v6, v5, v9}, Lp68;->i(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v10, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-virtual {v6, v0, v10}, Lp68;->h(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, 0x40300000    # 2.75f

    .line 66
    .line 67
    invoke-virtual {v6, v9, v11}, Lp68;->i(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v12, 0x41700000    # 15.0f

    .line 71
    .line 72
    invoke-virtual {v6, v12, v8}, Lp68;->h(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v11, v4}, Lp68;->i(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Lp68;->b()V

    .line 82
    .line 83
    .line 84
    const/high16 v8, 0x41380000    # 11.5f

    .line 85
    .line 86
    const/high16 v13, 0x41180000    # 9.5f

    .line 87
    .line 88
    invoke-virtual {v6, v8, v13}, Lp68;->j(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v8, 0x40800000    # 4.0f

    .line 92
    .line 93
    invoke-virtual {v6, v2, v8}, Lp68;->h(FF)V

    .line 94
    .line 95
    .line 96
    const/high16 v8, 0x40d00000    # 6.5f

    .line 97
    .line 98
    invoke-virtual {v6, v8, v13}, Lp68;->h(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v8, 0x41400000    # 12.0f

    .line 102
    .line 103
    invoke-virtual {v6, v10, v8}, Lp68;->h(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, 0x40b00000    # 5.5f

    .line 107
    .line 108
    const/high16 v13, 0x40200000    # 2.5f

    .line 109
    .line 110
    invoke-virtual {v6, v10, v13}, Lp68;->i(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v10, 0x41a00000    # 20.0f

    .line 114
    .line 115
    invoke-virtual {v6, v2, v10}, Lp68;->h(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v2, -0x3f500000    # -5.5f

    .line 119
    .line 120
    invoke-virtual {v6, v13, v2}, Lp68;->i(FF)V

    .line 121
    .line 122
    .line 123
    const/high16 v10, 0x41880000    # 17.0f

    .line 124
    .line 125
    invoke-virtual {v6, v10, v8}, Lp68;->h(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v8, -0x3fe00000    # -2.5f

    .line 129
    .line 130
    invoke-virtual {v6, v2, v8}, Lp68;->i(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Lp68;->b()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0, v12}, Lp68;->j(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v9, v11}, Lp68;->i(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v12, v0}, Lp68;->h(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v11, v4}, Lp68;->i(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0, v7}, Lp68;->h(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v4, v5}, Lp68;->i(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7, v0}, Lp68;->h(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v5, v9}, Lp68;->i(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v0, v12}, Lp68;->h(FF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lp68;->b()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/high16 v5, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x2

    .line 173
    const/high16 v8, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lc1i;->b:Lm85;

    .line 183
    .line 184
    return-object v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, " ("

    .line 2
    .line 3
    const-string v1, "; support@zetabitapps.com)"

    .line 4
    .line 5
    const-string v2, "Standby/"

    .line 6
    .line 7
    invoke-static {v2, p0, v0, p1, v1}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static i(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static j(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    if-ge v4, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, " bytes"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_1
    if-ne v4, p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 89
    .line 90
    .line 91
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 99
    .line 100
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, " actual="

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public static k(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lc1i;->i(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    shl-int/lit8 v5, v2, 0x3

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static l(Ljava/io/OutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    shl-int/lit8 v2, v1, 0x3

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static m(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static n(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lc1i;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v2, "android.intent.action.VIEW"

    .line 13
    .line 14
    const-string v3, "https://www.example.com"

    .line 15
    .line 16
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 32
    .line 33
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v4

    .line 37
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 61
    .line 62
    new-instance v8, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v9, "android.support.customtabs.action.CustomTabsService"

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 73
    .line 74
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 86
    .line 87
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    sput-object v4, Lc1i;->c:Ljava/lang/String;

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v4, 0x1

    .line 108
    if-ne v0, v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    sput-object p0, Lc1i;->c:Ljava/lang/String;

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/16 v0, 0x40

    .line 131
    .line 132
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 159
    .line 160
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/content/IntentFilter;->countDataAuthorities()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/content/IntentFilter;->countDataPaths()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_0
    const-string p0, "CustomTabsHelper"

    .line 182
    .line 183
    const-string v0, "Runtime exception while getting specialized handlers"

    .line 184
    .line 185
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    sput-object v3, Lc1i;->c:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    :goto_2
    const-string p0, "com.android.chrome"

    .line 198
    .line 199
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    sput-object p0, Lc1i;->c:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    const-string p0, "com.chrome.beta"

    .line 209
    .line 210
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    sput-object p0, Lc1i;->c:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    const-string p0, "com.chrome.dev"

    .line 220
    .line 221
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    sput-object p0, Lc1i;->c:Ljava/lang/String;

    .line 228
    .line 229
    :cond_b
    :goto_3
    sget-object p0, Lc1i;->c:Ljava/lang/String;

    .line 230
    .line 231
    return-object p0
.end method
