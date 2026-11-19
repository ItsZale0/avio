.class public final synthetic Luf5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgc5;

.field public final synthetic c:Lgc5;

.field public final synthetic d:Lgc5;

.field public final synthetic e:Lgc5;


# direct methods
.method public synthetic constructor <init>(Lgc5;Lgc5;Lgc5;Lgc5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luf5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luf5;->b:Lgc5;

    .line 4
    .line 5
    iput-object p2, p0, Luf5;->c:Lgc5;

    .line 6
    .line 7
    iput-object p3, p0, Luf5;->d:Lgc5;

    .line 8
    .line 9
    iput-object p4, p0, Luf5;->e:Lgc5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luf5;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const v5, 0x3e99999a    # 0.3f

    .line 8
    .line 9
    .line 10
    const v6, 0x3f0ccccd    # 0.55f

    .line 11
    .line 12
    .line 13
    const/high16 v7, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const/16 v10, 0x20

    .line 16
    .line 17
    iget-object v11, v0, Luf5;->e:Lgc5;

    .line 18
    .line 19
    iget-object v12, v0, Luf5;->d:Lgc5;

    .line 20
    .line 21
    iget-object v13, v0, Luf5;->c:Lgc5;

    .line 22
    .line 23
    iget-object v0, v0, Luf5;->b:Lgc5;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v14, p1

    .line 29
    .line 30
    check-cast v14, Lgf3;

    .line 31
    .line 32
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v14}, Lgf3;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v15

    .line 39
    const-wide v22, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    shr-long v8, v15, v10

    .line 45
    .line 46
    long-to-int v1, v8

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {v14}, Lgf3;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    and-long v8, v8, v22

    .line 56
    .line 57
    long-to-int v8, v8

    .line 58
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    mul-float/2addr v7, v1

    .line 63
    const v9, 0x3dcccccd    # 0.1f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v9, v8

    .line 67
    const v15, 0x3e3851ec    # 0.18f

    .line 68
    .line 69
    .line 70
    mul-float v16, v1, v15

    .line 71
    .line 72
    const v31, 0x3d23d70a    # 0.04f

    .line 73
    .line 74
    .line 75
    sget-wide v3, Lucb;->b:J

    .line 76
    .line 77
    invoke-static {v6, v3, v4}, Lls1;->b(FJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    new-instance v6, Lls1;

    .line 82
    .line 83
    invoke-direct {v6, v3, v4}, Lls1;-><init>(J)V

    .line 84
    .line 85
    .line 86
    sget-wide v3, Lucb;->c:J

    .line 87
    .line 88
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    new-instance v5, Lls1;

    .line 93
    .line 94
    invoke-direct {v5, v3, v4}, Lls1;-><init>(J)V

    .line 95
    .line 96
    .line 97
    sget-wide v3, Lucb;->a:J

    .line 98
    .line 99
    const v15, 0x3df5c28f    # 0.12f

    .line 100
    .line 101
    .line 102
    invoke-static {v15, v3, v4}, Lls1;->b(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    new-instance v15, Lls1;

    .line 107
    .line 108
    invoke-direct {v15, v3, v4}, Lls1;-><init>(J)V

    .line 109
    .line 110
    .line 111
    sget-wide v3, Lls1;->m:J

    .line 112
    .line 113
    move/from16 v32, v10

    .line 114
    .line 115
    new-instance v10, Lls1;

    .line 116
    .line 117
    invoke-direct {v10, v3, v4}, Lls1;-><init>(J)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v6, v5, v15, v10}, [Lls1;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v25

    .line 128
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-long v3, v3

    .line 133
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    int-to-long v5, v5

    .line 138
    shl-long v3, v3, v32

    .line 139
    .line 140
    and-long v5, v5, v22

    .line 141
    .line 142
    or-long v27, v3, v5

    .line 143
    .line 144
    new-instance v15, Lcd9;

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v30, 0x0

    .line 149
    .line 150
    move-object/from16 v24, v15

    .line 151
    .line 152
    move/from16 v29, v16

    .line 153
    .line 154
    invoke-direct/range {v24 .. v30}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-long v3, v3

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    int-to-long v5, v5

    .line 167
    shl-long v3, v3, v32

    .line 168
    .line 169
    and-long v5, v5, v22

    .line 170
    .line 171
    or-long v17, v3, v5

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x78

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    invoke-static/range {v14 .. v21}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 180
    .line 181
    .line 182
    const/high16 v3, -0x3df40000    # -35.0f

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/high16 v5, 0x41400000    # 12.0f

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const/high16 v6, 0x420c0000    # 35.0f

    .line 201
    .line 202
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v0, v0, Lgc5;->c:Lw58;

    .line 215
    .line 216
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v4, v13, Lgc5;->c:Lw58;

    .line 231
    .line 232
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v5, v12, Lgc5;->c:Lw58;

    .line 247
    .line 248
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-object v6, v11, Lgc5;->c:Lw58;

    .line 263
    .line 264
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    filled-new-array {v0, v4, v5, v6}, [Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v4, 0x3f6147ae    # 0.88f

    .line 287
    .line 288
    .line 289
    mul-float/2addr v4, v8

    .line 290
    mul-float v5, v1, v31

    .line 291
    .line 292
    check-cast v3, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/4 v6, 0x0

    .line 299
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_1

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    add-int/lit8 v11, v6, 0x1

    .line 310
    .line 311
    if-ltz v6, :cond_0

    .line 312
    .line 313
    check-cast v10, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    float-to-double v12, v10

    .line 320
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v12

    .line 324
    move/from16 v20, v1

    .line 325
    .line 326
    move-object v10, v2

    .line 327
    float-to-double v1, v4

    .line 328
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v15

    .line 332
    move-wide/from16 v17, v1

    .line 333
    .line 334
    mul-double v1, v15, v17

    .line 335
    .line 336
    double-to-float v1, v1

    .line 337
    add-float/2addr v1, v7

    .line 338
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v15

    .line 342
    move/from16 p0, v1

    .line 343
    .line 344
    mul-double v1, v15, v17

    .line 345
    .line 346
    double-to-float v1, v1

    .line 347
    add-float/2addr v1, v9

    .line 348
    move/from16 p1, v1

    .line 349
    .line 350
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    double-to-float v1, v1

    .line 355
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    double-to-float v2, v12

    .line 360
    neg-float v2, v2

    .line 361
    invoke-static {}, Lkt;->a()Lgt;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    const/high16 v12, 0x40000000    # 2.0f

    .line 366
    .line 367
    mul-float v13, v1, v12

    .line 368
    .line 369
    move/from16 v16, v12

    .line 370
    .line 371
    sub-float v12, v7, v13

    .line 372
    .line 373
    mul-float v17, v2, v16

    .line 374
    .line 375
    move/from16 v18, v1

    .line 376
    .line 377
    sub-float v1, v9, v17

    .line 378
    .line 379
    invoke-virtual {v15, v12, v1}, Lgt;->i(FF)V

    .line 380
    .line 381
    .line 382
    add-float/2addr v13, v7

    .line 383
    add-float v1, v9, v17

    .line 384
    .line 385
    invoke-virtual {v15, v13, v1}, Lgt;->h(FF)V

    .line 386
    .line 387
    .line 388
    mul-float v1, v18, v5

    .line 389
    .line 390
    add-float v12, p0, v1

    .line 391
    .line 392
    mul-float/2addr v2, v5

    .line 393
    add-float v13, p1, v2

    .line 394
    .line 395
    invoke-virtual {v15, v12, v13}, Lgt;->h(FF)V

    .line 396
    .line 397
    .line 398
    sub-float v1, p0, v1

    .line 399
    .line 400
    sub-float v2, p1, v2

    .line 401
    .line 402
    invoke-virtual {v15, v1, v2}, Lgt;->h(FF)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15}, Lgt;->e()V

    .line 406
    .line 407
    .line 408
    sget-wide v1, Lucb;->b:J

    .line 409
    .line 410
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    check-cast v12, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    mul-float v12, v12, v16

    .line 421
    .line 422
    invoke-static {v12, v1, v2}, Lls1;->b(FJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v1

    .line 426
    new-instance v12, Lls1;

    .line 427
    .line 428
    invoke-direct {v12, v1, v2}, Lls1;-><init>(J)V

    .line 429
    .line 430
    .line 431
    sget-wide v1, Lucb;->c:J

    .line 432
    .line 433
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-static {v6, v1, v2}, Lls1;->b(FJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    new-instance v6, Lls1;

    .line 448
    .line 449
    invoke-direct {v6, v1, v2}, Lls1;-><init>(J)V

    .line 450
    .line 451
    .line 452
    sget-wide v1, Lls1;->m:J

    .line 453
    .line 454
    new-instance v13, Lls1;

    .line 455
    .line 456
    invoke-direct {v13, v1, v2}, Lls1;-><init>(J)V

    .line 457
    .line 458
    .line 459
    filled-new-array {v12, v6, v13}, [Lls1;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v30

    .line 467
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    int-to-long v1, v1

    .line 472
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    int-to-long v12, v6

    .line 477
    shl-long v1, v1, v32

    .line 478
    .line 479
    and-long v12, v12, v22

    .line 480
    .line 481
    or-long v25, v1, v12

    .line 482
    .line 483
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    int-to-long v1, v1

    .line 488
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    int-to-long v12, v6

    .line 493
    shl-long v1, v1, v32

    .line 494
    .line 495
    and-long v12, v12, v22

    .line 496
    .line 497
    or-long v27, v1, v12

    .line 498
    .line 499
    new-instance v16, Lcf6;

    .line 500
    .line 501
    const/16 v29, 0x0

    .line 502
    .line 503
    move-object/from16 v24, v16

    .line 504
    .line 505
    invoke-direct/range {v24 .. v30}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0x3c

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    invoke-static/range {v14 .. v19}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 515
    .line 516
    .line 517
    move-object v2, v10

    .line 518
    move v6, v11

    .line 519
    move/from16 v1, v20

    .line 520
    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :cond_0
    invoke-static {}, Laq2;->v0()V

    .line 524
    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    throw v0

    .line 528
    :cond_1
    move/from16 v20, v1

    .line 529
    .line 530
    move-object v10, v2

    .line 531
    const v18, 0x3db851ec    # 0.09f

    .line 532
    .line 533
    .line 534
    const v19, 0x3e4ccccd    # 0.2f

    .line 535
    .line 536
    .line 537
    const v15, 0x3e19999a    # 0.15f

    .line 538
    .line 539
    .line 540
    const v16, 0x3ec28f5c    # 0.38f

    .line 541
    .line 542
    .line 543
    const v17, 0x3f0ccccd    # 0.55f

    .line 544
    .line 545
    .line 546
    move/from16 v21, v8

    .line 547
    .line 548
    invoke-static/range {v14 .. v21}, Lucb;->b(Lgf3;FFFFFFF)V

    .line 549
    .line 550
    .line 551
    const v18, 0x3d8f5c29    # 0.07f

    .line 552
    .line 553
    .line 554
    const v19, 0x3e3851ec    # 0.18f

    .line 555
    .line 556
    .line 557
    const v15, 0x3f333333    # 0.7f

    .line 558
    .line 559
    .line 560
    const v16, 0x3f051eb8    # 0.52f

    .line 561
    .line 562
    .line 563
    const/high16 v17, 0x3f000000    # 0.5f

    .line 564
    .line 565
    invoke-static/range {v14 .. v21}, Lucb;->b(Lgf3;FFFFFFF)V

    .line 566
    .line 567
    .line 568
    const v18, 0x3da3d70a    # 0.08f

    .line 569
    .line 570
    .line 571
    const/high16 v19, 0x3e800000    # 0.25f

    .line 572
    .line 573
    const v15, 0x3eb33333    # 0.35f

    .line 574
    .line 575
    .line 576
    const v16, 0x3f28f5c3    # 0.66f

    .line 577
    .line 578
    .line 579
    const v17, 0x3f266666    # 0.65f

    .line 580
    .line 581
    .line 582
    invoke-static/range {v14 .. v21}, Lucb;->b(Lgf3;FFFFFFF)V

    .line 583
    .line 584
    .line 585
    return-object v10

    .line 586
    :pswitch_0
    move/from16 v32, v10

    .line 587
    .line 588
    const-wide v22, 0xffffffffL

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    const v31, 0x3d23d70a    # 0.04f

    .line 594
    .line 595
    .line 596
    move-object v10, v2

    .line 597
    move-object/from16 v24, p1

    .line 598
    .line 599
    check-cast v24, Lgf3;

    .line 600
    .line 601
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-interface/range {v24 .. v24}, Lgf3;->e()J

    .line 605
    .line 606
    .line 607
    move-result-wide v1

    .line 608
    shr-long v1, v1, v32

    .line 609
    .line 610
    long-to-int v1, v1

    .line 611
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-interface/range {v24 .. v24}, Lgf3;->e()J

    .line 616
    .line 617
    .line 618
    move-result-wide v2

    .line 619
    and-long v2, v2, v22

    .line 620
    .line 621
    long-to-int v2, v2

    .line 622
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-static {}, Lkt;->a()Lgt;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-virtual {v3, v4, v2}, Lgt;->i(FF)V

    .line 632
    .line 633
    .line 634
    float-to-int v8, v1

    .line 635
    const/4 v9, 0x4

    .line 636
    const/4 v14, 0x0

    .line 637
    invoke-static {v14, v8, v9}, Lqq;->B(III)I

    .line 638
    .line 639
    .line 640
    move-result v15

    .line 641
    move/from16 v16, v5

    .line 642
    .line 643
    const v17, 0x3ca3d70a    # 0.02f

    .line 644
    .line 645
    .line 646
    const v18, 0x3f4ccccd    # 0.8f

    .line 647
    .line 648
    .line 649
    const-wide v19, 0x401921fb54442d18L    # 6.283185307179586

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    if-ltz v15, :cond_2

    .line 655
    .line 656
    const p0, 0x3ecccccd    # 0.4f

    .line 657
    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    :goto_1
    int-to-float v5, v6

    .line 661
    const v25, 0x3f3851ec    # 0.72f

    .line 662
    .line 663
    .line 664
    mul-float v25, v25, v2

    .line 665
    .line 666
    mul-float v26, v2, v31

    .line 667
    .line 668
    move-object/from16 v30, v10

    .line 669
    .line 670
    float-to-double v9, v5

    .line 671
    mul-double v9, v9, v19

    .line 672
    .line 673
    mul-float v4, v1, v18

    .line 674
    .line 675
    move/from16 v34, v8

    .line 676
    .line 677
    float-to-double v7, v4

    .line 678
    div-double v7, v9, v7

    .line 679
    .line 680
    iget-object v4, v0, Lgc5;->c:Lw58;

    .line 681
    .line 682
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    move/from16 v27, v15

    .line 693
    .line 694
    const v28, 0x3f333333    # 0.7f

    .line 695
    .line 696
    .line 697
    float-to-double v14, v4

    .line 698
    add-double/2addr v7, v14

    .line 699
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 700
    .line 701
    .line 702
    move-result-wide v7

    .line 703
    double-to-float v4, v7

    .line 704
    mul-float v26, v26, v4

    .line 705
    .line 706
    add-float v26, v26, v25

    .line 707
    .line 708
    mul-float v4, v2, v17

    .line 709
    .line 710
    mul-float v7, v1, p0

    .line 711
    .line 712
    float-to-double v7, v7

    .line 713
    div-double/2addr v9, v7

    .line 714
    iget-object v7, v13, Lgc5;->c:Lw58;

    .line 715
    .line 716
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    check-cast v7, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    mul-float v7, v7, v28

    .line 727
    .line 728
    float-to-double v7, v7

    .line 729
    add-double/2addr v9, v7

    .line 730
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 731
    .line 732
    .line 733
    move-result-wide v7

    .line 734
    double-to-float v7, v7

    .line 735
    mul-float/2addr v4, v7

    .line 736
    add-float v4, v4, v26

    .line 737
    .line 738
    invoke-virtual {v3, v5, v4}, Lgt;->h(FF)V

    .line 739
    .line 740
    .line 741
    move/from16 v4, v27

    .line 742
    .line 743
    if-eq v6, v4, :cond_3

    .line 744
    .line 745
    add-int/lit8 v6, v6, 0x4

    .line 746
    .line 747
    move v15, v4

    .line 748
    move-object/from16 v10, v30

    .line 749
    .line 750
    move/from16 v8, v34

    .line 751
    .line 752
    goto :goto_1

    .line 753
    :cond_2
    move/from16 v34, v8

    .line 754
    .line 755
    move-object/from16 v30, v10

    .line 756
    .line 757
    const p0, 0x3ecccccd    # 0.4f

    .line 758
    .line 759
    .line 760
    const v28, 0x3f333333    # 0.7f

    .line 761
    .line 762
    .line 763
    :cond_3
    invoke-virtual {v3, v1, v2}, Lgt;->h(FF)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3}, Lgt;->e()V

    .line 767
    .line 768
    .line 769
    const-wide v4, 0xff1e3a5fL

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 775
    .line 776
    .line 777
    move-result-wide v6

    .line 778
    const/high16 v8, 0x3f000000    # 0.5f

    .line 779
    .line 780
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 781
    .line 782
    .line 783
    move-result-wide v6

    .line 784
    new-instance v8, Lls1;

    .line 785
    .line 786
    invoke-direct {v8, v6, v7}, Lls1;-><init>(J)V

    .line 787
    .line 788
    .line 789
    const-wide v6, 0xff0d1b2aL

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 795
    .line 796
    .line 797
    move-result-wide v6

    .line 798
    move/from16 v9, v28

    .line 799
    .line 800
    invoke-static {v9, v6, v7}, Lls1;->b(FJ)J

    .line 801
    .line 802
    .line 803
    move-result-wide v6

    .line 804
    new-instance v9, Lls1;

    .line 805
    .line 806
    invoke-direct {v9, v6, v7}, Lls1;-><init>(J)V

    .line 807
    .line 808
    .line 809
    filled-new-array {v8, v9}, [Lls1;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-static {v6}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v41

    .line 817
    const v6, 0x3f2e147b    # 0.68f

    .line 818
    .line 819
    .line 820
    mul-float/2addr v6, v2

    .line 821
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    int-to-long v6, v6

    .line 826
    and-long v36, v6, v22

    .line 827
    .line 828
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    int-to-long v6, v6

    .line 833
    and-long v38, v6, v22

    .line 834
    .line 835
    new-instance v35, Lcf6;

    .line 836
    .line 837
    const/16 v40, 0x0

    .line 838
    .line 839
    invoke-direct/range {v35 .. v41}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 840
    .line 841
    .line 842
    const/16 v28, 0x0

    .line 843
    .line 844
    const/16 v29, 0x3c

    .line 845
    .line 846
    const/16 v27, 0x0

    .line 847
    .line 848
    move-object/from16 v25, v3

    .line 849
    .line 850
    move-object/from16 v26, v35

    .line 851
    .line 852
    invoke-static/range {v24 .. v29}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 853
    .line 854
    .line 855
    invoke-static {}, Lkt;->a()Lgt;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    const/4 v6, 0x0

    .line 860
    invoke-virtual {v3, v6, v2}, Lgt;->i(FF)V

    .line 861
    .line 862
    .line 863
    move/from16 v6, v34

    .line 864
    .line 865
    const/4 v7, 0x4

    .line 866
    const/4 v14, 0x0

    .line 867
    invoke-static {v14, v6, v7}, Lqq;->B(III)I

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    const v9, 0x3f19999a    # 0.6f

    .line 872
    .line 873
    .line 874
    if-ltz v8, :cond_4

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    :goto_2
    int-to-float v14, v10

    .line 878
    const v15, 0x3f47ae14    # 0.78f

    .line 879
    .line 880
    .line 881
    mul-float/2addr v15, v2

    .line 882
    const v25, 0x3d0f5c29    # 0.035f

    .line 883
    .line 884
    .line 885
    mul-float v25, v25, v2

    .line 886
    .line 887
    move-wide/from16 v34, v4

    .line 888
    .line 889
    float-to-double v4, v14

    .line 890
    mul-double v4, v4, v19

    .line 891
    .line 892
    const v31, 0x3eb33333    # 0.35f

    .line 893
    .line 894
    .line 895
    mul-float v7, v1, v9

    .line 896
    .line 897
    move/from16 v26, v10

    .line 898
    .line 899
    float-to-double v9, v7

    .line 900
    div-double v9, v4, v9

    .line 901
    .line 902
    iget-object v7, v13, Lgc5;->c:Lw58;

    .line 903
    .line 904
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    check-cast v7, Ljava/lang/Number;

    .line 909
    .line 910
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    move-wide/from16 v27, v4

    .line 915
    .line 916
    float-to-double v4, v7

    .line 917
    add-double/2addr v9, v4

    .line 918
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 919
    .line 920
    .line 921
    move-result-wide v4

    .line 922
    double-to-float v4, v4

    .line 923
    mul-float v25, v25, v4

    .line 924
    .line 925
    add-float v25, v25, v15

    .line 926
    .line 927
    const v4, 0x3c75c28f    # 0.015f

    .line 928
    .line 929
    .line 930
    mul-float/2addr v4, v2

    .line 931
    mul-float v7, v1, v31

    .line 932
    .line 933
    float-to-double v9, v7

    .line 934
    div-double v9, v27, v9

    .line 935
    .line 936
    iget-object v5, v12, Lgc5;->c:Lw58;

    .line 937
    .line 938
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    check-cast v5, Ljava/lang/Number;

    .line 943
    .line 944
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    const/high16 v33, 0x3f000000    # 0.5f

    .line 949
    .line 950
    mul-float v5, v5, v33

    .line 951
    .line 952
    move v7, v4

    .line 953
    float-to-double v4, v5

    .line 954
    add-double/2addr v9, v4

    .line 955
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 956
    .line 957
    .line 958
    move-result-wide v4

    .line 959
    double-to-float v4, v4

    .line 960
    mul-float/2addr v4, v7

    .line 961
    add-float v4, v4, v25

    .line 962
    .line 963
    invoke-virtual {v3, v14, v4}, Lgt;->h(FF)V

    .line 964
    .line 965
    .line 966
    move/from16 v4, v26

    .line 967
    .line 968
    if-eq v4, v8, :cond_5

    .line 969
    .line 970
    add-int/lit8 v10, v4, 0x4

    .line 971
    .line 972
    move-wide/from16 v4, v34

    .line 973
    .line 974
    const v9, 0x3f19999a    # 0.6f

    .line 975
    .line 976
    .line 977
    goto :goto_2

    .line 978
    :cond_4
    move-wide/from16 v34, v4

    .line 979
    .line 980
    const v31, 0x3eb33333    # 0.35f

    .line 981
    .line 982
    .line 983
    :cond_5
    invoke-virtual {v3, v1, v2}, Lgt;->h(FF)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3}, Lgt;->e()V

    .line 987
    .line 988
    .line 989
    const-wide v4, 0xff2a4a7fL

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 995
    .line 996
    .line 997
    move-result-wide v4

    .line 998
    move/from16 v7, p0

    .line 999
    .line 1000
    invoke-static {v7, v4, v5}, Lls1;->b(FJ)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v4

    .line 1004
    new-instance v7, Lls1;

    .line 1005
    .line 1006
    invoke-direct {v7, v4, v5}, Lls1;-><init>(J)V

    .line 1007
    .line 1008
    .line 1009
    const-wide v4, 0xff162447L

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v4

    .line 1018
    const v8, 0x3f19999a    # 0.6f

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v8, v4, v5}, Lls1;->b(FJ)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v4

    .line 1025
    new-instance v8, Lls1;

    .line 1026
    .line 1027
    invoke-direct {v8, v4, v5}, Lls1;-><init>(J)V

    .line 1028
    .line 1029
    .line 1030
    filled-new-array {v7, v8}, [Lls1;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v43

    .line 1038
    const v4, 0x3f3d70a4    # 0.74f

    .line 1039
    .line 1040
    .line 1041
    mul-float/2addr v4, v2

    .line 1042
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    int-to-long v4, v4

    .line 1047
    and-long v38, v4, v22

    .line 1048
    .line 1049
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    int-to-long v4, v4

    .line 1054
    and-long v40, v4, v22

    .line 1055
    .line 1056
    new-instance v37, Lcf6;

    .line 1057
    .line 1058
    const/16 v42, 0x0

    .line 1059
    .line 1060
    invoke-direct/range {v37 .. v43}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1061
    .line 1062
    .line 1063
    const/16 v28, 0x0

    .line 1064
    .line 1065
    const/16 v29, 0x3c

    .line 1066
    .line 1067
    const/16 v27, 0x0

    .line 1068
    .line 1069
    move-object/from16 v25, v3

    .line 1070
    .line 1071
    move-object/from16 v26, v37

    .line 1072
    .line 1073
    invoke-static/range {v24 .. v29}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {}, Lkt;->a()Lgt;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    const/4 v4, 0x0

    .line 1081
    invoke-virtual {v3, v4, v2}, Lgt;->i(FF)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v7, 0x4

    .line 1085
    const/4 v14, 0x0

    .line 1086
    invoke-static {v14, v6, v7}, Lqq;->B(III)I

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    if-ltz v4, :cond_6

    .line 1091
    .line 1092
    const/4 v14, 0x0

    .line 1093
    :goto_3
    int-to-float v5, v14

    .line 1094
    const v7, 0x3f570a3d    # 0.84f

    .line 1095
    .line 1096
    .line 1097
    mul-float/2addr v7, v2

    .line 1098
    const v8, 0x3ccccccd    # 0.025f

    .line 1099
    .line 1100
    .line 1101
    mul-float/2addr v8, v2

    .line 1102
    float-to-double v9, v5

    .line 1103
    mul-double v9, v9, v19

    .line 1104
    .line 1105
    const/high16 v33, 0x3f000000    # 0.5f

    .line 1106
    .line 1107
    mul-float v15, v1, v33

    .line 1108
    .line 1109
    move/from16 p0, v7

    .line 1110
    .line 1111
    move/from16 v25, v8

    .line 1112
    .line 1113
    float-to-double v7, v15

    .line 1114
    div-double v7, v9, v7

    .line 1115
    .line 1116
    iget-object v15, v12, Lgc5;->c:Lw58;

    .line 1117
    .line 1118
    invoke-virtual {v15}, Lw58;->getValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v15

    .line 1122
    check-cast v15, Ljava/lang/Number;

    .line 1123
    .line 1124
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1125
    .line 1126
    .line 1127
    move-result v15

    .line 1128
    move-wide/from16 v26, v7

    .line 1129
    .line 1130
    float-to-double v7, v15

    .line 1131
    add-double v7, v26, v7

    .line 1132
    .line 1133
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v7

    .line 1137
    double-to-float v7, v7

    .line 1138
    mul-float v8, v25, v7

    .line 1139
    .line 1140
    add-float v8, v8, p0

    .line 1141
    .line 1142
    const v7, 0x3c449ba6    # 0.012f

    .line 1143
    .line 1144
    .line 1145
    mul-float/2addr v7, v2

    .line 1146
    mul-float v15, v1, v16

    .line 1147
    .line 1148
    move/from16 v25, v7

    .line 1149
    .line 1150
    move/from16 p0, v8

    .line 1151
    .line 1152
    float-to-double v7, v15

    .line 1153
    div-double/2addr v9, v7

    .line 1154
    iget-object v7, v0, Lgc5;->c:Lw58;

    .line 1155
    .line 1156
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    check-cast v7, Ljava/lang/Number;

    .line 1161
    .line 1162
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    const v36, 0x3f19999a    # 0.6f

    .line 1167
    .line 1168
    .line 1169
    mul-float v7, v7, v36

    .line 1170
    .line 1171
    float-to-double v7, v7

    .line 1172
    add-double/2addr v9, v7

    .line 1173
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v7

    .line 1177
    double-to-float v7, v7

    .line 1178
    mul-float v7, v7, v25

    .line 1179
    .line 1180
    add-float v7, v7, p0

    .line 1181
    .line 1182
    invoke-virtual {v3, v5, v7}, Lgt;->h(FF)V

    .line 1183
    .line 1184
    .line 1185
    if-eq v14, v4, :cond_6

    .line 1186
    .line 1187
    add-int/lit8 v14, v14, 0x4

    .line 1188
    .line 1189
    goto :goto_3

    .line 1190
    :cond_6
    invoke-virtual {v3, v1, v2}, Lgt;->h(FF)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v3}, Lgt;->e()V

    .line 1194
    .line 1195
    .line 1196
    const-wide v4, 0xff3b5998L

    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v4

    .line 1205
    move/from16 v0, v31

    .line 1206
    .line 1207
    invoke-static {v0, v4, v5}, Lls1;->b(FJ)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v4

    .line 1211
    new-instance v0, Lls1;

    .line 1212
    .line 1213
    invoke-direct {v0, v4, v5}, Lls1;-><init>(J)V

    .line 1214
    .line 1215
    .line 1216
    const-wide v4, 0xff1a2d5aL

    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v4

    .line 1225
    const v7, 0x3f0ccccd    # 0.55f

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v7, v4, v5}, Lls1;->b(FJ)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v4

    .line 1232
    new-instance v7, Lls1;

    .line 1233
    .line 1234
    invoke-direct {v7, v4, v5}, Lls1;-><init>(J)V

    .line 1235
    .line 1236
    .line 1237
    filled-new-array {v0, v7}, [Lls1;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v42

    .line 1245
    mul-float v0, v2, v18

    .line 1246
    .line 1247
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    int-to-long v4, v0

    .line 1252
    and-long v37, v4, v22

    .line 1253
    .line 1254
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    int-to-long v4, v0

    .line 1259
    and-long v39, v4, v22

    .line 1260
    .line 1261
    new-instance v36, Lcf6;

    .line 1262
    .line 1263
    const/16 v41, 0x0

    .line 1264
    .line 1265
    invoke-direct/range {v36 .. v42}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1266
    .line 1267
    .line 1268
    const/16 v28, 0x0

    .line 1269
    .line 1270
    const/16 v29, 0x3c

    .line 1271
    .line 1272
    const/16 v27, 0x0

    .line 1273
    .line 1274
    move-object/from16 v25, v3

    .line 1275
    .line 1276
    move-object/from16 v26, v36

    .line 1277
    .line 1278
    invoke-static/range {v24 .. v29}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {}, Lkt;->a()Lgt;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    const/4 v4, 0x0

    .line 1286
    invoke-virtual {v0, v4, v2}, Lgt;->i(FF)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v7, 0x4

    .line 1290
    const/4 v14, 0x0

    .line 1291
    invoke-static {v14, v6, v7}, Lqq;->B(III)I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    if-ltz v3, :cond_7

    .line 1296
    .line 1297
    move v4, v14

    .line 1298
    :goto_4
    int-to-float v5, v4

    .line 1299
    const v6, 0x3f666666    # 0.9f

    .line 1300
    .line 1301
    .line 1302
    mul-float/2addr v6, v2

    .line 1303
    mul-float v7, v2, v17

    .line 1304
    .line 1305
    float-to-double v8, v5

    .line 1306
    mul-double v8, v8, v19

    .line 1307
    .line 1308
    const v10, 0x3ee66666    # 0.45f

    .line 1309
    .line 1310
    .line 1311
    mul-float/2addr v10, v1

    .line 1312
    float-to-double v14, v10

    .line 1313
    div-double v14, v8, v14

    .line 1314
    .line 1315
    iget-object v10, v11, Lgc5;->c:Lw58;

    .line 1316
    .line 1317
    invoke-virtual {v10}, Lw58;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v10

    .line 1321
    check-cast v10, Ljava/lang/Number;

    .line 1322
    .line 1323
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1324
    .line 1325
    .line 1326
    move-result v10

    .line 1327
    move/from16 p0, v6

    .line 1328
    .line 1329
    move/from16 p1, v7

    .line 1330
    .line 1331
    float-to-double v6, v10

    .line 1332
    add-double/2addr v14, v6

    .line 1333
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v6

    .line 1337
    double-to-float v6, v6

    .line 1338
    mul-float v7, p1, v6

    .line 1339
    .line 1340
    add-float v7, v7, p0

    .line 1341
    .line 1342
    const v6, 0x3c03126f    # 0.008f

    .line 1343
    .line 1344
    .line 1345
    mul-float/2addr v6, v2

    .line 1346
    const/high16 v10, 0x3e800000    # 0.25f

    .line 1347
    .line 1348
    mul-float/2addr v10, v1

    .line 1349
    float-to-double v14, v10

    .line 1350
    div-double/2addr v8, v14

    .line 1351
    iget-object v10, v13, Lgc5;->c:Lw58;

    .line 1352
    .line 1353
    invoke-virtual {v10}, Lw58;->getValue()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v10

    .line 1357
    check-cast v10, Ljava/lang/Number;

    .line 1358
    .line 1359
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1360
    .line 1361
    .line 1362
    move-result v10

    .line 1363
    mul-float v10, v10, v18

    .line 1364
    .line 1365
    float-to-double v14, v10

    .line 1366
    add-double/2addr v8, v14

    .line 1367
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v8

    .line 1371
    double-to-float v8, v8

    .line 1372
    mul-float/2addr v6, v8

    .line 1373
    add-float/2addr v6, v7

    .line 1374
    invoke-virtual {v0, v5, v6}, Lgt;->h(FF)V

    .line 1375
    .line 1376
    .line 1377
    if-eq v4, v3, :cond_7

    .line 1378
    .line 1379
    add-int/lit8 v4, v4, 0x4

    .line 1380
    .line 1381
    goto :goto_4

    .line 1382
    :cond_7
    invoke-virtual {v0, v1, v2}, Lgt;->h(FF)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0}, Lgt;->e()V

    .line 1386
    .line 1387
    .line 1388
    const-wide v3, 0xff4a6fa5L

    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v3

    .line 1397
    move/from16 v1, v16

    .line 1398
    .line 1399
    invoke-static {v1, v3, v4}, Lls1;->b(FJ)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v3

    .line 1403
    new-instance v1, Lls1;

    .line 1404
    .line 1405
    invoke-direct {v1, v3, v4}, Lls1;-><init>(J)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static/range {v34 .. v35}, Llv2;->k(J)J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v3

    .line 1412
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1413
    .line 1414
    invoke-static {v8, v3, v4}, Lls1;->b(FJ)J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v3

    .line 1418
    new-instance v5, Lls1;

    .line 1419
    .line 1420
    invoke-direct {v5, v3, v4}, Lls1;-><init>(J)V

    .line 1421
    .line 1422
    .line 1423
    filled-new-array {v1, v5}, [Lls1;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    const v1, 0x3f5c28f6    # 0.86f

    .line 1432
    .line 1433
    .line 1434
    mul-float/2addr v1, v2

    .line 1435
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    int-to-long v3, v1

    .line 1440
    and-long v4, v3, v22

    .line 1441
    .line 1442
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    int-to-long v1, v1

    .line 1447
    and-long v6, v1, v22

    .line 1448
    .line 1449
    new-instance v2, Lcf6;

    .line 1450
    .line 1451
    const/4 v8, 0x0

    .line 1452
    move-object v3, v2

    .line 1453
    invoke-direct/range {v3 .. v9}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1454
    .line 1455
    .line 1456
    const/4 v4, 0x0

    .line 1457
    const/16 v5, 0x3c

    .line 1458
    .line 1459
    const/4 v3, 0x0

    .line 1460
    move-object v1, v0

    .line 1461
    move-object/from16 v0, v24

    .line 1462
    .line 1463
    invoke-static/range {v0 .. v5}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 1464
    .line 1465
    .line 1466
    return-object v30

    .line 1467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
