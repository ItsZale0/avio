.class public abstract Lp3i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:F

.field public static final c:F

.field public static final d:Lh7c;

.field public static final e:Lft1;

.field public static final f:F

.field public static final g:Lft1;

.field public static final h:Lft1;

.field public static final i:Ltla;

.field public static final j:Lft1;

.field public static final k:F

.field public static l:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lft1;->H:Lft1;

    .line 2
    .line 3
    sput-object v0, Lp3i;->a:Lft1;

    .line 4
    .line 5
    const v1, 0x3ec28f5c    # 0.38f

    .line 6
    .line 7
    .line 8
    sput v1, Lp3i;->b:F

    .line 9
    .line 10
    const v1, 0x3df5c28f    # 0.12f

    .line 11
    .line 12
    .line 13
    sput v1, Lp3i;->c:F

    .line 14
    .line 15
    sget-object v1, Lh7c;->H:Lh7c;

    .line 16
    .line 17
    sput-object v1, Lp3i;->d:Lh7c;

    .line 18
    .line 19
    sget-object v1, Lft1;->K:Lft1;

    .line 20
    .line 21
    sput-object v1, Lp3i;->e:Lft1;

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sput v1, Lp3i;->f:F

    .line 26
    .line 27
    sget-object v1, Lft1;->Q:Lft1;

    .line 28
    .line 29
    sput-object v1, Lp3i;->g:Lft1;

    .line 30
    .line 31
    sget-object v1, Lft1;->f:Lft1;

    .line 32
    .line 33
    sput-object v1, Lp3i;->h:Lft1;

    .line 34
    .line 35
    sget-object v1, Ltla;->e:Ltla;

    .line 36
    .line 37
    sput-object v1, Lp3i;->i:Ltla;

    .line 38
    .line 39
    sput-object v0, Lp3i;->j:Lft1;

    .line 40
    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 42
    .line 43
    sput v0, Lp3i;->k:F

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Loob;Lzh4;Lk47;ZLxpb;Lsx5;Lqx5;ZIILelc;Lzh4;Lqa7;Lmya;Lgz1;Lq12;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p15

    .line 10
    .line 11
    check-cast v4, Lsk4;

    .line 12
    .line 13
    const v5, -0x39e1fa71

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p16, v5

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v8, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v8

    .line 42
    move-object/from16 v8, p2

    .line 43
    .line 44
    invoke-virtual {v4, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    const/16 v11, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v11, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v11

    .line 56
    move/from16 v13, p3

    .line 57
    .line 58
    invoke-virtual {v4, v13}, Lsk4;->j(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_3

    .line 63
    .line 64
    const/16 v11, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v11, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v11

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-virtual {v4, v11}, Lsk4;->j(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    const/16 v16, 0x2000

    .line 76
    .line 77
    const/16 v17, 0x4000

    .line 78
    .line 79
    if-eqz v15, :cond_4

    .line 80
    .line 81
    move/from16 v15, v17

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move/from16 v15, v16

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v15

    .line 87
    move-object/from16 v15, p4

    .line 88
    .line 89
    invoke-virtual {v4, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    if-eqz v18, :cond_5

    .line 94
    .line 95
    const/high16 v18, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v18, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int v5, v5, v18

    .line 101
    .line 102
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    if-eqz v18, :cond_6

    .line 107
    .line 108
    const/high16 v18, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v18, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int v5, v5, v18

    .line 114
    .line 115
    move-object/from16 v6, p6

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v18

    .line 121
    if-eqz v18, :cond_7

    .line 122
    .line 123
    const/high16 v18, 0x800000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/high16 v18, 0x400000

    .line 127
    .line 128
    :goto_7
    or-int v5, v5, v18

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Lsk4;->j(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v18

    .line 134
    if-eqz v18, :cond_8

    .line 135
    .line 136
    const/high16 v18, 0x4000000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/high16 v18, 0x2000000

    .line 140
    .line 141
    :goto_8
    or-int v5, v5, v18

    .line 142
    .line 143
    move/from16 v14, p8

    .line 144
    .line 145
    invoke-virtual {v4, v14}, Lsk4;->g(I)Z

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    if-eqz v19, :cond_9

    .line 150
    .line 151
    const/high16 v19, 0x20000000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_9
    const/high16 v19, 0x10000000

    .line 155
    .line 156
    :goto_9
    or-int v5, v5, v19

    .line 157
    .line 158
    move/from16 v14, p9

    .line 159
    .line 160
    invoke-virtual {v4, v14}, Lsk4;->g(I)Z

    .line 161
    .line 162
    .line 163
    move-result v19

    .line 164
    if-eqz v19, :cond_a

    .line 165
    .line 166
    const/16 v19, 0x4

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_a
    const/16 v19, 0x2

    .line 170
    .line 171
    :goto_a
    const/high16 v20, 0x30000

    .line 172
    .line 173
    or-int v19, v20, v19

    .line 174
    .line 175
    move-object/from16 v9, p10

    .line 176
    .line 177
    invoke-virtual {v4, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v21

    .line 181
    if-eqz v21, :cond_b

    .line 182
    .line 183
    const/16 v21, 0x20

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_b
    const/16 v21, 0x10

    .line 187
    .line 188
    :goto_b
    or-int v11, v19, v21

    .line 189
    .line 190
    or-int/lit16 v11, v11, 0x180

    .line 191
    .line 192
    move-object/from16 v12, p12

    .line 193
    .line 194
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v21

    .line 198
    if-eqz v21, :cond_c

    .line 199
    .line 200
    const/16 v18, 0x800

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_c
    const/16 v18, 0x400

    .line 204
    .line 205
    :goto_c
    or-int v11, v11, v18

    .line 206
    .line 207
    move-object/from16 v10, p13

    .line 208
    .line 209
    invoke-virtual {v4, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    if-eqz v19, :cond_d

    .line 214
    .line 215
    move/from16 v16, v17

    .line 216
    .line 217
    :cond_d
    or-int v11, v11, v16

    .line 218
    .line 219
    const v16, 0x12492493

    .line 220
    .line 221
    .line 222
    and-int v7, v5, v16

    .line 223
    .line 224
    const v6, 0x12492492

    .line 225
    .line 226
    .line 227
    const/16 v16, 0x1

    .line 228
    .line 229
    if-ne v7, v6, :cond_e

    .line 230
    .line 231
    const v6, 0x12493

    .line 232
    .line 233
    .line 234
    and-int/2addr v6, v11

    .line 235
    const v7, 0x12492

    .line 236
    .line 237
    .line 238
    if-ne v6, v7, :cond_e

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    goto :goto_d

    .line 242
    :cond_e
    move/from16 v6, v16

    .line 243
    .line 244
    :goto_d
    and-int/lit8 v7, v5, 0x1

    .line 245
    .line 246
    invoke-virtual {v4, v7, v6}, Lsk4;->t0(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_16

    .line 251
    .line 252
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 253
    .line 254
    .line 255
    and-int/lit8 v6, p16, 0x1

    .line 256
    .line 257
    sget-object v7, Lo12;->a:Lwq1;

    .line 258
    .line 259
    if-eqz v6, :cond_f

    .line 260
    .line 261
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_f

    .line 266
    .line 267
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 268
    .line 269
    .line 270
    move-object/from16 v6, p11

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_f
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-ne v6, v7, :cond_10

    .line 278
    .line 279
    new-instance v6, Lmv;

    .line 280
    .line 281
    const/16 v8, 0x18

    .line 282
    .line 283
    invoke-direct {v6, v8}, Lmv;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_10
    check-cast v6, Lzh4;

    .line 290
    .line 291
    :goto_e
    invoke-virtual {v4}, Lsk4;->y()V

    .line 292
    .line 293
    .line 294
    move v8, v11

    .line 295
    invoke-virtual {v2, v3}, Lsx5;->a(Z)Lr85;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    move/from16 v19, v8

    .line 300
    .line 301
    xor-int/lit8 v8, v3, 0x1

    .line 302
    .line 303
    if-eqz v3, :cond_11

    .line 304
    .line 305
    move/from16 v9, v16

    .line 306
    .line 307
    move v10, v9

    .line 308
    goto :goto_f

    .line 309
    :cond_11
    move/from16 v9, p8

    .line 310
    .line 311
    move v10, v14

    .line 312
    :goto_f
    and-int/lit8 v2, v5, 0xe

    .line 313
    .line 314
    const/4 v3, 0x4

    .line 315
    if-ne v2, v3, :cond_12

    .line 316
    .line 317
    move/from16 v2, v16

    .line 318
    .line 319
    goto :goto_10

    .line 320
    :cond_12
    const/4 v2, 0x0

    .line 321
    :goto_10
    and-int/lit8 v3, v5, 0x70

    .line 322
    .line 323
    move/from16 p11, v2

    .line 324
    .line 325
    const/16 v2, 0x20

    .line 326
    .line 327
    if-eq v3, v2, :cond_13

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    :cond_13
    or-int v2, p11, v16

    .line 332
    .line 333
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-nez v2, :cond_14

    .line 338
    .line 339
    if-ne v3, v7, :cond_15

    .line 340
    .line 341
    :cond_14
    new-instance v3, Ly;

    .line 342
    .line 343
    const/16 v2, 0xf

    .line 344
    .line 345
    invoke-direct {v3, v0, v1, v2}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_15
    check-cast v3, Lzh4;

    .line 352
    .line 353
    and-int/lit16 v2, v5, 0x38e

    .line 354
    .line 355
    shr-int/lit8 v7, v5, 0x6

    .line 356
    .line 357
    and-int/lit16 v7, v7, 0x1c00

    .line 358
    .line 359
    or-int/2addr v2, v7

    .line 360
    shl-int/lit8 v7, v19, 0x9

    .line 361
    .line 362
    const v16, 0xe000

    .line 363
    .line 364
    .line 365
    and-int v17, v7, v16

    .line 366
    .line 367
    or-int v2, v2, v17

    .line 368
    .line 369
    or-int v2, v2, v20

    .line 370
    .line 371
    const/high16 v17, 0x380000

    .line 372
    .line 373
    and-int v17, v7, v17

    .line 374
    .line 375
    or-int v2, v2, v17

    .line 376
    .line 377
    const/high16 v17, 0x1c00000

    .line 378
    .line 379
    and-int v7, v7, v17

    .line 380
    .line 381
    or-int v17, v2, v7

    .line 382
    .line 383
    shr-int/lit8 v2, v5, 0xf

    .line 384
    .line 385
    and-int/lit16 v2, v2, 0x380

    .line 386
    .line 387
    and-int/lit16 v7, v5, 0x1c00

    .line 388
    .line 389
    or-int/2addr v2, v7

    .line 390
    and-int v5, v5, v16

    .line 391
    .line 392
    or-int/2addr v2, v5

    .line 393
    or-int v18, v2, v20

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    move-object/from16 v7, p13

    .line 399
    .line 400
    move-object v1, v3

    .line 401
    move-object/from16 v16, v4

    .line 402
    .line 403
    move-object v5, v6

    .line 404
    move-object v6, v12

    .line 405
    move-object v3, v15

    .line 406
    move-object/from16 v12, p6

    .line 407
    .line 408
    move-object/from16 v4, p10

    .line 409
    .line 410
    move-object/from16 v15, p14

    .line 411
    .line 412
    invoke-static/range {v0 .. v18}, Lqph;->a(Loob;Lzh4;Lk47;Lxpb;Lelc;Lzh4;Lqa7;Lmya;ZIILr85;Lqx5;ZZLgz1;Lq12;II)V

    .line 413
    .line 414
    .line 415
    move-object v12, v5

    .line 416
    goto :goto_11

    .line 417
    :cond_16
    move-object/from16 v16, v4

    .line 418
    .line 419
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 420
    .line 421
    .line 422
    move-object/from16 v12, p11

    .line 423
    .line 424
    :goto_11
    invoke-virtual/range {v16 .. v16}, Lsk4;->F()Lfg9;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_17

    .line 429
    .line 430
    move-object v1, v0

    .line 431
    new-instance v0, Lkt0;

    .line 432
    .line 433
    move-object/from16 v2, p1

    .line 434
    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    move/from16 v4, p3

    .line 438
    .line 439
    move-object/from16 v5, p4

    .line 440
    .line 441
    move-object/from16 v6, p5

    .line 442
    .line 443
    move-object/from16 v7, p6

    .line 444
    .line 445
    move/from16 v8, p7

    .line 446
    .line 447
    move/from16 v9, p8

    .line 448
    .line 449
    move/from16 v10, p9

    .line 450
    .line 451
    move-object/from16 v11, p10

    .line 452
    .line 453
    move-object/from16 v13, p12

    .line 454
    .line 455
    move-object/from16 v14, p13

    .line 456
    .line 457
    move-object/from16 v15, p14

    .line 458
    .line 459
    move/from16 v16, p16

    .line 460
    .line 461
    move-object/from16 v22, v1

    .line 462
    .line 463
    move-object/from16 v1, p0

    .line 464
    .line 465
    invoke-direct/range {v0 .. v16}, Lkt0;-><init>(Loob;Lzh4;Lk47;ZLxpb;Lsx5;Lqx5;ZIILelc;Lzh4;Lqa7;Lmya;Lgz1;I)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v1, v22

    .line 469
    .line 470
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 471
    .line 472
    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lsx5;Lqx5;ZIILelc;Lzh4;Lqa7;Lmya;Lgz1;Lq12;III)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p18

    move/from16 v3, p19

    .line 1
    move-object/from16 v4, p16

    check-cast v4, Lsk4;

    const v5, 0x78d0d0fc

    invoke-virtual {v4, v5}, Lsk4;->G0(I)Lsk4;

    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p17, v5

    and-int/lit8 v8, p17, 0x30

    if-nez v8, :cond_2

    invoke-virtual {v4, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    :cond_2
    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x100

    goto :goto_2

    :cond_3
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v5, v11

    and-int/lit8 v11, v3, 0x8

    if-eqz v11, :cond_4

    or-int/lit16 v5, v5, 0xc00

    move/from16 v14, p3

    goto :goto_4

    :cond_4
    move/from16 v14, p3

    invoke-virtual {v4, v14}, Lsk4;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x800

    goto :goto_3

    :cond_5
    const/16 v15, 0x400

    :goto_3
    or-int/2addr v5, v15

    :goto_4
    and-int/lit8 v15, v3, 0x10

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :goto_5
    move-object/from16 v7, p5

    goto :goto_7

    :cond_6
    move/from16 v7, p4

    invoke-virtual {v4, v7}, Lsk4;->j(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    move/from16 v18, v17

    goto :goto_6

    :cond_7
    move/from16 v18, v16

    :goto_6
    or-int v5, v5, v18

    goto :goto_5

    :goto_7
    invoke-virtual {v4, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x10000

    :goto_8
    or-int v5, v5, v18

    and-int/lit8 v18, v3, 0x40

    if-eqz v18, :cond_9

    const/high16 v19, 0x180000

    or-int v5, v5, v19

    move-object/from16 v9, p6

    goto :goto_a

    :cond_9
    move-object/from16 v9, p6

    invoke-virtual {v4, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_a
    const/high16 v20, 0x80000

    :goto_9
    or-int v5, v5, v20

    :goto_a
    and-int/lit16 v12, v3, 0x80

    if-eqz v12, :cond_b

    const/high16 v21, 0xc00000

    or-int v5, v5, v21

    move-object/from16 v13, p7

    goto :goto_c

    :cond_b
    move-object/from16 v13, p7

    invoke-virtual {v4, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x800000

    goto :goto_b

    :cond_c
    const/high16 v22, 0x400000

    :goto_b
    or-int v5, v5, v22

    :goto_c
    and-int/lit16 v10, v3, 0x100

    if-eqz v10, :cond_d

    const/high16 v23, 0x6000000

    or-int v5, v5, v23

    goto :goto_e

    :cond_d
    move/from16 v6, p8

    invoke-virtual {v4, v6}, Lsk4;->j(Z)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x4000000

    goto :goto_d

    :cond_e
    const/high16 v24, 0x2000000

    :goto_d
    or-int v5, v5, v24

    :goto_e
    move/from16 v24, v5

    and-int/lit16 v5, v3, 0x200

    if-nez v5, :cond_f

    move/from16 v5, p9

    invoke-virtual {v4, v5}, Lsk4;->g(I)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x20000000

    goto :goto_f

    :cond_f
    const/high16 v25, 0x10000000

    :goto_f
    or-int v24, v24, v25

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_10

    or-int/lit8 v25, v0, 0x6

    move/from16 v26, v5

    goto :goto_11

    :cond_10
    move/from16 v26, v5

    move/from16 v5, p10

    invoke-virtual {v4, v5}, Lsk4;->g(I)Z

    move-result v25

    if-eqz v25, :cond_11

    const/16 v25, 0x4

    goto :goto_10

    :cond_11
    const/16 v25, 0x2

    :goto_10
    or-int v25, v0, v25

    :goto_11
    and-int/lit16 v5, v3, 0x800

    if-eqz v5, :cond_12

    or-int/lit8 v25, v25, 0x30

    move/from16 p16, v5

    :goto_12
    move/from16 v5, v25

    goto :goto_14

    :cond_12
    move/from16 p16, v5

    move-object/from16 v5, p11

    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/16 v19, 0x20

    goto :goto_13

    :cond_13
    const/16 v19, 0x10

    :goto_13
    or-int v25, v25, v19

    goto :goto_12

    :goto_14
    or-int/lit16 v6, v5, 0x180

    move/from16 v19, v6

    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_14

    or-int/lit16 v5, v5, 0xd80

    move/from16 v19, v5

    goto :goto_16

    :cond_14
    move-object/from16 v5, p13

    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v20, 0x800

    goto :goto_15

    :cond_15
    const/16 v20, 0x400

    :goto_15
    or-int v19, v19, v20

    :goto_16
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_17

    move-object/from16 v5, p14

    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v19, v19, v16

    :cond_17
    const v16, 0x12492493

    and-int v0, v24, v16

    const v5, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v0, v5, :cond_18

    const v0, 0x12493

    and-int v0, v19, v0

    const v5, 0x12492

    if-ne v0, v5, :cond_18

    move/from16 v0, v16

    goto :goto_17

    :cond_18
    move/from16 v0, v17

    :goto_17
    and-int/lit8 v5, v24, 0x1

    invoke-virtual {v4, v5, v0}, Lsk4;->t0(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v4}, Lsk4;->y0()V

    and-int/lit8 v0, p17, 0x1

    sget-object v5, Lo12;->a:Lwq1;

    const v20, -0x70000001

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, Lsk4;->R()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 2
    invoke-virtual {v4}, Lsk4;->w0()V

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_19

    and-int v24, v24, v20

    :cond_19
    move/from16 v18, p4

    move/from16 v3, p8

    move/from16 v25, p10

    move-object/from16 v8, p11

    move-object/from16 v10, p13

    move-object v0, v9

    move/from16 v6, v24

    move/from16 v24, p9

    move-object/from16 v9, p12

    :goto_18
    move-object/from16 v16, v13

    goto/16 :goto_21

    :cond_1a
    if-eqz v11, :cond_1b

    move/from16 v14, v17

    :cond_1b
    if-eqz v15, :cond_1c

    move/from16 v0, v16

    goto :goto_19

    :cond_1c
    move/from16 v0, p4

    :goto_19
    if-eqz v18, :cond_1d

    .line 3
    sget-object v9, Lsx5;->e:Lsx5;

    :cond_1d
    if-eqz v12, :cond_1e

    .line 4
    sget-object v11, Lqx5;->d:Lqx5;

    move-object v13, v11

    :cond_1e
    if-eqz v10, :cond_1f

    move/from16 v10, v16

    goto :goto_1a

    :cond_1f
    move/from16 v10, p8

    :goto_1a
    and-int/lit16 v11, v3, 0x200

    if-eqz v11, :cond_21

    if-eqz v10, :cond_20

    move/from16 v11, v17

    goto :goto_1b

    :cond_20
    const v11, 0x7fffffff

    :goto_1b
    and-int v24, v24, v20

    goto :goto_1c

    :cond_21
    move/from16 v11, p9

    :goto_1c
    if-eqz v26, :cond_22

    move/from16 v12, v17

    goto :goto_1d

    :cond_22
    move/from16 v12, p10

    :goto_1d
    if-eqz p16, :cond_23

    .line 5
    sget-object v15, Lwzg;->R:Ljh8;

    :goto_1e
    move/from16 p3, v0

    goto :goto_1f

    :cond_23
    move-object/from16 v15, p11

    goto :goto_1e

    .line 6
    :goto_1f
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    .line 7
    new-instance v0, Lmv;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Lmv;-><init>(B)V

    .line 8
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 9
    :cond_24
    check-cast v0, Lzh4;

    if-eqz v6, :cond_25

    const/4 v3, 0x0

    goto :goto_20

    :cond_25
    move-object/from16 v3, p13

    :goto_20
    move-object v6, v9

    move-object v9, v0

    move-object v0, v6

    move v6, v10

    move-object v10, v3

    move v3, v6

    move/from16 v18, p3

    move/from16 v25, v12

    move-object v8, v15

    move/from16 v6, v24

    move/from16 v24, v11

    goto :goto_18

    .line 10
    :goto_21
    invoke-virtual {v4}, Lsk4;->y()V

    .line 11
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_26

    .line 12
    new-instance v12, Loob;

    move-object/from16 p3, v8

    const-wide/16 v7, 0x0

    const/4 v13, 0x6

    invoke-direct {v12, v1, v7, v8, v13}, Loob;-><init>(Ljava/lang/String;JI)V

    .line 13
    invoke-static {v12}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v12

    .line 14
    invoke-virtual {v4, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_26
    move-object/from16 p3, v8

    .line 15
    :goto_22
    check-cast v12, Lyb7;

    .line 16
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loob;

    move-object/from16 p6, v12

    .line 17
    iget-wide v11, v7, Loob;->b:J

    .line 18
    iget-object v7, v7, Loob;->c:Lppb;

    .line 19
    new-instance v8, Loob;

    new-instance v13, Lcz;

    invoke-direct {v13, v1}, Lcz;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-direct {v8, v13, v11, v12, v7}, Loob;-><init>(Lcz;JLppb;)V

    .line 21
    invoke-virtual {v4, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v7

    .line 22
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_27

    if-eq v11, v5, :cond_27

    move-object/from16 v12, p6

    goto :goto_23

    .line 23
    :cond_27
    new-instance v11, Ls5;

    const/16 v7, 0x12

    move-object/from16 v12, p6

    invoke-direct {v11, v8, v12, v7}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    invoke-virtual {v4, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 25
    :goto_23
    check-cast v11, Lxh4;

    .line 26
    invoke-virtual {v4, v11}, Lsk4;->l0(Lxh4;)V

    and-int/lit8 v7, v6, 0xe

    const/4 v11, 0x4

    if-ne v7, v11, :cond_28

    move/from16 v7, v17

    goto :goto_24

    :cond_28
    const/4 v7, 0x0

    .line 27
    :goto_24
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_29

    if-ne v11, v5, :cond_2a

    .line 28
    :cond_29
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v11

    .line 29
    invoke-virtual {v4, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 30
    :cond_2a
    check-cast v11, Lyb7;

    .line 31
    invoke-virtual {v0, v3}, Lsx5;->a(Z)Lr85;

    move-result-object v15

    xor-int/lit8 v7, v3, 0x1

    if-eqz v3, :cond_2b

    move/from16 v13, v17

    move/from16 v20, v13

    move/from16 v17, v14

    move/from16 v14, v20

    goto :goto_25

    :cond_2b
    move/from16 v20, v17

    move/from16 v13, v24

    move/from16 v17, v14

    move/from16 v14, v25

    .line 32
    :goto_25
    invoke-virtual {v4, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v23, v0

    and-int/lit8 v0, v6, 0x70

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2c

    const/16 v20, 0x0

    :cond_2c
    or-int v21, v21, v20

    .line 33
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_2d

    if-ne v0, v5, :cond_2e

    .line 34
    :cond_2d
    new-instance v0, Lt5;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v12, v11, v1}, Lt5;-><init>(Lzh4;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 36
    :cond_2e
    move-object v5, v0

    check-cast v5, Lzh4;

    and-int/lit16 v0, v6, 0x380

    shr-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v19, v19, 0x9

    const v1, 0xe000

    and-int v11, v19, v1

    or-int/2addr v0, v11

    const/high16 v11, 0x30000

    or-int/2addr v0, v11

    const/high16 v12, 0x380000

    and-int v12, v19, v12

    or-int/2addr v0, v12

    const/high16 v12, 0x1c00000

    and-int v19, v19, v12

    or-int v21, v0, v19

    shr-int/lit8 v0, v6, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v12, v6, 0x1c00

    or-int/2addr v0, v12

    and-int/2addr v6, v1

    or-int/2addr v0, v6

    or-int v22, v0, v11

    move-object/from16 v6, p2

    move-object/from16 v11, p14

    move-object/from16 v19, p15

    move-object/from16 v20, v4

    move v12, v7

    move-object v4, v8

    move-object/from16 v8, p3

    move-object/from16 v7, p5

    .line 37
    invoke-static/range {v4 .. v22}, Lqph;->a(Loob;Lzh4;Lk47;Lxpb;Lelc;Lzh4;Lqa7;Lmya;ZIILr85;Lqx5;ZZLgz1;Lq12;II)V

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v8, v16

    move/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v7, v23

    move/from16 v10, v24

    move/from16 v11, v25

    move v9, v3

    goto :goto_26

    :cond_2f
    move-object/from16 v20, v4

    .line 38
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    move/from16 v5, p4

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object v7, v9

    move-object v8, v13

    move v4, v14

    move/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    .line 39
    :goto_26
    invoke-virtual/range {v20 .. v20}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Ljt0;

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Ljt0;-><init>(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lsx5;Lqx5;ZIILelc;Lzh4;Lqa7;Lmya;Lgz1;III)V

    move-object/from16 v1, v28

    .line 40
    iput-object v0, v1, Lfg9;->d:Lni4;

    :cond_30
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr v0, p0

    .line 21
    return-wide v0
.end method

.method public static final d(Ln5a;)Landroid/content/Context;
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/content/Context;
    :try_end_0
    .catch Lzl7; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    new-instance p0, Lb1;

    .line 18
    .line 19
    const-string v0, "Can\'t resolve Context instance. Please use androidContext() function in your KoinApplication configuration."

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p0, v0, v1}, Lb1;-><init>(Ljava/lang/String;B)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static e(Landroid/os/Bundle;Landroid/os/Bundle;)Lt1a;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, Lt1a;

    .line 7
    .line 8
    invoke-direct {p0}, Lt1a;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-class p1, Lt1a;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v0, Lwr6;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lwr6;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Lwr6;->b()Lwr6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lt1a;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lt1a;-><init>(Lwr6;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    sget-object v0, Lv1a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_3
    sget-object p0, Lv1a;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "play.google.com"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "store/apps/details"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "id"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "referrer"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Landroid/content/Intent;

    .line 91
    .line 92
    const-string p2, "android.intent.action.VIEW"

    .line 93
    .line 94
    invoke-direct {p1, p2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "com.android.vending"

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p0, p1, p3}, Lp3i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "com.android.vending"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p0, "overlay"

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p0, "callerId"

    .line 24
    .line 25
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p0, "hsdp_caller_source"

    .line 29
    .line 30
    const-string p1, "hpoa"

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/net/Uri;
    .locals 4

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "play.google.com"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "d"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "id"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "referrer"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
