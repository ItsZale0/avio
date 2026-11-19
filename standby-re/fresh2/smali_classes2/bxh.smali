.class public abstract Lbxh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:F

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->L:Lft1;

    .line 2
    .line 3
    sput-object v0, Lbxh;->a:Lft1;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sput v0, Lbxh;->b:F

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;Lq12;II)V
    .locals 23

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, 0x1d090fc6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, p9, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    or-int/lit8 v2, v8, 0x30

    .line 22
    .line 23
    move v3, v2

    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v2, v8, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v3, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v2, p1

    .line 47
    .line 48
    move v3, v8

    .line 49
    :goto_1
    and-int/lit8 v5, p9, 0x4

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    or-int/lit16 v3, v3, 0x180

    .line 54
    .line 55
    :cond_3
    move-object/from16 v6, p2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    and-int/lit16 v6, v8, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v3, v9

    .line 76
    :goto_3
    and-int/lit16 v9, v8, 0xc00

    .line 77
    .line 78
    if-nez v9, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    const/16 v9, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v9, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v3, v9

    .line 92
    :cond_7
    and-int/lit8 v9, p9, 0x10

    .line 93
    .line 94
    if-eqz v9, :cond_9

    .line 95
    .line 96
    or-int/lit16 v3, v3, 0x6000

    .line 97
    .line 98
    :cond_8
    move-object/from16 v10, p4

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    and-int/lit16 v10, v8, 0x6000

    .line 102
    .line 103
    if-nez v10, :cond_8

    .line 104
    .line 105
    move-object/from16 v10, p4

    .line 106
    .line 107
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_a

    .line 112
    .line 113
    const/16 v11, 0x4000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    const/16 v11, 0x2000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v3, v11

    .line 119
    :goto_6
    and-int/lit8 v11, p9, 0x20

    .line 120
    .line 121
    const/high16 v12, 0x30000

    .line 122
    .line 123
    if-eqz v11, :cond_c

    .line 124
    .line 125
    or-int/2addr v3, v12

    .line 126
    :cond_b
    move-object/from16 v12, p5

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_c
    and-int/2addr v12, v8

    .line 130
    if-nez v12, :cond_b

    .line 131
    .line 132
    move-object/from16 v12, p5

    .line 133
    .line 134
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_d

    .line 139
    .line 140
    const/high16 v13, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_d
    const/high16 v13, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v3, v13

    .line 146
    :goto_8
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_e

    .line 151
    .line 152
    const/high16 v13, 0x100000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/high16 v13, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v3, v13

    .line 158
    const/high16 v13, 0x6c00000

    .line 159
    .line 160
    or-int/2addr v3, v13

    .line 161
    const v13, 0x2492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v13, v3

    .line 165
    const v14, 0x2492492

    .line 166
    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    if-eq v13, v14, :cond_f

    .line 170
    .line 171
    move v13, v15

    .line 172
    goto :goto_a

    .line 173
    :cond_f
    const/4 v13, 0x0

    .line 174
    :goto_a
    and-int/2addr v3, v15

    .line 175
    invoke-virtual {v0, v3, v13}, Lsk4;->t0(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_1a

    .line 180
    .line 181
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v3, v8, 0x1

    .line 185
    .line 186
    sget-object v13, Lh47;->b:Lh47;

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    if-eqz v3, :cond_11

    .line 190
    .line 191
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_11

    .line 196
    .line 197
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 198
    .line 199
    .line 200
    :cond_10
    :goto_b
    move-object v1, v10

    .line 201
    move-object v3, v12

    .line 202
    goto :goto_c

    .line 203
    :cond_11
    if-eqz v1, :cond_12

    .line 204
    .line 205
    move-object v2, v13

    .line 206
    :cond_12
    if-eqz v5, :cond_13

    .line 207
    .line 208
    move-object v6, v14

    .line 209
    :cond_13
    if-eqz v9, :cond_14

    .line 210
    .line 211
    move-object v10, v14

    .line 212
    :cond_14
    if-eqz v11, :cond_10

    .line 213
    .line 214
    move-object v12, v14

    .line 215
    goto :goto_b

    .line 216
    :goto_c
    invoke-virtual {v0}, Lsk4;->y()V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lxt0;

    .line 220
    .line 221
    const/16 v9, 0x8

    .line 222
    .line 223
    move-object/from16 v10, p0

    .line 224
    .line 225
    invoke-direct {v5, v7, v10, v9}, Lxt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    const v9, 0x258aca4e

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v5, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    if-nez v4, :cond_15

    .line 236
    .line 237
    const v5, -0x1e70e00e

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 241
    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v21, v14

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_15
    const/4 v5, 0x0

    .line 251
    const v9, -0x1e70e00d

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 255
    .line 256
    .line 257
    new-instance v9, Lng6;

    .line 258
    .line 259
    const/4 v11, 0x2

    .line 260
    invoke-direct {v9, v7, v4, v11}, Lng6;-><init>(Lkg6;Lni4;B)V

    .line 261
    .line 262
    .line 263
    const v11, -0x4cf6537c

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v9, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v21, v9

    .line 274
    .line 275
    :goto_d
    if-nez v6, :cond_16

    .line 276
    .line 277
    const v9, -0x1e6c0526

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v20, v14

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_16
    const v9, -0x1e6c0525

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 293
    .line 294
    .line 295
    new-instance v9, Lng6;

    .line 296
    .line 297
    invoke-direct {v9, v7, v6, v15}, Lng6;-><init>(Lkg6;Lni4;B)V

    .line 298
    .line 299
    .line 300
    const v11, 0x16329a0f

    .line 301
    .line 302
    .line 303
    invoke-static {v11, v9, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v20, v9

    .line 311
    .line 312
    :goto_e
    if-nez v1, :cond_17

    .line 313
    .line 314
    const v9, -0x1e674330

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v17, v14

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_17
    const v9, -0x1e67432f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Lng6;

    .line 333
    .line 334
    invoke-direct {v9, v7, v1, v5}, Lng6;-><init>(Lkg6;Lni4;B)V

    .line 335
    .line 336
    .line 337
    const v11, 0x1acb90a3

    .line 338
    .line 339
    .line 340
    invoke-static {v11, v9, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v17, v9

    .line 348
    .line 349
    :goto_f
    if-nez v3, :cond_18

    .line 350
    .line 351
    const v9, -0x1e60e563

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 355
    .line 356
    .line 357
    :goto_10
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v18, v14

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :cond_18
    const v9, -0x1e60e562

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v9}, Lsk4;->E0(I)V

    .line 367
    .line 368
    .line 369
    new-instance v9, Lng6;

    .line 370
    .line 371
    const/4 v11, 0x3

    .line 372
    invoke-direct {v9, v7, v3, v11}, Lng6;-><init>(Lkg6;Lni4;B)V

    .line 373
    .line 374
    .line 375
    const v11, 0x7403e03b

    .line 376
    .line 377
    .line 378
    invoke-static {v11, v9, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    goto :goto_10

    .line 383
    :goto_11
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    sget-object v9, Lo12;->a:Lwq1;

    .line 388
    .line 389
    if-ne v5, v9, :cond_19

    .line 390
    .line 391
    new-instance v5, Lv56;

    .line 392
    .line 393
    const/16 v9, 0xb

    .line 394
    .line 395
    invoke-direct {v5, v9}, Lv56;-><init>(B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_19
    check-cast v5, Lzh4;

    .line 402
    .line 403
    invoke-static {v13, v15, v5}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-interface {v5, v2}, Lk47;->e(Lk47;)Lk47;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    sget-object v5, Lv0i;->b:Ltla;

    .line 412
    .line 413
    invoke-static {v5, v0}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iget-wide v11, v7, Lkg6;->a:J

    .line 418
    .line 419
    iget-wide v13, v7, Lkg6;->b:J

    .line 420
    .line 421
    new-instance v16, Lpt2;

    .line 422
    .line 423
    const/16 v22, 0x2

    .line 424
    .line 425
    invoke-direct/range {v16 .. v22}, Lpt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    move-object/from16 p1, v1

    .line 429
    .line 430
    move-object/from16 v15, v16

    .line 431
    .line 432
    const v1, 0x4713ef21

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v15, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 436
    .line 437
    .line 438
    move-result-object v18

    .line 439
    const v20, 0xc36000

    .line 440
    .line 441
    .line 442
    const/16 v21, 0x40

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    move-object/from16 v19, v0

    .line 450
    .line 451
    move-object v10, v5

    .line 452
    invoke-static/range {v9 .. v21}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 453
    .line 454
    .line 455
    move-object v5, v6

    .line 456
    move-object v6, v3

    .line 457
    move-object v3, v5

    .line 458
    move-object/from16 v5, p1

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_1a
    move-object/from16 v19, v0

    .line 462
    .line 463
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 464
    .line 465
    .line 466
    move-object v3, v6

    .line 467
    move-object v5, v10

    .line 468
    move-object v6, v12

    .line 469
    :goto_12
    invoke-virtual/range {v19 .. v19}, Lsk4;->F()Lfg9;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-eqz v10, :cond_1b

    .line 474
    .line 475
    new-instance v0, Lmg6;

    .line 476
    .line 477
    move-object/from16 v1, p0

    .line 478
    .line 479
    move/from16 v9, p9

    .line 480
    .line 481
    invoke-direct/range {v0 .. v9}, Lmg6;-><init>(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;II)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 485
    .line 486
    :cond_1b
    return-void
.end method

.method public static final b(Lgz1;Lgz1;Lgz1;Lgz1;Lgz1;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lsk4;

    .line 12
    .line 13
    const v3, -0x3a70552

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x4

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    or-int v3, p6, v3

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v8, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v8

    .line 44
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v8

    .line 56
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v8

    .line 68
    and-int/lit16 v8, v3, 0x2493

    .line 69
    .line 70
    const/16 v9, 0x2492

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v8, v9, :cond_4

    .line 75
    .line 76
    move v8, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v8, v10

    .line 79
    :goto_4
    and-int/2addr v3, v11

    .line 80
    invoke-virtual {v0, v3, v8}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_e

    .line 85
    .line 86
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v8, Lo12;->a:Lwq1;

    .line 91
    .line 92
    if-ne v3, v8, :cond_5

    .line 93
    .line 94
    new-instance v3, Lsg6;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v3, Lsg6;

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    sget-object v9, Luz1;->a:Lgz1;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move-object v9, v4

    .line 110
    :goto_5
    if-nez v5, :cond_7

    .line 111
    .line 112
    sget-object v12, Luz1;->b:Lgz1;

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move-object v12, v5

    .line 116
    :goto_6
    if-nez v1, :cond_8

    .line 117
    .line 118
    sget-object v13, Luz1;->c:Lgz1;

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    move-object v13, v1

    .line 122
    :goto_7
    if-nez v2, :cond_9

    .line 123
    .line 124
    sget-object v14, Luz1;->d:Lgz1;

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_9
    move-object v14, v2

    .line 128
    :goto_8
    const/4 v15, 0x5

    .line 129
    new-array v15, v15, [Lni4;

    .line 130
    .line 131
    aput-object p2, v15, v10

    .line 132
    .line 133
    aput-object v9, v15, v11

    .line 134
    .line 135
    aput-object v12, v15, v6

    .line 136
    .line 137
    const/4 v6, 0x3

    .line 138
    aput-object v13, v15, v6

    .line 139
    .line 140
    aput-object v14, v15, v7

    .line 141
    .line 142
    invoke-static {v15}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Lfu6;->v(Ljava/util/List;)Lgz1;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-ne v7, v8, :cond_a

    .line 155
    .line 156
    new-instance v7, Lz77;

    .line 157
    .line 158
    invoke-direct {v7, v3}, Lz77;-><init>(Ly77;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    check-cast v7, Liw6;

    .line 165
    .line 166
    invoke-virtual {v0}, Lsk4;->N()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget-object v9, Lh47;->b:Lh47;

    .line 179
    .line 180
    invoke-static {v0, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v12, Li12;->k:Laz4;

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v12, v0, Lsk4;->S:Z

    .line 193
    .line 194
    if-eqz v12, :cond_b

    .line 195
    .line 196
    sget-object v12, La46;->u0:Lu36;

    .line 197
    .line 198
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 203
    .line 204
    .line 205
    :goto_9
    sget-object v12, Laz4;->f:Lta;

    .line 206
    .line 207
    invoke-static {v0, v12, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Laz4;->e:Lta;

    .line 211
    .line 212
    invoke-static {v0, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v7, Laz4;->H:Lta;

    .line 216
    .line 217
    iget-boolean v8, v0, Lsk4;->S:Z

    .line 218
    .line 219
    if-nez v8, :cond_c

    .line 220
    .line 221
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v8, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_d

    .line 234
    .line 235
    :cond_c
    invoke-static {v3, v0, v3, v7}, Lk36;->z(ILsk4;ILta;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    sget-object v3, Laz4;->d:Lta;

    .line 239
    .line 240
    invoke-static {v0, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v10, v6, v0, v11}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_e
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 248
    .line 249
    .line 250
    :goto_a
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-eqz v8, :cond_f

    .line 255
    .line 256
    new-instance v0, Lzb;

    .line 257
    .line 258
    const/16 v7, 0xc

    .line 259
    .line 260
    move-object/from16 v3, p2

    .line 261
    .line 262
    move/from16 v6, p6

    .line 263
    .line 264
    invoke-direct/range {v0 .. v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 268
    .line 269
    :cond_f
    return-void
.end method

.method public static final c()Ljt;
    .locals 2

    .line 1
    new-instance v0, Ljt;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljt;-><init>(Landroid/graphics/PathMeasure;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final d(JLh7c;Lni4;Lq12;I)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    check-cast v4, Lsk4;

    .line 4
    .line 5
    const v0, -0x1102d020

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, p0, p1}, Lsk4;->h(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    :goto_0
    or-int v2, p5, v2

    .line 21
    .line 22
    move-object v3, p3

    .line 23
    invoke-virtual {v4, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    const/16 v5, 0x100

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v5, 0x80

    .line 33
    .line 34
    :goto_1
    or-int/2addr v2, v5

    .line 35
    and-int/lit16 v5, v2, 0x93

    .line 36
    .line 37
    const/16 v6, 0x92

    .line 38
    .line 39
    if-eq v5, v6, :cond_2

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v5, 0x0

    .line 44
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 45
    .line 46
    invoke-virtual {v4, v6, v5}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-static {p2, v4}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    and-int/lit16 v2, v2, 0x38e

    .line 57
    .line 58
    move-object v0, v5

    .line 59
    move v5, v2

    .line 60
    move-object v2, v0

    .line 61
    move-wide v0, p0

    .line 62
    invoke-static/range {v0 .. v5}, Lwsh;->b(JLxpb;Lni4;Lq12;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    new-instance v5, Ldr;

    .line 76
    .line 77
    const/4 v11, 0x7

    .line 78
    move-wide v6, p0

    .line 79
    move-object v8, p2

    .line 80
    move-object v9, p3

    .line 81
    move/from16 v10, p5

    .line 82
    .line 83
    invoke-direct/range {v5 .. v11}, Ldr;-><init>(JLjava/lang/Object;Lui4;IB)V

    .line 84
    .line 85
    .line 86
    iput-object v5, v0, Lfg9;->d:Lni4;

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public static final e(Lqyb;Lk47;Lq12;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lsk4;

    .line 8
    .line 9
    const v4, -0x193f7ca3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, p3, 0x6

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v3, v4}, Lsk4;->g(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v5

    .line 33
    :goto_0
    or-int v4, p3, v4

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v7, p3, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v7

    .line 54
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 55
    .line 56
    const/16 v8, 0x12

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq v7, v8, :cond_4

    .line 61
    .line 62
    move v7, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v7, v10

    .line 65
    :goto_3
    and-int/2addr v4, v9

    .line 66
    invoke-virtual {v3, v4, v7}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_b

    .line 71
    .line 72
    invoke-static {v0, v3}, Leyb;->o(Lqyb;Lq12;)Lbzb;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-wide v7, v4, Lbzb;->d:J

    .line 77
    .line 78
    const/high16 v11, 0x41200000    # 10.0f

    .line 79
    .line 80
    invoke-static {v11}, Ley9;->c(F)Ldy9;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v1, v11}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    sget-object v12, Lqyb;->c:Lqyb;

    .line 89
    .line 90
    if-ne v0, v12, :cond_5

    .line 91
    .line 92
    sget-wide v13, Leyb;->f:J

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const-wide v13, 0xff121214L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    :goto_4
    sget-object v15, Lwl7;->f:Lm15;

    .line 105
    .line 106
    invoke-static {v11, v13, v14, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v13, Lwq1;->f:Lov0;

    .line 111
    .line 112
    invoke-static {v13, v10}, La01;->c(Lug;Z)Liw6;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    move-wide/from16 v16, v7

    .line 117
    .line 118
    iget-wide v6, v3, Lsk4;->T:J

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v3, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v11, Li12;->k:Laz4;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v11, v3, Lsk4;->S:Z

    .line 141
    .line 142
    sget-object v14, La46;->u0:Lu36;

    .line 143
    .line 144
    if-eqz v11, :cond_6

    .line 145
    .line 146
    invoke-virtual {v3, v14}, Lsk4;->p(Lxh4;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object v11, Laz4;->f:Lta;

    .line 154
    .line 155
    invoke-static {v3, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v13, Laz4;->e:Lta;

    .line 159
    .line 160
    invoke-static {v3, v13, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v7, Laz4;->H:Lta;

    .line 168
    .line 169
    invoke-static {v3, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Laz4;->d:Lta;

    .line 176
    .line 177
    invoke-static {v3, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Lqd0;

    .line 181
    .line 182
    new-instance v10, Ljs;

    .line 183
    .line 184
    invoke-direct {v10, v5}, Ljs;-><init>(B)V

    .line 185
    .line 186
    .line 187
    const/high16 v5, 0x40a00000    # 5.0f

    .line 188
    .line 189
    invoke-direct {v8, v5, v9, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lwq1;->M:Lnv0;

    .line 193
    .line 194
    const/16 v10, 0x36

    .line 195
    .line 196
    invoke-static {v8, v5, v3, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-wide v9, v3, Lsk4;->T:J

    .line 201
    .line 202
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    sget-object v8, Lh47;->b:Lh47;

    .line 211
    .line 212
    move-object/from16 v20, v12

    .line 213
    .line 214
    invoke-static {v3, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v1, v3, Lsk4;->S:Z

    .line 222
    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    invoke-virtual {v3, v14}, Lsk4;->p(Lxh4;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_7
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 230
    .line 231
    .line 232
    :goto_6
    invoke-static {v3, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v3, v7, v3}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v6, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/4 v5, 0x3

    .line 249
    if-eq v1, v5, :cond_9

    .line 250
    .line 251
    const/high16 v5, 0x41600000    # 14.0f

    .line 252
    .line 253
    const/4 v6, 0x4

    .line 254
    if-eq v1, v6, :cond_8

    .line 255
    .line 256
    const v1, 0x1c170e58

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v5, Ley9;->a:Ldy9;

    .line 267
    .line 268
    invoke-static {v1, v5}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-wide/from16 v9, v16

    .line 273
    .line 274
    invoke-static {v1, v9, v10, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-static {v1, v3, v7}, La01;->a(Lk47;Lq12;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v7}, Lsk4;->x(Z)V

    .line 283
    .line 284
    .line 285
    :goto_7
    move-object v1, v4

    .line 286
    move-object/from16 v41, v20

    .line 287
    .line 288
    goto/16 :goto_8

    .line 289
    .line 290
    :cond_8
    move-wide/from16 v9, v16

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    const v1, 0x1c16f0e5

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/high16 v5, 0x40400000    # 3.0f

    .line 304
    .line 305
    invoke-static {v5}, Ley9;->c(F)Ldy9;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v1, v5}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1, v9, v10, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1, v3, v7}, La01;->a(Lk47;Lq12;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v7}, Lsk4;->x(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_9
    const/4 v7, 0x0

    .line 325
    const v1, 0x66c371c3    # 4.6148E23f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Li7c;->a:Ljl3;

    .line 332
    .line 333
    invoke-virtual {v3, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lg7c;

    .line 338
    .line 339
    iget-object v1, v1, Lg7c;->n:Lxpb;

    .line 340
    .line 341
    iget-object v5, v4, Lbzb;->a:Ldd4;

    .line 342
    .line 343
    const/16 v39, 0x0

    .line 344
    .line 345
    const v40, 0xffffdf

    .line 346
    .line 347
    .line 348
    const-wide/16 v22, 0x0

    .line 349
    .line 350
    const-wide/16 v24, 0x0

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const-wide/16 v30, 0x0

    .line 359
    .line 360
    const/16 v32, 0x0

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    const/16 v34, 0x0

    .line 365
    .line 366
    const/16 v35, 0x0

    .line 367
    .line 368
    const-wide/16 v36, 0x0

    .line 369
    .line 370
    const/16 v38, 0x0

    .line 371
    .line 372
    move-object/from16 v21, v1

    .line 373
    .line 374
    move-object/from16 v28, v5

    .line 375
    .line 376
    invoke-static/range {v21 .. v40}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 377
    .line 378
    .line 379
    move-result-object v24

    .line 380
    iget-wide v5, v4, Lbzb;->d:J

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const v28, 0x1fffa

    .line 385
    .line 386
    .line 387
    move-object/from16 v25, v3

    .line 388
    .line 389
    const-string v3, "[x]"

    .line 390
    .line 391
    move-object v8, v4

    .line 392
    const/4 v4, 0x0

    .line 393
    move/from16 v18, v7

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    move-object v10, v8

    .line 397
    const-wide/16 v8, 0x0

    .line 398
    .line 399
    move-object v11, v10

    .line 400
    const/4 v10, 0x0

    .line 401
    move-object v12, v11

    .line 402
    const/4 v11, 0x0

    .line 403
    move-object v13, v12

    .line 404
    const/4 v12, 0x0

    .line 405
    move-object v15, v13

    .line 406
    const-wide/16 v13, 0x0

    .line 407
    .line 408
    move-object/from16 v16, v15

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    move-object/from16 v17, v16

    .line 412
    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    move-object/from16 v21, v17

    .line 416
    .line 417
    move/from16 v22, v18

    .line 418
    .line 419
    const-wide/16 v17, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    move-object/from16 v26, v20

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    move-object/from16 v29, v21

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    move/from16 v30, v22

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    move-object/from16 v32, v26

    .line 438
    .line 439
    const/16 v26, 0x6

    .line 440
    .line 441
    move-object/from16 v1, v29

    .line 442
    .line 443
    move/from16 v2, v30

    .line 444
    .line 445
    move-object/from16 v41, v32

    .line 446
    .line 447
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v3, v25

    .line 451
    .line 452
    invoke-virtual {v3, v2}, Lsk4;->x(Z)V

    .line 453
    .line 454
    .line 455
    :goto_8
    sget-object v2, Li7c;->a:Ljl3;

    .line 456
    .line 457
    invoke-virtual {v3, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lg7c;

    .line 462
    .line 463
    iget-object v4, v2, Lg7c;->h:Lxpb;

    .line 464
    .line 465
    iget-object v11, v1, Lbzb;->a:Ldd4;

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const v23, 0xffffdf

    .line 470
    .line 471
    .line 472
    const-wide/16 v5, 0x0

    .line 473
    .line 474
    const-wide/16 v7, 0x0

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    const/4 v10, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    const-wide/16 v13, 0x0

    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const-wide/16 v19, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    invoke-static/range {v4 .. v23}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 493
    .line 494
    .line 495
    move-result-object v24

    .line 496
    iget-object v11, v1, Lbzb;->b:Lde4;

    .line 497
    .line 498
    move-object/from16 v1, v41

    .line 499
    .line 500
    if-ne v0, v1, :cond_a

    .line 501
    .line 502
    sget-wide v1, Leyb;->g:J

    .line 503
    .line 504
    :goto_9
    move-wide v5, v1

    .line 505
    goto :goto_a

    .line 506
    :cond_a
    sget-wide v1, Lls1;->f:J

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :goto_a
    const/16 v27, 0x0

    .line 510
    .line 511
    const v28, 0x1ffba

    .line 512
    .line 513
    .line 514
    move-object/from16 v25, v3

    .line 515
    .line 516
    const-string v3, "Aa"

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    const/4 v7, 0x0

    .line 520
    const-wide/16 v8, 0x0

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v12, 0x0

    .line 524
    const-wide/16 v13, 0x0

    .line 525
    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    const-wide/16 v17, 0x0

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v26, 0x6

    .line 542
    .line 543
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v3, v25

    .line 547
    .line 548
    const/4 v8, 0x1

    .line 549
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_b
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 557
    .line 558
    .line 559
    :goto_b
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-eqz v1, :cond_c

    .line 564
    .line 565
    new-instance v2, Ltwa;

    .line 566
    .line 567
    move-object/from16 v3, p1

    .line 568
    .line 569
    move/from16 v4, p3

    .line 570
    .line 571
    const/4 v6, 0x4

    .line 572
    invoke-direct {v2, v0, v3, v4, v6}, Ltwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 573
    .line 574
    .line 575
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 576
    .line 577
    :cond_c
    return-void
.end method

.method public static final f(Lqyb;ZZLxh4;Lk47;Lq12;I)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    check-cast v9, Lsk4;

    .line 8
    .line 9
    const v0, 0x7e1b26e4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v9, v0}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-virtual {v9, v2}, Lsk4;->j(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    invoke-virtual {v9, v3}, Lsk4;->j(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    invoke-virtual {v9, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    or-int/lit16 v0, v0, 0x6000

    .line 70
    .line 71
    and-int/lit16 v5, v0, 0x2493

    .line 72
    .line 73
    const/16 v6, 0x2492

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    if-eq v5, v6, :cond_4

    .line 78
    .line 79
    move v5, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v5, v8

    .line 82
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {v9, v6, v5}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_10

    .line 89
    .line 90
    sget-object v5, Lwq1;->P:Lmv0;

    .line 91
    .line 92
    new-instance v6, Lqd0;

    .line 93
    .line 94
    new-instance v10, Ljs;

    .line 95
    .line 96
    invoke-direct {v10, v1}, Ljs;-><init>(B)V

    .line 97
    .line 98
    .line 99
    const/high16 v11, 0x40c00000    # 6.0f

    .line 100
    .line 101
    invoke-direct {v6, v11, v7, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 102
    .line 103
    .line 104
    sget-object v10, Lh47;->b:Lh47;

    .line 105
    .line 106
    const/high16 v11, 0x42900000    # 72.0f

    .line 107
    .line 108
    invoke-static {v10, v11}, Lxra;->t(Lk47;F)Lk47;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/16 v14, 0x36

    .line 113
    .line 114
    invoke-static {v6, v5, v9, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-wide v14, v9, Lsk4;->T:J

    .line 119
    .line 120
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v9, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    sget-object v15, Li12;->k:Laz4;

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 141
    .line 142
    sget-object v7, La46;->u0:Lu36;

    .line 143
    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    invoke-virtual {v9, v7}, Lsk4;->p(Lxh4;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object v15, Laz4;->f:Lta;

    .line 154
    .line 155
    invoke-static {v9, v15, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Laz4;->e:Lta;

    .line 159
    .line 160
    invoke-static {v9, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v14, Laz4;->H:Lta;

    .line 168
    .line 169
    invoke-static {v9, v14, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Laz4;->d:Lta;

    .line 176
    .line 177
    invoke-static {v9, v6, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v11}, Lxra;->p(Lk47;F)Lk47;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/high16 v19, 0x41800000    # 16.0f

    .line 185
    .line 186
    invoke-static/range {v19 .. v19}, Ley9;->c(F)Ldy9;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v11, v13}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v18, 0xf

    .line 197
    .line 198
    move-object v11, v14

    .line 199
    const/4 v14, 0x0

    .line 200
    move-object/from16 v17, v15

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move-object/from16 v31, v17

    .line 204
    .line 205
    move-object/from16 v17, v4

    .line 206
    .line 207
    move-object/from16 v4, v31

    .line 208
    .line 209
    invoke-static/range {v13 .. v18}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    const v14, 0x5f7acf31

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v14}, Lsk4;->E0(I)V

    .line 219
    .line 220
    .line 221
    sget-object v14, Lgt1;->a:Ljl3;

    .line 222
    .line 223
    invoke-virtual {v9, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    check-cast v14, Let1;

    .line 228
    .line 229
    iget-wide v14, v14, Let1;->a:J

    .line 230
    .line 231
    invoke-static/range {v19 .. v19}, Ley9;->c(F)Ldy9;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    const/high16 v1, 0x40000000    # 2.0f

    .line 236
    .line 237
    invoke-static {v10, v1, v14, v15, v12}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_6
    const v1, 0x5f7cd8fc

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v1}, Lsk4;->E0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 252
    .line 253
    .line 254
    move-object v1, v10

    .line 255
    :goto_6
    invoke-interface {v13, v1}, Lk47;->e(Lk47;)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/high16 v12, 0x40400000    # 3.0f

    .line 260
    .line 261
    invoke-static {v1, v12}, Lt21;->G(Lk47;F)Lk47;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v12, Lwq1;->b:Lov0;

    .line 266
    .line 267
    invoke-static {v12, v8}, La01;->c(Lug;Z)Liw6;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    iget-wide v13, v9, Lsk4;->T:J

    .line 272
    .line 273
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-static {v9, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 289
    .line 290
    if-eqz v15, :cond_7

    .line 291
    .line 292
    invoke-virtual {v9, v7}, Lsk4;->p(Lxh4;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_7
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 297
    .line 298
    .line 299
    :goto_7
    invoke-static {v9, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13, v9, v11, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/high16 v1, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v10, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    and-int/lit8 v0, v0, 0xe

    .line 318
    .line 319
    or-int/lit8 v0, v0, 0x30

    .line 320
    .line 321
    move-object/from16 v12, p0

    .line 322
    .line 323
    invoke-static {v12, v1, v9, v0}, Lbxh;->e(Lqyb;Lk47;Lq12;I)V

    .line 324
    .line 325
    .line 326
    if-eqz v3, :cond_9

    .line 327
    .line 328
    const v0, -0x7b0736f2

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lwq1;->d:Lov0;

    .line 335
    .line 336
    sget-object v1, Lf01;->a:Lf01;

    .line 337
    .line 338
    invoke-virtual {v1, v10, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/high16 v1, 0x40800000    # 4.0f

    .line 343
    .line 344
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/high16 v1, 0x41900000    # 18.0f

    .line 349
    .line 350
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v1, Ley9;->a:Ldy9;

    .line 355
    .line 356
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-wide v13, Lls1;->b:J

    .line 361
    .line 362
    const v1, 0x3f0ccccd    # 0.55f

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v13, v14}, Lls1;->b(FJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v13

    .line 369
    sget-object v1, Lwl7;->f:Lm15;

    .line 370
    .line 371
    invoke-static {v0, v13, v14, v1}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v1, Lwq1;->f:Lov0;

    .line 376
    .line 377
    invoke-static {v1, v8}, La01;->c(Lug;Z)Liw6;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-wide v13, v9, Lsk4;->T:J

    .line 382
    .line 383
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-static {v9, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 396
    .line 397
    .line 398
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 399
    .line 400
    if-eqz v15, :cond_8

    .line 401
    .line 402
    invoke-virtual {v9, v7}, Lsk4;->p(Lxh4;)V

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_8
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 407
    .line 408
    .line 409
    :goto_8
    invoke-static {v9, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v9, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v13, v9, v11, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v9, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lfyh;->j()Lm85;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const v0, 0x7f110b16

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    move v0, v8

    .line 433
    sget-wide v7, Lls1;->f:J

    .line 434
    .line 435
    const/high16 v1, 0x41300000    # 11.0f

    .line 436
    .line 437
    invoke-static {v10, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    move-object v1, v10

    .line 442
    const/16 v10, 0xd80

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    move-object/from16 v30, v1

    .line 446
    .line 447
    move v1, v0

    .line 448
    const/4 v0, 0x1

    .line 449
    invoke-static/range {v4 .. v11}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_9
    move v1, v8

    .line 460
    move-object/from16 v30, v10

    .line 461
    .line 462
    const/4 v0, 0x1

    .line 463
    const v4, -0x7afcb726

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v4}, Lsk4;->E0(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 470
    .line 471
    .line 472
    :goto_9
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_e

    .line 480
    .line 481
    if-eq v4, v0, :cond_d

    .line 482
    .line 483
    const/4 v5, 0x2

    .line 484
    if-eq v4, v5, :cond_c

    .line 485
    .line 486
    const/4 v5, 0x3

    .line 487
    if-eq v4, v5, :cond_b

    .line 488
    .line 489
    const/4 v5, 0x4

    .line 490
    if-ne v4, v5, :cond_a

    .line 491
    .line 492
    const v4, 0x7f110b18

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_a
    invoke-static {}, Lfh2;->d()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_b
    const v4, 0x7f110b19

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_c
    const v4, 0x7f110b15

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_d
    const v4, 0x7f110b14

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_e
    const v4, 0x7f110b17

    .line 513
    .line 514
    .line 515
    :goto_a
    invoke-static {v4, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    sget-object v5, Li7c;->a:Ljl3;

    .line 520
    .line 521
    invoke-virtual {v9, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lg7c;

    .line 526
    .line 527
    iget-object v5, v5, Lg7c;->o:Lxpb;

    .line 528
    .line 529
    if-eqz v2, :cond_f

    .line 530
    .line 531
    const v6, 0x4d67acb7    # 2.429285E8f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9, v6}, Lsk4;->E0(I)V

    .line 535
    .line 536
    .line 537
    sget-object v6, Lgt1;->a:Ljl3;

    .line 538
    .line 539
    invoke-virtual {v9, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Let1;

    .line 544
    .line 545
    iget-wide v6, v6, Let1;->q:J

    .line 546
    .line 547
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 548
    .line 549
    .line 550
    sget-object v1, Lde4;->M:Lde4;

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_f
    const v6, 0x4d67b1de    # 2.429496E8f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v6}, Lsk4;->E0(I)V

    .line 557
    .line 558
    .line 559
    sget-object v6, Lgt1;->a:Ljl3;

    .line 560
    .line 561
    invoke-virtual {v9, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    check-cast v6, Let1;

    .line 566
    .line 567
    iget-wide v6, v6, Let1;->s:J

    .line 568
    .line 569
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Lde4;->J:Lde4;

    .line 573
    .line 574
    :goto_b
    const/16 v28, 0x0

    .line 575
    .line 576
    const v29, 0x1ffba

    .line 577
    .line 578
    .line 579
    move-object/from16 v25, v5

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    const/4 v8, 0x0

    .line 583
    move-object/from16 v26, v9

    .line 584
    .line 585
    const-wide/16 v9, 0x0

    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    const-wide/16 v14, 0x0

    .line 590
    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const-wide/16 v18, 0x0

    .line 596
    .line 597
    const/16 v20, 0x0

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v23, 0x0

    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    const/16 v27, 0x0

    .line 608
    .line 609
    move-object v12, v1

    .line 610
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v9, v26

    .line 614
    .line 615
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v5, v30

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_10
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 622
    .line 623
    .line 624
    move-object/from16 v5, p4

    .line 625
    .line 626
    :goto_c
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    if-eqz v8, :cond_11

    .line 631
    .line 632
    new-instance v0, Lt40;

    .line 633
    .line 634
    const/4 v7, 0x7

    .line 635
    move-object/from16 v1, p0

    .line 636
    .line 637
    move-object/from16 v4, p3

    .line 638
    .line 639
    move/from16 v6, p6

    .line 640
    .line 641
    invoke-direct/range {v0 .. v7}, Lt40;-><init>(Ljava/lang/Object;ZZLxh4;Lk47;IB)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 645
    .line 646
    :cond_11
    return-void
.end method

.method public static final g(Lnyb;Lzh4;Lk47;Lq12;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Lsk4;

    .line 8
    .line 9
    const v0, -0x578a6561

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p4

    .line 31
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 64
    .line 65
    const/16 v2, 0x92

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eq v1, v2, :cond_6

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/4 v1, 0x0

    .line 73
    :goto_4
    and-int/2addr v0, v3

    .line 74
    invoke-virtual {p3, v0, v1}, Lsk4;->t0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    sget-object v0, Lit8;->a:Ljl3;

    .line 81
    .line 82
    invoke-virtual {p3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sget-object v1, Lnb2;->a:Ljl3;

    .line 93
    .line 94
    sget-object v2, Lgt1;->a:Ljl3;

    .line 95
    .line 96
    invoke-virtual {p3, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Let1;

    .line 101
    .line 102
    iget-wide v2, v2, Let1;->q:J

    .line 103
    .line 104
    invoke-static {v2, v3, v1}, Lk36;->h(JLjl3;)Li59;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lexb;

    .line 109
    .line 110
    invoke-direct {v2, p2, p0, v0, p1}, Lexb;-><init>(Lk47;Lnyb;ZLzh4;)V

    .line 111
    .line 112
    .line 113
    const v0, -0x2ab8b0a1

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2, p3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v2, 0x38

    .line 121
    .line 122
    invoke-static {v1, v0, p3, v2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 127
    .line 128
    .line 129
    :goto_5
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-eqz p3, :cond_8

    .line 134
    .line 135
    new-instance v0, Lgj8;

    .line 136
    .line 137
    const/16 v5, 0x11

    .line 138
    .line 139
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    move-object v3, p2

    .line 142
    move v4, p4

    .line 143
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 147
    .line 148
    :cond_8
    return-void
.end method

.method public static final h(Lik5;IIIIIIIJ)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p6, v0, :cond_0

    .line 3
    .line 4
    sget p6, Lv0i;->m:F

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p6, v0, :cond_1

    .line 9
    .line 10
    sget p6, Lv0i;->v:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget p6, Lv0i;->r:F

    .line 14
    .line 15
    :goto_0
    invoke-static {p8, p9}, Lua2;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0, p6}, La23;->B0(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p3, p4

    .line 28
    add-int/2addr p3, p5

    .line 29
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, p7

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p8, p9}, Lua2;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-le p0, p1, :cond_2

    .line 47
    .line 48
    return p1

    .line 49
    :cond_2
    return p0
.end method

.method public static i(Le;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;
    .locals 1

    .line 1
    instance-of v0, p2, Lth2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance p2, Lth2;

    .line 6
    .line 7
    iget-object p0, p0, Le;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {p2, p1, p0}, Lal1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    const-string p0, "type must not be empty"

    .line 26
    .line 27
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    instance-of p2, p2, Leo4;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    new-instance p2, Leo4;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, Leo4;-><init>(Le;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_2
    new-instance p0, Lhh4;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static final j()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lbxh;->c:Lm85;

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
    const-string v2, "Filled.Refresh"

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
    const v0, 0x418d3333    # 17.65f

    .line 37
    .line 38
    .line 39
    const v2, 0x40cb3333    # 6.35f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/high16 v9, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v10, 0x40800000    # 4.0f

    .line 49
    .line 50
    const v5, 0x4181999a    # 16.2f

    .line 51
    .line 52
    .line 53
    const v6, 0x409ccccd    # 4.9f

    .line 54
    .line 55
    .line 56
    const v7, 0x41635c29    # 14.21f

    .line 57
    .line 58
    .line 59
    const/high16 v8, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v9, -0x3f0051ec    # -7.99f

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x41000000    # 8.0f

    .line 68
    .line 69
    const v5, -0x3f728f5c    # -4.42f

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const v7, -0x3f0051ec    # -7.99f

    .line 74
    .line 75
    .line 76
    const v8, 0x40651eb8    # 3.58f

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const v0, 0x40647ae1    # 3.57f

    .line 83
    .line 84
    .line 85
    const v2, 0x40ffae14    # 7.99f

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->m(FFFF)V

    .line 91
    .line 92
    .line 93
    const v9, 0x40f75c29    # 7.73f

    .line 94
    .line 95
    .line 96
    const/high16 v10, -0x3f400000    # -6.0f

    .line 97
    .line 98
    const v5, 0x406eb852    # 3.73f

    .line 99
    .line 100
    .line 101
    const v7, 0x40dae148    # 6.84f

    .line 102
    .line 103
    .line 104
    const v8, -0x3fdccccd    # -2.55f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 108
    .line 109
    .line 110
    const v0, -0x3ffae148    # -2.08f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 114
    .line 115
    .line 116
    const v9, -0x3f4b3333    # -5.65f

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40800000    # 4.0f

    .line 120
    .line 121
    const v5, -0x40ae147b    # -0.82f

    .line 122
    .line 123
    .line 124
    const v6, 0x40151eb8    # 2.33f

    .line 125
    .line 126
    .line 127
    const v7, -0x3fbd70a4    # -3.04f

    .line 128
    .line 129
    .line 130
    const/high16 v8, 0x40800000    # 4.0f

    .line 131
    .line 132
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v9, -0x3f400000    # -6.0f

    .line 136
    .line 137
    const/high16 v10, -0x3f400000    # -6.0f

    .line 138
    .line 139
    const v5, -0x3fac28f6    # -3.31f

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/high16 v7, -0x3f400000    # -6.0f

    .line 144
    .line 145
    const v8, -0x3fd3d70a    # -2.69f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const v0, 0x402c28f6    # 2.69f

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const/high16 v5, -0x3f400000    # -6.0f

    .line 157
    .line 158
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->m(FFFF)V

    .line 159
    .line 160
    .line 161
    const v9, 0x40870a3d    # 4.22f

    .line 162
    .line 163
    .line 164
    const v10, 0x3fe3d70a    # 1.78f

    .line 165
    .line 166
    .line 167
    const v5, 0x3fd47ae1    # 1.66f

    .line 168
    .line 169
    .line 170
    const v7, 0x4048f5c3    # 3.14f

    .line 171
    .line 172
    .line 173
    const v8, 0x3f30a3d7    # 0.69f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41500000    # 13.0f

    .line 180
    .line 181
    const/high16 v2, 0x41300000    # 11.0f

    .line 182
    .line 183
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x40e00000    # 7.0f

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40800000    # 4.0f

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Lp68;->o(F)V

    .line 194
    .line 195
    .line 196
    const v0, -0x3fe9999a    # -2.35f

    .line 197
    .line 198
    .line 199
    const v2, 0x40166666    # 2.35f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lp68;->b()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    const/high16 v5, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x2

    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Lbxh;->c:Lm85;

    .line 225
    .line 226
    return-object v0
.end method


# virtual methods
.method public k(Lfxg;Ljava/util/Set;)V
    .locals 1

    .line 1
    sget-object p0, Lgxg;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public l(Lfxg;)I
    .locals 0

    .line 1
    sget-object p0, Lgxg;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
