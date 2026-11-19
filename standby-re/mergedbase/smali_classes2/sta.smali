.class public abstract Lsta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Lwgc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ly6i;->m:F

    .line 2
    .line 3
    sput v0, Lsta;->a:F

    .line 4
    .line 5
    sget v0, Ly6i;->k:F

    .line 6
    .line 7
    sput v0, Lsta;->b:F

    .line 8
    .line 9
    sget v1, Ly6i;->i:F

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkxh;->a(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lsta;->c:J

    .line 16
    .line 17
    const/high16 v0, 0x40c00000    # 6.0f

    .line 18
    .line 19
    sput v0, Lsta;->d:F

    .line 20
    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    sput v0, Lsta;->e:F

    .line 24
    .line 25
    new-instance v0, Lwgc;

    .line 26
    .line 27
    sget-object v1, Lhta;->a:Lhta;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lvg;-><init>(Lni4;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lsta;->f:Lwgc;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(FLzh4;Lk47;ZLzq1;ILxh4;Lusa;Lqa7;Lq12;II)V
    .locals 27

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0xc0af27b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    move/from16 v12, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v12}, Lsk4;->f(F)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v10

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 34
    .line 35
    move-object/from16 v13, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit8 v2, v11, 0x4

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v4

    .line 76
    :cond_6
    :goto_4
    and-int/lit8 v4, v11, 0x8

    .line 77
    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0xc00

    .line 81
    .line 82
    :cond_7
    move/from16 v5, p3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v5, v10, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    move/from16 v5, p3

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lsk4;->j(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v6

    .line 103
    :goto_6
    and-int/lit16 v6, v10, 0x6000

    .line 104
    .line 105
    if-nez v6, :cond_b

    .line 106
    .line 107
    move-object/from16 v6, p4

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    const/16 v7, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v7, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v1, v7

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move-object/from16 v6, p4

    .line 123
    .line 124
    :goto_8
    and-int/lit8 v7, v11, 0x20

    .line 125
    .line 126
    const/high16 v8, 0x30000

    .line 127
    .line 128
    if-eqz v7, :cond_d

    .line 129
    .line 130
    or-int/2addr v1, v8

    .line 131
    :cond_c
    move/from16 v8, p5

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_d
    and-int/2addr v8, v10

    .line 135
    if-nez v8, :cond_c

    .line 136
    .line 137
    move/from16 v8, p5

    .line 138
    .line 139
    invoke-virtual {v0, v8}, Lsk4;->g(I)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_e

    .line 144
    .line 145
    const/high16 v9, 0x20000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_e
    const/high16 v9, 0x10000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v1, v9

    .line 151
    :goto_a
    and-int/lit8 v9, v11, 0x40

    .line 152
    .line 153
    const/high16 v14, 0x180000

    .line 154
    .line 155
    if-eqz v9, :cond_10

    .line 156
    .line 157
    or-int/2addr v1, v14

    .line 158
    :cond_f
    move-object/from16 v14, p6

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_10
    and-int/2addr v14, v10

    .line 162
    if-nez v14, :cond_f

    .line 163
    .line 164
    move-object/from16 v14, p6

    .line 165
    .line 166
    invoke-virtual {v0, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_11

    .line 171
    .line 172
    const/high16 v15, 0x100000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_11
    const/high16 v15, 0x80000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v1, v15

    .line 178
    :goto_c
    const/high16 v15, 0xc00000

    .line 179
    .line 180
    and-int/2addr v15, v10

    .line 181
    if-nez v15, :cond_14

    .line 182
    .line 183
    and-int/lit16 v15, v11, 0x80

    .line 184
    .line 185
    if-nez v15, :cond_12

    .line 186
    .line 187
    move-object/from16 v15, p7

    .line 188
    .line 189
    invoke-virtual {v0, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_13

    .line 194
    .line 195
    const/high16 v16, 0x800000

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_12
    move-object/from16 v15, p7

    .line 199
    .line 200
    :cond_13
    const/high16 v16, 0x400000

    .line 201
    .line 202
    :goto_d
    or-int v1, v1, v16

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_14
    move-object/from16 v15, p7

    .line 206
    .line 207
    :goto_e
    const/high16 v16, 0x6000000

    .line 208
    .line 209
    or-int v1, v1, v16

    .line 210
    .line 211
    const v16, 0x2492493

    .line 212
    .line 213
    .line 214
    move/from16 p9, v1

    .line 215
    .line 216
    and-int v1, p9, v16

    .line 217
    .line 218
    move/from16 v16, v2

    .line 219
    .line 220
    const v2, 0x2492492

    .line 221
    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    const/16 v17, 0x1

    .line 225
    .line 226
    if-eq v1, v2, :cond_15

    .line 227
    .line 228
    move/from16 v1, v17

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_15
    move v1, v3

    .line 232
    :goto_f
    and-int/lit8 v2, p9, 0x1

    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Lsk4;->t0(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_1e

    .line 239
    .line 240
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v1, v10, 0x1

    .line 244
    .line 245
    const v2, -0x1c00001

    .line 246
    .line 247
    .line 248
    if-eqz v1, :cond_17

    .line 249
    .line 250
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_17

    .line 255
    .line 256
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 257
    .line 258
    .line 259
    and-int/lit16 v1, v11, 0x80

    .line 260
    .line 261
    if-eqz v1, :cond_16

    .line 262
    .line 263
    and-int v1, p9, v2

    .line 264
    .line 265
    move-object/from16 v9, p8

    .line 266
    .line 267
    :goto_10
    move/from16 v19, v8

    .line 268
    .line 269
    move-object/from16 v16, v14

    .line 270
    .line 271
    move-object v7, v15

    .line 272
    move-object/from16 v14, p2

    .line 273
    .line 274
    move v15, v5

    .line 275
    goto :goto_14

    .line 276
    :cond_16
    move-object/from16 v9, p8

    .line 277
    .line 278
    move/from16 v1, p9

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_17
    if-eqz v16, :cond_18

    .line 282
    .line 283
    sget-object v1, Lh47;->b:Lh47;

    .line 284
    .line 285
    goto :goto_11

    .line 286
    :cond_18
    move-object/from16 v1, p2

    .line 287
    .line 288
    :goto_11
    if-eqz v4, :cond_19

    .line 289
    .line 290
    move/from16 v5, v17

    .line 291
    .line 292
    :cond_19
    if-eqz v7, :cond_1a

    .line 293
    .line 294
    move v8, v3

    .line 295
    :cond_1a
    if-eqz v9, :cond_1b

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    goto :goto_12

    .line 299
    :cond_1b
    move-object v4, v14

    .line 300
    :goto_12
    and-int/lit16 v7, v11, 0x80

    .line 301
    .line 302
    if-eqz v7, :cond_1c

    .line 303
    .line 304
    sget-object v7, Lzsa;->a:Lzsa;

    .line 305
    .line 306
    invoke-static {v0}, Lzsa;->d(Lq12;)Lusa;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    and-int v2, p9, v2

    .line 311
    .line 312
    goto :goto_13

    .line 313
    :cond_1c
    move/from16 v2, p9

    .line 314
    .line 315
    move-object v7, v15

    .line 316
    :goto_13
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    sget-object v14, Lo12;->a:Lwq1;

    .line 321
    .line 322
    if-ne v9, v14, :cond_1d

    .line 323
    .line 324
    invoke-static {v0}, Lvd2;->g(Lsk4;)Lqa7;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    :cond_1d
    check-cast v9, Lqa7;

    .line 329
    .line 330
    move-object v14, v1

    .line 331
    move v1, v2

    .line 332
    move-object/from16 v16, v4

    .line 333
    .line 334
    move v15, v5

    .line 335
    move/from16 v19, v8

    .line 336
    .line 337
    :goto_14
    invoke-virtual {v0}, Lsk4;->y()V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lita;

    .line 341
    .line 342
    invoke-direct {v2, v9, v7, v15, v3}, Lita;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 343
    .line 344
    .line 345
    const v4, 0x125f81c1

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 349
    .line 350
    .line 351
    move-result-object v20

    .line 352
    new-instance v2, Ljta;

    .line 353
    .line 354
    invoke-direct {v2, v15, v7, v3}, Ljta;-><init>(ZLusa;B)V

    .line 355
    .line 356
    .line 357
    const v3, -0x6ddd853e

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 361
    .line 362
    .line 363
    move-result-object v21

    .line 364
    and-int/lit8 v2, v1, 0xe

    .line 365
    .line 366
    const/high16 v3, 0x36000000

    .line 367
    .line 368
    or-int/2addr v2, v3

    .line 369
    and-int/lit8 v3, v1, 0x70

    .line 370
    .line 371
    or-int/2addr v2, v3

    .line 372
    and-int/lit16 v3, v1, 0x380

    .line 373
    .line 374
    or-int/2addr v2, v3

    .line 375
    and-int/lit16 v3, v1, 0x1c00

    .line 376
    .line 377
    or-int/2addr v2, v3

    .line 378
    shr-int/lit8 v3, v1, 0x6

    .line 379
    .line 380
    const v4, 0xe000

    .line 381
    .line 382
    .line 383
    and-int/2addr v4, v3

    .line 384
    or-int/2addr v2, v4

    .line 385
    const/high16 v4, 0x70000

    .line 386
    .line 387
    and-int/2addr v4, v3

    .line 388
    or-int/2addr v2, v4

    .line 389
    const/high16 v4, 0x380000

    .line 390
    .line 391
    and-int/2addr v3, v4

    .line 392
    or-int/2addr v2, v3

    .line 393
    const/high16 v3, 0x1c00000

    .line 394
    .line 395
    shl-int/lit8 v4, v1, 0x6

    .line 396
    .line 397
    and-int/2addr v4, v3

    .line 398
    or-int v24, v2, v4

    .line 399
    .line 400
    shr-int/lit8 v1, v1, 0xc

    .line 401
    .line 402
    and-int/lit8 v25, v1, 0xe

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    move-object/from16 v23, v0

    .line 407
    .line 408
    move-object/from16 v22, v6

    .line 409
    .line 410
    move-object/from16 v17, v7

    .line 411
    .line 412
    move-object/from16 v18, v9

    .line 413
    .line 414
    invoke-static/range {v12 .. v26}, Lsta;->b(FLzh4;Lk47;ZLxh4;Lusa;Lqa7;ILgz1;Lgz1;Lzq1;Lq12;III)V

    .line 415
    .line 416
    .line 417
    move-object v3, v14

    .line 418
    move v4, v15

    .line 419
    move-object/from16 v7, v16

    .line 420
    .line 421
    move-object/from16 v8, v17

    .line 422
    .line 423
    move/from16 v6, v19

    .line 424
    .line 425
    goto :goto_15

    .line 426
    :cond_1e
    move-object/from16 v23, v0

    .line 427
    .line 428
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v3, p2

    .line 432
    .line 433
    move-object/from16 v9, p8

    .line 434
    .line 435
    move v4, v5

    .line 436
    move v6, v8

    .line 437
    move-object v7, v14

    .line 438
    move-object v8, v15

    .line 439
    :goto_15
    invoke-virtual/range {v23 .. v23}, Lsk4;->F()Lfg9;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    if-eqz v12, :cond_1f

    .line 444
    .line 445
    new-instance v0, Lbta;

    .line 446
    .line 447
    move/from16 v1, p0

    .line 448
    .line 449
    move-object/from16 v2, p1

    .line 450
    .line 451
    move-object/from16 v5, p4

    .line 452
    .line 453
    invoke-direct/range {v0 .. v11}, Lbta;-><init>(FLzh4;Lk47;ZLzq1;ILxh4;Lusa;Lqa7;II)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 457
    .line 458
    :cond_1f
    return-void
.end method

.method public static final b(FLzh4;Lk47;ZLxh4;Lusa;Lqa7;ILgz1;Lgz1;Lzq1;Lq12;III)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    move-object/from16 v10, p11

    .line 10
    .line 11
    check-cast v10, Lsk4;

    .line 12
    .line 13
    const v0, 0x3ac3ab6f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v12, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Lsk4;->f(F)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    :cond_3
    and-int/lit8 v5, v14, 0x4

    .line 52
    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    :cond_4
    move-object/from16 v6, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit16 v6, v12, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    move-object/from16 v6, p2

    .line 65
    .line 66
    invoke-virtual {v10, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_6

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v7

    .line 78
    :goto_4
    and-int/lit8 v7, v14, 0x8

    .line 79
    .line 80
    if-eqz v7, :cond_8

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 83
    .line 84
    :cond_7
    move/from16 v8, p3

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v8, v12, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    move/from16 v8, p3

    .line 92
    .line 93
    invoke-virtual {v10, v8}, Lsk4;->j(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_9

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v9

    .line 105
    :goto_6
    and-int/lit8 v9, v14, 0x10

    .line 106
    .line 107
    if-eqz v9, :cond_b

    .line 108
    .line 109
    or-int/lit16 v0, v0, 0x6000

    .line 110
    .line 111
    :cond_a
    move-object/from16 v11, p4

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_b
    and-int/lit16 v11, v12, 0x6000

    .line 115
    .line 116
    if-nez v11, :cond_a

    .line 117
    .line 118
    move-object/from16 v11, p4

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_c

    .line 125
    .line 126
    const/16 v13, 0x4000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_c
    const/16 v13, 0x2000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v0, v13

    .line 132
    :goto_8
    const/high16 v13, 0x30000

    .line 133
    .line 134
    and-int/2addr v13, v12

    .line 135
    if-nez v13, :cond_f

    .line 136
    .line 137
    and-int/lit8 v13, v14, 0x20

    .line 138
    .line 139
    if-nez v13, :cond_d

    .line 140
    .line 141
    move-object/from16 v13, p5

    .line 142
    .line 143
    invoke-virtual {v10, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_e

    .line 148
    .line 149
    const/high16 v15, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    move-object/from16 v13, p5

    .line 153
    .line 154
    :cond_e
    const/high16 v15, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v0, v15

    .line 157
    goto :goto_a

    .line 158
    :cond_f
    move-object/from16 v13, p5

    .line 159
    .line 160
    :goto_a
    and-int/lit8 v15, v14, 0x40

    .line 161
    .line 162
    const/high16 v16, 0x180000

    .line 163
    .line 164
    if-nez v15, :cond_11

    .line 165
    .line 166
    and-int v16, v12, v16

    .line 167
    .line 168
    if-nez v16, :cond_12

    .line 169
    .line 170
    move-object/from16 v4, p6

    .line 171
    .line 172
    invoke-virtual {v10, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_10

    .line 177
    .line 178
    const/high16 v16, 0x100000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    const/high16 v16, 0x80000

    .line 182
    .line 183
    :cond_11
    :goto_b
    or-int v0, v0, v16

    .line 184
    .line 185
    :cond_12
    and-int/lit16 v3, v14, 0x80

    .line 186
    .line 187
    move/from16 v17, v0

    .line 188
    .line 189
    const/high16 v18, 0xc00000

    .line 190
    .line 191
    if-eqz v3, :cond_13

    .line 192
    .line 193
    or-int v17, v17, v18

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_13
    and-int v18, v12, v18

    .line 197
    .line 198
    if-nez v18, :cond_15

    .line 199
    .line 200
    move/from16 v0, p7

    .line 201
    .line 202
    invoke-virtual {v10, v0}, Lsk4;->g(I)Z

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    if-eqz v19, :cond_14

    .line 207
    .line 208
    const/high16 v19, 0x800000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_14
    const/high16 v19, 0x400000

    .line 212
    .line 213
    :goto_c
    or-int v17, v17, v19

    .line 214
    .line 215
    :cond_15
    :goto_d
    const/high16 v19, 0x6000000

    .line 216
    .line 217
    and-int v19, v12, v19

    .line 218
    .line 219
    if-nez v19, :cond_17

    .line 220
    .line 221
    move-object/from16 v0, p8

    .line 222
    .line 223
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_16

    .line 228
    .line 229
    const/high16 v19, 0x4000000

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_16
    const/high16 v19, 0x2000000

    .line 233
    .line 234
    :goto_e
    or-int v17, v17, v19

    .line 235
    .line 236
    :cond_17
    and-int/lit16 v0, v14, 0x200

    .line 237
    .line 238
    const/high16 v19, 0x30000000

    .line 239
    .line 240
    if-eqz v0, :cond_19

    .line 241
    .line 242
    or-int v17, v17, v19

    .line 243
    .line 244
    :cond_18
    move/from16 v19, v0

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_19
    and-int v19, v12, v19

    .line 248
    .line 249
    if-nez v19, :cond_18

    .line 250
    .line 251
    move/from16 v19, v0

    .line 252
    .line 253
    move-object/from16 v0, p9

    .line 254
    .line 255
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    if-eqz v20, :cond_1a

    .line 260
    .line 261
    const/high16 v20, 0x20000000

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_1a
    const/high16 v20, 0x10000000

    .line 265
    .line 266
    :goto_f
    or-int v17, v17, v20

    .line 267
    .line 268
    :goto_10
    and-int/lit8 v20, p13, 0x6

    .line 269
    .line 270
    if-nez v20, :cond_1c

    .line 271
    .line 272
    and-int/lit16 v0, v14, 0x400

    .line 273
    .line 274
    if-nez v0, :cond_1b

    .line 275
    .line 276
    move-object/from16 v0, p10

    .line 277
    .line 278
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v20

    .line 282
    if-eqz v20, :cond_1b

    .line 283
    .line 284
    const/16 v20, 0x4

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_1b
    const/16 v20, 0x2

    .line 288
    .line 289
    :goto_11
    or-int v20, p13, v20

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_1c
    move/from16 v20, p13

    .line 293
    .line 294
    :goto_12
    const v21, 0x12492493

    .line 295
    .line 296
    .line 297
    and-int v0, v17, v21

    .line 298
    .line 299
    move/from16 v21, v3

    .line 300
    .line 301
    const v3, 0x12492492

    .line 302
    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    const/4 v4, 0x1

    .line 307
    if-ne v0, v3, :cond_1d

    .line 308
    .line 309
    and-int/lit8 v0, v20, 0x3

    .line 310
    .line 311
    const/4 v3, 0x2

    .line 312
    if-ne v0, v3, :cond_1d

    .line 313
    .line 314
    move/from16 v0, v22

    .line 315
    .line 316
    goto :goto_13

    .line 317
    :cond_1d
    move v0, v4

    .line 318
    :goto_13
    and-int/lit8 v3, v17, 0x1

    .line 319
    .line 320
    invoke-virtual {v10, v3, v0}, Lsk4;->t0(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_30

    .line 325
    .line 326
    invoke-virtual {v10}, Lsk4;->y0()V

    .line 327
    .line 328
    .line 329
    and-int/lit8 v0, v12, 0x1

    .line 330
    .line 331
    sget-object v3, Lo12;->a:Lwq1;

    .line 332
    .line 333
    const v16, -0x70001

    .line 334
    .line 335
    .line 336
    if-eqz v0, :cond_20

    .line 337
    .line 338
    invoke-virtual {v10}, Lsk4;->R()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_20

    .line 343
    .line 344
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 345
    .line 346
    .line 347
    and-int/lit8 v0, v14, 0x20

    .line 348
    .line 349
    if-eqz v0, :cond_1e

    .line 350
    .line 351
    and-int v17, v17, v16

    .line 352
    .line 353
    :cond_1e
    and-int/lit16 v0, v14, 0x400

    .line 354
    .line 355
    if-eqz v0, :cond_1f

    .line 356
    .line 357
    and-int/lit8 v20, v20, -0xf

    .line 358
    .line 359
    :cond_1f
    move-object/from16 v7, p6

    .line 360
    .line 361
    move/from16 v15, p7

    .line 362
    .line 363
    move-object/from16 v9, p9

    .line 364
    .line 365
    move-object v4, v6

    .line 366
    move v5, v8

    .line 367
    move-object v0, v11

    .line 368
    move-object/from16 v6, p10

    .line 369
    .line 370
    goto/16 :goto_18

    .line 371
    .line 372
    :cond_20
    if-eqz v5, :cond_21

    .line 373
    .line 374
    sget-object v0, Lh47;->b:Lh47;

    .line 375
    .line 376
    move-object v6, v0

    .line 377
    :cond_21
    if-eqz v7, :cond_22

    .line 378
    .line 379
    move v8, v4

    .line 380
    :cond_22
    if-eqz v9, :cond_23

    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    move-object v11, v0

    .line 384
    :cond_23
    and-int/lit8 v0, v14, 0x20

    .line 385
    .line 386
    if-eqz v0, :cond_24

    .line 387
    .line 388
    sget-object v0, Lzsa;->a:Lzsa;

    .line 389
    .line 390
    invoke-static {v10}, Lzsa;->d(Lq12;)Lusa;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    and-int v17, v17, v16

    .line 395
    .line 396
    move-object v13, v0

    .line 397
    :cond_24
    if-eqz v15, :cond_26

    .line 398
    .line 399
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-ne v0, v3, :cond_25

    .line 404
    .line 405
    invoke-static {v10}, Lvd2;->g(Lsk4;)Lqa7;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :cond_25
    check-cast v0, Lqa7;

    .line 410
    .line 411
    goto :goto_14

    .line 412
    :cond_26
    move-object/from16 v0, p6

    .line 413
    .line 414
    :goto_14
    if-eqz v21, :cond_27

    .line 415
    .line 416
    move/from16 v5, v22

    .line 417
    .line 418
    goto :goto_15

    .line 419
    :cond_27
    move/from16 v5, p7

    .line 420
    .line 421
    :goto_15
    if-eqz v19, :cond_28

    .line 422
    .line 423
    new-instance v7, Ljta;

    .line 424
    .line 425
    invoke-direct {v7, v8, v13, v4}, Ljta;-><init>(ZLusa;B)V

    .line 426
    .line 427
    .line 428
    const v9, -0x118d9ccc

    .line 429
    .line 430
    .line 431
    invoke-static {v9, v7, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    goto :goto_16

    .line 436
    :cond_28
    move-object/from16 v7, p9

    .line 437
    .line 438
    :goto_16
    and-int/lit16 v9, v14, 0x400

    .line 439
    .line 440
    if-eqz v9, :cond_29

    .line 441
    .line 442
    new-instance v9, Lzq1;

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    const/high16 v4, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-direct {v9, v15, v4}, Lzq1;-><init>(FF)V

    .line 448
    .line 449
    .line 450
    and-int/lit8 v20, v20, -0xf

    .line 451
    .line 452
    move v15, v5

    .line 453
    move-object v4, v6

    .line 454
    move v5, v8

    .line 455
    move-object v6, v9

    .line 456
    move-object v9, v7

    .line 457
    :goto_17
    move-object v7, v0

    .line 458
    move-object v0, v11

    .line 459
    goto :goto_18

    .line 460
    :cond_29
    move v15, v5

    .line 461
    move-object v4, v6

    .line 462
    move-object v9, v7

    .line 463
    move v5, v8

    .line 464
    move-object/from16 v6, p10

    .line 465
    .line 466
    goto :goto_17

    .line 467
    :goto_18
    invoke-virtual {v10}, Lsk4;->y()V

    .line 468
    .line 469
    .line 470
    const/high16 v8, 0x1c00000

    .line 471
    .line 472
    and-int v8, v17, v8

    .line 473
    .line 474
    const/high16 v11, 0x800000

    .line 475
    .line 476
    if-ne v8, v11, :cond_2a

    .line 477
    .line 478
    const/4 v8, 0x1

    .line 479
    goto :goto_19

    .line 480
    :cond_2a
    move/from16 v8, v22

    .line 481
    .line 482
    :goto_19
    and-int/lit8 v11, v20, 0xe

    .line 483
    .line 484
    xor-int/lit8 v11, v11, 0x6

    .line 485
    .line 486
    move-object/from16 p2, v4

    .line 487
    .line 488
    const/4 v4, 0x4

    .line 489
    if-le v11, v4, :cond_2b

    .line 490
    .line 491
    invoke-virtual {v10, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-nez v11, :cond_2c

    .line 496
    .line 497
    :cond_2b
    and-int/lit8 v11, v20, 0x6

    .line 498
    .line 499
    if-ne v11, v4, :cond_2d

    .line 500
    .line 501
    :cond_2c
    const/16 v22, 0x1

    .line 502
    .line 503
    :cond_2d
    or-int v8, v8, v22

    .line 504
    .line 505
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    if-nez v8, :cond_2e

    .line 510
    .line 511
    if-ne v4, v3, :cond_2f

    .line 512
    .line 513
    :cond_2e
    new-instance v4, Luta;

    .line 514
    .line 515
    invoke-direct {v4, v1, v15, v0, v6}, Luta;-><init>(FILxh4;Lzq1;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_2f
    move-object v3, v4

    .line 522
    check-cast v3, Luta;

    .line 523
    .line 524
    iput-object v0, v3, Luta;->b:Lxh4;

    .line 525
    .line 526
    iput-object v2, v3, Luta;->e:Lzh4;

    .line 527
    .line 528
    invoke-virtual {v3, v1}, Luta;->c(F)V

    .line 529
    .line 530
    .line 531
    shr-int/lit8 v4, v17, 0x3

    .line 532
    .line 533
    and-int/lit16 v4, v4, 0x3f0

    .line 534
    .line 535
    shr-int/lit8 v8, v17, 0x6

    .line 536
    .line 537
    const v11, 0xe000

    .line 538
    .line 539
    .line 540
    and-int/2addr v8, v11

    .line 541
    or-int/2addr v4, v8

    .line 542
    shr-int/lit8 v17, v17, 0x9

    .line 543
    .line 544
    const/high16 v8, 0x70000

    .line 545
    .line 546
    and-int v8, v17, v8

    .line 547
    .line 548
    or-int/2addr v4, v8

    .line 549
    const/high16 v8, 0x380000

    .line 550
    .line 551
    and-int v17, v17, v8

    .line 552
    .line 553
    or-int v11, v4, v17

    .line 554
    .line 555
    move-object v4, v6

    .line 556
    const/4 v6, 0x0

    .line 557
    move-object/from16 v8, p8

    .line 558
    .line 559
    move-object/from16 v16, v4

    .line 560
    .line 561
    move-object/from16 v4, p2

    .line 562
    .line 563
    invoke-static/range {v3 .. v11}, Lsta;->c(Luta;Lk47;ZLusa;Lqa7;Lgz1;Lgz1;Lq12;I)V

    .line 564
    .line 565
    .line 566
    move-object v3, v4

    .line 567
    move v4, v5

    .line 568
    move v8, v15

    .line 569
    move-object/from16 v11, v16

    .line 570
    .line 571
    move-object v5, v0

    .line 572
    move-object v0, v10

    .line 573
    move-object v10, v9

    .line 574
    :goto_1a
    move-object v6, v13

    .line 575
    goto :goto_1b

    .line 576
    :cond_30
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 577
    .line 578
    .line 579
    move-object/from16 v7, p6

    .line 580
    .line 581
    move-object v3, v6

    .line 582
    move v4, v8

    .line 583
    move-object v0, v10

    .line 584
    move-object v5, v11

    .line 585
    move/from16 v8, p7

    .line 586
    .line 587
    move-object/from16 v10, p9

    .line 588
    .line 589
    move-object/from16 v11, p10

    .line 590
    .line 591
    goto :goto_1a

    .line 592
    :goto_1b
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    if-eqz v15, :cond_31

    .line 597
    .line 598
    new-instance v0, Lcta;

    .line 599
    .line 600
    move-object/from16 v9, p8

    .line 601
    .line 602
    move/from16 v13, p13

    .line 603
    .line 604
    invoke-direct/range {v0 .. v14}, Lcta;-><init>(FLzh4;Lk47;ZLxh4;Lusa;Lqa7;ILgz1;Lgz1;Lzq1;III)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v15, Lfg9;->d:Lni4;

    .line 608
    .line 609
    :cond_31
    return-void
.end method

.method public static final c(Luta;Lk47;ZLusa;Lqa7;Lgz1;Lgz1;Lq12;I)V
    .locals 10

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    check-cast v6, Lsk4;

    .line 6
    .line 7
    const v0, 0x186dff48

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v6, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v6, p2}, Lsk4;->j(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 62
    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0x400

    .line 66
    .line 67
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 68
    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    invoke-virtual {v6, p4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    const/16 v1, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v1, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    :cond_8
    const/high16 v1, 0x30000

    .line 84
    .line 85
    and-int/2addr v1, v8

    .line 86
    if-nez v1, :cond_a

    .line 87
    .line 88
    invoke-virtual {v6, p5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    const/high16 v1, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/high16 v1, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v1

    .line 100
    :cond_a
    const/high16 v1, 0x180000

    .line 101
    .line 102
    and-int/2addr v1, v8

    .line 103
    move-object/from16 v7, p6

    .line 104
    .line 105
    if-nez v1, :cond_c

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_b

    .line 112
    .line 113
    const/high16 v1, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_b
    const/high16 v1, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v1

    .line 119
    :cond_c
    const v1, 0x92493

    .line 120
    .line 121
    .line 122
    and-int/2addr v1, v0

    .line 123
    const v2, 0x92492

    .line 124
    .line 125
    .line 126
    if-eq v1, v2, :cond_d

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_d
    const/4 v1, 0x0

    .line 131
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {v6, v2, v1}, Lsk4;->t0(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_10

    .line 138
    .line 139
    invoke-virtual {v6}, Lsk4;->y0()V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v1, v8, 0x1

    .line 143
    .line 144
    if-eqz v1, :cond_e

    .line 145
    .line 146
    invoke-virtual {v6}, Lsk4;->R()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_e

    .line 151
    .line 152
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 153
    .line 154
    .line 155
    and-int/lit16 v0, v0, -0x1c01

    .line 156
    .line 157
    move-object v9, p3

    .line 158
    goto :goto_8

    .line 159
    :cond_e
    sget-object v1, Lzsa;->a:Lzsa;

    .line 160
    .line 161
    invoke-static {v6}, Lzsa;->d(Lq12;)Lusa;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    and-int/lit16 v0, v0, -0x1c01

    .line 166
    .line 167
    move-object v9, v1

    .line 168
    :goto_8
    invoke-virtual {v6}, Lsk4;->y()V

    .line 169
    .line 170
    .line 171
    iget v1, p0, Luta;->a:I

    .line 172
    .line 173
    if-ltz v1, :cond_f

    .line 174
    .line 175
    shr-int/lit8 v1, v0, 0x3

    .line 176
    .line 177
    and-int/lit8 v2, v1, 0xe

    .line 178
    .line 179
    shl-int/lit8 v5, v0, 0x3

    .line 180
    .line 181
    and-int/lit8 v5, v5, 0x70

    .line 182
    .line 183
    or-int/2addr v2, v5

    .line 184
    and-int/lit16 v0, v0, 0x380

    .line 185
    .line 186
    or-int/2addr v2, v0

    .line 187
    and-int/lit16 v0, v1, 0x1c00

    .line 188
    .line 189
    or-int/2addr v2, v0

    .line 190
    const v0, 0xe000

    .line 191
    .line 192
    .line 193
    and-int/2addr v0, v1

    .line 194
    or-int/2addr v2, v0

    .line 195
    const/high16 v0, 0x70000

    .line 196
    .line 197
    and-int/2addr v1, v0

    .line 198
    or-int/2addr v2, v1

    .line 199
    move-object v1, p0

    .line 200
    move-object v0, p1

    .line 201
    move-object v3, p4

    .line 202
    move-object v4, p5

    .line 203
    move-object v5, v7

    .line 204
    move v7, v2

    .line 205
    move v2, p2

    .line 206
    invoke-static/range {v0 .. v7}, Lsta;->d(Lk47;Luta;ZLqa7;Lgz1;Lgz1;Lq12;I)V

    .line 207
    .line 208
    .line 209
    move-object v4, v9

    .line 210
    goto :goto_9

    .line 211
    :cond_f
    const-string p0, "steps should be >= 0"

    .line 212
    .line 213
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_10
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 218
    .line 219
    .line 220
    move-object v4, p3

    .line 221
    :goto_9
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-eqz v9, :cond_11

    .line 226
    .line 227
    new-instance v0, Lsl;

    .line 228
    .line 229
    move-object v1, p0

    .line 230
    move-object v2, p1

    .line 231
    move v3, p2

    .line 232
    move-object v5, p4

    .line 233
    move-object v6, p5

    .line 234
    move-object/from16 v7, p6

    .line 235
    .line 236
    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Luta;Lk47;ZLusa;Lqa7;Lgz1;Lgz1;I)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 240
    .line 241
    :cond_11
    return-void
.end method

.method public static final d(Lk47;Luta;ZLqa7;Lgz1;Lgz1;Lq12;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move/from16 v13, p7

    .line 14
    .line 15
    iget-object v14, v3, Luta;->d:Ls58;

    .line 16
    .line 17
    move-object/from16 v15, p6

    .line 18
    .line 19
    check-cast v15, Lsk4;

    .line 20
    .line 21
    const v2, 0x358907a3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v2}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v2, v13, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v5

    .line 41
    :goto_0
    or-int/2addr v2, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v13

    .line 44
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v15, v0}, Lsk4;->j(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v13, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v6

    .line 92
    :cond_7
    and-int/lit16 v6, v13, 0x6000

    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v15, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/16 v6, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v6, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v2, v6

    .line 108
    :cond_9
    const/high16 v6, 0x30000

    .line 109
    .line 110
    and-int/2addr v6, v13

    .line 111
    if-nez v6, :cond_b

    .line 112
    .line 113
    invoke-virtual {v15, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_a

    .line 118
    .line 119
    const/high16 v6, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v6, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v2, v6

    .line 125
    :cond_b
    move/from16 v16, v2

    .line 126
    .line 127
    const v2, 0x12493

    .line 128
    .line 129
    .line 130
    and-int v2, v16, v2

    .line 131
    .line 132
    const v6, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v8, 0x1

    .line 136
    const/4 v9, 0x0

    .line 137
    if-eq v2, v6, :cond_c

    .line 138
    .line 139
    move v2, v8

    .line 140
    goto :goto_7

    .line 141
    :cond_c
    move v2, v9

    .line 142
    :goto_7
    and-int/lit8 v6, v16, 0x1

    .line 143
    .line 144
    invoke-virtual {v15, v6, v2}, Lsk4;->t0(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_22

    .line 149
    .line 150
    sget-object v2, Lz22;->n:Ljl3;

    .line 151
    .line 152
    invoke-virtual {v15, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v6, Ld36;->b:Ld36;

    .line 157
    .line 158
    if-ne v2, v6, :cond_d

    .line 159
    .line 160
    move v2, v8

    .line 161
    goto :goto_8

    .line 162
    :cond_d
    move v2, v9

    .line 163
    :goto_8
    iput-boolean v2, v3, Luta;->K:Z

    .line 164
    .line 165
    iget-object v10, v3, Luta;->N:Low7;

    .line 166
    .line 167
    sget-object v6, Low7;->b:Low7;

    .line 168
    .line 169
    if-ne v10, v6, :cond_e

    .line 170
    .line 171
    if-eqz v2, :cond_e

    .line 172
    .line 173
    move v9, v8

    .line 174
    :cond_e
    sget-object v18, Lh47;->b:Lh47;

    .line 175
    .line 176
    if-eqz v0, :cond_f

    .line 177
    .line 178
    new-instance v6, Lsr;

    .line 179
    .line 180
    invoke-direct {v6, v3, v5}, Lsr;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Ludb;->a:Lil8;

    .line 184
    .line 185
    new-instance v2, Lsdb;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v7, 0x4

    .line 189
    invoke-direct/range {v2 .. v7}, Lsdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_f
    move-object/from16 v2, v18

    .line 194
    .line 195
    :goto_9
    iget-object v4, v3, Luta;->N:Low7;

    .line 196
    .line 197
    iget-object v5, v3, Luta;->O:Lw58;

    .line 198
    .line 199
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    move-object/from16 p6, v10

    .line 218
    .line 219
    sget-object v10, Lo12;->a:Lwq1;

    .line 220
    .line 221
    if-nez v5, :cond_10

    .line 222
    .line 223
    if-ne v6, v10, :cond_11

    .line 224
    .line 225
    :cond_10
    new-instance v6, Lqta;

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-direct {v6, v3, v5}, Lqta;-><init>(Luta;Lxc2;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    check-cast v6, Lpi4;

    .line 235
    .line 236
    move-object v5, v10

    .line 237
    const/16 v10, 0x20

    .line 238
    .line 239
    move-object v13, v2

    .line 240
    move-object v8, v6

    .line 241
    move-object/from16 v2, v18

    .line 242
    .line 243
    move-object/from16 v6, p3

    .line 244
    .line 245
    move-object/from16 v17, v14

    .line 246
    .line 247
    move-object v14, v5

    .line 248
    move v5, v0

    .line 249
    move-object/from16 v0, p6

    .line 250
    .line 251
    invoke-static/range {v2 .. v10}, Lxe3;->b(Lk47;Lze3;Low7;ZLqa7;ZLpi4;ZI)Lk47;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    move v4, v5

    .line 256
    move-object v5, v2

    .line 257
    move-object v2, v3

    .line 258
    move v3, v4

    .line 259
    move-object v4, v6

    .line 260
    sget-object v6, Low7;->a:Low7;

    .line 261
    .line 262
    sget-object v7, Lvsa;->a:Lvsa;

    .line 263
    .line 264
    if-ne v0, v6, :cond_12

    .line 265
    .line 266
    invoke-static {v5, v7}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7}, Lxra;->w(Lk47;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_a

    .line 275
    :cond_12
    invoke-static {v5, v7}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v7}, Lxra;->y(Lk47;)Lk47;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    :goto_a
    sget-object v8, Lci5;->a:Lg15;

    .line 284
    .line 285
    sget-object v8, Lx27;->b:Lx27;

    .line 286
    .line 287
    invoke-interface {v1, v8}, Lk47;->e(Lk47;)Lk47;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    sget v8, Lsta;->b:F

    .line 292
    .line 293
    sget v20, Lsta;->a:F

    .line 294
    .line 295
    if-ne v0, v6, :cond_13

    .line 296
    .line 297
    move/from16 v21, v8

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_13
    move/from16 v21, v20

    .line 301
    .line 302
    move/from16 v20, v8

    .line 303
    .line 304
    :goto_b
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0xc

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    invoke-static/range {v19 .. v24}, Lxra;->o(Lk47;FFFFI)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    new-instance v12, Lpp0;

    .line 315
    .line 316
    const/4 v1, 0x6

    .line 317
    invoke-direct {v12, v3, v2, v1}, Lpp0;-><init>(ZLjava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-static {v8, v1, v12}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iget-object v1, v2, Luta;->c:Lzq1;

    .line 326
    .line 327
    if-ne v0, v6, :cond_14

    .line 328
    .line 329
    sget-object v0, Lz5;->b:Lk47;

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_14
    sget-object v0, Lz5;->a:Lk47;

    .line 333
    .line 334
    :goto_c
    invoke-interface {v8, v0}, Lk47;->e(Lk47;)Lk47;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual/range {v17 .. v17}, Ls58;->h()F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    iget v8, v1, Lzq1;->a:F

    .line 343
    .line 344
    iget v1, v1, Lzq1;->b:F

    .line 345
    .line 346
    new-instance v12, Lzq1;

    .line 347
    .line 348
    invoke-direct {v12, v8, v1}, Lzq1;-><init>(FF)V

    .line 349
    .line 350
    .line 351
    iget v1, v2, Luta;->a:I

    .line 352
    .line 353
    new-instance v8, Lcz8;

    .line 354
    .line 355
    invoke-direct {v8, v6, v12, v1}, Lcz8;-><init>(FLzq1;I)V

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x1

    .line 359
    invoke-static {v0, v1, v8}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v3, v4}, Lxyh;->i(Lk47;ZLqa7;)Lk47;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget v6, v2, Luta;->a:I

    .line 368
    .line 369
    move-object v1, v5

    .line 370
    iget-object v5, v2, Luta;->c:Lzq1;

    .line 371
    .line 372
    invoke-virtual/range {v17 .. v17}, Ls58;->h()F

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    iget-object v4, v2, Luta;->e:Lzh4;

    .line 377
    .line 378
    move-object v12, v7

    .line 379
    move v7, v9

    .line 380
    iget-object v9, v2, Luta;->b:Lxh4;

    .line 381
    .line 382
    if-ltz v6, :cond_21

    .line 383
    .line 384
    new-instance v2, Lrta;

    .line 385
    .line 386
    move-object/from16 v25, v1

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    invoke-direct/range {v2 .. v9}, Lrta;-><init>(ZLzh4;Lzq1;IZFLxh4;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v2}, Lzzh;->q(Lk47;Lzh4;)Lk47;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v0, v13}, Lk47;->e(Lk47;)Lk47;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v0, v10}, Lk47;->e(Lk47;)Lk47;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v15, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-nez v2, :cond_15

    .line 414
    .line 415
    if-ne v3, v14, :cond_16

    .line 416
    .line 417
    :cond_15
    new-instance v3, Lcg6;

    .line 418
    .line 419
    const/4 v2, 0x1

    .line 420
    invoke-direct {v3, v1, v2}, Lcg6;-><init>(Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_16
    check-cast v3, Liw6;

    .line 427
    .line 428
    invoke-virtual {v15}, Lsk4;->N()J

    .line 429
    .line 430
    .line 431
    move-result-wide v4

    .line 432
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sget-object v5, Li12;->k:Laz4;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v5, v15, Lsk4;->S:Z

    .line 453
    .line 454
    sget-object v6, La46;->u0:Lu36;

    .line 455
    .line 456
    if-eqz v5, :cond_17

    .line 457
    .line 458
    invoke-virtual {v15, v6}, Lsk4;->p(Lxh4;)V

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_17
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 463
    .line 464
    .line 465
    :goto_d
    sget-object v5, Laz4;->f:Lta;

    .line 466
    .line 467
    invoke-static {v15, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v3, Laz4;->e:Lta;

    .line 471
    .line 472
    invoke-static {v15, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    sget-object v4, Laz4;->H:Lta;

    .line 476
    .line 477
    iget-boolean v7, v15, Lsk4;->S:Z

    .line 478
    .line 479
    if-nez v7, :cond_18

    .line 480
    .line 481
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-nez v7, :cond_19

    .line 494
    .line 495
    :cond_18
    invoke-static {v2, v15, v2, v4}, Lk36;->z(ILsk4;ILta;)V

    .line 496
    .line 497
    .line 498
    :cond_19
    sget-object v2, Laz4;->d:Lta;

    .line 499
    .line 500
    invoke-static {v15, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-nez v0, :cond_1a

    .line 512
    .line 513
    if-eq v7, v14, :cond_1a

    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    goto :goto_e

    .line 517
    :cond_1a
    new-instance v7, Leta;

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    invoke-direct {v7, v1, v0}, Leta;-><init>(Luta;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_e
    check-cast v7, Lzh4;

    .line 527
    .line 528
    invoke-static {v12, v7}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    sget-object v8, Lwq1;->b:Lov0;

    .line 533
    .line 534
    invoke-static {v8, v0}, La01;->c(Lug;Z)Liw6;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-virtual {v15}, Lsk4;->N()J

    .line 539
    .line 540
    .line 541
    move-result-wide v12

    .line 542
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-static {v15, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 555
    .line 556
    .line 557
    iget-boolean v12, v15, Lsk4;->S:Z

    .line 558
    .line 559
    if-eqz v12, :cond_1b

    .line 560
    .line 561
    invoke-virtual {v15, v6}, Lsk4;->p(Lxh4;)V

    .line 562
    .line 563
    .line 564
    goto :goto_f

    .line 565
    :cond_1b
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 566
    .line 567
    .line 568
    :goto_f
    invoke-static {v15, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v15, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget-boolean v9, v15, Lsk4;->S:Z

    .line 575
    .line 576
    if-nez v9, :cond_1c

    .line 577
    .line 578
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-static {v9, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    if-nez v9, :cond_1d

    .line 591
    .line 592
    :cond_1c
    invoke-static {v0, v15, v0, v4}, Lk36;->z(ILsk4;ILta;)V

    .line 593
    .line 594
    .line 595
    :cond_1d
    invoke-static {v15, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    shr-int/lit8 v0, v16, 0x3

    .line 599
    .line 600
    and-int/lit8 v0, v0, 0xe

    .line 601
    .line 602
    shr-int/lit8 v7, v16, 0x9

    .line 603
    .line 604
    and-int/lit8 v7, v7, 0x70

    .line 605
    .line 606
    or-int/2addr v7, v0

    .line 607
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {v11, v1, v15, v7}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    const/4 v7, 0x1

    .line 615
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 616
    .line 617
    .line 618
    sget-object v7, Lvsa;->b:Lvsa;

    .line 619
    .line 620
    move-object/from16 v9, v25

    .line 621
    .line 622
    invoke-static {v9, v7}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    const/4 v12, 0x0

    .line 627
    invoke-static {v8, v12}, La01;->c(Lug;Z)Liw6;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-virtual {v15}, Lsk4;->N()J

    .line 632
    .line 633
    .line 634
    move-result-wide v9

    .line 635
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-static {v15, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 648
    .line 649
    .line 650
    iget-boolean v12, v15, Lsk4;->S:Z

    .line 651
    .line 652
    if-eqz v12, :cond_1e

    .line 653
    .line 654
    invoke-virtual {v15, v6}, Lsk4;->p(Lxh4;)V

    .line 655
    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_1e
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 659
    .line 660
    .line 661
    :goto_10
    invoke-static {v15, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v15, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    iget-boolean v3, v15, Lsk4;->S:Z

    .line 668
    .line 669
    if-nez v3, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v3, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-nez v3, :cond_20

    .line 684
    .line 685
    :cond_1f
    invoke-static {v9, v15, v9, v4}, Lk36;->z(ILsk4;ILta;)V

    .line 686
    .line 687
    .line 688
    :cond_20
    invoke-static {v15, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    shr-int/lit8 v16, v16, 0xc

    .line 692
    .line 693
    and-int/lit8 v16, v16, 0x70

    .line 694
    .line 695
    or-int v0, v0, v16

    .line 696
    .line 697
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    move-object/from16 v12, p5

    .line 702
    .line 703
    invoke-virtual {v12, v1, v15, v0}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    const/4 v2, 0x1

    .line 707
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 711
    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_21
    const-string v0, "steps should be >= 0"

    .line 715
    .line 716
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :cond_22
    move-object v1, v3

    .line 721
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 722
    .line 723
    .line 724
    :goto_11
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    if-eqz v8, :cond_23

    .line 729
    .line 730
    new-instance v0, Lvt0;

    .line 731
    .line 732
    move/from16 v3, p2

    .line 733
    .line 734
    move-object/from16 v4, p3

    .line 735
    .line 736
    move/from16 v7, p7

    .line 737
    .line 738
    move-object v2, v1

    .line 739
    move-object v5, v11

    .line 740
    move-object v6, v12

    .line 741
    move-object/from16 v1, p0

    .line 742
    .line 743
    invoke-direct/range {v0 .. v7}, Lvt0;-><init>(Lk47;Luta;ZLqa7;Lgz1;Lgz1;I)V

    .line 744
    .line 745
    .line 746
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 747
    .line 748
    :cond_23
    return-void
.end method

.method public static final e(FFF[F)F
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p3, v0

    .line 8
    .line 9
    array-length v1, p3

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p1, p2, v0}, Laq2;->X(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_3

    .line 29
    .line 30
    :goto_0
    aget v4, p3, v2

    .line 31
    .line 32
    invoke-static {p1, p2, v4}, Laq2;->X(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_2
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :goto_1
    if-eqz p3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p1, p2, p0}, Laq2;->X(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_4
    return p0
.end method
