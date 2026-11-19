.class public final Lin6;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:Landroid/graphics/Matrix;

.field public final synthetic c:Lao6;

.field public final synthetic d:Lmn6;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lxh4;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Matrix;Lao6;Lmn6;Landroid/content/Context;Lxh4;Lyb7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin6;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    iput-object p2, p0, Lin6;->b:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iput-object p3, p0, Lin6;->c:Lao6;

    .line 6
    .line 7
    iput-object p4, p0, Lin6;->d:Lmn6;

    .line 8
    .line 9
    iput-object p5, p0, Lin6;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lin6;->f:Lxh4;

    .line 12
    .line 13
    iput-object p7, p0, Lin6;->H:Lyb7;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v0, Lin6;->a:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-static {v4, v5}, Llv2;->o(FF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-interface {v1}, Lgf3;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-static {v6, v7}, Lora;->g(J)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v6}, Lfu6;->k0(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v1}, Lgf3;->e()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-static {v7, v8}, Lora;->d(J)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v7}, Lfu6;->k0(F)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v6, v7}, Lfu6;->c(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-interface {v1}, Lgf3;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    invoke-static {v4, v5, v8, v9}, Lloh;->f(JJ)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    int-to-long v9, v9

    .line 75
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-long v11, v8

    .line 80
    const/16 v8, 0x20

    .line 81
    .line 82
    shl-long/2addr v9, v8

    .line 83
    const-wide v13, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v11, v13

    .line 89
    or-long/2addr v9, v11

    .line 90
    invoke-static {v4, v5}, Lora;->g(J)F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    move/from16 p1, v8

    .line 95
    .line 96
    move-wide v15, v9

    .line 97
    shr-long v8, v15, p1

    .line 98
    .line 99
    long-to-int v8, v8

    .line 100
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    mul-float/2addr v9, v11

    .line 105
    float-to-int v9, v9

    .line 106
    invoke-static {v4, v5}, Lora;->d(J)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    and-long v10, v15, v13

    .line 111
    .line 112
    long-to-int v5, v10

    .line 113
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    mul-float/2addr v10, v4

    .line 118
    float-to-int v4, v10

    .line 119
    invoke-static {v9, v4}, Lfu6;->c(II)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-interface {v1}, Lgf3;->getLayoutDirection()Ld36;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    shr-long v11, v6, p1

    .line 128
    .line 129
    long-to-int v4, v11

    .line 130
    shr-long v11, v9, p1

    .line 131
    .line 132
    long-to-int v11, v11

    .line 133
    sub-int/2addr v4, v11

    .line 134
    int-to-float v4, v4

    .line 135
    const/high16 v11, 0x40000000    # 2.0f

    .line 136
    .line 137
    div-float/2addr v4, v11

    .line 138
    and-long/2addr v6, v13

    .line 139
    long-to-int v6, v6

    .line 140
    and-long/2addr v9, v13

    .line 141
    long-to-int v7, v9

    .line 142
    sub-int/2addr v6, v7

    .line 143
    int-to-float v6, v6

    .line 144
    div-float/2addr v6, v11

    .line 145
    sget-object v7, Ld36;->a:Ld36;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    if-ne v1, v7, :cond_0

    .line 149
    .line 150
    move v1, v9

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 153
    .line 154
    mul-float/2addr v1, v9

    .line 155
    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 156
    .line 157
    add-float/2addr v1, v7

    .line 158
    mul-float/2addr v1, v4

    .line 159
    add-float/2addr v7, v9

    .line 160
    mul-float/2addr v7, v6

    .line 161
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-long v6, v1

    .line 170
    shl-long v6, v6, p1

    .line 171
    .line 172
    int-to-long v10, v4

    .line 173
    and-long/2addr v10, v13

    .line 174
    or-long/2addr v6, v10

    .line 175
    iget-object v1, v0, Lin6;->b:Landroid/graphics/Matrix;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 178
    .line 179
    .line 180
    shr-long v10, v6, p1

    .line 181
    .line 182
    long-to-int v4, v10

    .line 183
    int-to-float v4, v4

    .line 184
    and-long/2addr v6, v13

    .line 185
    long-to-int v6, v6

    .line 186
    int-to-float v6, v6

    .line 187
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 199
    .line 200
    .line 201
    iget-object v4, v0, Lin6;->c:Lao6;

    .line 202
    .line 203
    iget-object v5, v4, Lao6;->H:Ldi7;

    .line 204
    .line 205
    iget-object v6, v4, Lao6;->b:Lio6;

    .line 206
    .line 207
    iget-object v5, v5, Ldi7;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Ljava/util/HashSet;

    .line 210
    .line 211
    sget-object v7, Lbo6;->a:Lbo6;

    .line 212
    .line 213
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v7, v4, Lao6;->a:Lmn6;

    .line 218
    .line 219
    if-eqz v7, :cond_1

    .line 220
    .line 221
    if-eqz v5, :cond_1

    .line 222
    .line 223
    invoke-virtual {v4}, Lao6;->b()V

    .line 224
    .line 225
    .line 226
    :cond_1
    const/4 v5, 0x1

    .line 227
    iput v5, v4, Lao6;->h0:I

    .line 228
    .line 229
    invoke-virtual {v4}, Lao6;->c()V

    .line 230
    .line 231
    .line 232
    iput v5, v4, Lao6;->i0:I

    .line 233
    .line 234
    iget-object v7, v4, Lao6;->d:Ljava/util/ArrayList;

    .line 235
    .line 236
    iget-object v8, v4, Lao6;->a:Lmn6;

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    iget-object v12, v0, Lin6;->d:Lmn6;

    .line 241
    .line 242
    if-eq v8, v12, :cond_7

    .line 243
    .line 244
    iput-boolean v5, v4, Lao6;->a0:Z

    .line 245
    .line 246
    iget-boolean v8, v6, Lio6;->N:Z

    .line 247
    .line 248
    if-eqz v8, :cond_2

    .line 249
    .line 250
    invoke-virtual {v6}, Lio6;->cancel()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-nez v8, :cond_2

    .line 258
    .line 259
    iput v5, v4, Lao6;->g0:I

    .line 260
    .line 261
    :cond_2
    iput-object v10, v4, Lao6;->a:Lmn6;

    .line 262
    .line 263
    iput-object v10, v4, Lao6;->J:Lr22;

    .line 264
    .line 265
    iput-object v10, v4, Lao6;->e:Lnc5;

    .line 266
    .line 267
    const v8, -0x800001

    .line 268
    .line 269
    .line 270
    iput v8, v4, Lao6;->f0:F

    .line 271
    .line 272
    iput-object v10, v6, Lio6;->M:Lmn6;

    .line 273
    .line 274
    const/high16 v8, -0x31000000

    .line 275
    .line 276
    iput v8, v6, Lio6;->K:F

    .line 277
    .line 278
    const/high16 v8, 0x4f000000

    .line 279
    .line 280
    iput v8, v6, Lio6;->L:F

    .line 281
    .line 282
    invoke-virtual {v4}, Lao6;->invalidateSelf()V

    .line 283
    .line 284
    .line 285
    iput-object v12, v4, Lao6;->a:Lmn6;

    .line 286
    .line 287
    invoke-virtual {v4}, Lao6;->b()V

    .line 288
    .line 289
    .line 290
    iget-object v8, v6, Lio6;->M:Lmn6;

    .line 291
    .line 292
    if-nez v8, :cond_3

    .line 293
    .line 294
    move v8, v5

    .line 295
    goto :goto_1

    .line 296
    :cond_3
    move v8, v11

    .line 297
    :goto_1
    iput-object v12, v6, Lio6;->M:Lmn6;

    .line 298
    .line 299
    if-eqz v8, :cond_4

    .line 300
    .line 301
    iget v8, v6, Lio6;->K:F

    .line 302
    .line 303
    iget v13, v12, Lmn6;->l:F

    .line 304
    .line 305
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    iget v13, v6, Lio6;->L:F

    .line 310
    .line 311
    iget v12, v12, Lmn6;->m:F

    .line 312
    .line 313
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    invoke-virtual {v6, v8, v12}, Lio6;->o(FF)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_4
    iget v8, v12, Lmn6;->l:F

    .line 322
    .line 323
    float-to-int v8, v8

    .line 324
    int-to-float v8, v8

    .line 325
    iget v12, v12, Lmn6;->m:F

    .line 326
    .line 327
    float-to-int v12, v12

    .line 328
    int-to-float v12, v12

    .line 329
    invoke-virtual {v6, v8, v12}, Lio6;->o(FF)V

    .line 330
    .line 331
    .line 332
    :goto_2
    iget v8, v6, Lio6;->I:F

    .line 333
    .line 334
    iput v9, v6, Lio6;->I:F

    .line 335
    .line 336
    iput v9, v6, Lio6;->H:F

    .line 337
    .line 338
    float-to-int v8, v8

    .line 339
    int-to-float v8, v8

    .line 340
    invoke-virtual {v6, v8}, Lio6;->n(F)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Lis0;->d()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Lio6;->getAnimatedFraction()F

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-virtual {v4, v8}, Lao6;->m(F)V

    .line 351
    .line 352
    .line 353
    new-instance v8, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-eqz v9, :cond_6

    .line 367
    .line 368
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    check-cast v9, Lzn6;

    .line 373
    .line 374
    if-eqz v9, :cond_5

    .line 375
    .line 376
    invoke-interface {v9}, Lzn6;->run()V

    .line 377
    .line 378
    .line 379
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Lao6;->c()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    instance-of v8, v7, Landroid/widget/ImageView;

    .line 394
    .line 395
    if-eqz v8, :cond_7

    .line 396
    .line 397
    check-cast v7, Landroid/widget/ImageView;

    .line 398
    .line 399
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 403
    .line 404
    .line 405
    :cond_7
    iget-object v7, v0, Lin6;->H:Lyb7;

    .line 406
    .line 407
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    if-nez v7, :cond_11

    .line 412
    .line 413
    iput-boolean v5, v4, Lao6;->L:Z

    .line 414
    .line 415
    iget-boolean v7, v4, Lao6;->I:Z

    .line 416
    .line 417
    if-eq v5, v7, :cond_9

    .line 418
    .line 419
    iput-boolean v5, v4, Lao6;->I:Z

    .line 420
    .line 421
    iget-object v7, v4, Lao6;->J:Lr22;

    .line 422
    .line 423
    if-eqz v7, :cond_8

    .line 424
    .line 425
    iput-boolean v5, v7, Lr22;->J:Z

    .line 426
    .line 427
    :cond_8
    invoke-virtual {v4}, Lao6;->invalidateSelf()V

    .line 428
    .line 429
    .line 430
    :cond_9
    invoke-virtual {v4}, Lao6;->g()Lpt6;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    iget-object v8, v0, Lin6;->e:Landroid/content/Context;

    .line 435
    .line 436
    invoke-virtual {v4, v8}, Lao6;->a(Landroid/content/Context;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-nez v8, :cond_a

    .line 441
    .line 442
    if-eqz v7, :cond_a

    .line 443
    .line 444
    iget v0, v7, Lpt6;->b:F

    .line 445
    .line 446
    invoke-virtual {v4, v0}, Lao6;->m(F)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_a
    iget-object v0, v0, Lin6;->f:Lxh4;

    .line 451
    .line 452
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {v4, v0}, Lao6;->m(F)V

    .line 463
    .line 464
    .line 465
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-virtual {v4, v11, v11, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 474
    .line 475
    .line 476
    invoke-static {v2}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-object v2, v4, Lao6;->e0:Lwn6;

    .line 481
    .line 482
    sget-object v3, Lao6;->l0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 483
    .line 484
    iget-object v7, v4, Lao6;->b0:Ljava/util/concurrent/Semaphore;

    .line 485
    .line 486
    iget-object v8, v4, Lao6;->J:Lr22;

    .line 487
    .line 488
    iget-object v9, v4, Lao6;->a:Lmn6;

    .line 489
    .line 490
    if-eqz v8, :cond_10

    .line 491
    .line 492
    if-eqz v9, :cond_10

    .line 493
    .line 494
    iget v9, v4, Lao6;->i0:I

    .line 495
    .line 496
    if-nez v9, :cond_b

    .line 497
    .line 498
    move v9, v5

    .line 499
    :cond_b
    const/4 v12, 0x2

    .line 500
    if-eq v9, v12, :cond_c

    .line 501
    .line 502
    move v5, v11

    .line 503
    :cond_c
    if-eqz v5, :cond_d

    .line 504
    .line 505
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Lao6;->n()Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_d

    .line 513
    .line 514
    invoke-virtual {v6}, Lio6;->g()F

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    invoke-virtual {v4, v9}, Lao6;->m(F)V

    .line 519
    .line 520
    .line 521
    :cond_d
    iget v9, v4, Lao6;->K:I

    .line 522
    .line 523
    iget-boolean v12, v4, Lao6;->M:Z

    .line 524
    .line 525
    if-eqz v12, :cond_e

    .line 526
    .line 527
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v0, v8}, Lao6;->j(Landroid/graphics/Canvas;Lr22;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_e
    invoke-virtual {v8, v0, v1, v9, v10}, Lhs0;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxf3;)V

    .line 541
    .line 542
    .line 543
    :goto_5
    iput-boolean v11, v4, Lao6;->a0:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    .line 545
    if-eqz v5, :cond_10

    .line 546
    .line 547
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    .line 548
    .line 549
    .line 550
    iget v0, v8, Lr22;->I:F

    .line 551
    .line 552
    invoke-virtual {v6}, Lio6;->g()F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    cmpl-float v0, v0, v1

    .line 557
    .line 558
    if-eqz v0, :cond_10

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :catchall_0
    move-exception v0

    .line 562
    if-eqz v5, :cond_f

    .line 563
    .line 564
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    .line 565
    .line 566
    .line 567
    iget v1, v8, Lr22;->I:F

    .line 568
    .line 569
    invoke-virtual {v6}, Lio6;->g()F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    cmpl-float v1, v1, v4

    .line 574
    .line 575
    if-eqz v1, :cond_f

    .line 576
    .line 577
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 578
    .line 579
    .line 580
    :cond_f
    throw v0

    .line 581
    :catch_0
    if-eqz v5, :cond_10

    .line 582
    .line 583
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    .line 584
    .line 585
    .line 586
    iget v0, v8, Lr22;->I:F

    .line 587
    .line 588
    invoke-virtual {v6}, Lio6;->g()F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    cmpl-float v0, v0, v1

    .line 593
    .line 594
    if-eqz v0, :cond_10

    .line 595
    .line 596
    :goto_6
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 597
    .line 598
    .line 599
    :cond_10
    sget-object v0, Lu8c;->a:Lu8c;

    .line 600
    .line 601
    return-object v0

    .line 602
    :cond_11
    invoke-static {}, Lka5;->l()V

    .line 603
    .line 604
    .line 605
    return-object v10
.end method
