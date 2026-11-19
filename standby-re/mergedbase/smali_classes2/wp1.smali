.class public abstract Lwp1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lsq1;

.field public static final b:Lsq1;

.field public static final c:Lsq1;

.field public static final d:Lsq1;

.field public static final e:Lsq1;

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-static {v0}, Lt63;->c(C)Lsq1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwp1;->a:Lsq1;

    .line 8
    .line 9
    const/16 v0, 0x2d

    .line 10
    .line 11
    invoke-static {v0}, Lt63;->c(C)Lsq1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwp1;->b:Lsq1;

    .line 16
    .line 17
    const/16 v0, 0x7c

    .line 18
    .line 19
    invoke-static {v0}, Lt63;->c(C)Lsq1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lwp1;->c:Lsq1;

    .line 24
    .line 25
    const/16 v0, 0x2f

    .line 26
    .line 27
    invoke-static {v0}, Lt63;->c(C)Lsq1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lwp1;->d:Lsq1;

    .line 32
    .line 33
    const/16 v0, 0x5c

    .line 34
    .line 35
    invoke-static {v0}, Lt63;->c(C)Lsq1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lwp1;->e:Lsq1;

    .line 40
    .line 41
    const/high16 v0, 0x42100000    # 36.0f

    .line 42
    .line 43
    sput v0, Lwp1;->f:F

    .line 44
    .line 45
    const/high16 v0, 0x40c00000    # 6.0f

    .line 46
    .line 47
    sput v0, Lwp1;->g:F

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lx2;Lot1;Luq1;Lk47;Lni4;Ll48;JLn2c;Ldq0;Lu63;Lq12;II)V
    .locals 25

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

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
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p11

    .line 17
    .line 18
    check-cast v0, Lsk4;

    .line 19
    .line 20
    const v1, -0x1844e10b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v12, 0x6

    .line 27
    .line 28
    move-object/from16 v15, p0

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int/2addr v1, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v12

    .line 44
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v2

    .line 64
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 65
    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v1, v2

    .line 84
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 85
    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    const/16 v2, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v2, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v1, v2

    .line 100
    :cond_7
    and-int/lit8 v2, v13, 0x10

    .line 101
    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    or-int/lit16 v1, v1, 0x6000

    .line 105
    .line 106
    :cond_8
    move-object/from16 v3, p4

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    and-int/lit16 v3, v12, 0x6000

    .line 110
    .line 111
    if-nez v3, :cond_8

    .line 112
    .line 113
    move-object/from16 v3, p4

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_a

    .line 120
    .line 121
    const/16 v5, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    const/16 v5, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v1, v5

    .line 127
    :goto_6
    and-int/lit8 v5, v13, 0x20

    .line 128
    .line 129
    const/high16 v6, 0x30000

    .line 130
    .line 131
    if-eqz v5, :cond_c

    .line 132
    .line 133
    or-int/2addr v1, v6

    .line 134
    :cond_b
    move-object/from16 v6, p5

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    and-int/2addr v6, v12

    .line 138
    if-nez v6, :cond_b

    .line 139
    .line 140
    move-object/from16 v6, p5

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_d

    .line 147
    .line 148
    const/high16 v7, 0x20000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_d
    const/high16 v7, 0x10000

    .line 152
    .line 153
    :goto_7
    or-int/2addr v1, v7

    .line 154
    :goto_8
    and-int/lit8 v7, v13, 0x40

    .line 155
    .line 156
    const/high16 v8, 0x180000

    .line 157
    .line 158
    if-eqz v7, :cond_f

    .line 159
    .line 160
    or-int/2addr v1, v8

    .line 161
    :cond_e
    move-wide/from16 v8, p6

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    and-int/2addr v8, v12

    .line 165
    if-nez v8, :cond_e

    .line 166
    .line 167
    move-wide/from16 v8, p6

    .line 168
    .line 169
    invoke-virtual {v0, v8, v9}, Lsk4;->h(J)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_10

    .line 174
    .line 175
    const/high16 v10, 0x100000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_10
    const/high16 v10, 0x80000

    .line 179
    .line 180
    :goto_9
    or-int/2addr v1, v10

    .line 181
    :goto_a
    and-int/lit16 v10, v13, 0x80

    .line 182
    .line 183
    const/high16 v11, 0xc00000

    .line 184
    .line 185
    if-nez v10, :cond_13

    .line 186
    .line 187
    and-int/2addr v11, v12

    .line 188
    if-nez v11, :cond_14

    .line 189
    .line 190
    if-nez p8, :cond_11

    .line 191
    .line 192
    const/4 v11, -0x1

    .line 193
    goto :goto_b

    .line 194
    :cond_11
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    :goto_b
    invoke-virtual {v0, v11}, Lsk4;->g(I)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_12

    .line 203
    .line 204
    const/high16 v11, 0x800000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_12
    const/high16 v11, 0x400000

    .line 208
    .line 209
    :cond_13
    :goto_c
    or-int/2addr v1, v11

    .line 210
    :cond_14
    and-int/lit16 v11, v13, 0x100

    .line 211
    .line 212
    const/high16 v16, 0x6000000

    .line 213
    .line 214
    if-eqz v11, :cond_15

    .line 215
    .line 216
    or-int v1, v1, v16

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_15
    and-int v16, v12, v16

    .line 220
    .line 221
    if-nez v16, :cond_18

    .line 222
    .line 223
    if-nez p9, :cond_16

    .line 224
    .line 225
    const/4 v14, -0x1

    .line 226
    goto :goto_d

    .line 227
    :cond_16
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 v14, v16

    .line 232
    .line 233
    :goto_d
    invoke-virtual {v0, v14}, Lsk4;->g(I)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_17

    .line 238
    .line 239
    const/high16 v14, 0x4000000

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_17
    const/high16 v14, 0x2000000

    .line 243
    .line 244
    :goto_e
    or-int/2addr v1, v14

    .line 245
    :cond_18
    :goto_f
    and-int/lit16 v14, v13, 0x200

    .line 246
    .line 247
    const/high16 v16, 0x30000000

    .line 248
    .line 249
    if-eqz v14, :cond_19

    .line 250
    .line 251
    or-int v1, v1, v16

    .line 252
    .line 253
    goto :goto_12

    .line 254
    :cond_19
    and-int v16, v12, v16

    .line 255
    .line 256
    if-nez v16, :cond_1c

    .line 257
    .line 258
    if-nez p10, :cond_1a

    .line 259
    .line 260
    move/from16 p11, v1

    .line 261
    .line 262
    const/4 v1, -0x1

    .line 263
    goto :goto_10

    .line 264
    :cond_1a
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    move/from16 p11, v1

    .line 269
    .line 270
    move/from16 v1, v16

    .line 271
    .line 272
    :goto_10
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_1b

    .line 277
    .line 278
    const/high16 v1, 0x20000000

    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_1b
    const/high16 v1, 0x10000000

    .line 282
    .line 283
    :goto_11
    or-int v1, p11, v1

    .line 284
    .line 285
    :cond_1c
    :goto_12
    const v16, 0x12492493

    .line 286
    .line 287
    .line 288
    move/from16 p11, v1

    .line 289
    .line 290
    and-int v1, p11, v16

    .line 291
    .line 292
    move/from16 v16, v2

    .line 293
    .line 294
    const v2, 0x12492492

    .line 295
    .line 296
    .line 297
    const/16 v17, 0x1

    .line 298
    .line 299
    if-eq v1, v2, :cond_1d

    .line 300
    .line 301
    move/from16 v1, v17

    .line 302
    .line 303
    goto :goto_13

    .line 304
    :cond_1d
    const/4 v1, 0x0

    .line 305
    :goto_13
    and-int/lit8 v2, p11, 0x1

    .line 306
    .line 307
    invoke-virtual {v0, v2, v1}, Lsk4;->t0(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_24

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    if-eqz v16, :cond_1e

    .line 315
    .line 316
    move-object/from16 v24, v1

    .line 317
    .line 318
    goto :goto_14

    .line 319
    :cond_1e
    move-object/from16 v24, v3

    .line 320
    .line 321
    :goto_14
    if-eqz v5, :cond_1f

    .line 322
    .line 323
    move-object/from16 v23, v1

    .line 324
    .line 325
    goto :goto_15

    .line 326
    :cond_1f
    move-object/from16 v23, v6

    .line 327
    .line 328
    :goto_15
    if-eqz v7, :cond_20

    .line 329
    .line 330
    const-wide/16 v1, 0x0

    .line 331
    .line 332
    move-wide/from16 v21, v1

    .line 333
    .line 334
    goto :goto_16

    .line 335
    :cond_20
    move-wide/from16 v21, v8

    .line 336
    .line 337
    :goto_16
    if-eqz v10, :cond_21

    .line 338
    .line 339
    sget-object v1, Ln2c;->c:Ln2c;

    .line 340
    .line 341
    move-object/from16 v20, v1

    .line 342
    .line 343
    goto :goto_17

    .line 344
    :cond_21
    move-object/from16 v20, p8

    .line 345
    .line 346
    :goto_17
    if-eqz v11, :cond_22

    .line 347
    .line 348
    sget-object v1, Ldq0;->b:Ldq0;

    .line 349
    .line 350
    move-object/from16 v19, v1

    .line 351
    .line 352
    goto :goto_18

    .line 353
    :cond_22
    move-object/from16 v19, p9

    .line 354
    .line 355
    :goto_18
    if-eqz v14, :cond_23

    .line 356
    .line 357
    sget-object v1, Lu63;->d:Lu63;

    .line 358
    .line 359
    move-object/from16 v18, v1

    .line 360
    .line 361
    goto :goto_19

    .line 362
    :cond_23
    move-object/from16 v18, p10

    .line 363
    .line 364
    :goto_19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v4, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v2, Lwq1;->f:Lov0;

    .line 371
    .line 372
    new-instance v14, Ltp1;

    .line 373
    .line 374
    move-object/from16 v16, p1

    .line 375
    .line 376
    move-object/from16 v17, p2

    .line 377
    .line 378
    invoke-direct/range {v14 .. v24}, Ltp1;-><init>(Lx2;Lot1;Luq1;Lu63;Ldq0;Ln2c;JLl48;Lni4;)V

    .line 379
    .line 380
    .line 381
    const v3, 0x2db721cb

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v14, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const/16 v5, 0xc30

    .line 389
    .line 390
    const/4 v6, 0x4

    .line 391
    const/4 v7, 0x0

    .line 392
    move-object/from16 p8, v0

    .line 393
    .line 394
    move-object/from16 p4, v1

    .line 395
    .line 396
    move-object/from16 p5, v2

    .line 397
    .line 398
    move-object/from16 p7, v3

    .line 399
    .line 400
    move/from16 p9, v5

    .line 401
    .line 402
    move/from16 p10, v6

    .line 403
    .line 404
    move/from16 p6, v7

    .line 405
    .line 406
    invoke-static/range {p4 .. p10}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v11, v18

    .line 410
    .line 411
    move-object/from16 v10, v19

    .line 412
    .line 413
    move-object/from16 v9, v20

    .line 414
    .line 415
    move-wide/from16 v7, v21

    .line 416
    .line 417
    move-object/from16 v6, v23

    .line 418
    .line 419
    move-object/from16 v5, v24

    .line 420
    .line 421
    goto :goto_1a

    .line 422
    :cond_24
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 423
    .line 424
    .line 425
    move-object/from16 v10, p9

    .line 426
    .line 427
    move-object/from16 v11, p10

    .line 428
    .line 429
    move-object v5, v3

    .line 430
    move-wide v7, v8

    .line 431
    move-object/from16 v9, p8

    .line 432
    .line 433
    :goto_1a
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    if-eqz v14, :cond_25

    .line 438
    .line 439
    new-instance v0, Lup1;

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move-object/from16 v2, p1

    .line 444
    .line 445
    move-object/from16 v3, p2

    .line 446
    .line 447
    invoke-direct/range {v0 .. v13}, Lup1;-><init>(Lx2;Lot1;Luq1;Lk47;Lni4;Ll48;JLn2c;Ldq0;Lu63;II)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 451
    .line 452
    :cond_25
    return-void
.end method

.method public static final b(F)Lsq1;
    .locals 3

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    cmpg-float v2, p0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    add-float/2addr p0, v0

    .line 10
    :cond_0
    const/high16 v2, 0x43340000    # 180.0f

    .line 11
    .line 12
    add-float/2addr v2, p0

    .line 13
    rem-float/2addr v2, v0

    .line 14
    cmpg-float v1, v2, v1

    .line 15
    .line 16
    if-gez v1, :cond_1

    .line 17
    .line 18
    add-float/2addr v2, v0

    .line 19
    :cond_1
    new-instance v0, Lsq1;

    .line 20
    .line 21
    invoke-direct {v0, p0, v2}, Lsq1;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static c()Lhp1;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    sget-object v3, Lwp1;->a:Lsq1;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lhp1;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2, v0}, Lhp1;-><init>(ILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final d(IILjp0;)I
    .locals 2

    .line 1
    sub-int/2addr p0, p1

    .line 2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 p2, 0x1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    sub-int/2addr p0, p2

    .line 16
    if-lt p0, p2, :cond_5

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    if-ltz p0, :cond_2

    .line 24
    .line 25
    move v0, p0

    .line 26
    :cond_2
    div-int/2addr v0, v1

    .line 27
    if-ge v0, p2, :cond_3

    .line 28
    .line 29
    move v0, p2

    .line 30
    :cond_3
    sub-int p1, p0, v0

    .line 31
    .line 32
    if-lt p1, p2, :cond_4

    .line 33
    .line 34
    return v0

    .line 35
    :cond_4
    sub-int/2addr p0, p2

    .line 36
    if-lt p0, p2, :cond_5

    .line 37
    .line 38
    return p0

    .line 39
    :cond_5
    return p2
.end method
