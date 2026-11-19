.class public abstract Lma;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lma;->a:Ljava/util/List;

    .line 26
    .line 27
    const/high16 v0, 0x43f00000    # 480.0f

    .line 28
    .line 29
    sput v0, Lma;->b:F

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lxh4;Lri4;Ljava/lang/String;Lbjb;IZZLq12;II)V
    .locals 31

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    check-cast v0, Lsk4;

    .line 12
    .line 13
    const v1, 0xe85c8ba

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v8, 0x30

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr v1, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v8

    .line 39
    :goto_1
    and-int/lit8 v2, p9, 0x4

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0x180

    .line 44
    .line 45
    :cond_2
    move-object/from16 v3, p2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    move-object/from16 v3, p2

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :goto_3
    and-int/lit16 v4, v8, 0xc00

    .line 67
    .line 68
    if-nez v4, :cond_7

    .line 69
    .line 70
    and-int/lit8 v4, p9, 0x8

    .line 71
    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    if-nez p3, :cond_5

    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_4
    invoke-virtual {v0, v4}, Lsk4;->g(I)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v4

    .line 94
    :cond_7
    and-int/lit8 v4, p9, 0x10

    .line 95
    .line 96
    if-eqz v4, :cond_9

    .line 97
    .line 98
    or-int/lit16 v1, v1, 0x6000

    .line 99
    .line 100
    :cond_8
    move/from16 v5, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    and-int/lit16 v5, v8, 0x6000

    .line 104
    .line 105
    if-nez v5, :cond_8

    .line 106
    .line 107
    move/from16 v5, p4

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    const/16 v6, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/16 v6, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v6

    .line 121
    :goto_7
    and-int/lit8 v6, p9, 0x20

    .line 122
    .line 123
    const/high16 v7, 0x30000

    .line 124
    .line 125
    if-eqz v6, :cond_c

    .line 126
    .line 127
    or-int/2addr v1, v7

    .line 128
    :cond_b
    move/from16 v7, p5

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_c
    and-int/2addr v7, v8

    .line 132
    if-nez v7, :cond_b

    .line 133
    .line 134
    move/from16 v7, p5

    .line 135
    .line 136
    invoke-virtual {v0, v7}, Lsk4;->j(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_d

    .line 141
    .line 142
    const/high16 v9, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_d
    const/high16 v9, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v1, v9

    .line 148
    :goto_9
    and-int/lit8 v9, p9, 0x40

    .line 149
    .line 150
    const/high16 v11, 0x180000

    .line 151
    .line 152
    if-eqz v9, :cond_f

    .line 153
    .line 154
    or-int/2addr v1, v11

    .line 155
    :cond_e
    move/from16 v11, p6

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_f
    and-int/2addr v11, v8

    .line 159
    if-nez v11, :cond_e

    .line 160
    .line 161
    move/from16 v11, p6

    .line 162
    .line 163
    invoke-virtual {v0, v11}, Lsk4;->j(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_10

    .line 168
    .line 169
    const/high16 v12, 0x100000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_10
    const/high16 v12, 0x80000

    .line 173
    .line 174
    :goto_a
    or-int/2addr v1, v12

    .line 175
    :goto_b
    const v12, 0x92493

    .line 176
    .line 177
    .line 178
    and-int/2addr v12, v1

    .line 179
    const v13, 0x92492

    .line 180
    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x1

    .line 184
    if-eq v12, v13, :cond_11

    .line 185
    .line 186
    move v12, v15

    .line 187
    goto :goto_c

    .line 188
    :cond_11
    move v12, v14

    .line 189
    :goto_c
    and-int/2addr v1, v15

    .line 190
    invoke-virtual {v0, v1, v12}, Lsk4;->t0(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_1c

    .line 195
    .line 196
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v1, v8, 0x1

    .line 200
    .line 201
    if-eqz v1, :cond_13

    .line 202
    .line 203
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_13

    .line 208
    .line 209
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 210
    .line 211
    .line 212
    move-object/from16 v2, p3

    .line 213
    .line 214
    move-object v1, v3

    .line 215
    :cond_12
    move v15, v11

    .line 216
    goto :goto_f

    .line 217
    :cond_13
    if-eqz v2, :cond_14

    .line 218
    .line 219
    const-string v1, ""

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_14
    move-object v1, v3

    .line 223
    :goto_d
    and-int/lit8 v2, p9, 0x8

    .line 224
    .line 225
    if-eqz v2, :cond_15

    .line 226
    .line 227
    sget-object v2, Lbjb;->H:Lbr3;

    .line 228
    .line 229
    invoke-static {v2}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lbjb;

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_15
    move-object/from16 v2, p3

    .line 237
    .line 238
    :goto_e
    if-nez v4, :cond_16

    .line 239
    .line 240
    move v15, v5

    .line 241
    :cond_16
    if-eqz v6, :cond_17

    .line 242
    .line 243
    move v7, v14

    .line 244
    :cond_17
    move v5, v15

    .line 245
    if-eqz v9, :cond_12

    .line 246
    .line 247
    move v15, v14

    .line 248
    :goto_f
    invoke-virtual {v0}, Lsk4;->y()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v4, Lo12;->a:Lwq1;

    .line 256
    .line 257
    if-ne v3, v4, :cond_18

    .line 258
    .line 259
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_18
    move-object v11, v3

    .line 267
    check-cast v11, Lyb7;

    .line 268
    .line 269
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-ne v3, v4, :cond_19

    .line 274
    .line 275
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_19
    move-object v12, v3

    .line 283
    check-cast v12, Lyb7;

    .line 284
    .line 285
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-ne v3, v4, :cond_1a

    .line 290
    .line 291
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_1a
    move-object v13, v3

    .line 303
    check-cast v13, Lyb7;

    .line 304
    .line 305
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-ne v3, v4, :cond_1b

    .line 310
    .line 311
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_1b
    check-cast v3, Lyb7;

    .line 323
    .line 324
    sget-object v4, Lh47;->b:Lh47;

    .line 325
    .line 326
    sget v6, Lma;->b:F

    .line 327
    .line 328
    invoke-static {v4, v6}, Lxra;->t(Lk47;F)Lk47;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v6, Ly53;

    .line 333
    .line 334
    const/4 v9, 0x3

    .line 335
    invoke-direct {v6, v9, v14}, Ly53;-><init>(IZ)V

    .line 336
    .line 337
    .line 338
    new-instance v9, Lba;

    .line 339
    .line 340
    move/from16 v30, v14

    .line 341
    .line 342
    move-object v14, v3

    .line 343
    move/from16 v3, v30

    .line 344
    .line 345
    invoke-direct/range {v9 .. v15}, Lba;-><init>(Lri4;Lyb7;Lyb7;Lyb7;Lyb7;Z)V

    .line 346
    .line 347
    .line 348
    move-object v10, v9

    .line 349
    move v9, v15

    .line 350
    const v15, 0x71c0c9ce

    .line 351
    .line 352
    .line 353
    invoke-static {v15, v10, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    new-instance v15, Lca;

    .line 358
    .line 359
    move-object/from16 v29, v1

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    invoke-direct {v15, v1, v3}, Lca;-><init>(Lxh4;B)V

    .line 364
    .line 365
    .line 366
    const v3, 0x202fbc8c

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v15, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-instance v15, Lda;

    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    invoke-direct {v15, v1, v9}, Lda;-><init>(BZ)V

    .line 377
    .line 378
    .line 379
    const v1, -0x316150b6

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v15, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    new-instance v15, Ls9;

    .line 387
    .line 388
    const/16 v16, 0x1

    .line 389
    .line 390
    move-object/from16 p3, v11

    .line 391
    .line 392
    move-object/from16 p6, v12

    .line 393
    .line 394
    move-object/from16 p4, v13

    .line 395
    .line 396
    move-object/from16 p5, v14

    .line 397
    .line 398
    move-object/from16 p2, v15

    .line 399
    .line 400
    move/from16 p7, v16

    .line 401
    .line 402
    invoke-direct/range {p2 .. p7}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v11, p2

    .line 406
    .line 407
    const v12, -0x5a29d757

    .line 408
    .line 409
    .line 410
    invoke-static {v12, v11, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    const/16 v27, 0xc00

    .line 415
    .line 416
    const/16 v28, 0x1f90

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const-wide/16 v16, 0x0

    .line 420
    .line 421
    const-wide/16 v18, 0x0

    .line 422
    .line 423
    const-wide/16 v20, 0x0

    .line 424
    .line 425
    const-wide/16 v22, 0x0

    .line 426
    .line 427
    const v26, 0x1b0db6

    .line 428
    .line 429
    .line 430
    move-object/from16 v25, v0

    .line 431
    .line 432
    move-object v13, v1

    .line 433
    move-object v12, v3

    .line 434
    move-object v11, v4

    .line 435
    move-object/from16 v24, v6

    .line 436
    .line 437
    move v0, v9

    .line 438
    move-object/from16 v9, p0

    .line 439
    .line 440
    invoke-static/range {v9 .. v28}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 441
    .line 442
    .line 443
    move-object v4, v2

    .line 444
    move v6, v7

    .line 445
    move-object/from16 v3, v29

    .line 446
    .line 447
    move v7, v0

    .line 448
    goto :goto_10

    .line 449
    :cond_1c
    move-object/from16 v25, v0

    .line 450
    .line 451
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 452
    .line 453
    .line 454
    move-object/from16 v4, p3

    .line 455
    .line 456
    move v6, v7

    .line 457
    move v7, v11

    .line 458
    :goto_10
    invoke-virtual/range {v25 .. v25}, Lsk4;->F()Lfg9;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-eqz v10, :cond_1d

    .line 463
    .line 464
    new-instance v0, Lea;

    .line 465
    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move/from16 v9, p9

    .line 471
    .line 472
    invoke-direct/range {v0 .. v9}, Lea;-><init>(Lxh4;Lri4;Ljava/lang/String;Lbjb;IZZII)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 476
    .line 477
    :cond_1d
    return-void
.end method

.method public static final b(Lbjb;ZLxh4;Lk47;Lq12;I)V
    .locals 14

    .line 1
    move v0, p1

    .line 2
    move-object/from16 v9, p2

    .line 3
    .line 4
    move-object/from16 v6, p4

    .line 5
    .line 6
    check-cast v6, Lsk4;

    .line 7
    .line 8
    const v1, -0x6efcc545

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v1}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v6, v1}, Lsk4;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p5, v1

    .line 28
    .line 29
    invoke-virtual {v6, p1}, Lsk4;->j(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    invoke-virtual {v6, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    or-int/lit16 v1, v1, 0xc00

    .line 54
    .line 55
    and-int/lit16 v2, v1, 0x493

    .line 56
    .line 57
    const/16 v3, 0x492

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v2, v3, :cond_3

    .line 62
    .line 63
    move v2, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v2, v4

    .line 66
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v6, v3, v2}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_9

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-lez v3, :cond_4

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v5}, Lm9e;->l(C)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_4
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const v3, 0x7f1105c3

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v2, v6}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v5, 0x7

    .line 133
    sget-object v11, Lh47;->b:Lh47;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-static {v11, v3, v7, v9, v5}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/high16 v5, 0x42100000    # 36.0f

    .line 141
    .line 142
    invoke-static {v3, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v5, Ley9;->a:Ldy9;

    .line 147
    .line 148
    invoke-static {v3, v5}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-wide v12, p0, Lbjb;->a:J

    .line 153
    .line 154
    sget-object v8, Lwl7;->f:Lm15;

    .line 155
    .line 156
    invoke-static {v3, v12, v13, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    const v8, 0x46d8b4be

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v8}, Lsk4;->E0(I)V

    .line 166
    .line 167
    .line 168
    sget-object v8, Lgt1;->a:Ljl3;

    .line 169
    .line 170
    invoke-virtual {v6, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Let1;

    .line 175
    .line 176
    iget-wide v12, v8, Let1;->a:J

    .line 177
    .line 178
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 179
    .line 180
    .line 181
    const/high16 v8, 0x40000000    # 2.0f

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    const v8, 0x46d9e92b

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v8}, Lsk4;->E0(I)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lgt1;->a:Ljl3;

    .line 191
    .line 192
    invoke-virtual {v6, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Let1;

    .line 197
    .line 198
    iget-wide v12, v8, Let1;->A:J

    .line 199
    .line 200
    const/high16 v8, 0x3f000000    # 0.5f

    .line 201
    .line 202
    invoke-static {v8, v12, v13}, Lls1;->b(FJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 207
    .line 208
    .line 209
    const/high16 v8, 0x3f800000    # 1.0f

    .line 210
    .line 211
    :goto_4
    invoke-static {v3, v8, v12, v13, v5}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-nez v5, :cond_6

    .line 224
    .line 225
    sget-object v5, Lo12;->a:Lwq1;

    .line 226
    .line 227
    if-ne v8, v5, :cond_7

    .line 228
    .line 229
    :cond_6
    new-instance v8, Lka;

    .line 230
    .line 231
    invoke-direct {v8, v2, v4}, Lka;-><init>(Ljava/lang/String;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    check-cast v8, Lzh4;

    .line 238
    .line 239
    invoke-static {v3, v4, v8}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lwq1;->f:Lov0;

    .line 244
    .line 245
    invoke-static {v3, v4}, La01;->c(Lug;Z)Liw6;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-wide v4, v6, Lsk4;->T:J

    .line 250
    .line 251
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v8, Li12;->k:Laz4;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v8, v6, Lsk4;->S:Z

    .line 272
    .line 273
    if-eqz v8, :cond_8

    .line 274
    .line 275
    sget-object v8, La46;->u0:Lu36;

    .line 276
    .line 277
    invoke-virtual {v6, v8}, Lsk4;->p(Lxh4;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 282
    .line 283
    .line 284
    :goto_5
    sget-object v8, Laz4;->f:Lta;

    .line 285
    .line 286
    invoke-static {v6, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Laz4;->e:Lta;

    .line 290
    .line 291
    invoke-static {v6, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v4, Laz4;->H:Lta;

    .line 299
    .line 300
    invoke-static {v6, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 304
    .line 305
    .line 306
    sget-object v3, Laz4;->d:Lta;

    .line 307
    .line 308
    invoke-static {v6, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/4 v2, 0x3

    .line 312
    invoke-static {v7, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const v4, 0x3f19999a    # 0.6f

    .line 317
    .line 318
    .line 319
    const-wide/16 v12, 0x0

    .line 320
    .line 321
    const/4 v5, 0x5

    .line 322
    invoke-static {v7, v4, v12, v13, v5}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v3, v8}, Lsq3;->a(Lsq3;)Lsq3;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v7, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v7, v4, v12, v13, v5}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v8, v4}, Lhu3;->a(Lhu3;)Lhu3;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v5, Li3e;->d:Lgz1;

    .line 343
    .line 344
    shr-int/2addr v1, v2

    .line 345
    and-int/lit8 v1, v1, 0xe

    .line 346
    .line 347
    const v2, 0x30d80

    .line 348
    .line 349
    .line 350
    or-int v7, v1, v2

    .line 351
    .line 352
    const/16 v8, 0x12

    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    move-object v2, v3

    .line 356
    move-object v3, v4

    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 362
    .line 363
    .line 364
    move-object v5, v11

    .line 365
    goto :goto_6

    .line 366
    :cond_9
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 367
    .line 368
    .line 369
    move-object/from16 v5, p3

    .line 370
    .line 371
    :goto_6
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_a

    .line 376
    .line 377
    new-instance v0, Lla;

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    move-object v3, p0

    .line 381
    move v6, p1

    .line 382
    move/from16 v2, p5

    .line 383
    .line 384
    move-object v4, v9

    .line 385
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 389
    .line 390
    :cond_a
    return-void
.end method
