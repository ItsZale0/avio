.class public final synthetic Laa;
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
    iput-byte p2, p0, Laa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laa;->b:Lyb7;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laa;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    iget-object v0, v0, Laa;->b:Lyb7;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v10

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v10

    .line 45
    :pswitch_1
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lex;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x190

    .line 53
    .line 54
    invoke-static {v1, v9, v7, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v2, v3}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v9, v7, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lek3;

    .line 72
    .line 73
    const/high16 v8, 0x3f000000    # 0.5f

    .line 74
    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    iget v5, v5, Lek3;->b:F

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v5, v8

    .line 81
    :goto_0
    invoke-static {v5, v8}, Lu5e;->e(FF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-static {v8, v10, v11, v4}, Lnq3;->i(FJLsz3;)Lsq3;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v4}, Lsq3;->a(Lsq3;)Lsq3;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v9, v7, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v3}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1, v9, v7, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lek3;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget v0, v0, Lek3;->b:F

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move v0, v8

    .line 117
    :goto_1
    invoke-static {v0, v8}, Lu5e;->e(FF)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {v8, v4, v5, v1}, Lnq3;->k(FJLsz3;)Lhu3;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v3, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lbc2;

    .line 130
    .line 131
    invoke-direct {v1, v2, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_2
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v10

    .line 143
    :pswitch_3
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v10

    .line 154
    :pswitch_4
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v10

    .line 165
    :pswitch_5
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lek3;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v10

    .line 176
    :pswitch_6
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lrh5;

    .line 179
    .line 180
    iget-wide v2, v1, Lrh5;->a:J

    .line 181
    .line 182
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v10

    .line 186
    :pswitch_7
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Lrh5;

    .line 189
    .line 190
    iget-wide v2, v1, Lrh5;->a:J

    .line 191
    .line 192
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v10

    .line 196
    :pswitch_8
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lwca;

    .line 199
    .line 200
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/CharSequence;

    .line 205
    .line 206
    invoke-static {v2}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_2

    .line 211
    .line 212
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    sget-object v2, Luca;->a:[Lcw5;

    .line 219
    .line 220
    sget-object v2, Ltca;->O:Lvca;

    .line 221
    .line 222
    invoke-interface {v1, v2, v0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    return-object v10

    .line 226
    :pswitch_9
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lqs1;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-wide v2, v1, Lqs1;->a:J

    .line 234
    .line 235
    iget-boolean v4, v1, Lqs1;->c:Z

    .line 236
    .line 237
    if-eqz v4, :cond_3

    .line 238
    .line 239
    iget-object v1, v1, Lqs1;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-lez v1, :cond_3

    .line 246
    .line 247
    invoke-static {v2, v3}, Lls1;->c(J)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    cmpl-float v1, v1, v5

    .line 252
    .line 253
    if-lez v1, :cond_3

    .line 254
    .line 255
    new-instance v1, Lls1;

    .line 256
    .line 257
    invoke-direct {v1, v2, v3}, Lls1;-><init>(J)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_3
    return-object v10

    .line 264
    :pswitch_a
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Ljava/util/List;

    .line 267
    .line 268
    if-eqz v0, :cond_4

    .line 269
    .line 270
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    return-object v10

    .line 274
    :pswitch_b
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lc36;

    .line 277
    .line 278
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v10

    .line 282
    :pswitch_c
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lc46;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lc46;->b()V

    .line 290
    .line 291
    .line 292
    iget-object v1, v1, Lc46;->a:Lwc1;

    .line 293
    .line 294
    iget-object v1, v1, Lwc1;->b:Llxh;

    .line 295
    .line 296
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lvo0;

    .line 305
    .line 306
    iget-object v0, v0, Lvo0;->a:Li95;

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_6

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lxo0;

    .line 323
    .line 324
    iget-object v7, v6, Lxo0;->a:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v8, v6, Lxo0;->q:Ls58;

    .line 330
    .line 331
    invoke-virtual {v8}, Ls58;->h()F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    const/high16 v9, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static {v8, v5, v9}, Laq2;->w(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const/high16 v9, 0x437f0000    # 255.0f

    .line 342
    .line 343
    mul-float/2addr v8, v9

    .line 344
    invoke-static {v8}, Lfu6;->k0(F)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-lez v8, :cond_5

    .line 349
    .line 350
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    int-to-float v9, v9

    .line 355
    const/high16 v11, 0x40000000    # 2.0f

    .line 356
    .line 357
    div-float/2addr v9, v11

    .line 358
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    int-to-float v12, v12

    .line 363
    div-float/2addr v12, v11

    .line 364
    :try_start_0
    invoke-interface {v1}, Luc1;->h()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Lxo0;->a()J

    .line 368
    .line 369
    .line 370
    move-result-wide v13

    .line 371
    shr-long/2addr v13, v4

    .line 372
    long-to-int v11, v13

    .line 373
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    invoke-virtual {v6}, Lxo0;->a()J

    .line 378
    .line 379
    .line 380
    move-result-wide v13

    .line 381
    and-long/2addr v13, v2

    .line 382
    long-to-int v13, v13

    .line 383
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    invoke-interface {v1, v11, v13}, Luc1;->o(FF)V

    .line 388
    .line 389
    .line 390
    iget v11, v6, Lxo0;->v:F

    .line 391
    .line 392
    invoke-interface {v1, v11, v11}, Luc1;->a(FF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 396
    .line 397
    .line 398
    iget-object v6, v6, Lxo0;->n:Ls58;

    .line 399
    .line 400
    invoke-virtual {v6}, Ls58;->h()F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-static {v1, v6, v9, v12}, Le4e;->g(Luc1;FFF)V

    .line 405
    .line 406
    .line 407
    sget-object v6, Lap;->a:Landroid/graphics/Canvas;

    .line 408
    .line 409
    move-object v6, v1

    .line 410
    check-cast v6, Lzo;

    .line 411
    .line 412
    iget-object v6, v6, Lzo;->a:Landroid/graphics/Canvas;

    .line 413
    .line 414
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    .line 416
    .line 417
    invoke-interface {v1}, Luc1;->p()V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    invoke-interface {v1}, Luc1;->p()V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_6
    return-object v10

    .line 427
    :pswitch_d
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Lrh5;

    .line 430
    .line 431
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Lvo0;

    .line 436
    .line 437
    iget-wide v14, v1, Lrh5;->a:J

    .line 438
    .line 439
    iget-object v1, v5, Lvo0;->b:Landroid/content/Context;

    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 450
    .line 451
    shr-long v12, v14, v4

    .line 452
    .line 453
    long-to-int v12, v12

    .line 454
    move-wide/from16 v27, v2

    .line 455
    .line 456
    and-long v2, v14, v27

    .line 457
    .line 458
    long-to-int v2, v2

    .line 459
    mul-int v3, v12, v2

    .line 460
    .line 461
    int-to-float v3, v3

    .line 462
    const v13, 0x3aebedfa    # 0.0018f

    .line 463
    .line 464
    .line 465
    mul-float/2addr v3, v13

    .line 466
    const/high16 v13, 0x442f0000    # 700.0f

    .line 467
    .line 468
    div-float/2addr v3, v13

    .line 469
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    const/16 v13, 0x32

    .line 474
    .line 475
    invoke-static {v3, v6, v13}, Laq2;->x(III)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    const v6, 0x7f08006a

    .line 480
    .line 481
    .line 482
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    const v13, 0x7f08006b

    .line 487
    .line 488
    .line 489
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    const v16, 0x7f08006c

    .line 494
    .line 495
    .line 496
    move/from16 v29, v4

    .line 497
    .line 498
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    const v16, 0x7f08006d

    .line 503
    .line 504
    .line 505
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    const v16, 0x7f08006e

    .line 510
    .line 511
    .line 512
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    filled-new-array {v6, v13, v4, v7, v8}, [Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    new-instance v6, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 527
    .line 528
    .line 529
    move v7, v9

    .line 530
    :goto_3
    if-ge v7, v3, :cond_8

    .line 531
    .line 532
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    invoke-virtual {v8, v13}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    iget-object v13, v5, Lvo0;->b:Landroid/content/Context;

    .line 555
    .line 556
    invoke-static {v13, v8}, Liyh;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    if-eqz v13, :cond_7

    .line 561
    .line 562
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    move/from16 p0, v2

    .line 567
    .line 568
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v13, v9, v9, v8, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 573
    .line 574
    .line 575
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const/high16 v8, 0x41600000    # 14.0f

    .line 584
    .line 585
    mul-float/2addr v2, v8

    .line 586
    const/high16 v8, 0x41800000    # 16.0f

    .line 587
    .line 588
    add-float/2addr v2, v8

    .line 589
    mul-float/2addr v2, v11

    .line 590
    move/from16 p1, v2

    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-static {v9, v2}, Laq2;->w0(II)Lmh5;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    sget-object v16, Lyd9;->a:Lxd9;

    .line 602
    .line 603
    invoke-static {v2}, Laq2;->i0(Lmh5;)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    int-to-float v2, v2

    .line 608
    new-instance v8, Lmh5;

    .line 609
    .line 610
    move/from16 v18, v2

    .line 611
    .line 612
    div-int/lit8 v2, p0, 0x3

    .line 613
    .line 614
    move/from16 v30, v3

    .line 615
    .line 616
    const/4 v3, 0x1

    .line 617
    invoke-direct {v8, v9, v2, v3}, Lkh5;-><init>(III)V

    .line 618
    .line 619
    .line 620
    invoke-static {v8}, Laq2;->i0(Lmh5;)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    int-to-float v2, v2

    .line 625
    neg-float v2, v2

    .line 626
    move v3, v11

    .line 627
    new-instance v11, Lxo0;

    .line 628
    .line 629
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    move-object/from16 v31, v10

    .line 634
    .line 635
    int-to-long v9, v8

    .line 636
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    move v8, v3

    .line 641
    int-to-long v2, v2

    .line 642
    shl-long v9, v9, v29

    .line 643
    .line 644
    and-long v2, v2, v27

    .line 645
    .line 646
    or-long v16, v9, v2

    .line 647
    .line 648
    const/high16 v2, 0x42820000    # 65.0f

    .line 649
    .line 650
    const/high16 v3, 0x420c0000    # 35.0f

    .line 651
    .line 652
    invoke-static {v2, v3}, Lvd2;->a(FF)F

    .line 653
    .line 654
    .line 655
    move-result v19

    .line 656
    const/high16 v2, 0x42200000    # 40.0f

    .line 657
    .line 658
    const/high16 v3, 0x41700000    # 15.0f

    .line 659
    .line 660
    invoke-static {v2, v3}, Lvd2;->a(FF)F

    .line 661
    .line 662
    .line 663
    move-result v20

    .line 664
    const v2, 0x3f19999a    # 0.6f

    .line 665
    .line 666
    .line 667
    const v3, 0x3ecccccd    # 0.4f

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v3}, Lvd2;->a(FF)F

    .line 671
    .line 672
    .line 673
    move-result v21

    .line 674
    const/high16 v9, 0x40400000    # 3.0f

    .line 675
    .line 676
    const/high16 v10, -0x40400000    # -1.5f

    .line 677
    .line 678
    invoke-static {v9, v10}, Lvd2;->a(FF)F

    .line 679
    .line 680
    .line 681
    move-result v22

    .line 682
    const/high16 v9, 0x41c80000    # 25.0f

    .line 683
    .line 684
    const/high16 v10, 0x41200000    # 10.0f

    .line 685
    .line 686
    invoke-static {v9, v10}, Lvd2;->a(FF)F

    .line 687
    .line 688
    .line 689
    move-result v23

    .line 690
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    invoke-virtual {v9}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    const v10, 0x40c90fdb

    .line 699
    .line 700
    .line 701
    mul-float v24, v9, v10

    .line 702
    .line 703
    const v9, 0x3fd9999a    # 1.7f

    .line 704
    .line 705
    .line 706
    const v10, 0x3fe66666    # 1.8f

    .line 707
    .line 708
    .line 709
    invoke-static {v9, v10}, Lvd2;->a(FF)F

    .line 710
    .line 711
    .line 712
    move-result v25

    .line 713
    invoke-static {v2, v3}, Lvd2;->a(FF)F

    .line 714
    .line 715
    .line 716
    move-result v26

    .line 717
    move v3, v8

    .line 718
    move v2, v12

    .line 719
    move-object v12, v13

    .line 720
    move/from16 v13, p1

    .line 721
    .line 722
    invoke-direct/range {v11 .. v26}, Lxo0;-><init>(Landroid/graphics/drawable/Drawable;FJJFFFFFFFFF)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    add-int/lit8 v7, v7, 0x1

    .line 729
    .line 730
    move v12, v2

    .line 731
    move v11, v3

    .line 732
    move/from16 v3, v30

    .line 733
    .line 734
    move-object/from16 v10, v31

    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    move/from16 v2, p0

    .line 738
    .line 739
    goto/16 :goto_3

    .line 740
    .line 741
    :cond_7
    const-string v0, "Autumn leaf drawable not found: "

    .line 742
    .line 743
    invoke-static {v0, v8}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lka5;->e(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    goto :goto_4

    .line 752
    :cond_8
    move-object/from16 v31, v10

    .line 753
    .line 754
    invoke-static {v6}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    new-instance v3, Lvo0;

    .line 762
    .line 763
    invoke-direct {v3, v2, v1}, Lvo0;-><init>(Li95;Landroid/content/Context;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v0, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v7, v31

    .line 770
    .line 771
    :goto_4
    return-object v7

    .line 772
    :pswitch_e
    move-object/from16 v31, v10

    .line 773
    .line 774
    move-object/from16 v1, p1

    .line 775
    .line 776
    check-cast v1, Lrh5;

    .line 777
    .line 778
    iget-wide v2, v1, Lrh5;->a:J

    .line 779
    .line 780
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    return-object v31

    .line 784
    :pswitch_f
    move-object/from16 v31, v10

    .line 785
    .line 786
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Lc36;

    .line 789
    .line 790
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    return-object v31

    .line 794
    :pswitch_10
    move-object/from16 v31, v10

    .line 795
    .line 796
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Lrh5;

    .line 799
    .line 800
    iget-wide v2, v1, Lrh5;->a:J

    .line 801
    .line 802
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    return-object v31

    .line 806
    :pswitch_11
    move-object/from16 v31, v10

    .line 807
    .line 808
    move-object/from16 v1, p1

    .line 809
    .line 810
    check-cast v1, Lub;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    iget-object v1, v1, Lub;->a:Ljava/lang/String;

    .line 816
    .line 817
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    return-object v31

    .line 821
    :pswitch_12
    move-object/from16 v31, v10

    .line 822
    .line 823
    move-object/from16 v1, p1

    .line 824
    .line 825
    check-cast v1, Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    move-object v3, v2

    .line 835
    check-cast v3, Lub;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    const/16 v4, 0x78

    .line 842
    .line 843
    if-gt v2, v4, :cond_9

    .line 844
    .line 845
    :goto_5
    move-object v10, v1

    .line 846
    goto :goto_6

    .line 847
    :cond_9
    const/16 v2, 0x77

    .line 848
    .line 849
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_a

    .line 858
    .line 859
    const/4 v5, 0x0

    .line 860
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    goto :goto_5

    .line 865
    :cond_a
    const/4 v5, 0x0

    .line 866
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    goto :goto_5

    .line 871
    :goto_6
    const/4 v15, 0x0

    .line 872
    const/16 v16, 0x1f7f

    .line 873
    .line 874
    const/4 v4, 0x0

    .line 875
    const/4 v5, 0x0

    .line 876
    const/4 v6, 0x0

    .line 877
    const/4 v7, 0x0

    .line 878
    const/4 v8, 0x0

    .line 879
    const/4 v9, 0x0

    .line 880
    const/4 v11, 0x0

    .line 881
    const/4 v12, 0x0

    .line 882
    const/4 v13, 0x0

    .line 883
    const/4 v14, 0x0

    .line 884
    invoke-static/range {v3 .. v16}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    return-object v31

    .line 892
    :pswitch_13
    move-object/from16 v31, v10

    .line 893
    .line 894
    move-object/from16 v1, p1

    .line 895
    .line 896
    check-cast v1, Lz86;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    sget-object v2, Lje;->c:Li95;

    .line 902
    .line 903
    new-instance v3, Lq3;

    .line 904
    .line 905
    const/16 v4, 0x12

    .line 906
    .line 907
    invoke-direct {v3, v4}, Lq3;-><init>(B)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    new-instance v5, Lyc;

    .line 915
    .line 916
    const/4 v8, 0x1

    .line 917
    invoke-direct {v5, v3, v2, v8}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 918
    .line 919
    .line 920
    new-instance v3, Lzc;

    .line 921
    .line 922
    const/4 v6, 0x0

    .line 923
    invoke-direct {v3, v2, v6}, Lzc;-><init>(Li95;B)V

    .line 924
    .line 925
    .line 926
    new-instance v7, Lad;

    .line 927
    .line 928
    invoke-direct {v7, v2, v0, v6}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 929
    .line 930
    .line 931
    new-instance v0, Lgz1;

    .line 932
    .line 933
    const v2, 0x2fd4df92

    .line 934
    .line 935
    .line 936
    invoke-direct {v0, v2, v8, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v4, v5, v3, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 940
    .line 941
    .line 942
    return-object v31

    .line 943
    :pswitch_14
    move-object/from16 v31, v10

    .line 944
    .line 945
    move-object/from16 v15, p1

    .line 946
    .line 947
    check-cast v15, Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    move-object v9, v1

    .line 957
    check-cast v9, Lub;

    .line 958
    .line 959
    const/16 v21, 0x0

    .line 960
    .line 961
    const/16 v22, 0x1fbf

    .line 962
    .line 963
    const/4 v10, 0x0

    .line 964
    const/4 v11, 0x0

    .line 965
    const/4 v12, 0x0

    .line 966
    const/4 v13, 0x0

    .line 967
    const/4 v14, 0x0

    .line 968
    const/16 v16, 0x0

    .line 969
    .line 970
    const/16 v17, 0x0

    .line 971
    .line 972
    const/16 v18, 0x0

    .line 973
    .line 974
    const/16 v19, 0x0

    .line 975
    .line 976
    const/16 v20, 0x0

    .line 977
    .line 978
    invoke-static/range {v9 .. v22}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    return-object v31

    .line 986
    :pswitch_15
    move-object/from16 v31, v10

    .line 987
    .line 988
    move-object/from16 v7, p1

    .line 989
    .line 990
    check-cast v7, Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    move-object v2, v1

    .line 1000
    check-cast v2, Lub;

    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    const/16 v15, 0x1fdf

    .line 1004
    .line 1005
    const/4 v3, 0x0

    .line 1006
    const/4 v4, 0x0

    .line 1007
    const/4 v5, 0x0

    .line 1008
    const/4 v6, 0x0

    .line 1009
    const/4 v8, 0x0

    .line 1010
    const/4 v9, 0x0

    .line 1011
    const/4 v10, 0x0

    .line 1012
    const/4 v11, 0x0

    .line 1013
    const/4 v12, 0x0

    .line 1014
    const/4 v13, 0x0

    .line 1015
    invoke-static/range {v2 .. v15}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    return-object v31

    .line 1023
    :pswitch_16
    move-object/from16 v31, v10

    .line 1024
    .line 1025
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    check-cast v1, Ljava/lang/Boolean;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v13

    .line 1033
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    move-object v2, v1

    .line 1038
    check-cast v2, Lub;

    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    const/16 v15, 0x17ff

    .line 1042
    .line 1043
    const/4 v3, 0x0

    .line 1044
    const/4 v4, 0x0

    .line 1045
    const/4 v5, 0x0

    .line 1046
    const/4 v6, 0x0

    .line 1047
    const/4 v7, 0x0

    .line 1048
    const/4 v8, 0x0

    .line 1049
    const/4 v9, 0x0

    .line 1050
    const/4 v10, 0x0

    .line 1051
    const/4 v11, 0x0

    .line 1052
    const/4 v12, 0x0

    .line 1053
    invoke-static/range {v2 .. v15}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v31

    .line 1061
    :pswitch_17
    move-object/from16 v31, v10

    .line 1062
    .line 1063
    move-object/from16 v1, p1

    .line 1064
    .line 1065
    check-cast v1, Ljava/lang/Boolean;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v14

    .line 1071
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    move-object v2, v1

    .line 1076
    check-cast v2, Lub;

    .line 1077
    .line 1078
    const/4 v13, 0x0

    .line 1079
    const/16 v15, 0xfff

    .line 1080
    .line 1081
    const/4 v3, 0x0

    .line 1082
    const/4 v4, 0x0

    .line 1083
    const/4 v5, 0x0

    .line 1084
    const/4 v6, 0x0

    .line 1085
    const/4 v7, 0x0

    .line 1086
    const/4 v8, 0x0

    .line 1087
    const/4 v9, 0x0

    .line 1088
    const/4 v10, 0x0

    .line 1089
    const/4 v11, 0x0

    .line 1090
    const/4 v12, 0x0

    .line 1091
    invoke-static/range {v2 .. v15}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    return-object v31

    .line 1099
    :pswitch_18
    move-object/from16 v31, v10

    .line 1100
    .line 1101
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    check-cast v1, Ljava/lang/Boolean;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    move-object v2, v1

    .line 1114
    check-cast v2, Lub;

    .line 1115
    .line 1116
    const/4 v14, 0x0

    .line 1117
    const/16 v15, 0x1fef

    .line 1118
    .line 1119
    const/4 v3, 0x0

    .line 1120
    const/4 v4, 0x0

    .line 1121
    const/4 v5, 0x0

    .line 1122
    const/4 v7, 0x0

    .line 1123
    const/4 v8, 0x0

    .line 1124
    const/4 v9, 0x0

    .line 1125
    const/4 v10, 0x0

    .line 1126
    const/4 v11, 0x0

    .line 1127
    const/4 v12, 0x0

    .line 1128
    const/4 v13, 0x0

    .line 1129
    invoke-static/range {v2 .. v15}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v31

    .line 1137
    :pswitch_19
    move-object/from16 v31, v10

    .line 1138
    .line 1139
    move-object/from16 v1, p1

    .line 1140
    .line 1141
    check-cast v1, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v11

    .line 1147
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    move-object v2, v1

    .line 1152
    check-cast v2, Lub;

    .line 1153
    .line 1154
    const/4 v14, 0x0

    .line 1155
    const/16 v15, 0x1dff

    .line 1156
    .line 1157
    const/4 v3, 0x0

    .line 1158
    const/4 v4, 0x0

    .line 1159
    const/4 v5, 0x0

    .line 1160
    const/4 v6, 0x0

    .line 1161
    const/4 v7, 0x0

    .line 1162
    const/4 v8, 0x0

    .line 1163
    const/4 v9, 0x0

    .line 1164
    const/4 v10, 0x0

    .line 1165
    const/4 v12, 0x0

    .line 1166
    const/4 v13, 0x0

    .line 1167
    invoke-static/range {v2 .. v15}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    return-object v31

    .line 1175
    :pswitch_1a
    move-object/from16 v31, v10

    .line 1176
    .line 1177
    move-object/from16 v1, p1

    .line 1178
    .line 1179
    check-cast v1, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v10

    .line 1185
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    move-object v2, v1

    .line 1190
    check-cast v2, Lub;

    .line 1191
    .line 1192
    const/4 v14, 0x0

    .line 1193
    const/16 v15, 0x1eff

    .line 1194
    .line 1195
    const/4 v3, 0x0

    .line 1196
    const/4 v4, 0x0

    .line 1197
    const/4 v5, 0x0

    .line 1198
    const/4 v6, 0x0

    .line 1199
    const/4 v7, 0x0

    .line 1200
    const/4 v8, 0x0

    .line 1201
    const/4 v9, 0x0

    .line 1202
    const/4 v11, 0x0

    .line 1203
    const/4 v12, 0x0

    .line 1204
    const/4 v13, 0x0

    .line 1205
    invoke-static/range {v2 .. v15}, Lub;->a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    return-object v31

    .line 1213
    :pswitch_1b
    move-object/from16 v31, v10

    .line 1214
    .line 1215
    move-object/from16 v1, p1

    .line 1216
    .line 1217
    check-cast v1, Ljava/lang/Boolean;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    return-object v31

    .line 1226
    :pswitch_1c
    move-object/from16 v31, v10

    .line 1227
    .line 1228
    move-object/from16 v1, p1

    .line 1229
    .line 1230
    check-cast v1, Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    return-object v31

    .line 1239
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
