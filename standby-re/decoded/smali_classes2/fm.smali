.class public final synthetic Lfm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lxg9;

.field public final synthetic J:Lbua;

.field public final synthetic a:Ljk;

.field public final synthetic b:Ls53;

.field public final synthetic c:Lrl;

.field public final synthetic d:F

.field public final synthetic e:Ln6b;

.field public final synthetic f:Ln6b;


# direct methods
.method public synthetic constructor <init>(Ljk;Ls53;Lrl;FLn6b;Ln6b;ZLxg9;Lbua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfm;->a:Ljk;

    .line 5
    .line 6
    iput-object p2, p0, Lfm;->b:Ls53;

    .line 7
    .line 8
    iput-object p3, p0, Lfm;->c:Lrl;

    .line 9
    .line 10
    iput p4, p0, Lfm;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lfm;->e:Ln6b;

    .line 13
    .line 14
    iput-object p6, p0, Lfm;->f:Ln6b;

    .line 15
    .line 16
    iput-boolean p7, p0, Lfm;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lfm;->I:Lxg9;

    .line 19
    .line 20
    iput-object p9, p0, Lfm;->J:Lbua;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lv51;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfm;->e:Ln6b;

    .line 11
    .line 12
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/graphics/Typeface;

    .line 17
    .line 18
    iget-object v6, v0, Lfm;->a:Ljk;

    .line 19
    .line 20
    iget-wide v3, v6, Ljk;->e:J

    .line 21
    .line 22
    iget-object v5, v0, Lfm;->b:Ls53;

    .line 23
    .line 24
    iget v5, v5, Ls53;->d:F

    .line 25
    .line 26
    invoke-static {v2, v3, v4, v5}, Lhm;->h(Landroid/graphics/Typeface;JF)Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v0, Lfm;->f:Ln6b;

    .line 31
    .line 32
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/graphics/Typeface;

    .line 37
    .line 38
    iget-wide v7, v6, Ljk;->e:J

    .line 39
    .line 40
    invoke-static {v3, v7, v8, v5}, Lhm;->h(Landroid/graphics/Typeface;JF)Landroid/graphics/Paint;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v10, Ly;

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    invoke-direct {v10, v3, v2, v4}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lv51;->a:Lp21;

    .line 52
    .line 53
    invoke-interface {v2}, Lp21;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    shr-long/2addr v2, v5

    .line 60
    long-to-int v2, v2

    .line 61
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, v1, Lv51;->a:Lp21;

    .line 66
    .line 67
    invoke-interface {v3}, Lp21;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    const-wide v11, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v7, v11

    .line 77
    long-to-int v3, v7

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v7, v0, Lfm;->c:Lrl;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const v5, 0x3d0f5c29    # 0.035f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v5, v14

    .line 95
    const/high16 v8, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float v11, v2, v8

    .line 98
    .line 99
    div-float v12, v3, v8

    .line 100
    .line 101
    invoke-virtual {v7}, Lrl;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_0

    .line 106
    .line 107
    const v8, 0x3e5c28f6    # 0.215f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v8, v14

    .line 111
    :goto_0
    move v13, v8

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const v8, 0x3ca3d70a    # 0.02f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v8, v14

    .line 117
    add-float/2addr v8, v5

    .line 118
    goto :goto_0

    .line 119
    :goto_1
    const/16 v8, 0x9

    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    const/4 v8, 0x6

    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    const/16 v8, 0xc

    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/4 v9, 0x3

    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    move/from16 p1, v4

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    if-eq v4, v8, :cond_4

    .line 155
    .line 156
    const/4 v8, 0x2

    .line 157
    if-eq v4, v8, :cond_1

    .line 158
    .line 159
    if-eq v4, v9, :cond_1

    .line 160
    .line 161
    invoke-static {}, Lfh2;->d()V

    .line 162
    .line 163
    .line 164
    return-object v23

    .line 165
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    div-float v4, v4, v16

    .line 174
    .line 175
    cmpg-float v4, v4, v24

    .line 176
    .line 177
    if-gez v4, :cond_2

    .line 178
    .line 179
    new-instance v4, Lmh5;

    .line 180
    .line 181
    const/16 v8, 0xc

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    invoke-direct {v4, v15, v8, v15}, Lkh5;-><init>(III)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move/from16 v25, v8

    .line 192
    .line 193
    const/16 v26, 0x1

    .line 194
    .line 195
    :goto_2
    move-object v8, v4

    .line 196
    goto :goto_3

    .line 197
    :cond_2
    const/16 v25, 0xc

    .line 198
    .line 199
    cmpl-float v4, v2, v3

    .line 200
    .line 201
    if-lez v4, :cond_3

    .line 202
    .line 203
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    const/4 v4, 0x4

    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    const/16 v4, 0xa

    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    filled-new-array/range {v15 .. v22}, [Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object v8, v4

    .line 231
    const/16 v26, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    const/16 v26, 0x1

    .line 235
    .line 236
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    const/4 v4, 0x5

    .line 241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    const/4 v4, 0x7

    .line 246
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v20

    .line 250
    const/16 v4, 0xb

    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    filled-new-array/range {v15 .. v22}, [Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    goto :goto_2

    .line 265
    :cond_4
    move/from16 v26, v8

    .line 266
    .line 267
    const/16 v25, 0xc

    .line 268
    .line 269
    sget-object v4, Lko3;->a:Lko3;

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    move/from16 v26, v8

    .line 273
    .line 274
    move-object/from16 v9, v17

    .line 275
    .line 276
    move-object/from16 v8, v19

    .line 277
    .line 278
    move-object/from16 v4, v21

    .line 279
    .line 280
    const/16 v25, 0xc

    .line 281
    .line 282
    filled-new-array {v15, v9, v8, v4}, [Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_2

    .line 291
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_7

    .line 296
    .line 297
    const/4 v9, 0x3

    .line 298
    if-eq v4, v9, :cond_6

    .line 299
    .line 300
    const v4, 0x3e3851ec    # 0.18f

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    const v4, 0x3e23d70a    # 0.16f

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    div-float/2addr v4, v14

    .line 313
    cmpg-float v4, v4, v24

    .line 314
    .line 315
    if-gez v4, :cond_8

    .line 316
    .line 317
    const v4, 0x3e28f5c3    # 0.165f

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    const v4, 0x3e0f5c29    # 0.14f

    .line 322
    .line 323
    .line 324
    :goto_4
    mul-float/2addr v4, v14

    .line 325
    iget v9, v0, Lfm;->d:F

    .line 326
    .line 327
    mul-float/2addr v9, v4

    .line 328
    move/from16 v4, v25

    .line 329
    .line 330
    const p1, 0x3e0f5c29    # 0.14f

    .line 331
    .line 332
    .line 333
    invoke-static/range {v7 .. v13}, Lfwh;->j(Lrl;Ljava/util/List;FLy;FFF)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    const v17, 0x3d4ccccd    # 0.05f

    .line 338
    .line 339
    .line 340
    mul-float v17, v17, v14

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    move/from16 v15, v18

    .line 345
    .line 346
    :goto_5
    if-ge v15, v4, :cond_d

    .line 347
    .line 348
    invoke-static/range {v16 .. v16}, Laq2;->N(Ljava/util/Collection;)Lmh5;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move/from16 v20, v2

    .line 353
    .line 354
    instance-of v2, v4, Ljava/util/Collection;

    .line 355
    .line 356
    if-eqz v2, :cond_9

    .line 357
    .line 358
    move-object v2, v4

    .line 359
    check-cast v2, Ljava/util/Collection;

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_e

    .line 366
    .line 367
    :cond_9
    invoke-virtual {v4}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :goto_6
    move-object v4, v2

    .line 372
    check-cast v4, Llh5;

    .line 373
    .line 374
    move-object/from16 v21, v2

    .line 375
    .line 376
    iget-boolean v2, v4, Llh5;->c:Z

    .line 377
    .line 378
    if-eqz v2, :cond_e

    .line 379
    .line 380
    invoke-virtual {v4}, Llh5;->nextInt()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    add-int/lit8 v4, v2, 0x1

    .line 385
    .line 386
    move/from16 v22, v3

    .line 387
    .line 388
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-static {v4, v3}, Laq2;->w0(II)Lmh5;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    instance-of v4, v3, Ljava/util/Collection;

    .line 397
    .line 398
    if-eqz v4, :cond_a

    .line 399
    .line 400
    move-object v4, v3

    .line 401
    check-cast v4, Ljava/util/Collection;

    .line 402
    .line 403
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_c

    .line 408
    .line 409
    :cond_a
    invoke-virtual {v3}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    :goto_7
    move-object v4, v3

    .line 414
    check-cast v4, Llh5;

    .line 415
    .line 416
    move-object/from16 v24, v3

    .line 417
    .line 418
    iget-boolean v3, v4, Llh5;->c:Z

    .line 419
    .line 420
    if-eqz v3, :cond_c

    .line 421
    .line 422
    invoke-virtual {v4}, Llh5;->nextInt()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    move-object/from16 v4, v16

    .line 427
    .line 428
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    move/from16 v27, v2

    .line 433
    .line 434
    move-object/from16 v2, v16

    .line 435
    .line 436
    check-cast v2, Lr53;

    .line 437
    .line 438
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lr53;

    .line 443
    .line 444
    move-object/from16 v16, v4

    .line 445
    .line 446
    iget v4, v2, Lr53;->e:F

    .line 447
    .line 448
    sub-float v4, v4, v17

    .line 449
    .line 450
    move/from16 v28, v4

    .line 451
    .line 452
    iget v4, v3, Lr53;->g:F

    .line 453
    .line 454
    cmpg-float v4, v28, v4

    .line 455
    .line 456
    if-gez v4, :cond_b

    .line 457
    .line 458
    iget v4, v3, Lr53;->e:F

    .line 459
    .line 460
    sub-float v4, v4, v17

    .line 461
    .line 462
    move/from16 v28, v4

    .line 463
    .line 464
    iget v4, v2, Lr53;->g:F

    .line 465
    .line 466
    cmpg-float v4, v28, v4

    .line 467
    .line 468
    if-gez v4, :cond_b

    .line 469
    .line 470
    iget v4, v2, Lr53;->f:F

    .line 471
    .line 472
    sub-float v4, v4, v17

    .line 473
    .line 474
    move/from16 v28, v4

    .line 475
    .line 476
    iget v4, v3, Lr53;->h:F

    .line 477
    .line 478
    cmpg-float v4, v28, v4

    .line 479
    .line 480
    if-gez v4, :cond_b

    .line 481
    .line 482
    iget v3, v3, Lr53;->f:F

    .line 483
    .line 484
    sub-float v3, v3, v17

    .line 485
    .line 486
    iget v2, v2, Lr53;->h:F

    .line 487
    .line 488
    cmpg-float v2, v3, v2

    .line 489
    .line 490
    if-gez v2, :cond_b

    .line 491
    .line 492
    const v2, 0x3f6b851f    # 0.92f

    .line 493
    .line 494
    .line 495
    mul-float/2addr v9, v2

    .line 496
    invoke-static/range {v7 .. v13}, Lfwh;->j(Lrl;Ljava/util/List;FLy;FFF)Ljava/util/ArrayList;

    .line 497
    .line 498
    .line 499
    move-result-object v16

    .line 500
    add-int/lit8 v15, v15, 0x1

    .line 501
    .line 502
    move/from16 v2, v20

    .line 503
    .line 504
    move/from16 v3, v22

    .line 505
    .line 506
    const/16 v4, 0xc

    .line 507
    .line 508
    goto/16 :goto_5

    .line 509
    .line 510
    :cond_b
    move-object/from16 v3, v24

    .line 511
    .line 512
    move/from16 v2, v27

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_c
    move-object/from16 v2, v21

    .line 516
    .line 517
    move/from16 v3, v22

    .line 518
    .line 519
    goto/16 :goto_6

    .line 520
    .line 521
    :cond_d
    move/from16 v20, v2

    .line 522
    .line 523
    :cond_e
    move/from16 v22, v3

    .line 524
    .line 525
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_10

    .line 534
    .line 535
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    move-object v4, v3

    .line 540
    check-cast v4, Lr53;

    .line 541
    .line 542
    iget v4, v4, Lr53;->a:I

    .line 543
    .line 544
    const/4 v15, 0x3

    .line 545
    if-ne v4, v15, :cond_f

    .line 546
    .line 547
    move-object/from16 v23, v3

    .line 548
    .line 549
    :cond_10
    move-object/from16 v2, v23

    .line 550
    .line 551
    check-cast v2, Lr53;

    .line 552
    .line 553
    if-nez v2, :cond_12

    .line 554
    .line 555
    sget-object v2, Lrl;->e:Lrl;

    .line 556
    .line 557
    sub-float/2addr v11, v5

    .line 558
    if-ne v7, v2, :cond_11

    .line 559
    .line 560
    mul-float v15, v14, p1

    .line 561
    .line 562
    sub-float/2addr v11, v15

    .line 563
    goto :goto_9

    .line 564
    :cond_11
    const v2, 0x3d8f5c29    # 0.07f

    .line 565
    .line 566
    .line 567
    mul-float/2addr v2, v14

    .line 568
    sub-float/2addr v11, v2

    .line 569
    goto :goto_9

    .line 570
    :cond_12
    sget-object v3, Lrl;->f:Lrl;

    .line 571
    .line 572
    if-eq v7, v3, :cond_13

    .line 573
    .line 574
    sget-object v3, Lrl;->H:Lrl;

    .line 575
    .line 576
    if-eq v7, v3, :cond_13

    .line 577
    .line 578
    move/from16 v8, v18

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_13
    move/from16 v8, v26

    .line 582
    .line 583
    :goto_8
    iget v2, v2, Lr53;->e:F

    .line 584
    .line 585
    if-eqz v8, :cond_14

    .line 586
    .line 587
    sub-float/2addr v2, v11

    .line 588
    const v3, 0x3d851eb8    # 0.065f

    .line 589
    .line 590
    .line 591
    mul-float/2addr v3, v14

    .line 592
    sub-float v11, v2, v3

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_14
    sub-float v11, v2, v11

    .line 596
    .line 597
    :goto_9
    const v2, 0x3cf5c28f    # 0.03f

    .line 598
    .line 599
    .line 600
    mul-float/2addr v2, v14

    .line 601
    sub-float/2addr v11, v2

    .line 602
    move-object/from16 v15, v16

    .line 603
    .line 604
    move/from16 v16, v11

    .line 605
    .line 606
    new-instance v11, Lwg9;

    .line 607
    .line 608
    move/from16 v12, v20

    .line 609
    .line 610
    move/from16 v13, v22

    .line 611
    .line 612
    invoke-direct/range {v11 .. v16}, Lwg9;-><init>(FFFLjava/util/ArrayList;F)V

    .line 613
    .line 614
    .line 615
    new-instance v3, Ltl;

    .line 616
    .line 617
    iget-boolean v4, v0, Lfm;->H:Z

    .line 618
    .line 619
    iget-object v8, v0, Lfm;->I:Lxg9;

    .line 620
    .line 621
    iget-object v9, v0, Lfm;->J:Lbua;

    .line 622
    .line 623
    move-object v5, v7

    .line 624
    move-object v7, v11

    .line 625
    invoke-direct/range {v3 .. v10}, Ltl;-><init>(ZLrl;Ljk;Lwg9;Lxg9;Lbua;Ly;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v3}, Lv51;->b(Lzh4;)Lw5d;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0
.end method
