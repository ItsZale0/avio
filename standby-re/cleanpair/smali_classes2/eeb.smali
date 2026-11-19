.class public final synthetic Leeb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leeb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leeb;->b:Lyb7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leeb;->a:B

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 8
    .line 9
    const-wide v6, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    iget-object v0, v0, Leeb;->b:Lyb7;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lx0d;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v9

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v9

    .line 44
    :pswitch_1
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x3c

    .line 52
    .line 53
    invoke-static {v2, v1}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :pswitch_2
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :pswitch_3
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v9

    .line 83
    :pswitch_4
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lc46;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lc46;->b()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lc46;->a:Lwc1;

    .line 94
    .line 95
    iget-object v1, v1, Lwc1;->b:Llxh;

    .line 96
    .line 97
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lkwa;

    .line 106
    .line 107
    iget-object v0, v0, Lkwa;->a:Li95;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Llwa;

    .line 124
    .line 125
    iget-object v5, v2, Llwa;->a:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-interface {v1}, Luc1;->h()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    int-to-float v8, v8

    .line 138
    div-float/2addr v8, v4

    .line 139
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    int-to-float v10, v10

    .line 144
    div-float/2addr v10, v4

    .line 145
    invoke-virtual {v2}, Llwa;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    shr-long/2addr v11, v3

    .line 150
    long-to-int v11, v11

    .line 151
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-virtual {v2}, Llwa;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    and-long/2addr v12, v6

    .line 160
    long-to-int v12, v12

    .line 161
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-interface {v1, v11, v12}, Luc1;->o(FF)V

    .line 166
    .line 167
    .line 168
    iget v11, v2, Llwa;->b:F

    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    int-to-float v12, v12

    .line 175
    div-float/2addr v11, v12

    .line 176
    invoke-interface {v1, v11, v11}, Luc1;->a(FF)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v2, Llwa;->j:Lw58;

    .line 180
    .line 181
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v1, v2, v8, v10}, Le4e;->g(Luc1;FFF)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lap;->a:Landroid/graphics/Canvas;

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    check-cast v2, Lzo;

    .line 198
    .line 199
    iget-object v2, v2, Lzo;->a:Landroid/graphics/Canvas;

    .line 200
    .line 201
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    invoke-interface {v1}, Luc1;->p()V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    invoke-interface {v1}, Luc1;->p()V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_0
    return-object v9

    .line 214
    :pswitch_5
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lrh5;

    .line 217
    .line 218
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lkwa;

    .line 223
    .line 224
    iget-wide v13, v1, Lrh5;->a:J

    .line 225
    .line 226
    iget-object v1, v8, Lkwa;->k:Landroid/content/Context;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 237
    .line 238
    iget-object v11, v8, Lkwa;->b:Lar1;

    .line 239
    .line 240
    iget-object v12, v8, Lkwa;->c:Lar1;

    .line 241
    .line 242
    iget v15, v8, Lkwa;->d:F

    .line 243
    .line 244
    move/from16 v23, v3

    .line 245
    .line 246
    iget-object v3, v8, Lkwa;->e:Lar1;

    .line 247
    .line 248
    move/from16 v24, v4

    .line 249
    .line 250
    iget v4, v8, Lkwa;->f:F

    .line 251
    .line 252
    move-wide/from16 v25, v6

    .line 253
    .line 254
    iget v6, v8, Lkwa;->g:F

    .line 255
    .line 256
    iget v7, v8, Lkwa;->h:F

    .line 257
    .line 258
    iget-object v5, v8, Lkwa;->i:Lar1;

    .line 259
    .line 260
    iget v2, v8, Lkwa;->j:F

    .line 261
    .line 262
    move-object/from16 p0, v1

    .line 263
    .line 264
    move/from16 v16, v2

    .line 265
    .line 266
    shr-long v1, v13, v23

    .line 267
    .line 268
    long-to-int v1, v1

    .line 269
    move-object/from16 v17, v3

    .line 270
    .line 271
    and-long v2, v13, v25

    .line 272
    .line 273
    long-to-int v2, v2

    .line 274
    mul-int v3, v1, v2

    .line 275
    .line 276
    int-to-float v3, v3

    .line 277
    mul-float v3, v3, v16

    .line 278
    .line 279
    const/high16 v16, 0x43fa0000    # 500.0f

    .line 280
    .line 281
    div-float v3, v3, v16

    .line 282
    .line 283
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    move/from16 p1, v4

    .line 288
    .line 289
    new-instance v4, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v27, v5

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    :goto_1
    if-ge v5, v3, :cond_2

    .line 298
    .line 299
    sget-object v16, Lmwa;->b:Lug1;

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v16, Lyd9;->a:Lxd9;

    .line 305
    .line 306
    sget-object v16, Lmwa;->d:Lbr3;

    .line 307
    .line 308
    invoke-static/range {v16 .. v16}, Les1;->i1(Ljava/util/Collection;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    move/from16 v28, v3

    .line 313
    .line 314
    move-object/from16 v3, v16

    .line 315
    .line 316
    check-cast v3, Lmwa;

    .line 317
    .line 318
    iget v3, v3, Lmwa;->a:I

    .line 319
    .line 320
    move/from16 v29, v5

    .line 321
    .line 322
    iget-object v5, v8, Lkwa;->k:Landroid/content/Context;

    .line 323
    .line 324
    invoke-static {v5, v3}, Liyh;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-eqz v3, :cond_1

    .line 329
    .line 330
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    move/from16 v16, v6

    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    move/from16 v30, v7

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-virtual {v3, v7, v7, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 344
    .line 345
    .line 346
    invoke-static {v11}, Lar4;->d(Lar1;)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    mul-float/2addr v5, v10

    .line 351
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    int-to-float v6, v6

    .line 360
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    int-to-float v7, v7

    .line 369
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    move/from16 v31, v1

    .line 374
    .line 375
    move/from16 v32, v2

    .line 376
    .line 377
    int-to-long v1, v6

    .line 378
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    int-to-long v6, v6

    .line 383
    shl-long v1, v1, v23

    .line 384
    .line 385
    and-long v6, v6, v25

    .line 386
    .line 387
    or-long v19, v1, v6

    .line 388
    .line 389
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    mul-float/2addr v1, v15

    .line 398
    div-float/2addr v1, v15

    .line 399
    mul-float v1, v1, p1

    .line 400
    .line 401
    const v2, 0x3fc90fdb

    .line 402
    .line 403
    .line 404
    add-float/2addr v1, v2

    .line 405
    div-float v2, p1, v24

    .line 406
    .line 407
    sub-float v21, v1, v2

    .line 408
    .line 409
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    mul-float v22, v1, v30

    .line 418
    .line 419
    invoke-static/range {v27 .. v27}, Lar4;->d(Lar1;)F

    .line 420
    .line 421
    .line 422
    move-result v18

    .line 423
    move v1, v15

    .line 424
    invoke-static {v12}, Lar4;->d(Lar1;)F

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    move v2, v10

    .line 429
    new-instance v10, Llwa;

    .line 430
    .line 431
    move/from16 v33, v5

    .line 432
    .line 433
    move v5, v1

    .line 434
    move-object v1, v11

    .line 435
    move-object v11, v3

    .line 436
    move-object v3, v12

    .line 437
    move/from16 v12, v33

    .line 438
    .line 439
    move-object/from16 v33, v17

    .line 440
    .line 441
    move/from16 v17, v16

    .line 442
    .line 443
    move-object/from16 v16, v33

    .line 444
    .line 445
    invoke-direct/range {v10 .. v22}, Llwa;-><init>(Landroid/graphics/drawable/Drawable;FJFLar1;FFJFF)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    add-int/lit8 v6, v29, 0x1

    .line 452
    .line 453
    move-object v11, v1

    .line 454
    move v10, v2

    .line 455
    move-object v12, v3

    .line 456
    move v15, v5

    .line 457
    move v5, v6

    .line 458
    move/from16 v6, v17

    .line 459
    .line 460
    move/from16 v3, v28

    .line 461
    .line 462
    move/from16 v7, v30

    .line 463
    .line 464
    move/from16 v1, v31

    .line 465
    .line 466
    move/from16 v2, v32

    .line 467
    .line 468
    move-object/from16 v17, v16

    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_1
    const-string v0, "Snowflake drawable not found"

    .line 473
    .line 474
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    goto :goto_2

    .line 479
    :cond_2
    move-object v1, v11

    .line 480
    move-object v3, v12

    .line 481
    invoke-static {v4}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    iget v2, v8, Lkwa;->d:F

    .line 486
    .line 487
    iget-object v4, v8, Lkwa;->e:Lar1;

    .line 488
    .line 489
    iget v5, v8, Lkwa;->f:F

    .line 490
    .line 491
    iget v6, v8, Lkwa;->g:F

    .line 492
    .line 493
    iget v7, v8, Lkwa;->h:F

    .line 494
    .line 495
    iget v8, v8, Lkwa;->j:F

    .line 496
    .line 497
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v15, Lkwa;

    .line 507
    .line 508
    move-object/from16 v26, p0

    .line 509
    .line 510
    move-object/from16 v17, v1

    .line 511
    .line 512
    move/from16 v19, v2

    .line 513
    .line 514
    move-object/from16 v18, v3

    .line 515
    .line 516
    move-object/from16 v20, v4

    .line 517
    .line 518
    move/from16 v21, v5

    .line 519
    .line 520
    move/from16 v22, v6

    .line 521
    .line 522
    move/from16 v23, v7

    .line 523
    .line 524
    move/from16 v25, v8

    .line 525
    .line 526
    move-object/from16 v24, v27

    .line 527
    .line 528
    invoke-direct/range {v15 .. v26}, Lkwa;-><init>(Li95;Lar1;Lar1;FLar1;FFFLar1;FLandroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v15}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object v5, v9

    .line 535
    :goto_2
    return-object v5

    .line 536
    :pswitch_6
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Lik3;

    .line 548
    .line 549
    const/4 v3, 0x2

    .line 550
    const/4 v4, 0x0

    .line 551
    invoke-static {v2, v1, v4, v3}, Lik3;->a(Lik3;Ljava/lang/String;Lp20;I)Lik3;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v9

    .line 559
    :pswitch_7
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Ld88;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    return-object v9

    .line 570
    :pswitch_8
    move-object/from16 v1, p1

    .line 571
    .line 572
    check-cast v1, Lqqc;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return-object v9

    .line 581
    :pswitch_9
    move-object/from16 v1, p1

    .line 582
    .line 583
    check-cast v1, Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    return-object v9

    .line 592
    :pswitch_a
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    return-object v9

    .line 603
    :pswitch_b
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_3

    .line 612
    .line 613
    sget-object v1, Lmi8;->c:Lmi8;

    .line 614
    .line 615
    goto :goto_3

    .line 616
    :cond_3
    sget-object v1, Lmi8;->a:Lmi8;

    .line 617
    .line 618
    :goto_3
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    return-object v9

    .line 622
    :pswitch_c
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Lc36;

    .line 625
    .line 626
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    return-object v9

    .line 630
    :pswitch_d
    move-object/from16 v1, p1

    .line 631
    .line 632
    check-cast v1, Lfxb;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance v2, Lwwb;

    .line 638
    .line 639
    invoke-direct {v2, v1}, Lwwb;-><init>(Lfxb;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v0, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    return-object v9

    .line 646
    :pswitch_e
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    return-object v9

    .line 657
    :pswitch_f
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Lz86;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    sget-object v2, Lzyb;->c:Lbr3;

    .line 665
    .line 666
    invoke-virtual {v2}, Lm0;->a()I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    new-instance v4, Lczb;

    .line 671
    .line 672
    invoke-direct {v4, v2, v8}, Lczb;-><init>(Lbr3;B)V

    .line 673
    .line 674
    .line 675
    new-instance v5, Lp39;

    .line 676
    .line 677
    invoke-direct {v5, v2, v0, v8}, Lp39;-><init>(Lbr3;Lyb7;B)V

    .line 678
    .line 679
    .line 680
    new-instance v0, Lgz1;

    .line 681
    .line 682
    const v2, 0x2fd4df92

    .line 683
    .line 684
    .line 685
    invoke-direct {v0, v2, v8, v5}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    const/4 v2, 0x0

    .line 689
    invoke-virtual {v1, v3, v2, v4, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 690
    .line 691
    .line 692
    return-object v9

    .line 693
    :pswitch_10
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    return-object v9

    .line 704
    :pswitch_11
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    return-object v9

    .line 715
    :pswitch_12
    move-object/from16 v1, p1

    .line 716
    .line 717
    check-cast v1, Landroid/appwidget/AppWidgetHost;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    return-object v9

    .line 726
    :pswitch_13
    move-object/from16 v1, p1

    .line 727
    .line 728
    check-cast v1, Ldr7;

    .line 729
    .line 730
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Lzh4;

    .line 735
    .line 736
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    return-object v9

    .line 740
    :pswitch_14
    move-wide/from16 v25, v6

    .line 741
    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    check-cast v1, Lc36;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {v1, v8}, Lqk5;->i(Lc36;Z)Lvg9;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iget v3, v2, Lvg9;->d:F

    .line 754
    .line 755
    iget v2, v2, Lvg9;->b:F

    .line 756
    .line 757
    sub-float/2addr v3, v2

    .line 758
    invoke-interface {v1}, Lc36;->r()J

    .line 759
    .line 760
    .line 761
    move-result-wide v1

    .line 762
    and-long v1, v1, v25

    .line 763
    .line 764
    long-to-int v1, v1

    .line 765
    int-to-float v1, v1

    .line 766
    const v2, 0x3f333333    # 0.7f

    .line 767
    .line 768
    .line 769
    mul-float/2addr v1, v2

    .line 770
    cmpl-float v1, v3, v1

    .line 771
    .line 772
    if-ltz v1, :cond_4

    .line 773
    .line 774
    move v2, v8

    .line 775
    goto :goto_4

    .line 776
    :cond_4
    const/4 v2, 0x0

    .line 777
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    return-object v9

    .line 785
    :pswitch_15
    move-object/from16 v1, p1

    .line 786
    .line 787
    check-cast v1, Lfpb;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    return-object v9

    .line 796
    :pswitch_16
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    const/4 v3, 0x6

    .line 814
    if-gt v2, v3, :cond_6

    .line 815
    .line 816
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-nez v2, :cond_5

    .line 827
    .line 828
    const-string v2, "0"

    .line 829
    .line 830
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-nez v2, :cond_6

    .line 835
    .line 836
    :cond_5
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Ljava/lang/String;

    .line 841
    .line 842
    new-instance v3, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_6
    return-object v9

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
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
