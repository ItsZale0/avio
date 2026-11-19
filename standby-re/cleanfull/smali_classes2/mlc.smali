.class public final Lmlc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lbhc;

.field public final b:I

.field public final c:I

.field public final d:Lyd9;

.field public final e:Lis;

.field public final f:Landroid/graphics/Canvas;

.field public final g:F

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:I

.field public l:F

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public final p:Landroid/graphics/Matrix;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lbhc;IILyd9;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lmlc;->a:Lbhc;

    .line 16
    .line 17
    iput v2, v0, Lmlc;->b:I

    .line 18
    .line 19
    iput v3, v0, Lmlc;->c:I

    .line 20
    .line 21
    move-object/from16 v4, p4

    .line 22
    .line 23
    iput-object v4, v0, Lmlc;->d:Lyd9;

    .line 24
    .line 25
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v5, Lis;

    .line 35
    .line 36
    invoke-direct {v5, v4}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Lmlc;->e:Lis;

    .line 40
    .line 41
    new-instance v5, Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    iput-object v5, v0, Lmlc;->f:Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    const/high16 v3, 0x43c80000    # 400.0f

    .line 54
    .line 55
    div-float/2addr v2, v3

    .line 56
    iput v2, v0, Lmlc;->g:F

    .line 57
    .line 58
    new-instance v2, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 61
    .line 62
    .line 63
    const/high16 v3, -0x1000000

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v1, Lbhc;->d:Lkx8;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const v6, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    packed-switch v5, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lfh2;->d()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    throw v0

    .line 88
    :pswitch_0
    const v5, 0x3d4ccccd    # 0.05f

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    const v5, 0x3d8f5c29    # 0.07f

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_2
    move v5, v6

    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    const v5, 0x3db851ec    # 0.09f

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_4
    const v5, 0x3cf5c28f    # 0.03f

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    const v5, 0x3d6147ae    # 0.055f

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    const v5, 0x3e6147ae    # 0.22f

    .line 111
    .line 112
    .line 113
    :goto_0
    const/high16 v7, 0x437f0000    # 255.0f

    .line 114
    .line 115
    mul-float/2addr v5, v7

    .line 116
    float-to-int v5, v5

    .line 117
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, Lmlc;->h:Landroid/graphics/Paint;

    .line 121
    .line 122
    new-instance v2, Landroid/graphics/Paint;

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    .line 129
    .line 130
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 136
    .line 137
    .line 138
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 139
    .line 140
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lmlc;->i:Landroid/graphics/Paint;

    .line 144
    .line 145
    new-instance v2, Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 151
    .line 152
    invoke-direct {v5, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 156
    .line 157
    .line 158
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v0, Lmlc;->j:Landroid/graphics/Paint;

    .line 164
    .line 165
    iget-wide v1, v1, Lbhc;->f:J

    .line 166
    .line 167
    invoke-static {v1, v2}, Llv2;->l0(J)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput v1, v0, Lmlc;->k:I

    .line 172
    .line 173
    sget-object v1, Lkx8;->a:Lkx8;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    if-ne v4, v1, :cond_0

    .line 177
    .line 178
    const/16 v1, 0x46

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_0
    move v1, v2

    .line 182
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    move v5, v2

    .line 188
    :goto_2
    const/4 v7, 0x0

    .line 189
    if-ge v5, v1, :cond_1

    .line 190
    .line 191
    new-instance v8, Lklc;

    .line 192
    .line 193
    iget-object v9, v0, Lmlc;->d:Lyd9;

    .line 194
    .line 195
    invoke-virtual {v9}, Lyd9;->e()F

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    iget v10, v0, Lmlc;->b:I

    .line 200
    .line 201
    int-to-float v10, v10

    .line 202
    mul-float/2addr v9, v10

    .line 203
    iget-object v10, v0, Lmlc;->d:Lyd9;

    .line 204
    .line 205
    invoke-virtual {v10}, Lyd9;->e()F

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    iget v11, v0, Lmlc;->c:I

    .line 210
    .line 211
    int-to-float v11, v11

    .line 212
    mul-float/2addr v10, v11

    .line 213
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iput v9, v8, Lklc;->a:F

    .line 217
    .line 218
    iput v10, v8, Lklc;->b:F

    .line 219
    .line 220
    iput v7, v8, Lklc;->c:F

    .line 221
    .line 222
    iput v7, v8, Lklc;->d:F

    .line 223
    .line 224
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_1
    iput-object v4, v0, Lmlc;->m:Ljava/util/ArrayList;

    .line 231
    .line 232
    iget-object v1, v0, Lmlc;->a:Lbhc;

    .line 233
    .line 234
    iget-object v1, v1, Lbhc;->d:Lkx8;

    .line 235
    .line 236
    sget-object v4, Lkx8;->b:Lkx8;

    .line 237
    .line 238
    if-ne v1, v4, :cond_2

    .line 239
    .line 240
    const/4 v1, 0x3

    .line 241
    goto :goto_3

    .line 242
    :cond_2
    move v1, v2

    .line 243
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    move v5, v2

    .line 249
    :goto_4
    const v8, 0x3da3d70a    # 0.08f

    .line 250
    .line 251
    .line 252
    if-ge v5, v1, :cond_3

    .line 253
    .line 254
    new-instance v9, Ljlc;

    .line 255
    .line 256
    int-to-float v10, v5

    .line 257
    const v11, 0x40066666    # 2.1f

    .line 258
    .line 259
    .line 260
    mul-float/2addr v11, v10

    .line 261
    const v12, 0x3de147ae    # 0.11f

    .line 262
    .line 263
    .line 264
    mul-float/2addr v12, v10

    .line 265
    const v13, 0x3ed70a3d    # 0.42f

    .line 266
    .line 267
    .line 268
    add-float/2addr v12, v13

    .line 269
    const v13, 0x3f147ae1    # 0.58f

    .line 270
    .line 271
    .line 272
    mul-float/2addr v10, v8

    .line 273
    sub-float/2addr v13, v10

    .line 274
    invoke-direct {v9, v11, v12, v13}, Ljlc;-><init>(FFF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_3
    iput-object v4, v0, Lmlc;->n:Ljava/util/ArrayList;

    .line 284
    .line 285
    iget-object v1, v0, Lmlc;->a:Lbhc;

    .line 286
    .line 287
    iget-object v1, v1, Lbhc;->d:Lkx8;

    .line 288
    .line 289
    sget-object v4, Lkx8;->c:Lkx8;

    .line 290
    .line 291
    if-ne v1, v4, :cond_4

    .line 292
    .line 293
    const/16 v1, 0x1a

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_4
    move v1, v2

    .line 297
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    move v5, v2

    .line 303
    :goto_6
    const v9, 0x40c90fdb

    .line 304
    .line 305
    .line 306
    if-ge v5, v1, :cond_5

    .line 307
    .line 308
    iget-object v10, v0, Lmlc;->d:Lyd9;

    .line 309
    .line 310
    invoke-virtual {v10}, Lyd9;->e()F

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    const/high16 v11, 0x41500000    # 13.0f

    .line 315
    .line 316
    mul-float/2addr v10, v11

    .line 317
    const/high16 v11, 0x40a00000    # 5.0f

    .line 318
    .line 319
    add-float/2addr v10, v11

    .line 320
    iget v11, v0, Lmlc;->g:F

    .line 321
    .line 322
    mul-float v15, v10, v11

    .line 323
    .line 324
    new-instance v10, Lflc;

    .line 325
    .line 326
    iget-object v11, v0, Lmlc;->d:Lyd9;

    .line 327
    .line 328
    invoke-virtual {v11}, Lyd9;->e()F

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    mul-float/2addr v11, v9

    .line 333
    iget-object v12, v0, Lmlc;->d:Lyd9;

    .line 334
    .line 335
    invoke-virtual {v12}, Lyd9;->e()F

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    const v13, 0x3ecccccd    # 0.4f

    .line 340
    .line 341
    .line 342
    mul-float/2addr v12, v13

    .line 343
    add-float v19, v12, v8

    .line 344
    .line 345
    iget-object v12, v0, Lmlc;->d:Lyd9;

    .line 346
    .line 347
    invoke-virtual {v12}, Lyd9;->e()F

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    const v13, 0x3b449ba6    # 0.003f

    .line 352
    .line 353
    .line 354
    mul-float/2addr v12, v13

    .line 355
    const v13, 0x3ad1b717    # 0.0016f

    .line 356
    .line 357
    .line 358
    add-float v20, v12, v13

    .line 359
    .line 360
    iget-object v12, v0, Lmlc;->d:Lyd9;

    .line 361
    .line 362
    invoke-virtual {v12}, Lyd9;->e()F

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    mul-float/2addr v9, v12

    .line 367
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 368
    .line 369
    iget-object v13, v0, Lmlc;->a:Lbhc;

    .line 370
    .line 371
    iget-wide v13, v13, Lbhc;->f:J

    .line 372
    .line 373
    invoke-static {v13, v14}, Llv2;->l0(J)I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    invoke-static {v13, v6}, Lurh;->g(IF)I

    .line 378
    .line 379
    .line 380
    move-result v16

    .line 381
    iget-object v13, v0, Lmlc;->a:Lbhc;

    .line 382
    .line 383
    iget-wide v13, v13, Lbhc;->f:J

    .line 384
    .line 385
    invoke-static {v13, v14}, Llv2;->l0(J)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-static {v13, v7}, Lurh;->g(IF)I

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 398
    .line 399
    .line 400
    move/from16 v17, v9

    .line 401
    .line 402
    move v13, v11

    .line 403
    move-object/from16 v18, v12

    .line 404
    .line 405
    move/from16 v16, v15

    .line 406
    .line 407
    move/from16 v14, v19

    .line 408
    .line 409
    move/from16 v15, v20

    .line 410
    .line 411
    move-object v12, v10

    .line 412
    invoke-direct/range {v12 .. v18}, Lflc;-><init>(FFFFFLandroid/graphics/RadialGradient;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_5
    iput-object v4, v0, Lmlc;->o:Ljava/util/ArrayList;

    .line 422
    .line 423
    new-instance v1, Landroid/graphics/Matrix;

    .line 424
    .line 425
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v1, v0, Lmlc;->p:Landroid/graphics/Matrix;

    .line 429
    .line 430
    new-instance v1, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v1, v0, Lmlc;->q:Ljava/util/ArrayList;

    .line 436
    .line 437
    new-instance v1, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v1, v0, Lmlc;->r:Ljava/util/ArrayList;

    .line 443
    .line 444
    iget-object v1, v0, Lmlc;->a:Lbhc;

    .line 445
    .line 446
    iget-object v1, v1, Lbhc;->d:Lkx8;

    .line 447
    .line 448
    sget-object v4, Lkx8;->H:Lkx8;

    .line 449
    .line 450
    if-ne v1, v4, :cond_6

    .line 451
    .line 452
    const/16 v1, 0x2c

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_6
    move v1, v2

    .line 456
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    move v5, v2

    .line 462
    :goto_8
    if-ge v5, v1, :cond_7

    .line 463
    .line 464
    new-instance v6, Lllc;

    .line 465
    .line 466
    iget-object v7, v0, Lmlc;->d:Lyd9;

    .line 467
    .line 468
    invoke-virtual {v7}, Lyd9;->e()F

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    iget v8, v0, Lmlc;->b:I

    .line 473
    .line 474
    int-to-float v8, v8

    .line 475
    mul-float/2addr v7, v8

    .line 476
    iget-object v8, v0, Lmlc;->d:Lyd9;

    .line 477
    .line 478
    invoke-virtual {v8}, Lyd9;->e()F

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    iget v10, v0, Lmlc;->c:I

    .line 483
    .line 484
    int-to-float v10, v10

    .line 485
    mul-float/2addr v8, v10

    .line 486
    iget-object v10, v0, Lmlc;->d:Lyd9;

    .line 487
    .line 488
    invoke-virtual {v10}, Lyd9;->e()F

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    mul-float/2addr v10, v9

    .line 493
    iget-object v11, v0, Lmlc;->d:Lyd9;

    .line 494
    .line 495
    invoke-virtual {v11}, Lyd9;->e()F

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    const v12, 0x3f4ccccd    # 0.8f

    .line 500
    .line 501
    .line 502
    mul-float/2addr v11, v12

    .line 503
    const v12, 0x3f19999a    # 0.6f

    .line 504
    .line 505
    .line 506
    add-float/2addr v11, v12

    .line 507
    invoke-direct {v6, v7, v8, v10, v11}, Lllc;-><init>(FFFF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    add-int/lit8 v5, v5, 0x1

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_7
    iput-object v4, v0, Lmlc;->s:Ljava/util/ArrayList;

    .line 517
    .line 518
    iget-object v1, v0, Lmlc;->a:Lbhc;

    .line 519
    .line 520
    iget-object v1, v1, Lbhc;->d:Lkx8;

    .line 521
    .line 522
    sget-object v4, Lkx8;->I:Lkx8;

    .line 523
    .line 524
    if-ne v1, v4, :cond_8

    .line 525
    .line 526
    const/16 v1, 0x1e

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_8
    move v1, v2

    .line 530
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    .line 534
    .line 535
    :goto_a
    if-ge v2, v1, :cond_9

    .line 536
    .line 537
    new-instance v5, Lilc;

    .line 538
    .line 539
    iget-object v6, v0, Lmlc;->d:Lyd9;

    .line 540
    .line 541
    invoke-virtual {v6}, Lyd9;->e()F

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    iget v7, v0, Lmlc;->b:I

    .line 546
    .line 547
    int-to-float v7, v7

    .line 548
    mul-float/2addr v6, v7

    .line 549
    iget-object v7, v0, Lmlc;->d:Lyd9;

    .line 550
    .line 551
    invoke-virtual {v7}, Lyd9;->e()F

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    iget v8, v0, Lmlc;->c:I

    .line 556
    .line 557
    int-to-float v8, v8

    .line 558
    mul-float/2addr v7, v8

    .line 559
    iget-object v8, v0, Lmlc;->d:Lyd9;

    .line 560
    .line 561
    invoke-virtual {v8}, Lyd9;->e()F

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    mul-float/2addr v8, v9

    .line 566
    iget-object v10, v0, Lmlc;->d:Lyd9;

    .line 567
    .line 568
    invoke-virtual {v10}, Lyd9;->e()F

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    const/high16 v11, 0x3f000000    # 0.5f

    .line 573
    .line 574
    add-float/2addr v10, v11

    .line 575
    invoke-direct {v5, v6, v7, v8, v10}, Lilc;-><init>(FFFF)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    add-int/lit8 v2, v2, 0x1

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_9
    iput-object v4, v0, Lmlc;->t:Ljava/util/ArrayList;

    .line 585
    .line 586
    iget-object v0, v0, Lmlc;->f:Landroid/graphics/Canvas;

    .line 587
    .line 588
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(FFFI)F
    .locals 4

    .line 1
    const v0, 0x3c75c28f    # 0.015f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p1

    .line 5
    iget v1, p0, Lmlc;->g:F

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    iget v2, p0, Lmlc;->l:F

    .line 9
    .line 10
    const v3, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v2, v3

    .line 14
    add-float/2addr v2, v0

    .line 15
    int-to-float p4, p4

    .line 16
    const v0, 0x3fa66666    # 1.3f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v0, p4

    .line 20
    add-float/2addr v0, v2

    .line 21
    float-to-double v2, v0

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    double-to-float v0, v2

    .line 27
    const/high16 v2, 0x41100000    # 9.0f

    .line 28
    .line 29
    mul-float/2addr v0, v2

    .line 30
    mul-float/2addr v0, v1

    .line 31
    mul-float/2addr v0, p3

    .line 32
    add-float/2addr v0, p2

    .line 33
    const p2, 0x3d03126f    # 0.032f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p1, p2

    .line 37
    div-float/2addr p1, v1

    .line 38
    iget p0, p0, Lmlc;->l:F

    .line 39
    .line 40
    const p2, 0x3e6147ae    # 0.22f

    .line 41
    .line 42
    .line 43
    mul-float/2addr p0, p2

    .line 44
    sub-float/2addr p1, p0

    .line 45
    add-float/2addr p1, p4

    .line 46
    float-to-double p0, p1

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    double-to-float p0, p0

    .line 52
    const/high16 p1, 0x40a00000    # 5.0f

    .line 53
    .line 54
    invoke-static {p0, p1, v1, v0}, Lvd2;->u(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final b()V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmlc;->l:F

    .line 4
    .line 5
    const v2, 0x3c83126f    # 0.016f

    .line 6
    .line 7
    .line 8
    add-float/2addr v1, v2

    .line 9
    iput v1, v0, Lmlc;->l:F

    .line 10
    .line 11
    iget v1, v0, Lmlc;->b:I

    .line 12
    .line 13
    int-to-float v5, v1

    .line 14
    iget v8, v0, Lmlc;->c:I

    .line 15
    .line 16
    int-to-float v6, v8

    .line 17
    iget-object v7, v0, Lmlc;->h:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v9, v0, Lmlc;->f:Landroid/graphics/Canvas;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v2, v9

    .line 24
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lmlc;->a:Lbhc;

    .line 28
    .line 29
    iget-object v2, v2, Lbhc;->d:Lkx8;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v16, 0x3d4ccccd    # 0.05f

    .line 36
    .line 37
    .line 38
    const/high16 v17, 0x40800000    # 4.0f

    .line 39
    .line 40
    const v13, 0x3eb33333    # 0.35f

    .line 41
    .line 42
    .line 43
    const v18, 0x4019999a    # 2.4f

    .line 44
    .line 45
    .line 46
    const v19, 0x3f19999a    # 0.6f

    .line 47
    .line 48
    .line 49
    const/high16 v14, 0x40a00000    # 5.0f

    .line 50
    .line 51
    const/high16 v20, 0x40000000    # 2.0f

    .line 52
    .line 53
    const v3, 0x3f333333    # 0.7f

    .line 54
    .line 55
    .line 56
    const/high16 v21, -0x3f400000    # -6.0f

    .line 57
    .line 58
    const/high16 v22, 0x40c00000    # 6.0f

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const v24, 0x3f4ccccd    # 0.8f

    .line 63
    .line 64
    .line 65
    const v25, 0x3e6147ae    # 0.22f

    .line 66
    .line 67
    .line 68
    const v10, 0x3cf5c28f    # 0.03f

    .line 69
    .line 70
    .line 71
    const v26, 0x3dcccccd    # 0.1f

    .line 72
    .line 73
    .line 74
    const v27, 0x40266666    # 2.6f

    .line 75
    .line 76
    .line 77
    const/high16 v11, 0x3f800000    # 1.0f

    .line 78
    .line 79
    move/from16 v28, v14

    .line 80
    .line 81
    iget-object v14, v0, Lmlc;->i:Landroid/graphics/Paint;

    .line 82
    .line 83
    const v29, 0x3fb33333    # 1.4f

    .line 84
    .line 85
    .line 86
    iget-object v12, v0, Lmlc;->j:Landroid/graphics/Paint;

    .line 87
    .line 88
    const v30, 0x3fcccccd    # 1.6f

    .line 89
    .line 90
    .line 91
    const v31, 0x3f0ccccd    # 0.55f

    .line 92
    .line 93
    .line 94
    iget-object v15, v0, Lmlc;->d:Lyd9;

    .line 95
    .line 96
    const/high16 v32, 0x3f000000    # 0.5f

    .line 97
    .line 98
    iget v4, v0, Lmlc;->g:F

    .line 99
    .line 100
    iget v7, v0, Lmlc;->k:I

    .line 101
    .line 102
    packed-switch v2, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lfh2;->d()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_0
    iget-object v0, v0, Lmlc;->t:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_e

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lilc;

    .line 126
    .line 127
    iget v2, v1, Lilc;->a:F

    .line 128
    .line 129
    iget v8, v1, Lilc;->d:F

    .line 130
    .line 131
    mul-float v8, v8, v32

    .line 132
    .line 133
    add-float v8, v8, v32

    .line 134
    .line 135
    mul-float/2addr v8, v4

    .line 136
    add-float/2addr v8, v2

    .line 137
    iput v8, v1, Lilc;->a:F

    .line 138
    .line 139
    mul-float v2, v4, v22

    .line 140
    .line 141
    add-float/2addr v2, v5

    .line 142
    cmpl-float v2, v8, v2

    .line 143
    .line 144
    if-lez v2, :cond_0

    .line 145
    .line 146
    mul-float v2, v4, v21

    .line 147
    .line 148
    iput v2, v1, Lilc;->a:F

    .line 149
    .line 150
    invoke-virtual {v15}, Lyd9;->e()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    mul-float/2addr v2, v6

    .line 155
    iput v2, v1, Lilc;->b:F

    .line 156
    .line 157
    :cond_0
    iget v2, v1, Lilc;->b:F

    .line 158
    .line 159
    iget v8, v1, Lilc;->a:F

    .line 160
    .line 161
    const v10, 0x3c23d70a    # 0.01f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v8, v10

    .line 165
    div-float/2addr v8, v4

    .line 166
    iget v10, v1, Lilc;->c:F

    .line 167
    .line 168
    add-float/2addr v8, v10

    .line 169
    float-to-double v10, v8

    .line 170
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    double-to-float v8, v10

    .line 175
    const/high16 v10, 0x41900000    # 18.0f

    .line 176
    .line 177
    invoke-static {v8, v10, v4, v2}, Lvd2;->u(FFFF)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v7, v3}, Lurh;->g(IF)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    iget v8, v1, Lilc;->a:F

    .line 189
    .line 190
    mul-float v10, v4, v30

    .line 191
    .line 192
    invoke-virtual {v9, v8, v2, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    const v8, 0x3e23d70a    # 0.16f

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v8}, Lurh;->g(IF)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    .line 204
    .line 205
    iget v1, v1, Lilc;->a:F

    .line 206
    .line 207
    mul-float v14, v4, v28

    .line 208
    .line 209
    invoke-virtual {v9, v1, v2, v14, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_1
    iget v1, v0, Lmlc;->l:F

    .line 214
    .line 215
    const/high16 v2, 0x3e800000    # 0.25f

    .line 216
    .line 217
    mul-float/2addr v1, v2

    .line 218
    float-to-double v12, v1

    .line 219
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    double-to-float v1, v12

    .line 224
    add-float/2addr v1, v11

    .line 225
    mul-float v1, v1, v32

    .line 226
    .line 227
    const v3, 0x3f8ccccd    # 1.1f

    .line 228
    .line 229
    .line 230
    mul-float/2addr v3, v4

    .line 231
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Lmlc;->s:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_e

    .line 245
    .line 246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Lllc;

    .line 251
    .line 252
    mul-float v10, v1, v18

    .line 253
    .line 254
    add-float v10, v10, v19

    .line 255
    .line 256
    iget v11, v8, Lllc;->d:F

    .line 257
    .line 258
    mul-float/2addr v10, v11

    .line 259
    mul-float/2addr v10, v4

    .line 260
    iget v11, v0, Lmlc;->l:F

    .line 261
    .line 262
    const v12, 0x3ecccccd    # 0.4f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v11, v12

    .line 266
    iget v12, v8, Lllc;->c:F

    .line 267
    .line 268
    add-float/2addr v11, v12

    .line 269
    float-to-double v11, v11

    .line 270
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    double-to-float v11, v11

    .line 275
    mul-float/2addr v11, v2

    .line 276
    mul-float/2addr v11, v4

    .line 277
    iget v12, v8, Lllc;->a:F

    .line 278
    .line 279
    add-float/2addr v12, v10

    .line 280
    iput v12, v8, Lllc;->a:F

    .line 281
    .line 282
    iget v13, v8, Lllc;->b:F

    .line 283
    .line 284
    add-float/2addr v13, v11

    .line 285
    iput v13, v8, Lllc;->b:F

    .line 286
    .line 287
    const/high16 v16, 0x41400000    # 12.0f

    .line 288
    .line 289
    mul-float v16, v16, v4

    .line 290
    .line 291
    add-float v16, v16, v5

    .line 292
    .line 293
    cmpl-float v12, v12, v16

    .line 294
    .line 295
    if-lez v12, :cond_1

    .line 296
    .line 297
    const/high16 v12, -0x3ec00000    # -12.0f

    .line 298
    .line 299
    mul-float/2addr v12, v4

    .line 300
    iput v12, v8, Lllc;->a:F

    .line 301
    .line 302
    invoke-virtual {v15}, Lyd9;->e()F

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    mul-float v13, v12, v6

    .line 307
    .line 308
    iput v13, v8, Lllc;->b:F

    .line 309
    .line 310
    :cond_1
    add-float/2addr v13, v6

    .line 311
    rem-float/2addr v13, v6

    .line 312
    iput v13, v8, Lllc;->b:F

    .line 313
    .line 314
    const v12, 0x3e99999a    # 0.3f

    .line 315
    .line 316
    .line 317
    mul-float/2addr v12, v1

    .line 318
    add-float v12, v12, v26

    .line 319
    .line 320
    invoke-static {v7, v12}, Lurh;->g(IF)I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 325
    .line 326
    .line 327
    move v12, v10

    .line 328
    iget v10, v8, Lllc;->a:F

    .line 329
    .line 330
    iget v8, v8, Lllc;->b:F

    .line 331
    .line 332
    mul-float v12, v12, v22

    .line 333
    .line 334
    sub-float v12, v10, v12

    .line 335
    .line 336
    mul-float v11, v11, v22

    .line 337
    .line 338
    sub-float v13, v8, v11

    .line 339
    .line 340
    move v11, v8

    .line 341
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :pswitch_2
    invoke-virtual {v15}, Lyd9;->e()F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    cmpg-float v1, v1, v13

    .line 350
    .line 351
    iget-object v0, v0, Lmlc;->r:Ljava/util/ArrayList;

    .line 352
    .line 353
    if-gez v1, :cond_2

    .line 354
    .line 355
    new-instance v34, Lhlc;

    .line 356
    .line 357
    invoke-virtual {v15}, Lyd9;->e()F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    mul-float v35, v1, v5

    .line 362
    .line 363
    mul-float v17, v17, v4

    .line 364
    .line 365
    add-float v36, v17, v6

    .line 366
    .line 367
    invoke-virtual {v15}, Lyd9;->e()F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    mul-float v1, v1, v19

    .line 372
    .line 373
    add-float v1, v1, v32

    .line 374
    .line 375
    mul-float v37, v1, v4

    .line 376
    .line 377
    invoke-virtual {v15}, Lyd9;->e()F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    const v2, 0x40c90fdb

    .line 382
    .line 383
    .line 384
    mul-float v38, v1, v2

    .line 385
    .line 386
    invoke-virtual {v15}, Lyd9;->e()F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    mul-float v1, v1, v30

    .line 391
    .line 392
    add-float v1, v1, v29

    .line 393
    .line 394
    mul-float v39, v1, v4

    .line 395
    .line 396
    invoke-direct/range {v34 .. v39}, Lhlc;-><init>(FFFFF)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, v34

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_e

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lhlc;

    .line 419
    .line 420
    iget v2, v1, Lhlc;->b:F

    .line 421
    .line 422
    iget v3, v1, Lhlc;->f:F

    .line 423
    .line 424
    iget v5, v1, Lhlc;->c:F

    .line 425
    .line 426
    sub-float/2addr v2, v5

    .line 427
    iput v2, v1, Lhlc;->b:F

    .line 428
    .line 429
    iget v2, v1, Lhlc;->d:F

    .line 430
    .line 431
    add-float/2addr v2, v10

    .line 432
    iput v2, v1, Lhlc;->d:F

    .line 433
    .line 434
    iget v5, v1, Lhlc;->a:F

    .line 435
    .line 436
    float-to-double v14, v2

    .line 437
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 438
    .line 439
    .line 440
    move-result-wide v14

    .line 441
    double-to-float v2, v14

    .line 442
    invoke-static {v2, v13, v4, v5}, Lvd2;->u(FFFF)F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    iput v2, v1, Lhlc;->a:F

    .line 447
    .line 448
    iget v2, v1, Lhlc;->e:F

    .line 449
    .line 450
    const v5, 0x3f7ced91    # 0.988f

    .line 451
    .line 452
    .line 453
    mul-float/2addr v2, v5

    .line 454
    iput v2, v1, Lhlc;->e:F

    .line 455
    .line 456
    sub-float v2, v11, v2

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    invoke-static {v2, v5, v11}, Laq2;->w(FFF)F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    shr-int/lit8 v5, v7, 0x10

    .line 464
    .line 465
    and-int/lit16 v5, v5, 0xff

    .line 466
    .line 467
    int-to-float v6, v5

    .line 468
    rsub-int v5, v5, 0x8b

    .line 469
    .line 470
    int-to-float v5, v5

    .line 471
    mul-float/2addr v5, v2

    .line 472
    add-float/2addr v5, v6

    .line 473
    float-to-int v5, v5

    .line 474
    shr-int/lit8 v6, v7, 0x8

    .line 475
    .line 476
    and-int/lit16 v6, v6, 0xff

    .line 477
    .line 478
    int-to-float v8, v6

    .line 479
    rsub-int/lit8 v6, v6, 0x1a

    .line 480
    .line 481
    int-to-float v6, v6

    .line 482
    mul-float/2addr v6, v2

    .line 483
    add-float/2addr v6, v8

    .line 484
    float-to-int v6, v6

    .line 485
    and-int/lit16 v8, v7, 0xff

    .line 486
    .line 487
    int-to-float v14, v8

    .line 488
    rsub-int/lit8 v8, v8, 0x0

    .line 489
    .line 490
    int-to-float v8, v8

    .line 491
    mul-float/2addr v8, v2

    .line 492
    add-float/2addr v8, v14

    .line 493
    float-to-int v2, v8

    .line 494
    const/high16 v8, -0x1000000

    .line 495
    .line 496
    shl-int/lit8 v5, v5, 0x10

    .line 497
    .line 498
    or-int/2addr v5, v8

    .line 499
    shl-int/lit8 v6, v6, 0x8

    .line 500
    .line 501
    or-int/2addr v5, v6

    .line 502
    or-int/2addr v5, v2

    .line 503
    const v2, 0x3f59999a    # 0.85f

    .line 504
    .line 505
    .line 506
    iget v6, v1, Lhlc;->e:F

    .line 507
    .line 508
    mul-float/2addr v6, v2

    .line 509
    invoke-static {v5, v6}, Lurh;->g(IF)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 514
    .line 515
    .line 516
    iget v2, v1, Lhlc;->a:F

    .line 517
    .line 518
    iget v6, v1, Lhlc;->b:F

    .line 519
    .line 520
    invoke-virtual {v9, v2, v6, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 521
    .line 522
    .line 523
    const v2, 0x3e3851ec    # 0.18f

    .line 524
    .line 525
    .line 526
    iget v6, v1, Lhlc;->e:F

    .line 527
    .line 528
    mul-float/2addr v6, v2

    .line 529
    invoke-static {v5, v6}, Lurh;->g(IF)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 534
    .line 535
    .line 536
    iget v2, v1, Lhlc;->a:F

    .line 537
    .line 538
    iget v5, v1, Lhlc;->b:F

    .line 539
    .line 540
    mul-float v3, v3, v27

    .line 541
    .line 542
    invoke-virtual {v9, v2, v5, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 543
    .line 544
    .line 545
    iget v2, v1, Lhlc;->e:F

    .line 546
    .line 547
    cmpg-float v2, v2, v16

    .line 548
    .line 549
    if-ltz v2, :cond_4

    .line 550
    .line 551
    iget v1, v1, Lhlc;->b:F

    .line 552
    .line 553
    const/high16 v2, -0x3f000000    # -8.0f

    .line 554
    .line 555
    mul-float/2addr v2, v4

    .line 556
    cmpg-float v1, v1, v2

    .line 557
    .line 558
    if-gez v1, :cond_3

    .line 559
    .line 560
    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_2

    .line 564
    .line 565
    :pswitch_3
    mul-float v1, v4, v30

    .line 566
    .line 567
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 568
    .line 569
    .line 570
    mul-float v4, v4, v28

    .line 571
    .line 572
    move/from16 v1, v23

    .line 573
    .line 574
    :goto_3
    const/16 v2, 0x9

    .line 575
    .line 576
    if-ge v1, v2, :cond_e

    .line 577
    .line 578
    int-to-float v2, v1

    .line 579
    const/high16 v3, 0x41000000    # 8.0f

    .line 580
    .line 581
    div-float v3, v2, v3

    .line 582
    .line 583
    const v8, 0x3f6147ae    # 0.88f

    .line 584
    .line 585
    .line 586
    mul-float/2addr v3, v8

    .line 587
    const v8, 0x3d75c28f    # 0.06f

    .line 588
    .line 589
    .line 590
    add-float/2addr v3, v8

    .line 591
    mul-float/2addr v3, v6

    .line 592
    iget v10, v0, Lmlc;->l:F

    .line 593
    .line 594
    mul-float v10, v10, v25

    .line 595
    .line 596
    mul-float v2, v2, v31

    .line 597
    .line 598
    add-float/2addr v2, v10

    .line 599
    float-to-double v10, v2

    .line 600
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 601
    .line 602
    .line 603
    move-result-wide v10

    .line 604
    double-to-float v2, v10

    .line 605
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    mul-float v10, v10, v26

    .line 610
    .line 611
    add-float/2addr v10, v8

    .line 612
    invoke-static {v7, v10}, Lurh;->g(IF)I

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 617
    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    invoke-virtual {v0, v8, v3, v2, v1}, Lmlc;->a(FFFI)F

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    move v8, v4

    .line 625
    move v11, v10

    .line 626
    const/4 v10, 0x0

    .line 627
    :goto_4
    add-float v12, v5, v4

    .line 628
    .line 629
    cmpg-float v12, v8, v12

    .line 630
    .line 631
    if-gez v12, :cond_5

    .line 632
    .line 633
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    invoke-virtual {v0, v12, v3, v2, v1}, Lmlc;->a(FFFI)F

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 642
    .line 643
    .line 644
    add-float/2addr v8, v4

    .line 645
    move v10, v12

    .line 646
    move v11, v13

    .line 647
    goto :goto_4

    .line 648
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 649
    .line 650
    goto :goto_3

    .line 651
    :pswitch_4
    invoke-virtual {v15}, Lyd9;->e()F

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    cmpg-float v1, v1, v26

    .line 656
    .line 657
    iget-object v0, v0, Lmlc;->q:Ljava/util/ArrayList;

    .line 658
    .line 659
    if-gez v1, :cond_6

    .line 660
    .line 661
    invoke-virtual {v15}, Lyd9;->e()F

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    sub-float v1, v1, v32

    .line 666
    .line 667
    mul-float/2addr v1, v13

    .line 668
    const v2, 0x3fc90fdb

    .line 669
    .line 670
    .line 671
    add-float/2addr v1, v2

    .line 672
    new-instance v34, Lglc;

    .line 673
    .line 674
    invoke-virtual {v15}, Lyd9;->e()F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    mul-float v35, v2, v5

    .line 679
    .line 680
    mul-float v36, v4, v21

    .line 681
    .line 682
    float-to-double v1, v1

    .line 683
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 684
    .line 685
    .line 686
    move-result-wide v1

    .line 687
    double-to-float v1, v1

    .line 688
    mul-float v1, v1, v32

    .line 689
    .line 690
    mul-float v37, v1, v4

    .line 691
    .line 692
    invoke-virtual {v15}, Lyd9;->e()F

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    mul-float v1, v1, v24

    .line 697
    .line 698
    const v2, 0x3fd9999a    # 1.7f

    .line 699
    .line 700
    .line 701
    add-float/2addr v1, v2

    .line 702
    mul-float v38, v1, v4

    .line 703
    .line 704
    const/high16 v39, 0x3f800000    # 1.0f

    .line 705
    .line 706
    invoke-direct/range {v34 .. v39}, Lglc;-><init>(FFFFF)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v1, v34

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    :cond_6
    mul-float v12, v4, v29

    .line 715
    .line 716
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    const/4 v2, 0x0

    .line 724
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    if-eqz v5, :cond_c

    .line 729
    .line 730
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Lglc;

    .line 735
    .line 736
    iget v8, v5, Lglc;->a:F

    .line 737
    .line 738
    iget v10, v5, Lglc;->c:F

    .line 739
    .line 740
    iget v11, v5, Lglc;->d:F

    .line 741
    .line 742
    add-float/2addr v8, v10

    .line 743
    iput v8, v5, Lglc;->a:F

    .line 744
    .line 745
    iget v8, v5, Lglc;->b:F

    .line 746
    .line 747
    add-float/2addr v8, v11

    .line 748
    iput v8, v5, Lglc;->b:F

    .line 749
    .line 750
    iget v8, v5, Lglc;->e:F

    .line 751
    .line 752
    const v12, 0x3f7eb852    # 0.995f

    .line 753
    .line 754
    .line 755
    mul-float/2addr v8, v12

    .line 756
    iput v8, v5, Lglc;->e:F

    .line 757
    .line 758
    mul-float/2addr v8, v3

    .line 759
    invoke-static {v7, v8}, Lurh;->g(IF)I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 764
    .line 765
    .line 766
    move v8, v10

    .line 767
    iget v10, v5, Lglc;->a:F

    .line 768
    .line 769
    move v12, v11

    .line 770
    iget v11, v5, Lglc;->b:F

    .line 771
    .line 772
    const v13, 0x404ccccd    # 3.2f

    .line 773
    .line 774
    .line 775
    mul-float/2addr v8, v13

    .line 776
    sub-float v8, v10, v8

    .line 777
    .line 778
    mul-float/2addr v13, v12

    .line 779
    sub-float v13, v11, v13

    .line 780
    .line 781
    move/from16 v40, v12

    .line 782
    .line 783
    move v12, v8

    .line 784
    move/from16 v8, v40

    .line 785
    .line 786
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 787
    .line 788
    .line 789
    iget v10, v5, Lglc;->b:F

    .line 790
    .line 791
    mul-float v11, v4, v17

    .line 792
    .line 793
    sub-float v11, v6, v11

    .line 794
    .line 795
    cmpl-float v10, v10, v11

    .line 796
    .line 797
    if-lez v10, :cond_8

    .line 798
    .line 799
    const/16 v33, 0x0

    .line 800
    .line 801
    cmpl-float v8, v8, v33

    .line 802
    .line 803
    if-lez v8, :cond_8

    .line 804
    .line 805
    const/4 v8, 0x1

    .line 806
    goto :goto_6

    .line 807
    :cond_8
    move/from16 v8, v23

    .line 808
    .line 809
    :goto_6
    if-eqz v8, :cond_a

    .line 810
    .line 811
    if-nez v2, :cond_9

    .line 812
    .line 813
    new-instance v2, Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 816
    .line 817
    .line 818
    :cond_9
    move/from16 v10, v23

    .line 819
    .line 820
    :goto_7
    const/4 v11, 0x3

    .line 821
    if-ge v10, v11, :cond_a

    .line 822
    .line 823
    new-instance v24, Lglc;

    .line 824
    .line 825
    iget v11, v5, Lglc;->a:F

    .line 826
    .line 827
    iget v12, v5, Lglc;->b:F

    .line 828
    .line 829
    invoke-virtual {v15}, Lyd9;->e()F

    .line 830
    .line 831
    .line 832
    move-result v13

    .line 833
    sub-float v13, v13, v32

    .line 834
    .line 835
    mul-float v13, v13, v18

    .line 836
    .line 837
    mul-float v27, v13, v4

    .line 838
    .line 839
    invoke-virtual {v15}, Lyd9;->e()F

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    neg-float v13, v13

    .line 844
    mul-float v13, v13, v30

    .line 845
    .line 846
    mul-float v28, v13, v4

    .line 847
    .line 848
    const/high16 v29, 0x3f000000    # 0.5f

    .line 849
    .line 850
    move/from16 v25, v11

    .line 851
    .line 852
    move/from16 v26, v12

    .line 853
    .line 854
    invoke-direct/range {v24 .. v29}, Lglc;-><init>(FFFFF)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v11, v24

    .line 858
    .line 859
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    add-int/lit8 v10, v10, 0x1

    .line 863
    .line 864
    goto :goto_7

    .line 865
    :cond_a
    if-nez v8, :cond_b

    .line 866
    .line 867
    iget v8, v5, Lglc;->b:F

    .line 868
    .line 869
    cmpl-float v8, v8, v6

    .line 870
    .line 871
    if-gtz v8, :cond_b

    .line 872
    .line 873
    iget v5, v5, Lglc;->e:F

    .line 874
    .line 875
    cmpg-float v5, v5, v16

    .line 876
    .line 877
    if-gez v5, :cond_7

    .line 878
    .line 879
    :cond_b
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_5

    .line 883
    .line 884
    :cond_c
    if-eqz v2, :cond_e

    .line 885
    .line 886
    invoke-static {v0, v2}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :pswitch_5
    div-float v5, v5, v20

    .line 891
    .line 892
    div-float v6, v6, v20

    .line 893
    .line 894
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    int-to-float v1, v1

    .line 899
    iget-object v2, v0, Lmlc;->o:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_d

    .line 910
    .line 911
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, Lflc;

    .line 916
    .line 917
    iget v4, v3, Lflc;->a:F

    .line 918
    .line 919
    iget-object v7, v3, Lflc;->f:Landroid/graphics/RadialGradient;

    .line 920
    .line 921
    iget v8, v3, Lflc;->c:F

    .line 922
    .line 923
    add-float/2addr v4, v8

    .line 924
    iput v4, v3, Lflc;->a:F

    .line 925
    .line 926
    iget v4, v3, Lflc;->e:F

    .line 927
    .line 928
    const v8, 0x3bc49ba6    # 0.006f

    .line 929
    .line 930
    .line 931
    add-float/2addr v4, v8

    .line 932
    iput v4, v3, Lflc;->e:F

    .line 933
    .line 934
    iget v8, v3, Lflc;->b:F

    .line 935
    .line 936
    float-to-double v13, v4

    .line 937
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 938
    .line 939
    .line 940
    move-result-wide v13

    .line 941
    double-to-float v4, v13

    .line 942
    mul-float/2addr v4, v10

    .line 943
    add-float/2addr v4, v8

    .line 944
    iget v8, v3, Lflc;->a:F

    .line 945
    .line 946
    float-to-double v13, v8

    .line 947
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 948
    .line 949
    .line 950
    move-result-wide v13

    .line 951
    double-to-float v8, v13

    .line 952
    invoke-static {v8, v4, v1, v5}, Lvd2;->u(FFFF)F

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    iget v11, v3, Lflc;->a:F

    .line 957
    .line 958
    const v13, 0x3f666666    # 0.9f

    .line 959
    .line 960
    .line 961
    mul-float/2addr v11, v13

    .line 962
    float-to-double v13, v11

    .line 963
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 964
    .line 965
    .line 966
    move-result-wide v13

    .line 967
    double-to-float v11, v13

    .line 968
    mul-float/2addr v11, v4

    .line 969
    mul-float/2addr v11, v1

    .line 970
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 971
    .line 972
    mul-float/2addr v11, v4

    .line 973
    add-float/2addr v11, v6

    .line 974
    iget-object v4, v0, Lmlc;->p:Landroid/graphics/Matrix;

    .line 975
    .line 976
    invoke-virtual {v4, v8, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v7, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 983
    .line 984
    .line 985
    iget v3, v3, Lflc;->d:F

    .line 986
    .line 987
    invoke-virtual {v9, v8, v11, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 988
    .line 989
    .line 990
    goto :goto_8

    .line 991
    :cond_d
    const/4 v3, 0x0

    .line 992
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :pswitch_6
    div-float v2, v5, v20

    .line 997
    .line 998
    div-float v3, v6, v20

    .line 999
    .line 1000
    iget-object v8, v0, Lmlc;->n:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v11

    .line 1010
    if-eqz v11, :cond_e

    .line 1011
    .line 1012
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v11

    .line 1016
    check-cast v11, Ljlc;

    .line 1017
    .line 1018
    iget v13, v11, Ljlc;->d:F

    .line 1019
    .line 1020
    invoke-virtual {v15}, Lyd9;->e()F

    .line 1021
    .line 1022
    .line 1023
    move-result v14

    .line 1024
    sub-float v14, v14, v32

    .line 1025
    .line 1026
    const v16, 0x3ac49ba6    # 0.0015f

    .line 1027
    .line 1028
    .line 1029
    mul-float v14, v14, v16

    .line 1030
    .line 1031
    add-float/2addr v14, v13

    .line 1032
    const v13, 0x3f7c28f6    # 0.985f

    .line 1033
    .line 1034
    .line 1035
    mul-float/2addr v14, v13

    .line 1036
    iput v14, v11, Ljlc;->d:F

    .line 1037
    .line 1038
    iget v13, v11, Ljlc;->a:F

    .line 1039
    .line 1040
    const v16, 0x3b449ba6    # 0.003f

    .line 1041
    .line 1042
    .line 1043
    add-float v14, v14, v16

    .line 1044
    .line 1045
    add-float/2addr v14, v13

    .line 1046
    iput v14, v11, Ljlc;->a:F

    .line 1047
    .line 1048
    iget v13, v0, Lmlc;->l:F

    .line 1049
    .line 1050
    iget v1, v11, Ljlc;->b:F

    .line 1051
    .line 1052
    mul-float/2addr v13, v1

    .line 1053
    add-float/2addr v13, v14

    .line 1054
    float-to-double v13, v13

    .line 1055
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v13

    .line 1059
    double-to-float v1, v13

    .line 1060
    const v13, 0x3eb851ec    # 0.36f

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v1, v5, v13, v2}, Lvd2;->u(FFFF)F

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    iget v14, v0, Lmlc;->l:F

    .line 1068
    .line 1069
    const v16, 0x3df5c28f    # 0.12f

    .line 1070
    .line 1071
    .line 1072
    mul-float v14, v14, v16

    .line 1073
    .line 1074
    iget v10, v11, Ljlc;->a:F

    .line 1075
    .line 1076
    mul-float v10, v10, v20

    .line 1077
    .line 1078
    add-float/2addr v10, v14

    .line 1079
    float-to-double v13, v10

    .line 1080
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v13

    .line 1084
    double-to-float v10, v13

    .line 1085
    const v13, 0x3d23d70a    # 0.04f

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v10, v5, v13, v1}, Lvd2;->u(FFFF)F

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    iget v10, v0, Lmlc;->l:F

    .line 1093
    .line 1094
    iget v13, v11, Ljlc;->c:F

    .line 1095
    .line 1096
    mul-float/2addr v10, v13

    .line 1097
    iget v13, v11, Ljlc;->a:F

    .line 1098
    .line 1099
    add-float/2addr v10, v13

    .line 1100
    float-to-double v13, v10

    .line 1101
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v13

    .line 1105
    double-to-float v10, v13

    .line 1106
    const v13, 0x3eb851ec    # 0.36f

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v10, v6, v13, v3}, Lvd2;->u(FFFF)F

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    iget v13, v0, Lmlc;->l:F

    .line 1114
    .line 1115
    const v14, 0x3db851ec    # 0.09f

    .line 1116
    .line 1117
    .line 1118
    mul-float/2addr v13, v14

    .line 1119
    iget v11, v11, Ljlc;->a:F

    .line 1120
    .line 1121
    add-float/2addr v13, v11

    .line 1122
    float-to-double v13, v13

    .line 1123
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v13

    .line 1127
    double-to-float v11, v13

    .line 1128
    const v13, 0x3cf5c28f    # 0.03f

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v11, v6, v13, v10}, Lvd2;->u(FFFF)F

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    const/high16 v11, 0x3f400000    # 0.75f

    .line 1136
    .line 1137
    invoke-static {v7, v11}, Lurh;->g(IF)I

    .line 1138
    .line 1139
    .line 1140
    move-result v11

    .line 1141
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1142
    .line 1143
    .line 1144
    mul-float v11, v4, v27

    .line 1145
    .line 1146
    invoke-virtual {v9, v1, v10, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1147
    .line 1148
    .line 1149
    const v11, 0x3e6147ae    # 0.22f

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v7, v11}, Lurh;->g(IF)I

    .line 1153
    .line 1154
    .line 1155
    move-result v14

    .line 1156
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 1157
    .line 1158
    .line 1159
    const/high16 v14, 0x40e00000    # 7.0f

    .line 1160
    .line 1161
    mul-float/2addr v14, v4

    .line 1162
    invoke-virtual {v9, v1, v10, v14, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_9

    .line 1166
    .line 1167
    :pswitch_7
    mul-float/2addr v11, v4

    .line 1168
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1169
    .line 1170
    .line 1171
    move/from16 v1, v31

    .line 1172
    .line 1173
    invoke-static {v7, v1}, Lurh;->g(IF)I

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v0, v0, Lmlc;->m:Ljava/util/ArrayList;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    if-eqz v1, :cond_e

    .line 1191
    .line 1192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    check-cast v1, Lklc;

    .line 1197
    .line 1198
    iget v2, v1, Lklc;->c:F

    .line 1199
    .line 1200
    mul-float v2, v2, v24

    .line 1201
    .line 1202
    invoke-virtual {v15}, Lyd9;->e()F

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    sub-float v3, v3, v32

    .line 1207
    .line 1208
    mul-float v3, v3, v30

    .line 1209
    .line 1210
    mul-float/2addr v3, v4

    .line 1211
    add-float/2addr v3, v2

    .line 1212
    iput v3, v1, Lklc;->c:F

    .line 1213
    .line 1214
    iget v2, v1, Lklc;->d:F

    .line 1215
    .line 1216
    mul-float v2, v2, v24

    .line 1217
    .line 1218
    invoke-virtual {v15}, Lyd9;->e()F

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    sub-float v3, v3, v32

    .line 1223
    .line 1224
    mul-float v3, v3, v30

    .line 1225
    .line 1226
    mul-float/2addr v3, v4

    .line 1227
    add-float/2addr v3, v2

    .line 1228
    iput v3, v1, Lklc;->d:F

    .line 1229
    .line 1230
    iget v10, v1, Lklc;->a:F

    .line 1231
    .line 1232
    iget v2, v1, Lklc;->c:F

    .line 1233
    .line 1234
    add-float v12, v10, v2

    .line 1235
    .line 1236
    iget v11, v1, Lklc;->b:F

    .line 1237
    .line 1238
    add-float v13, v11, v3

    .line 1239
    .line 1240
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1241
    .line 1242
    .line 1243
    add-float/2addr v12, v5

    .line 1244
    rem-float/2addr v12, v5

    .line 1245
    iput v12, v1, Lklc;->a:F

    .line 1246
    .line 1247
    add-float/2addr v13, v6

    .line 1248
    rem-float/2addr v13, v6

    .line 1249
    iput v13, v1, Lklc;->b:F

    .line 1250
    .line 1251
    goto :goto_a

    .line 1252
    :cond_e
    return-void

    .line 1253
    :pswitch_data_0
    .packed-switch 0x0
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
