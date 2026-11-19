.class public final Lix;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lix;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lix;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lix;->c:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lix;->a:B

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-wide v9, v0, Lix;->c:J

    .line 17
    .line 18
    iget-object v0, v0, Lix;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    check-cast v0, Li2c;

    .line 30
    .line 31
    iget-object v3, v0, Li2c;->a:Lz67;

    .line 32
    .line 33
    iget-object v3, v3, Lz67;->i:Ld2c;

    .line 34
    .line 35
    iget-object v0, v0, Li2c;->b:Ls58;

    .line 36
    .line 37
    invoke-virtual {v0}, Ls58;->h()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v9, v10}, Lhgc;->c(J)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v9, v10}, Lhgc;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v6, v3, Ld2c;->f:Lv1c;

    .line 50
    .line 51
    if-eqz v6, :cond_f

    .line 52
    .line 53
    iget-object v9, v3, Ld2c;->b:Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object v6, v6, Lv1c;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lz1c;

    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    new-array v9, v9, [F

    .line 65
    .line 66
    iget-object v10, v3, Ld2c;->f:Lv1c;

    .line 67
    .line 68
    sget-object v11, Lv1c;->x:[[F

    .line 69
    .line 70
    iget v12, v10, Lv1c;->e:I

    .line 71
    .line 72
    aget-object v11, v11, v12

    .line 73
    .line 74
    sget-object v12, Lv1c;->s:[[F

    .line 75
    .line 76
    iget v10, v10, Lv1c;->b:I

    .line 77
    .line 78
    aget-object v10, v12, v10

    .line 79
    .line 80
    iget-object v6, v6, Lz1c;->d:Lc67;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    aget v13, v10, v12

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    aget v10, v10, v14

    .line 87
    .line 88
    invoke-virtual {v6, v0, v13, v10, v9}, Lc67;->f(FFF[F)V

    .line 89
    .line 90
    .line 91
    aget v6, v11, v12

    .line 92
    .line 93
    aget v10, v9, v12

    .line 94
    .line 95
    mul-float/2addr v6, v10

    .line 96
    aget v10, v11, v14

    .line 97
    .line 98
    aget v13, v9, v14

    .line 99
    .line 100
    mul-float/2addr v10, v13

    .line 101
    add-float/2addr v10, v6

    .line 102
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    move/from16 p0, v14

    .line 107
    .line 108
    float-to-double v14, v6

    .line 109
    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmpg-double v6, v14, v16

    .line 115
    .line 116
    if-gez v6, :cond_0

    .line 117
    .line 118
    const v6, 0x3c23d70a    # 0.01f

    .line 119
    .line 120
    .line 121
    aput v6, v9, v12

    .line 122
    .line 123
    aput v6, v9, p0

    .line 124
    .line 125
    :cond_0
    aget v6, v11, v12

    .line 126
    .line 127
    cmpl-float v6, v6, v8

    .line 128
    .line 129
    if-eqz v6, :cond_1

    .line 130
    .line 131
    aget v5, v9, v12

    .line 132
    .line 133
    div-float/2addr v4, v5

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    aget v4, v9, p0

    .line 136
    .line 137
    div-float v4, v5, v4

    .line 138
    .line 139
    :goto_0
    iget-object v3, v3, Ld2c;->f:Lv1c;

    .line 140
    .line 141
    iget v5, v3, Lv1c;->f:F

    .line 142
    .line 143
    mul-float/2addr v4, v5

    .line 144
    iput-wide v1, v3, Lv1c;->q:J

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iget v2, v3, Lv1c;->h:F

    .line 151
    .line 152
    cmpl-float v1, v1, v2

    .line 153
    .line 154
    if-lez v1, :cond_2

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    mul-float v4, v1, v2

    .line 161
    .line 162
    :cond_2
    move v14, v4

    .line 163
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/high16 v2, 0x3f000000    # 0.5f

    .line 168
    .line 169
    mul-float/2addr v1, v2

    .line 170
    mul-float/2addr v1, v14

    .line 171
    iget v4, v3, Lv1c;->i:F

    .line 172
    .line 173
    div-float/2addr v1, v4

    .line 174
    add-float/2addr v1, v0

    .line 175
    iget v4, v3, Lv1c;->j:I

    .line 176
    .line 177
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 178
    .line 179
    const/high16 v9, 0x3f800000    # 1.0f

    .line 180
    .line 181
    packed-switch v4, :pswitch_data_1

    .line 182
    .line 183
    .line 184
    float-to-double v1, v1

    .line 185
    cmpl-double v1, v1, v5

    .line 186
    .line 187
    if-lez v1, :cond_5

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_0
    const v4, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    cmpl-float v4, v1, v4

    .line 194
    .line 195
    if-lez v4, :cond_3

    .line 196
    .line 197
    const v4, 0x3f4ccccd    # 0.8f

    .line 198
    .line 199
    .line 200
    cmpg-float v4, v1, v4

    .line 201
    .line 202
    if-ltz v4, :cond_6

    .line 203
    .line 204
    :cond_3
    cmpl-float v1, v1, v2

    .line 205
    .line 206
    if-lez v1, :cond_5

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_1
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    goto :goto_3

    .line 218
    :pswitch_2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :pswitch_3
    cmpg-float v1, v0, v8

    .line 222
    .line 223
    if-gtz v1, :cond_4

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_4
    cmpl-float v1, v0, v9

    .line 227
    .line 228
    if-ltz v1, :cond_5

    .line 229
    .line 230
    :cond_4
    :goto_1
    :pswitch_5
    move v1, v9

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    :goto_2
    :pswitch_6
    move v1, v8

    .line 233
    :cond_6
    :goto_3
    iput v1, v3, Lv1c;->o:F

    .line 234
    .line 235
    cmpl-float v2, v1, v0

    .line 236
    .line 237
    if-nez v2, :cond_7

    .line 238
    .line 239
    iput-object v7, v3, Lv1c;->c:Lz7b;

    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_7
    iget v2, v3, Lv1c;->j:I

    .line 244
    .line 245
    const/4 v4, 0x4

    .line 246
    if-ne v2, v4, :cond_9

    .line 247
    .line 248
    iget v2, v3, Lv1c;->g:I

    .line 249
    .line 250
    if-nez v2, :cond_9

    .line 251
    .line 252
    iget-object v2, v3, Lv1c;->c:Lz7b;

    .line 253
    .line 254
    instance-of v4, v2, La8b;

    .line 255
    .line 256
    if-eqz v4, :cond_8

    .line 257
    .line 258
    check-cast v2, La8b;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    new-instance v2, La8b;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-boolean v12, v2, La8b;->f:Z

    .line 267
    .line 268
    iput-object v2, v3, Lv1c;->c:Lz7b;

    .line 269
    .line 270
    :goto_4
    iput-boolean v12, v2, La8b;->f:Z

    .line 271
    .line 272
    iput v1, v2, La8b;->a:F

    .line 273
    .line 274
    iput v14, v2, La8b;->b:F

    .line 275
    .line 276
    iput v0, v2, La8b;->e:F

    .line 277
    .line 278
    sub-float/2addr v1, v0

    .line 279
    const/high16 v0, 0x40000000    # 2.0f

    .line 280
    .line 281
    div-float v0, v14, v0

    .line 282
    .line 283
    div-float/2addr v1, v0

    .line 284
    iput v1, v2, La8b;->d:F

    .line 285
    .line 286
    neg-float v0, v14

    .line 287
    div-float/2addr v0, v1

    .line 288
    iput v0, v2, La8b;->c:F

    .line 289
    .line 290
    goto/16 :goto_8

    .line 291
    .line 292
    :cond_9
    iget v2, v3, Lv1c;->g:I

    .line 293
    .line 294
    iget-object v4, v3, Lv1c;->c:Lz7b;

    .line 295
    .line 296
    if-nez v2, :cond_d

    .line 297
    .line 298
    instance-of v2, v4, Lb8b;

    .line 299
    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    check-cast v4, Lb8b;

    .line 303
    .line 304
    :goto_5
    move-object v5, v4

    .line 305
    goto :goto_6

    .line 306
    :cond_a
    new-instance v4, Lb8b;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-boolean v12, v4, Lb8b;->k:Z

    .line 312
    .line 313
    iput-object v4, v3, Lv1c;->c:Lz7b;

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :goto_6
    iget v8, v3, Lv1c;->i:F

    .line 317
    .line 318
    iget v9, v3, Lv1c;->h:F

    .line 319
    .line 320
    iput v0, v5, Lb8b;->l:F

    .line 321
    .line 322
    cmpl-float v2, v0, v1

    .line 323
    .line 324
    if-lez v2, :cond_b

    .line 325
    .line 326
    move/from16 v12, p0

    .line 327
    .line 328
    :cond_b
    iput-boolean v12, v5, Lb8b;->k:Z

    .line 329
    .line 330
    const v18, 0x3ecccccd    # 0.4f

    .line 331
    .line 332
    .line 333
    if-eqz v12, :cond_c

    .line 334
    .line 335
    neg-float v6, v14

    .line 336
    sub-float v7, v0, v1

    .line 337
    .line 338
    move/from16 v10, v18

    .line 339
    .line 340
    invoke-virtual/range {v5 .. v10}, Lb8b;->c(FFFFF)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_c
    move/from16 v16, v8

    .line 345
    .line 346
    move/from16 v17, v9

    .line 347
    .line 348
    sub-float v15, v1, v0

    .line 349
    .line 350
    move-object v13, v5

    .line 351
    invoke-virtual/range {v13 .. v18}, Lb8b;->c(FFFFF)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_d
    instance-of v2, v4, Lt2b;

    .line 356
    .line 357
    if-eqz v2, :cond_e

    .line 358
    .line 359
    check-cast v4, Lt2b;

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_e
    new-instance v4, Lt2b;

    .line 363
    .line 364
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-wide v5, v4, Lt2b;->a:D

    .line 368
    .line 369
    iput v12, v4, Lt2b;->i:I

    .line 370
    .line 371
    iput-object v4, v3, Lv1c;->c:Lz7b;

    .line 372
    .line 373
    :goto_7
    iget v2, v3, Lv1c;->k:F

    .line 374
    .line 375
    iget v5, v3, Lv1c;->l:F

    .line 376
    .line 377
    iget v6, v3, Lv1c;->m:F

    .line 378
    .line 379
    iget v7, v3, Lv1c;->n:F

    .line 380
    .line 381
    iget v3, v3, Lv1c;->p:I

    .line 382
    .line 383
    float-to-double v9, v1

    .line 384
    iput-wide v9, v4, Lt2b;->c:D

    .line 385
    .line 386
    float-to-double v9, v6

    .line 387
    iput-wide v9, v4, Lt2b;->a:D

    .line 388
    .line 389
    iput v0, v4, Lt2b;->e:F

    .line 390
    .line 391
    float-to-double v0, v5

    .line 392
    iput-wide v0, v4, Lt2b;->b:D

    .line 393
    .line 394
    iput v2, v4, Lt2b;->g:F

    .line 395
    .line 396
    iput v7, v4, Lt2b;->h:F

    .line 397
    .line 398
    iput v3, v4, Lt2b;->i:I

    .line 399
    .line 400
    iput v8, v4, Lt2b;->d:F

    .line 401
    .line 402
    :cond_f
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_7
    check-cast v0, Ljx;

    .line 406
    .line 407
    iget-object v2, v0, Ljx;->R:Llx;

    .line 408
    .line 409
    invoke-virtual {v2}, Llx;->c()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_11

    .line 418
    .line 419
    iget-wide v1, v0, Ljx;->Y:J

    .line 420
    .line 421
    invoke-static {v1, v2, v5, v6}, Lrh5;->b(JJ)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_10

    .line 426
    .line 427
    move-wide v3, v9

    .line 428
    goto :goto_9

    .line 429
    :cond_10
    iget-wide v0, v0, Ljx;->Y:J

    .line 430
    .line 431
    move-wide v3, v0

    .line 432
    goto :goto_9

    .line 433
    :cond_11
    iget-object v0, v0, Ljx;->R:Llx;

    .line 434
    .line 435
    iget-object v0, v0, Llx;->e:Lrb7;

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ln6b;

    .line 442
    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lrh5;

    .line 450
    .line 451
    iget-wide v3, v0, Lrh5;->a:J

    .line 452
    .line 453
    :cond_12
    :goto_9
    new-instance v0, Lrh5;

    .line 454
    .line 455
    invoke-direct {v0, v3, v4}, Lrh5;-><init>(J)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_8
    check-cast v1, Lw1c;

    .line 460
    .line 461
    invoke-interface {v1}, Lw1c;->c()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v0, Ljx;

    .line 466
    .line 467
    iget-object v11, v0, Ljx;->R:Llx;

    .line 468
    .line 469
    invoke-virtual {v11}, Llx;->c()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-static {v2, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_13

    .line 478
    .line 479
    iget-wide v11, v0, Ljx;->Y:J

    .line 480
    .line 481
    invoke-static {v11, v12, v5, v6}, Lrh5;->b(JJ)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_15

    .line 486
    .line 487
    iget-wide v9, v0, Ljx;->Y:J

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_13
    iget-object v2, v0, Ljx;->R:Llx;

    .line 491
    .line 492
    iget-object v2, v2, Llx;->e:Lrb7;

    .line 493
    .line 494
    invoke-interface {v1}, Lw1c;->c()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v2, v5}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Ln6b;

    .line 503
    .line 504
    if-eqz v2, :cond_14

    .line 505
    .line 506
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Lrh5;

    .line 511
    .line 512
    iget-wide v9, v2, Lrh5;->a:J

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_14
    move-wide v9, v3

    .line 516
    :cond_15
    :goto_a
    iget-object v2, v0, Ljx;->R:Llx;

    .line 517
    .line 518
    iget-object v2, v2, Llx;->e:Lrb7;

    .line 519
    .line 520
    invoke-interface {v1}, Lw1c;->f()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v2, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Ln6b;

    .line 529
    .line 530
    if-eqz v1, :cond_16

    .line 531
    .line 532
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lrh5;

    .line 537
    .line 538
    iget-wide v3, v1, Lrh5;->a:J

    .line 539
    .line 540
    :cond_16
    iget-object v0, v0, Ljx;->Q:Lyb7;

    .line 541
    .line 542
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lasa;

    .line 547
    .line 548
    if-eqz v0, :cond_17

    .line 549
    .line 550
    iget-object v0, v0, Lasa;->b:Lni4;

    .line 551
    .line 552
    new-instance v1, Lrh5;

    .line 553
    .line 554
    invoke-direct {v1, v9, v10}, Lrh5;-><init>(J)V

    .line 555
    .line 556
    .line 557
    new-instance v2, Lrh5;

    .line 558
    .line 559
    invoke-direct {v2, v3, v4}, Lrh5;-><init>(J)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v0, v1, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lsz3;

    .line 567
    .line 568
    if-nez v0, :cond_18

    .line 569
    .line 570
    :cond_17
    const/high16 v0, 0x43c80000    # 400.0f

    .line 571
    .line 572
    const/4 v1, 0x5

    .line 573
    invoke-static {v8, v0, v7, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    :cond_18
    return-object v0

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
