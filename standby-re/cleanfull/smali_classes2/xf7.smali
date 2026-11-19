.class public final Lxf7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final synthetic a:Lxh4;

.field public final synthetic b:Lgz1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lxh4;Lgz1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf7;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lxf7;->b:Lgz1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxf7;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v2, v0, Lxf7;->a:Lxh4;

    .line 8
    .line 9
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    cmpg-float v4, v2, v3

    .line 21
    .line 22
    if-gez v4, :cond_0

    .line 23
    .line 24
    move v9, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v9, v2

    .line 27
    :goto_0
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move-wide/from16 v7, p3

    .line 34
    .line 35
    invoke-static/range {v2 .. v8}, Lua2;->a(IIIIIJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_1
    const-string v10, "Collection contains no element matching the predicate."

    .line 48
    .line 49
    if-ge v6, v4, :cond_16

    .line 50
    .line 51
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Lew6;

    .line 56
    .line 57
    invoke-static {v11}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const-string v13, "icon"

    .line 62
    .line 63
    invoke-static {v12, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-eqz v12, :cond_15

    .line 68
    .line 69
    invoke-interface {v11, v2, v3}, Lew6;->F(J)Lfg8;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v6, v4, Lfg8;->a:I

    .line 74
    .line 75
    sget v11, Lyf7;->d:F

    .line 76
    .line 77
    const/high16 v12, 0x40000000    # 2.0f

    .line 78
    .line 79
    mul-float/2addr v11, v12

    .line 80
    invoke-interface {v15, v11}, La23;->B0(F)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    add-int/2addr v11, v6

    .line 85
    int-to-float v6, v11

    .line 86
    mul-float/2addr v6, v9

    .line 87
    invoke-static {v6}, Lfu6;->k0(F)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget-object v13, v0, Lxf7;->b:Lgz1;

    .line 92
    .line 93
    if-nez v13, :cond_1

    .line 94
    .line 95
    sget v14, Lyf7;->f:F

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    sget v14, Lyf7;->e:F

    .line 99
    .line 100
    :goto_2
    iget v5, v4, Lfg8;->b:I

    .line 101
    .line 102
    mul-float/2addr v14, v12

    .line 103
    invoke-interface {v15, v14}, La23;->B0(F)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    add-int/2addr v14, v5

    .line 108
    move-object v5, v1

    .line 109
    check-cast v5, Ljava/util/Collection;

    .line 110
    .line 111
    move/from16 v17, v12

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    move-object/from16 v18, v5

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    :goto_3
    if-ge v5, v12, :cond_14

    .line 121
    .line 122
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    move/from16 v20, v5

    .line 127
    .line 128
    move-object/from16 v5, v19

    .line 129
    .line 130
    check-cast v5, Lew6;

    .line 131
    .line 132
    move/from16 v19, v9

    .line 133
    .line 134
    invoke-static {v5}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object/from16 v21, v10

    .line 139
    .line 140
    const-string v10, "indicatorRipple"

    .line 141
    .line 142
    invoke-static {v9, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_13

    .line 147
    .line 148
    if-ltz v11, :cond_2

    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_2
    const/4 v10, 0x0

    .line 153
    :goto_4
    if-ltz v14, :cond_3

    .line 154
    .line 155
    const/4 v12, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_3
    const/4 v12, 0x0

    .line 158
    :goto_5
    and-int/2addr v10, v12

    .line 159
    const-string v12, "width and height must be >= 0"

    .line 160
    .line 161
    if-nez v10, :cond_4

    .line 162
    .line 163
    invoke-static {v12}, Lfd5;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-static {v11, v11, v14, v14}, Lxa2;->h(IIII)J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    invoke-interface {v5, v10, v11}, Lew6;->F(J)Lfg8;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/4 v10, 0x0

    .line 179
    :goto_6
    const/16 v20, 0x0

    .line 180
    .line 181
    if-ge v10, v5, :cond_5

    .line 182
    .line 183
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v22

    .line 187
    move-object/from16 v23, v22

    .line 188
    .line 189
    check-cast v23, Lew6;

    .line 190
    .line 191
    invoke-static/range {v23 .. v23}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    move/from16 v23, v5

    .line 196
    .line 197
    const-string v5, "indicator"

    .line 198
    .line 199
    invoke-static {v9, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_6

    .line 204
    .line 205
    add-int/lit8 v10, v10, 0x1

    .line 206
    .line 207
    move/from16 v5, v23

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_5
    move-object/from16 v22, v20

    .line 211
    .line 212
    :cond_6
    move-object/from16 v5, v22

    .line 213
    .line 214
    check-cast v5, Lew6;

    .line 215
    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    if-ltz v6, :cond_7

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    goto :goto_7

    .line 222
    :cond_7
    const/4 v9, 0x0

    .line 223
    :goto_7
    if-ltz v14, :cond_8

    .line 224
    .line 225
    const/16 v24, 0x1

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_8
    const/16 v24, 0x0

    .line 229
    .line 230
    :goto_8
    and-int v9, v9, v24

    .line 231
    .line 232
    if-nez v9, :cond_9

    .line 233
    .line 234
    invoke-static {v12}, Lfd5;->a(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    invoke-static {v6, v6, v14, v14}, Lxa2;->h(IIII)J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    invoke-interface {v5, v9, v10}, Lew6;->F(J)Lfg8;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    goto :goto_9

    .line 246
    :cond_a
    move-object/from16 v5, v20

    .line 247
    .line 248
    :goto_9
    if-eqz v13, :cond_b

    .line 249
    .line 250
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/4 v9, 0x0

    .line 255
    :goto_a
    if-ge v9, v6, :cond_d

    .line 256
    .line 257
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Lew6;

    .line 262
    .line 263
    invoke-static {v10}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    const-string v14, "label"

    .line 268
    .line 269
    invoke-static {v12, v14}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_c

    .line 274
    .line 275
    invoke-interface {v10, v2, v3}, Lew6;->F(J)Lfg8;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    :cond_b
    move-object/from16 v1, v20

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_d
    invoke-static/range {v21 .. v21}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0

    .line 290
    :goto_b
    sget-object v2, Llo3;->a:Llo3;

    .line 291
    .line 292
    if-nez v13, :cond_f

    .line 293
    .line 294
    iget v0, v4, Lfg8;->a:I

    .line 295
    .line 296
    iget v1, v11, Lfg8;->a:I

    .line 297
    .line 298
    if-eqz v5, :cond_e

    .line 299
    .line 300
    iget v3, v5, Lfg8;->a:I

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_e
    const/4 v3, 0x0

    .line 304
    :goto_c
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0, v7, v8}, Lxa2;->g(IJ)I

    .line 313
    .line 314
    .line 315
    move-result v24

    .line 316
    sget v0, Lyf7;->b:F

    .line 317
    .line 318
    invoke-interface {v15, v0}, La23;->B0(F)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static {v0, v7, v8}, Lxa2;->f(IJ)I

    .line 323
    .line 324
    .line 325
    move-result v25

    .line 326
    iget v0, v4, Lfg8;->a:I

    .line 327
    .line 328
    sub-int v0, v24, v0

    .line 329
    .line 330
    div-int/lit8 v19, v0, 0x2

    .line 331
    .line 332
    iget v0, v4, Lfg8;->b:I

    .line 333
    .line 334
    sub-int v0, v25, v0

    .line 335
    .line 336
    div-int/lit8 v20, v0, 0x2

    .line 337
    .line 338
    iget v0, v11, Lfg8;->a:I

    .line 339
    .line 340
    sub-int v0, v24, v0

    .line 341
    .line 342
    div-int/lit8 v22, v0, 0x2

    .line 343
    .line 344
    iget v0, v11, Lfg8;->b:I

    .line 345
    .line 346
    sub-int v0, v25, v0

    .line 347
    .line 348
    div-int/lit8 v23, v0, 0x2

    .line 349
    .line 350
    new-instance v16, Lvf7;

    .line 351
    .line 352
    move-object/from16 v18, v4

    .line 353
    .line 354
    move-object/from16 v17, v5

    .line 355
    .line 356
    move-object/from16 v21, v11

    .line 357
    .line 358
    invoke-direct/range {v16 .. v25}, Lvf7;-><init>(Lfg8;Lfg8;IILfg8;IIII)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v3, v16

    .line 362
    .line 363
    move/from16 v0, v24

    .line 364
    .line 365
    move/from16 v1, v25

    .line 366
    .line 367
    invoke-interface {v15, v0, v1, v2, v3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :cond_f
    move-object v3, v4

    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget v4, v3, Lfg8;->b:I

    .line 377
    .line 378
    int-to-float v4, v4

    .line 379
    sget v6, Lyf7;->e:F

    .line 380
    .line 381
    invoke-interface {v15, v6}, La23;->q0(F)F

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    add-float/2addr v9, v4

    .line 386
    sget v4, Lyf7;->c:F

    .line 387
    .line 388
    invoke-interface {v15, v4}, La23;->q0(F)F

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    add-float/2addr v10, v9

    .line 393
    iget v9, v1, Lfg8;->b:I

    .line 394
    .line 395
    int-to-float v9, v9

    .line 396
    add-float/2addr v10, v9

    .line 397
    invoke-static {v7, v8}, Lua2;->i(J)I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    int-to-float v9, v9

    .line 402
    sub-float/2addr v9, v10

    .line 403
    div-float v9, v9, v17

    .line 404
    .line 405
    invoke-interface {v15, v6}, La23;->q0(F)F

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    cmpg-float v13, v9, v12

    .line 410
    .line 411
    if-gez v13, :cond_10

    .line 412
    .line 413
    move v9, v12

    .line 414
    :cond_10
    mul-float v12, v9, v17

    .line 415
    .line 416
    add-float/2addr v12, v10

    .line 417
    move-object v10, v2

    .line 418
    iget-boolean v2, v0, Lxf7;->c:Z

    .line 419
    .line 420
    if-eqz v2, :cond_11

    .line 421
    .line 422
    move v0, v9

    .line 423
    goto :goto_d

    .line 424
    :cond_11
    iget v0, v3, Lfg8;->b:I

    .line 425
    .line 426
    int-to-float v0, v0

    .line 427
    sub-float v0, v12, v0

    .line 428
    .line 429
    div-float v0, v0, v17

    .line 430
    .line 431
    :goto_d
    sub-float/2addr v0, v9

    .line 432
    const/high16 v13, 0x3f800000    # 1.0f

    .line 433
    .line 434
    sub-float v13, v13, v19

    .line 435
    .line 436
    mul-float/2addr v13, v0

    .line 437
    iget v0, v3, Lfg8;->b:I

    .line 438
    .line 439
    int-to-float v0, v0

    .line 440
    add-float/2addr v0, v9

    .line 441
    invoke-interface {v15, v6}, La23;->q0(F)F

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    add-float/2addr v14, v0

    .line 446
    invoke-interface {v15, v4}, La23;->q0(F)F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    add-float/2addr v0, v14

    .line 451
    iget v4, v3, Lfg8;->a:I

    .line 452
    .line 453
    iget v14, v1, Lfg8;->a:I

    .line 454
    .line 455
    move/from16 p0, v0

    .line 456
    .line 457
    if-eqz v5, :cond_12

    .line 458
    .line 459
    iget v0, v5, Lfg8;->a:I

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_12
    const/4 v0, 0x0

    .line 463
    :goto_e
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v0, v7, v8}, Lxa2;->g(IJ)I

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    iget v0, v1, Lfg8;->a:I

    .line 476
    .line 477
    sub-int v0, v14, v0

    .line 478
    .line 479
    div-int/lit8 v0, v0, 0x2

    .line 480
    .line 481
    iget v4, v3, Lfg8;->a:I

    .line 482
    .line 483
    sub-int v4, v14, v4

    .line 484
    .line 485
    div-int/lit8 v4, v4, 0x2

    .line 486
    .line 487
    iget v7, v11, Lfg8;->a:I

    .line 488
    .line 489
    sub-int v7, v14, v7

    .line 490
    .line 491
    div-int/lit8 v7, v7, 0x2

    .line 492
    .line 493
    invoke-interface {v15, v6}, La23;->q0(F)F

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    sub-float v6, v9, v6

    .line 498
    .line 499
    invoke-static {v12}, Lfu6;->k0(F)I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    move-object/from16 v17, v5

    .line 504
    .line 505
    move v5, v0

    .line 506
    new-instance v0, Luf7;

    .line 507
    .line 508
    move v12, v7

    .line 509
    move/from16 v26, v8

    .line 510
    .line 511
    move-object/from16 v27, v10

    .line 512
    .line 513
    move v7, v13

    .line 514
    move-object v8, v3

    .line 515
    move v13, v6

    .line 516
    move v10, v9

    .line 517
    move/from16 v3, v19

    .line 518
    .line 519
    move/from16 v6, p0

    .line 520
    .line 521
    move v9, v4

    .line 522
    move-object v4, v1

    .line 523
    move-object/from16 v1, v17

    .line 524
    .line 525
    invoke-direct/range {v0 .. v15}, Luf7;-><init>(Lfg8;ZFLfg8;IFFLfg8;IFLfg8;IFILkw6;)V

    .line 526
    .line 527
    .line 528
    move-object v1, v0

    .line 529
    move/from16 v0, v26

    .line 530
    .line 531
    move-object/from16 v10, v27

    .line 532
    .line 533
    invoke-interface {v15, v14, v0, v10, v1}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :cond_13
    add-int/lit8 v5, v20, 0x1

    .line 539
    .line 540
    move/from16 v9, v19

    .line 541
    .line 542
    move-object/from16 v10, v21

    .line 543
    .line 544
    goto/16 :goto_3

    .line 545
    .line 546
    :cond_14
    move-object/from16 v21, v10

    .line 547
    .line 548
    invoke-static/range {v21 .. v21}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    throw v0

    .line 553
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :cond_16
    move-object/from16 v21, v10

    .line 558
    .line 559
    invoke-static/range {v21 .. v21}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    throw v0
.end method
