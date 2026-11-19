.class public final Le63;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf63;

.field public c:Landroid/view/VelocityTracker;

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public final h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf63;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Le63;->e:I

    .line 6
    .line 7
    iput v0, p0, Le63;->f:I

    .line 8
    .line 9
    iput v0, p0, Le63;->g:I

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Le63;->h:[I

    .line 20
    .line 21
    iput-object p1, p0, Le63;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Le63;->b:Lf63;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)V
    .locals 28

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
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v0, Le63;->f:I

    .line 16
    .line 17
    const/16 v6, 0x22

    .line 18
    .line 19
    const/high16 v8, 0x400000

    .line 20
    .line 21
    iget-object v10, v0, Le63;->h:[I

    .line 22
    .line 23
    if-ne v5, v3, :cond_0

    .line 24
    .line 25
    iget v5, v0, Le63;->g:I

    .line 26
    .line 27
    if-ne v5, v4, :cond_0

    .line 28
    .line 29
    iget v5, v0, Le63;->e:I

    .line 30
    .line 31
    if-ne v5, v2, :cond_0

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/16 v16, 0x1

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    iget-object v5, v0, Le63;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const-string v12, "android"

    .line 61
    .line 62
    const-string v7, "dimen"

    .line 63
    .line 64
    const/4 v9, -0x1

    .line 65
    if-lt v11, v6, :cond_1

    .line 66
    .line 67
    sget-object v19, Lqjc;->a:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    invoke-static {v13, v14, v2, v15}, Le5;->v(Landroid/view/ViewConfiguration;III)I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    sget-object v19, Lqjc;->a:Ljava/lang/reflect/Method;

    .line 75
    .line 76
    invoke-static {v14}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    if-eqz v14, :cond_4

    .line 81
    .line 82
    invoke-virtual {v14, v2, v15}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    if-eqz v14, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    if-ne v15, v8, :cond_2

    .line 93
    .line 94
    const/16 v15, 0x1a

    .line 95
    .line 96
    if-ne v2, v15, :cond_2

    .line 97
    .line 98
    const-string v15, "config_viewMinRotaryEncoderFlingVelocity"

    .line 99
    .line 100
    invoke-virtual {v14, v15, v7, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v15, v9

    .line 106
    :goto_0
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    if-eq v15, v9, :cond_3

    .line 110
    .line 111
    if-eqz v15, :cond_4

    .line 112
    .line 113
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-gez v14, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v13}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    const v14, 0x7fffffff

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    aput v14, v10, v17

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-lt v11, v6, :cond_6

    .line 139
    .line 140
    invoke-static {v13, v14, v2, v15}, Le5;->u(Landroid/view/ViewConfiguration;III)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-static {v14}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const/high16 v14, -0x80000000

    .line 150
    .line 151
    if-eqz v11, :cond_9

    .line 152
    .line 153
    invoke-virtual {v11, v2, v15}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-eqz v11, :cond_9

    .line 158
    .line 159
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-ne v15, v8, :cond_7

    .line 164
    .line 165
    const/16 v15, 0x1a

    .line 166
    .line 167
    if-ne v2, v15, :cond_7

    .line 168
    .line 169
    const-string v11, "config_viewMaxRotaryEncoderFlingVelocity"

    .line 170
    .line 171
    invoke-virtual {v5, v11, v7, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move v7, v9

    .line 177
    :goto_3
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    if-eq v7, v9, :cond_8

    .line 181
    .line 182
    if-eqz v7, :cond_9

    .line 183
    .line 184
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-gez v5, :cond_a

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    invoke-virtual {v13}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    :goto_4
    move v5, v14

    .line 197
    :cond_a
    :goto_5
    aput v5, v10, v16

    .line 198
    .line 199
    iput v3, v0, Le63;->f:I

    .line 200
    .line 201
    iput v4, v0, Le63;->g:I

    .line 202
    .line 203
    iput v2, v0, Le63;->e:I

    .line 204
    .line 205
    move/from16 v12, v16

    .line 206
    .line 207
    :goto_6
    aget v3, v10, v17

    .line 208
    .line 209
    iget-object v4, v0, Le63;->c:Landroid/view/VelocityTracker;

    .line 210
    .line 211
    const v5, 0x7fffffff

    .line 212
    .line 213
    .line 214
    if-ne v3, v5, :cond_b

    .line 215
    .line 216
    if-eqz v4, :cond_23

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    iput-object v1, v0, Le63;->c:Landroid/view/VelocityTracker;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_b
    if-nez v4, :cond_c

    .line 226
    .line 227
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iput-object v4, v0, Le63;->c:Landroid/view/VelocityTracker;

    .line 232
    .line 233
    :cond_c
    sget-object v3, Lkgc;->a:Ljava/util/Map;

    .line 234
    .line 235
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 236
    .line 237
    .line 238
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/16 v7, 0x14

    .line 242
    .line 243
    if-ge v3, v6, :cond_10

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-ne v3, v8, :cond_10

    .line 250
    .line 251
    sget-object v3, Lkgc;->a:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-nez v8, :cond_d

    .line 258
    .line 259
    new-instance v8, Llgc;

    .line 260
    .line 261
    invoke-direct {v8}, Llgc;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_d
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Llgc;

    .line 272
    .line 273
    iget-object v8, v3, Llgc;->b:[J

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v13

    .line 279
    iget v9, v3, Llgc;->d:I

    .line 280
    .line 281
    if-eqz v9, :cond_e

    .line 282
    .line 283
    iget v11, v3, Llgc;->e:I

    .line 284
    .line 285
    aget-wide v19, v8, v11

    .line 286
    .line 287
    sub-long v19, v13, v19

    .line 288
    .line 289
    const-wide/16 v21, 0x28

    .line 290
    .line 291
    cmp-long v11, v19, v21

    .line 292
    .line 293
    if-lez v11, :cond_e

    .line 294
    .line 295
    move/from16 v11, v17

    .line 296
    .line 297
    iput v11, v3, Llgc;->d:I

    .line 298
    .line 299
    iput v5, v3, Llgc;->c:F

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    :cond_e
    iget v11, v3, Llgc;->e:I

    .line 303
    .line 304
    add-int/lit8 v11, v11, 0x1

    .line 305
    .line 306
    rem-int/2addr v11, v7

    .line 307
    iput v11, v3, Llgc;->e:I

    .line 308
    .line 309
    if-eq v9, v7, :cond_f

    .line 310
    .line 311
    add-int/lit8 v9, v9, 0x1

    .line 312
    .line 313
    iput v9, v3, Llgc;->d:I

    .line 314
    .line 315
    :cond_f
    iget-object v9, v3, Llgc;->a:[F

    .line 316
    .line 317
    const/16 v15, 0x1a

    .line 318
    .line 319
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    aput v1, v9, v11

    .line 324
    .line 325
    iget v1, v3, Llgc;->e:I

    .line 326
    .line 327
    aput-wide v13, v8, v1

    .line 328
    .line 329
    :cond_10
    const/16 v1, 0x3e8

    .line 330
    .line 331
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lkgc;->a:Ljava/util/Map;

    .line 338
    .line 339
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Llgc;

    .line 344
    .line 345
    if-eqz v1, :cond_1b

    .line 346
    .line 347
    iget-object v8, v1, Llgc;->a:[F

    .line 348
    .line 349
    iget-object v9, v1, Llgc;->b:[J

    .line 350
    .line 351
    iget v11, v1, Llgc;->d:I

    .line 352
    .line 353
    const/4 v13, 0x2

    .line 354
    if-lt v11, v13, :cond_12

    .line 355
    .line 356
    iget v14, v1, Llgc;->e:I

    .line 357
    .line 358
    add-int/lit8 v15, v14, 0x14

    .line 359
    .line 360
    add-int/lit8 v11, v11, -0x1

    .line 361
    .line 362
    sub-int/2addr v15, v11

    .line 363
    rem-int/2addr v15, v7

    .line 364
    aget-wide v19, v9, v14

    .line 365
    .line 366
    :goto_7
    aget-wide v21, v9, v15

    .line 367
    .line 368
    sub-long v23, v19, v21

    .line 369
    .line 370
    const-wide/16 v25, 0x64

    .line 371
    .line 372
    cmp-long v11, v23, v25

    .line 373
    .line 374
    iget v14, v1, Llgc;->d:I

    .line 375
    .line 376
    if-lez v11, :cond_11

    .line 377
    .line 378
    add-int/lit8 v14, v14, -0x1

    .line 379
    .line 380
    iput v14, v1, Llgc;->d:I

    .line 381
    .line 382
    add-int/lit8 v15, v15, 0x1

    .line 383
    .line 384
    rem-int/2addr v15, v7

    .line 385
    goto :goto_7

    .line 386
    :cond_11
    if-lt v14, v13, :cond_12

    .line 387
    .line 388
    if-ne v14, v13, :cond_14

    .line 389
    .line 390
    add-int/lit8 v15, v15, 0x1

    .line 391
    .line 392
    rem-int/2addr v15, v7

    .line 393
    aget-wide v13, v9, v15

    .line 394
    .line 395
    cmp-long v7, v21, v13

    .line 396
    .line 397
    if-nez v7, :cond_13

    .line 398
    .line 399
    :cond_12
    move/from16 p1, v3

    .line 400
    .line 401
    move v7, v5

    .line 402
    move/from16 v18, v7

    .line 403
    .line 404
    :goto_8
    move-object v5, v4

    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :cond_13
    aget v7, v8, v15

    .line 408
    .line 409
    sub-long v13, v13, v21

    .line 410
    .line 411
    long-to-float v8, v13

    .line 412
    div-float/2addr v7, v8

    .line 413
    move/from16 p1, v3

    .line 414
    .line 415
    move/from16 v18, v5

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_14
    move v14, v5

    .line 419
    move/from16 v18, v14

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    :goto_9
    iget v5, v1, Llgc;->d:I

    .line 424
    .line 425
    add-int/lit8 v5, v5, -0x1

    .line 426
    .line 427
    const/high16 v19, 0x40000000    # 2.0f

    .line 428
    .line 429
    const/high16 v20, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/high16 v21, -0x40800000    # -1.0f

    .line 432
    .line 433
    if-ge v11, v5, :cond_18

    .line 434
    .line 435
    add-int v5, v11, v15

    .line 436
    .line 437
    rem-int/lit8 v22, v5, 0x14

    .line 438
    .line 439
    aget-wide v22, v9, v22

    .line 440
    .line 441
    add-int/lit8 v5, v5, 0x1

    .line 442
    .line 443
    rem-int/2addr v5, v7

    .line 444
    aget-wide v24, v9, v5

    .line 445
    .line 446
    cmp-long v24, v24, v22

    .line 447
    .line 448
    if-nez v24, :cond_15

    .line 449
    .line 450
    move/from16 p1, v3

    .line 451
    .line 452
    move-object v5, v4

    .line 453
    goto :goto_a

    .line 454
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 455
    .line 456
    cmpg-float v24, v14, v18

    .line 457
    .line 458
    if-gez v24, :cond_16

    .line 459
    .line 460
    move/from16 v20, v21

    .line 461
    .line 462
    :cond_16
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 463
    .line 464
    .line 465
    move-result v21

    .line 466
    mul-float v7, v21, v19

    .line 467
    .line 468
    float-to-double v6, v7

    .line 469
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    double-to-float v6, v6

    .line 474
    mul-float v20, v20, v6

    .line 475
    .line 476
    aget v6, v8, v5

    .line 477
    .line 478
    aget-wide v26, v9, v5

    .line 479
    .line 480
    move/from16 p1, v3

    .line 481
    .line 482
    move-object v5, v4

    .line 483
    sub-long v3, v26, v22

    .line 484
    .line 485
    long-to-float v3, v3

    .line 486
    div-float/2addr v6, v3

    .line 487
    sub-float v3, v6, v20

    .line 488
    .line 489
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    mul-float/2addr v4, v3

    .line 494
    add-float/2addr v14, v4

    .line 495
    move/from16 v3, v16

    .line 496
    .line 497
    if-ne v13, v3, :cond_17

    .line 498
    .line 499
    const/high16 v3, 0x3f000000    # 0.5f

    .line 500
    .line 501
    mul-float/2addr v14, v3

    .line 502
    :cond_17
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 503
    .line 504
    move/from16 v3, p1

    .line 505
    .line 506
    move-object v4, v5

    .line 507
    const/16 v7, 0x14

    .line 508
    .line 509
    const/16 v16, 0x1

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_18
    move/from16 p1, v3

    .line 513
    .line 514
    move-object v5, v4

    .line 515
    cmpg-float v3, v14, v18

    .line 516
    .line 517
    if-gez v3, :cond_19

    .line 518
    .line 519
    move/from16 v20, v21

    .line 520
    .line 521
    :cond_19
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    mul-float v3, v3, v19

    .line 526
    .line 527
    float-to-double v3, v3

    .line 528
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 529
    .line 530
    .line 531
    move-result-wide v3

    .line 532
    double-to-float v3, v3

    .line 533
    mul-float v7, v20, v3

    .line 534
    .line 535
    :goto_b
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 536
    .line 537
    mul-float/2addr v7, v3

    .line 538
    iput v7, v1, Llgc;->c:F

    .line 539
    .line 540
    const v3, -0x800001

    .line 541
    .line 542
    .line 543
    cmpg-float v4, v7, v3

    .line 544
    .line 545
    if-gez v4, :cond_1a

    .line 546
    .line 547
    iput v3, v1, Llgc;->c:F

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_1a
    cmpl-float v3, v7, p1

    .line 551
    .line 552
    if-lez v3, :cond_1c

    .line 553
    .line 554
    move/from16 v3, p1

    .line 555
    .line 556
    iput v3, v1, Llgc;->c:F

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_1b
    move/from16 v18, v5

    .line 560
    .line 561
    move-object v5, v4

    .line 562
    :cond_1c
    :goto_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 563
    .line 564
    const/16 v3, 0x22

    .line 565
    .line 566
    if-lt v1, v3, :cond_1d

    .line 567
    .line 568
    invoke-static {v5, v2}, Le5;->o(Landroid/view/VelocityTracker;I)F

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    goto :goto_d

    .line 573
    :cond_1d
    if-nez v2, :cond_1e

    .line 574
    .line 575
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    goto :goto_d

    .line 580
    :cond_1e
    const/4 v3, 0x1

    .line 581
    if-ne v2, v3, :cond_1f

    .line 582
    .line 583
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    goto :goto_d

    .line 588
    :cond_1f
    sget-object v1, Lkgc;->a:Ljava/util/Map;

    .line 589
    .line 590
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Llgc;

    .line 595
    .line 596
    if-eqz v1, :cond_20

    .line 597
    .line 598
    const/16 v15, 0x1a

    .line 599
    .line 600
    if-ne v2, v15, :cond_20

    .line 601
    .line 602
    iget v1, v1, Llgc;->c:F

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_20
    move/from16 v1, v18

    .line 606
    .line 607
    :goto_d
    iget-object v2, v0, Le63;->b:Lf63;

    .line 608
    .line 609
    invoke-interface {v2}, Lf63;->A()F

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    mul-float/2addr v3, v1

    .line 614
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-nez v12, :cond_21

    .line 619
    .line 620
    iget v4, v0, Le63;->d:F

    .line 621
    .line 622
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    cmpl-float v4, v1, v4

    .line 627
    .line 628
    if-eqz v4, :cond_22

    .line 629
    .line 630
    cmpl-float v1, v1, v18

    .line 631
    .line 632
    if-eqz v1, :cond_22

    .line 633
    .line 634
    :cond_21
    invoke-interface {v2}, Lf63;->B()V

    .line 635
    .line 636
    .line 637
    :cond_22
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    aget v4, v10, v17

    .line 644
    .line 645
    int-to-float v4, v4

    .line 646
    cmpg-float v1, v1, v4

    .line 647
    .line 648
    if-gez v1, :cond_24

    .line 649
    .line 650
    :cond_23
    return-void

    .line 651
    :cond_24
    const/16 v16, 0x1

    .line 652
    .line 653
    aget v1, v10, v16

    .line 654
    .line 655
    neg-int v4, v1

    .line 656
    int-to-float v4, v4

    .line 657
    int-to-float v1, v1

    .line 658
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    invoke-interface {v2, v1}, Lf63;->x(F)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_25

    .line 671
    .line 672
    move v5, v1

    .line 673
    goto :goto_e

    .line 674
    :cond_25
    move/from16 v5, v18

    .line 675
    .line 676
    :goto_e
    iput v5, v0, Le63;->d:F

    .line 677
    .line 678
    return-void
.end method
