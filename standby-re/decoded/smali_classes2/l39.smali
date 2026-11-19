.class public final synthetic Ll39;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lri4;Lws1;Lzh4;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput-byte p1, p0, Ll39;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p4, p0, Ll39;->b:Lyb7;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lyb7;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ll39;->a:B

    iput-object p1, p0, Ll39;->b:Lyb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll39;->a:B

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    const/high16 v16, 0x442f0000    # 700.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v17, 0x437f0000    # 255.0f

    .line 10
    .line 11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v15, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/high16 v18, 0x41600000    # 14.0f

    .line 16
    .line 17
    const-wide v19, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v21, 0x20

    .line 23
    .line 24
    sget-object v22, Lu8c;->a:Lu8c;

    .line 25
    .line 26
    iget-object v0, v0, Ll39;->b:Lyb7;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lc46;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lc46;->b()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lc46;->a:Lwc1;

    .line 42
    .line 43
    iget-object v1, v1, Lwc1;->b:Llxh;

    .line 44
    .line 45
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lscb;

    .line 54
    .line 55
    iget-object v0, v0, Lscb;->a:Li95;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ltcb;

    .line 72
    .line 73
    iget-object v3, v2, Ltcb;->a:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Ltcb;->q:Ls58;

    .line 79
    .line 80
    invoke-virtual {v4}, Ls58;->h()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4, v14, v13}, Laq2;->w(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    mul-float v4, v4, v17

    .line 89
    .line 90
    invoke-static {v4}, Lfu6;->k0(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-lez v4, :cond_0

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    div-float/2addr v5, v15

    .line 102
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    div-float/2addr v6, v15

    .line 108
    :try_start_0
    invoke-interface {v1}, Luc1;->h()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ltcb;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    shr-long v7, v7, v21

    .line 116
    .line 117
    long-to-int v7, v7

    .line 118
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v2}, Ltcb;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    and-long v8, v8, v19

    .line 127
    .line 128
    long-to-int v8, v8

    .line 129
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-interface {v1, v7, v8}, Luc1;->o(FF)V

    .line 134
    .line 135
    .line 136
    iget v7, v2, Ltcb;->t:F

    .line 137
    .line 138
    invoke-interface {v1, v7, v7}, Luc1;->a(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v2, Ltcb;->o:Ls58;

    .line 145
    .line 146
    invoke-virtual {v2}, Ls58;->h()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v1, v2, v5, v6}, Le4e;->g(Luc1;FFF)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lap;->a:Landroid/graphics/Canvas;

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    check-cast v2, Lzo;

    .line 157
    .line 158
    iget-object v2, v2, Lzo;->a:Landroid/graphics/Canvas;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Luc1;->p()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    invoke-interface {v1}, Luc1;->p()V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_1
    return-object v22

    .line 173
    :pswitch_0
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lrh5;

    .line 176
    .line 177
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Lscb;

    .line 182
    .line 183
    iget-wide v12, v1, Lrh5;->a:J

    .line 184
    .line 185
    iget-object v1, v14, Lscb;->b:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 196
    .line 197
    shr-long v7, v12, v21

    .line 198
    .line 199
    long-to-int v7, v7

    .line 200
    const v8, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    and-long v10, v12, v19

    .line 204
    .line 205
    long-to-int v10, v10

    .line 206
    mul-int v11, v7, v10

    .line 207
    .line 208
    int-to-float v11, v11

    .line 209
    const v17, 0x3b03126f    # 0.002f

    .line 210
    .line 211
    .line 212
    mul-float v11, v11, v17

    .line 213
    .line 214
    div-float v11, v11, v16

    .line 215
    .line 216
    invoke-static {v11}, Lfu6;->k0(F)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    move/from16 p0, v8

    .line 221
    .line 222
    const/16 v8, 0xc

    .line 223
    .line 224
    const/16 v2, 0x3c

    .line 225
    .line 226
    invoke-static {v11, v8, v2}, Laq2;->x(III)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const v8, 0x7f08014a

    .line 231
    .line 232
    .line 233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const v11, 0x7f08014b

    .line 238
    .line 239
    .line 240
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const v16, 0x7f08014c

    .line 245
    .line 246
    .line 247
    const/high16 v40, 0x41200000    # 10.0f

    .line 248
    .line 249
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const v16, 0x7f08014d

    .line 254
    .line 255
    .line 256
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const v16, 0x7f08014e

    .line 261
    .line 262
    .line 263
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    filled-new-array {v8, v11, v5, v6, v15}, [Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    new-instance v6, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    move v11, v4

    .line 281
    :goto_1
    if-ge v11, v2, :cond_8

    .line 282
    .line 283
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    invoke-virtual {v8, v15}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    iget-object v8, v14, Lscb;->b:Landroid/content/Context;

    .line 306
    .line 307
    invoke-static {v8, v15}, Liyh;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eqz v8, :cond_7

    .line 312
    .line 313
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v8, v4, v4, v15, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 322
    .line 323
    .line 324
    rem-int/lit8 v3, v11, 0x3

    .line 325
    .line 326
    if-nez v3, :cond_2

    .line 327
    .line 328
    const/4 v3, 0x1

    .line 329
    goto :goto_2

    .line 330
    :cond_2
    move v3, v4

    .line 331
    :goto_2
    const/high16 v15, 0x40c00000    # 6.0f

    .line 332
    .line 333
    if-eqz v3, :cond_3

    .line 334
    .line 335
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    mul-float v16, v16, v15

    .line 344
    .line 345
    const/high16 v17, 0x40800000    # 4.0f

    .line 346
    .line 347
    add-float v16, v16, v17

    .line 348
    .line 349
    :goto_3
    mul-float v16, v16, v9

    .line 350
    .line 351
    move/from16 v25, v16

    .line 352
    .line 353
    const/4 v15, 0x1

    .line 354
    move/from16 v16, v2

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_3
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    mul-float v16, v16, v18

    .line 366
    .line 367
    add-float v16, v16, v40

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :goto_4
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-static {v4, v2}, Laq2;->w0(II)Lmh5;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    sget-object v15, Lyd9;->a:Lxd9;

    .line 379
    .line 380
    invoke-static {v2}, Laq2;->i0(Lmh5;)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    int-to-float v2, v2

    .line 385
    int-to-float v15, v10

    .line 386
    const v17, 0x3dcccccd    # 0.1f

    .line 387
    .line 388
    .line 389
    mul-float v4, v15, v17

    .line 390
    .line 391
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    move/from16 v23, v2

    .line 396
    .line 397
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-static {v15, v4, v2, v4}, Lvd2;->b(FFFF)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    cmpg-float v15, v4, p0

    .line 414
    .line 415
    move/from16 v17, v2

    .line 416
    .line 417
    const p1, 0x3f333333    # 0.7f

    .line 418
    .line 419
    .line 420
    if-gez v15, :cond_4

    .line 421
    .line 422
    const/high16 v2, 0x40c00000    # 6.0f

    .line 423
    .line 424
    const/high16 v15, 0x40000000    # 2.0f

    .line 425
    .line 426
    invoke-static {v2, v15}, Lvd2;->a(FF)F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    const/high16 v4, 0x420c0000    # 35.0f

    .line 431
    .line 432
    const/high16 v15, 0x41c80000    # 25.0f

    .line 433
    .line 434
    invoke-static {v4, v15}, Lvd2;->a(FF)F

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    move/from16 v27, v2

    .line 439
    .line 440
    const v2, 0x3e4ccccc    # 0.19999999f

    .line 441
    .line 442
    .line 443
    const v15, 0x3e19999a    # 0.15f

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v15}, Lvd2;->a(FF)F

    .line 447
    .line 448
    .line 449
    move-result v28

    .line 450
    const v2, 0x3f19999a    # 0.6f

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v2}, Lvd2;->a(FF)F

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    move/from16 v31, v4

    .line 458
    .line 459
    move-object v2, v8

    .line 460
    move/from16 v35, v15

    .line 461
    .line 462
    move/from16 v4, v23

    .line 463
    .line 464
    move/from16 v30, v27

    .line 465
    .line 466
    :goto_5
    move/from16 v32, v28

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_4
    cmpg-float v2, v4, p1

    .line 470
    .line 471
    if-gez v2, :cond_5

    .line 472
    .line 473
    move/from16 v4, v40

    .line 474
    .line 475
    const/high16 v2, 0x41900000    # 18.0f

    .line 476
    .line 477
    invoke-static {v2, v4}, Lvd2;->a(FF)F

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    const/high16 v2, 0x41f00000    # 30.0f

    .line 482
    .line 483
    const/high16 v4, 0x41700000    # 15.0f

    .line 484
    .line 485
    invoke-static {v2, v4}, Lvd2;->a(FF)F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    const v4, 0x3ecccccc    # 0.39999998f

    .line 490
    .line 491
    .line 492
    move/from16 v27, v2

    .line 493
    .line 494
    move/from16 v2, p0

    .line 495
    .line 496
    invoke-static {v4, v2}, Lvd2;->a(FF)F

    .line 497
    .line 498
    .line 499
    move-result v28

    .line 500
    move-object v2, v8

    .line 501
    const v4, 0x3fa66666    # 1.3f

    .line 502
    .line 503
    .line 504
    const v8, 0x3f99999a    # 1.2f

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v8}, Lvd2;->a(FF)F

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    move/from16 v35, v4

    .line 512
    .line 513
    move/from16 v30, v15

    .line 514
    .line 515
    move/from16 v4, v23

    .line 516
    .line 517
    move/from16 v31, v27

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_5
    move-object v2, v8

    .line 521
    const/high16 v4, 0x41b00000    # 22.0f

    .line 522
    .line 523
    const/high16 v8, 0x41e00000    # 28.0f

    .line 524
    .line 525
    invoke-static {v4, v8}, Lvd2;->a(FF)F

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    const/high16 v8, 0x41880000    # 17.0f

    .line 530
    .line 531
    const/high16 v15, 0x41000000    # 8.0f

    .line 532
    .line 533
    invoke-static {v8, v15}, Lvd2;->a(FF)F

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    const/high16 v15, 0x3f000000    # 0.5f

    .line 538
    .line 539
    invoke-static {v15, v15}, Lvd2;->a(FF)F

    .line 540
    .line 541
    .line 542
    move-result v28

    .line 543
    const/high16 v15, 0x40000000    # 2.0f

    .line 544
    .line 545
    invoke-static {v15, v15}, Lvd2;->a(FF)F

    .line 546
    .line 547
    .line 548
    move-result v27

    .line 549
    move/from16 v30, v4

    .line 550
    .line 551
    move/from16 v31, v8

    .line 552
    .line 553
    move/from16 v4, v23

    .line 554
    .line 555
    move/from16 v35, v27

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :goto_6
    new-instance v23, Ltcb;

    .line 559
    .line 560
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    move-object v15, v2

    .line 565
    move v8, v3

    .line 566
    int-to-long v2, v4

    .line 567
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    move-wide/from16 v27, v2

    .line 572
    .line 573
    int-to-long v2, v4

    .line 574
    shl-long v27, v27, v21

    .line 575
    .line 576
    and-long v2, v2, v19

    .line 577
    .line 578
    or-long v28, v27, v2

    .line 579
    .line 580
    const/high16 v2, 0x40a00000    # 5.0f

    .line 581
    .line 582
    const/high16 v4, 0x41700000    # 15.0f

    .line 583
    .line 584
    invoke-static {v4, v2}, Lvd2;->a(FF)F

    .line 585
    .line 586
    .line 587
    move-result v33

    .line 588
    const v2, 0x3ecccccd    # 0.4f

    .line 589
    .line 590
    .line 591
    const v3, 0x3f19999a    # 0.6f

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v2}, Lvd2;->a(FF)F

    .line 595
    .line 596
    .line 597
    move-result v34

    .line 598
    if-eqz v8, :cond_6

    .line 599
    .line 600
    const v2, 0x3dccccce    # 0.10000001f

    .line 601
    .line 602
    .line 603
    const v3, 0x3d4ccccd    # 0.05f

    .line 604
    .line 605
    .line 606
    invoke-static {v2, v3}, Lvd2;->a(FF)F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    const/high16 v3, 0x3f000000    # 0.5f

    .line 611
    .line 612
    const v8, 0x3e99999a    # 0.3f

    .line 613
    .line 614
    .line 615
    invoke-static {v8, v3}, Lvd2;->a(FF)F

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    move/from16 v36, v2

    .line 620
    .line 621
    :goto_7
    move/from16 v37, v4

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_6
    const v2, 0x3e19999a    # 0.15f

    .line 625
    .line 626
    .line 627
    const v3, 0x3e4ccccc    # 0.19999999f

    .line 628
    .line 629
    .line 630
    const v8, 0x3e99999a    # 0.3f

    .line 631
    .line 632
    .line 633
    invoke-static {v3, v2}, Lvd2;->a(FF)F

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    move/from16 v2, p1

    .line 638
    .line 639
    invoke-static {v8, v2}, Lvd2;->a(FF)F

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    move/from16 v36, v3

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :goto_8
    const v2, 0x3f4ccccd    # 0.8f

    .line 647
    .line 648
    .line 649
    const v3, -0x41333333    # -0.4f

    .line 650
    .line 651
    .line 652
    invoke-static {v2, v3}, Lvd2;->a(FF)F

    .line 653
    .line 654
    .line 655
    move-result v38

    .line 656
    const/high16 v2, -0x41000000    # -0.5f

    .line 657
    .line 658
    const/high16 v3, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-static {v3, v2}, Lvd2;->a(FF)F

    .line 661
    .line 662
    .line 663
    move-result v39

    .line 664
    move-wide/from16 v26, v12

    .line 665
    .line 666
    move-object/from16 v24, v15

    .line 667
    .line 668
    invoke-direct/range {v23 .. v39}, Ltcb;-><init>(Landroid/graphics/drawable/Drawable;FJJFFFFFFFFFF)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v2, v23

    .line 672
    .line 673
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    add-int/lit8 v11, v11, 0x1

    .line 677
    .line 678
    move/from16 v2, v16

    .line 679
    .line 680
    const p0, 0x3e99999a    # 0.3f

    .line 681
    .line 682
    .line 683
    const/4 v4, 0x0

    .line 684
    const/high16 v40, 0x41200000    # 10.0f

    .line 685
    .line 686
    goto/16 :goto_1

    .line 687
    .line 688
    :cond_7
    const-string v0, "Summer particle drawable not found: "

    .line 689
    .line 690
    invoke-static {v0, v15}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Lka5;->e(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    const/4 v15, 0x0

    .line 698
    goto :goto_9

    .line 699
    :cond_8
    invoke-static {v6}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    new-instance v3, Lscb;

    .line 707
    .line 708
    invoke-direct {v3, v2, v1}, Lscb;-><init>(Li95;Landroid/content/Context;)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v0, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v15, v22

    .line 715
    .line 716
    :goto_9
    return-object v15

    .line 717
    :pswitch_1
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lc46;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Lc46;->b()V

    .line 725
    .line 726
    .line 727
    iget-object v1, v1, Lc46;->a:Lwc1;

    .line 728
    .line 729
    iget-object v1, v1, Lwc1;->b:Llxh;

    .line 730
    .line 731
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lo2b;

    .line 740
    .line 741
    iget-object v0, v0, Lo2b;->a:Li95;

    .line 742
    .line 743
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :cond_9
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_a

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lq2b;

    .line 758
    .line 759
    iget-object v3, v2, Lq2b;->a:Landroid/graphics/drawable/Drawable;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v4, v2, Lq2b;->n:Ls58;

    .line 765
    .line 766
    invoke-virtual {v4}, Ls58;->h()F

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    const/high16 v5, 0x3f800000    # 1.0f

    .line 771
    .line 772
    invoke-static {v4, v14, v5}, Laq2;->w(FFF)F

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    mul-float v4, v4, v17

    .line 777
    .line 778
    invoke-static {v4}, Lfu6;->k0(F)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-lez v4, :cond_9

    .line 783
    .line 784
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    int-to-float v6, v6

    .line 789
    const/high16 v41, 0x40000000    # 2.0f

    .line 790
    .line 791
    div-float v6, v6, v41

    .line 792
    .line 793
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    int-to-float v7, v7

    .line 798
    div-float v7, v7, v41

    .line 799
    .line 800
    :try_start_1
    invoke-interface {v1}, Luc1;->h()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2}, Lq2b;->a()J

    .line 804
    .line 805
    .line 806
    move-result-wide v8

    .line 807
    shr-long v8, v8, v21

    .line 808
    .line 809
    long-to-int v8, v8

    .line 810
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    invoke-virtual {v2}, Lq2b;->a()J

    .line 815
    .line 816
    .line 817
    move-result-wide v9

    .line 818
    and-long v9, v9, v19

    .line 819
    .line 820
    long-to-int v9, v9

    .line 821
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    invoke-interface {v1, v8, v9}, Luc1;->o(FF)V

    .line 826
    .line 827
    .line 828
    iget v8, v2, Lq2b;->p:F

    .line 829
    .line 830
    invoke-interface {v1, v8, v8}, Luc1;->a(FF)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 834
    .line 835
    .line 836
    iget-object v2, v2, Lq2b;->l:Ls58;

    .line 837
    .line 838
    invoke-virtual {v2}, Ls58;->h()F

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-static {v1, v2, v6, v7}, Le4e;->g(Luc1;FFF)V

    .line 843
    .line 844
    .line 845
    sget-object v2, Lap;->a:Landroid/graphics/Canvas;

    .line 846
    .line 847
    move-object v2, v1

    .line 848
    check-cast v2, Lzo;

    .line 849
    .line 850
    iget-object v2, v2, Lzo;->a:Landroid/graphics/Canvas;

    .line 851
    .line 852
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 853
    .line 854
    .line 855
    invoke-interface {v1}, Luc1;->p()V

    .line 856
    .line 857
    .line 858
    goto :goto_a

    .line 859
    :catchall_1
    move-exception v0

    .line 860
    invoke-interface {v1}, Luc1;->p()V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :cond_a
    return-object v22

    .line 865
    :pswitch_2
    move-object/from16 v1, p1

    .line 866
    .line 867
    check-cast v1, Lrh5;

    .line 868
    .line 869
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Lo2b;

    .line 874
    .line 875
    iget-wide v3, v1, Lrh5;->a:J

    .line 876
    .line 877
    iget-object v1, v2, Lo2b;->b:Landroid/content/Context;

    .line 878
    .line 879
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 888
    .line 889
    shr-long v6, v3, v21

    .line 890
    .line 891
    long-to-int v6, v6

    .line 892
    and-long v9, v3, v19

    .line 893
    .line 894
    long-to-int v7, v9

    .line 895
    mul-int v9, v6, v7

    .line 896
    .line 897
    int-to-float v9, v9

    .line 898
    const v10, 0x3aebedfa    # 0.0018f

    .line 899
    .line 900
    .line 901
    mul-float/2addr v9, v10

    .line 902
    div-float v9, v9, v16

    .line 903
    .line 904
    invoke-static {v9}, Lfu6;->k0(F)I

    .line 905
    .line 906
    .line 907
    move-result v9

    .line 908
    const/16 v10, 0xa

    .line 909
    .line 910
    const/16 v11, 0x32

    .line 911
    .line 912
    invoke-static {v9, v10, v11}, Laq2;->x(III)I

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    const v10, 0x7f080145

    .line 917
    .line 918
    .line 919
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    const v11, 0x7f080146

    .line 924
    .line 925
    .line 926
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    const v12, 0x7f080147

    .line 931
    .line 932
    .line 933
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    const v13, 0x7f080148

    .line 938
    .line 939
    .line 940
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v13

    .line 944
    const v14, 0x7f080149

    .line 945
    .line 946
    .line 947
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v14

    .line 951
    filled-new-array {v10, v11, v12, v13, v14}, [Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v10

    .line 955
    invoke-static {v10}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    new-instance v11, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 962
    .line 963
    .line 964
    const/4 v12, 0x0

    .line 965
    :goto_b
    if-ge v12, v9, :cond_c

    .line 966
    .line 967
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v14

    .line 975
    invoke-virtual {v13, v14}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 976
    .line 977
    .line 978
    move-result v13

    .line 979
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v13

    .line 983
    check-cast v13, Ljava/lang/Number;

    .line 984
    .line 985
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v13

    .line 989
    iget-object v14, v2, Lo2b;->b:Landroid/content/Context;

    .line 990
    .line 991
    invoke-static {v14, v13}, Liyh;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 992
    .line 993
    .line 994
    move-result-object v14

    .line 995
    if-eqz v14, :cond_b

    .line 996
    .line 997
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 998
    .line 999
    .line 1000
    move-result v13

    .line 1001
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1002
    .line 1003
    .line 1004
    move-result v15

    .line 1005
    const/4 v8, 0x0

    .line 1006
    invoke-virtual {v14, v8, v8, v13, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    invoke-virtual {v8}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 1014
    .line 1015
    .line 1016
    move-result v8

    .line 1017
    const/high16 v13, 0x41400000    # 12.0f

    .line 1018
    .line 1019
    mul-float/2addr v8, v13

    .line 1020
    add-float/2addr v8, v13

    .line 1021
    mul-float/2addr v8, v5

    .line 1022
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v13

    .line 1026
    invoke-virtual {v13}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 1027
    .line 1028
    .line 1029
    move-result v13

    .line 1030
    int-to-float v15, v6

    .line 1031
    move-object/from16 p1, v2

    .line 1032
    .line 1033
    const v2, 0x3e19999a    # 0.15f

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v13, v15, v2, v8}, Lvd2;->u(FFFF)F

    .line 1037
    .line 1038
    .line 1039
    move-result v13

    .line 1040
    neg-float v13, v13

    .line 1041
    const/4 v15, 0x1

    .line 1042
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    const/4 v15, 0x0

    .line 1047
    invoke-static {v15, v2}, Laq2;->w0(II)Lmh5;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    sget-object v15, Lyd9;->a:Lxd9;

    .line 1052
    .line 1053
    invoke-static {v2}, Laq2;->i0(Lmh5;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    int-to-float v2, v2

    .line 1058
    const v15, -0x41e66666    # -0.15f

    .line 1059
    .line 1060
    .line 1061
    move/from16 v16, v2

    .line 1062
    .line 1063
    const v2, 0x3ecccccd    # 0.4f

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v2, v15}, Lvd2;->a(FF)F

    .line 1067
    .line 1068
    .line 1069
    move-result v31

    .line 1070
    new-instance v23, Lq2b;

    .line 1071
    .line 1072
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1073
    .line 1074
    .line 1075
    move-result v13

    .line 1076
    move-wide/from16 v26, v3

    .line 1077
    .line 1078
    int-to-long v2, v13

    .line 1079
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    move-wide v15, v2

    .line 1084
    int-to-long v2, v4

    .line 1085
    shl-long v15, v15, v21

    .line 1086
    .line 1087
    and-long v2, v2, v19

    .line 1088
    .line 1089
    or-long v28, v15, v2

    .line 1090
    .line 1091
    const/high16 v2, 0x42000000    # 32.0f

    .line 1092
    .line 1093
    const/high16 v3, 0x41900000    # 18.0f

    .line 1094
    .line 1095
    invoke-static {v2, v3}, Lvd2;->a(FF)F

    .line 1096
    .line 1097
    .line 1098
    move-result v30

    .line 1099
    move/from16 v2, v18

    .line 1100
    .line 1101
    const/high16 v15, 0x41000000    # 8.0f

    .line 1102
    .line 1103
    invoke-static {v2, v15}, Lvd2;->a(FF)F

    .line 1104
    .line 1105
    .line 1106
    move-result v32

    .line 1107
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1108
    .line 1109
    const v13, 0x3e99999a    # 0.3f

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v4, v13}, Lvd2;->a(FF)F

    .line 1113
    .line 1114
    .line 1115
    move-result v33

    .line 1116
    const/high16 v2, 0x41200000    # 10.0f

    .line 1117
    .line 1118
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1119
    .line 1120
    invoke-static {v2, v3}, Lvd2;->a(FF)F

    .line 1121
    .line 1122
    .line 1123
    move-result v34

    .line 1124
    const v2, 0x3e4ccccd    # 0.2f

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v13, v2}, Lvd2;->a(FF)F

    .line 1128
    .line 1129
    .line 1130
    move-result v35

    .line 1131
    const v2, -0x41666666    # -0.3f

    .line 1132
    .line 1133
    .line 1134
    const v3, 0x3f19999a    # 0.6f

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v3, v2}, Lvd2;->a(FF)F

    .line 1138
    .line 1139
    .line 1140
    move-result v36

    .line 1141
    move/from16 v25, v8

    .line 1142
    .line 1143
    move-object/from16 v24, v14

    .line 1144
    .line 1145
    invoke-direct/range {v23 .. v36}, Lq2b;-><init>(Landroid/graphics/drawable/Drawable;FJJFFFFFFF)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v2, v23

    .line 1149
    .line 1150
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    add-int/lit8 v12, v12, 0x1

    .line 1154
    .line 1155
    move-object/from16 v2, p1

    .line 1156
    .line 1157
    move-wide/from16 v3, v26

    .line 1158
    .line 1159
    const/high16 v18, 0x41600000    # 14.0f

    .line 1160
    .line 1161
    goto/16 :goto_b

    .line 1162
    .line 1163
    :cond_b
    const-string v0, "Spring petal drawable not found: "

    .line 1164
    .line 1165
    invoke-static {v0, v13}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-static {v0}, Lka5;->e(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    const/4 v15, 0x0

    .line 1173
    goto :goto_c

    .line 1174
    :cond_c
    invoke-static {v11}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    new-instance v3, Lo2b;

    .line 1182
    .line 1183
    invoke-direct {v3, v2, v1}, Lo2b;-><init>(Li95;Landroid/content/Context;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v0, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v15, v22

    .line 1190
    .line 1191
    :goto_c
    return-object v15

    .line 1192
    :pswitch_3
    move-object/from16 v1, p1

    .line 1193
    .line 1194
    check-cast v1, Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    return-object v22

    .line 1203
    :pswitch_4
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    check-cast v1, Leza;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    return-object v22

    .line 1214
    :pswitch_5
    move-object/from16 v1, p1

    .line 1215
    .line 1216
    check-cast v1, Leza;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    return-object v22

    .line 1225
    :pswitch_6
    move-object/from16 v1, p1

    .line 1226
    .line 1227
    check-cast v1, Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    return-object v22

    .line 1236
    :pswitch_7
    move-object/from16 v1, p1

    .line 1237
    .line 1238
    check-cast v1, Ljava/lang/Boolean;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    return-object v22

    .line 1247
    :pswitch_8
    move-object/from16 v1, p1

    .line 1248
    .line 1249
    check-cast v1, Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    return-object v22

    .line 1258
    :pswitch_9
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    check-cast v1, Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    return-object v22

    .line 1269
    :pswitch_a
    move-object/from16 v1, p1

    .line 1270
    .line 1271
    check-cast v1, Lrh5;

    .line 1272
    .line 1273
    iget-wide v2, v1, Lrh5;->a:J

    .line 1274
    .line 1275
    shr-long v4, v2, v21

    .line 1276
    .line 1277
    long-to-int v4, v4

    .line 1278
    if-eqz v4, :cond_d

    .line 1279
    .line 1280
    and-long v2, v2, v19

    .line 1281
    .line 1282
    long-to-int v2, v2

    .line 1283
    if-eqz v2, :cond_d

    .line 1284
    .line 1285
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_d
    return-object v22

    .line 1289
    :pswitch_b
    move-object/from16 v1, p1

    .line 1290
    .line 1291
    check-cast v1, Lba3;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    check-cast v1, Landroid/media/MediaPlayer;

    .line 1301
    .line 1302
    if-eqz v1, :cond_e

    .line 1303
    .line 1304
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 1305
    .line 1306
    .line 1307
    :cond_e
    new-instance v1, Lgx8;

    .line 1308
    .line 1309
    const/4 v2, 0x2

    .line 1310
    invoke-direct {v1, v0, v2}, Lgx8;-><init>(Lyb7;B)V

    .line 1311
    .line 1312
    .line 1313
    return-object v1

    .line 1314
    :pswitch_c
    move-object/from16 v1, p1

    .line 1315
    .line 1316
    check-cast v1, Ljava/lang/Boolean;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    return-object v22

    .line 1325
    :pswitch_d
    move-object/from16 v1, p1

    .line 1326
    .line 1327
    check-cast v1, Ljava/lang/Float;

    .line 1328
    .line 1329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Lzh4;

    .line 1337
    .line 1338
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Ljava/lang/Number;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    return-object v0

    .line 1353
    :pswitch_e
    move-object/from16 v1, p1

    .line 1354
    .line 1355
    check-cast v1, Ljava/lang/Boolean;

    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    return-object v22

    .line 1364
    :pswitch_f
    move-object/from16 v1, p1

    .line 1365
    .line 1366
    check-cast v1, Ljava/lang/Boolean;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    return-object v22

    .line 1375
    :pswitch_10
    move-object/from16 v1, p1

    .line 1376
    .line 1377
    check-cast v1, Ljava/lang/Boolean;

    .line 1378
    .line 1379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    return-object v22

    .line 1386
    :pswitch_11
    move-object/from16 v1, p1

    .line 1387
    .line 1388
    check-cast v1, Lek3;

    .line 1389
    .line 1390
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    return-object v22

    .line 1394
    :pswitch_12
    move-object/from16 v1, p1

    .line 1395
    .line 1396
    check-cast v1, Ljava/lang/Boolean;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1399
    .line 1400
    .line 1401
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    return-object v22

    .line 1405
    :pswitch_13
    move-object/from16 v1, p1

    .line 1406
    .line 1407
    check-cast v1, Ljava/lang/Boolean;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    return-object v22

    .line 1416
    :pswitch_14
    move-object/from16 v1, p1

    .line 1417
    .line 1418
    check-cast v1, Ljava/lang/Boolean;

    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    return-object v22

    .line 1427
    :pswitch_15
    move-object/from16 v1, p1

    .line 1428
    .line 1429
    check-cast v1, Ljava/lang/Boolean;

    .line 1430
    .line 1431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    return-object v22

    .line 1438
    :pswitch_16
    move-object/from16 v1, p1

    .line 1439
    .line 1440
    check-cast v1, Ljava/lang/String;

    .line 1441
    .line 1442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    return-object v22

    .line 1449
    :pswitch_17
    move-object/from16 v1, p1

    .line 1450
    .line 1451
    check-cast v1, Lba3;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    new-instance v1, Lgx8;

    .line 1457
    .line 1458
    const/4 v15, 0x1

    .line 1459
    invoke-direct {v1, v0, v15}, Lgx8;-><init>(Lyb7;B)V

    .line 1460
    .line 1461
    .line 1462
    return-object v1

    .line 1463
    :pswitch_18
    move-object/from16 v1, p1

    .line 1464
    .line 1465
    check-cast v1, Ljava/lang/Boolean;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    return-object v22

    .line 1474
    :pswitch_19
    move-object/from16 v1, p1

    .line 1475
    .line 1476
    check-cast v1, Ljava/lang/String;

    .line 1477
    .line 1478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    return-object v22

    .line 1485
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1486
    .line 1487
    check-cast v1, Li39;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    new-instance v2, Lyy9;

    .line 1493
    .line 1494
    invoke-direct {v2, v1}, Lyy9;-><init>(Li39;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v0, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    return-object v22

    .line 1501
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1502
    .line 1503
    check-cast v1, Lz86;

    .line 1504
    .line 1505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    sget-object v2, Ls39;->f:Lbr3;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Lm0;->a()I

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    new-instance v4, Lv9;

    .line 1515
    .line 1516
    const/16 v5, 0x15

    .line 1517
    .line 1518
    invoke-direct {v4, v2, v5}, Lv9;-><init>(Lbr3;B)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v5, Lp39;

    .line 1522
    .line 1523
    const/4 v15, 0x0

    .line 1524
    invoke-direct {v5, v2, v0, v15}, Lp39;-><init>(Lbr3;Lyb7;B)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v0, Lgz1;

    .line 1528
    .line 1529
    const v2, 0x2fd4df92

    .line 1530
    .line 1531
    .line 1532
    const/4 v15, 0x1

    .line 1533
    invoke-direct {v0, v2, v15, v5}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    const/4 v2, 0x0

    .line 1537
    invoke-virtual {v1, v3, v2, v4, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 1538
    .line 1539
    .line 1540
    return-object v22

    .line 1541
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1542
    .line 1543
    check-cast v1, Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    return-object v22

    .line 1552
    nop

    .line 1553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
