.class public final synthetic Lalb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:J

.field public final synthetic a:Lew;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ln6b;


# direct methods
.method public synthetic constructor <init>(Lew;JJJJLn6b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalb;->a:Lew;

    .line 5
    .line 6
    iput-wide p2, p0, Lalb;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lalb;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lalb;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lalb;->e:J

    .line 13
    .line 14
    iput-object p10, p0, Lalb;->f:Ln6b;

    .line 15
    .line 16
    iput-wide p11, p0, Lalb;->H:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lalb;->H:J

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Lgf3;

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lalb;->a:Lew;

    .line 18
    .line 19
    invoke-virtual {v4}, Lew;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    sget-object v4, Lvl3;->a:Lfk2;

    .line 30
    .line 31
    const v5, 0x3df5c28f    # 0.12f

    .line 32
    .line 33
    .line 34
    cmpg-float v6, v15, v5

    .line 35
    .line 36
    const v7, 0x3f570a3d    # 0.84f

    .line 37
    .line 38
    .line 39
    const/high16 v9, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-ltz v6, :cond_2

    .line 42
    .line 43
    const v6, 0x3ea3d70a    # 0.32f

    .line 44
    .line 45
    .line 46
    cmpg-float v6, v15, v6

    .line 47
    .line 48
    if-gez v6, :cond_0

    .line 49
    .line 50
    sub-float v5, v15, v5

    .line 51
    .line 52
    const v6, 0x3e4ccccd    # 0.2f

    .line 53
    .line 54
    .line 55
    div-float/2addr v5, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    cmpg-float v6, v15, v7

    .line 58
    .line 59
    if-gez v6, :cond_1

    .line 60
    .line 61
    move v5, v9

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const v6, 0x3f75c28f    # 0.96f

    .line 64
    .line 65
    .line 66
    cmpg-float v6, v15, v6

    .line 67
    .line 68
    if-gez v6, :cond_2

    .line 69
    .line 70
    sub-float v6, v15, v7

    .line 71
    .line 72
    div-float/2addr v6, v5

    .line 73
    sub-float v5, v9, v6

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v5, v13

    .line 77
    :goto_0
    invoke-virtual {v4, v5}, Lfk2;->b(F)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const v5, 0x3ecccccd    # 0.4f

    .line 82
    .line 83
    .line 84
    cmpg-float v6, v15, v5

    .line 85
    .line 86
    const/high16 v16, 0x3f000000    # 0.5f

    .line 87
    .line 88
    if-ltz v6, :cond_5

    .line 89
    .line 90
    cmpg-float v6, v15, v16

    .line 91
    .line 92
    if-gez v6, :cond_3

    .line 93
    .line 94
    sub-float v5, v15, v5

    .line 95
    .line 96
    const v6, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    div-float/2addr v5, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    cmpg-float v5, v15, v7

    .line 102
    .line 103
    if-gez v5, :cond_4

    .line 104
    .line 105
    move v5, v9

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const v5, 0x3f6147ae    # 0.88f

    .line 108
    .line 109
    .line 110
    cmpg-float v5, v15, v5

    .line 111
    .line 112
    if-gez v5, :cond_5

    .line 113
    .line 114
    sub-float v5, v15, v7

    .line 115
    .line 116
    const v6, 0x3d23d70a    # 0.04f

    .line 117
    .line 118
    .line 119
    div-float/2addr v5, v6

    .line 120
    sub-float v5, v9, v5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move v5, v13

    .line 124
    :goto_1
    iget-object v6, v0, Lalb;->f:Ln6b;

    .line 125
    .line 126
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v6, v13, v9}, Laq2;->w(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const/high16 v17, 0x3f400000    # 0.75f

    .line 141
    .line 142
    mul-float v6, v6, v17

    .line 143
    .line 144
    const/high16 v7, 0x3e800000    # 0.25f

    .line 145
    .line 146
    add-float/2addr v6, v7

    .line 147
    mul-float v18, v6, v5

    .line 148
    .line 149
    invoke-interface {v3}, Lgf3;->e()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    const-wide v19, 0xffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    and-long v5, v5, v19

    .line 159
    .line 160
    long-to-int v5, v5

    .line 161
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/high16 v6, 0x41000000    # 8.0f

    .line 166
    .line 167
    invoke-interface {v3, v6}, La23;->q0(F)F

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    sub-float v25, v5, v7

    .line 172
    .line 173
    const/high16 v5, 0x42a40000    # 82.0f

    .line 174
    .line 175
    invoke-interface {v3, v5}, La23;->q0(F)F

    .line 176
    .line 177
    .line 178
    move-result v21

    .line 179
    const v5, 0x3f490fdb

    .line 180
    .line 181
    .line 182
    mul-float/2addr v4, v5

    .line 183
    invoke-interface {v3}, Lgf3;->e()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    const/16 v27, 0x20

    .line 188
    .line 189
    shr-long v7, v7, v27

    .line 190
    .line 191
    long-to-int v5, v7

    .line 192
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    const/high16 v10, 0x40000000    # 2.0f

    .line 197
    .line 198
    div-float/2addr v5, v10

    .line 199
    float-to-double v7, v4

    .line 200
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    double-to-float v4, v11

    .line 205
    mul-float v4, v4, v21

    .line 206
    .line 207
    sub-float v4, v25, v4

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    int-to-long v11, v5

    .line 214
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-long v4, v4

    .line 219
    shl-long v11, v11, v27

    .line 220
    .line 221
    and-long v4, v4, v19

    .line 222
    .line 223
    or-long v28, v11, v4

    .line 224
    .line 225
    shr-long v4, v28, v27

    .line 226
    .line 227
    long-to-int v11, v4

    .line 228
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    move/from16 p1, v6

    .line 233
    .line 234
    move-wide/from16 v22, v7

    .line 235
    .line 236
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    double-to-float v5, v6

    .line 241
    mul-float v5, v5, v21

    .line 242
    .line 243
    sub-float/2addr v4, v5

    .line 244
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    int-to-long v4, v4

    .line 249
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    int-to-long v6, v6

    .line 254
    shl-long v4, v4, v27

    .line 255
    .line 256
    and-long v6, v6, v19

    .line 257
    .line 258
    or-long v30, v4, v6

    .line 259
    .line 260
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    double-to-float v5, v5

    .line 269
    mul-float v5, v5, v21

    .line 270
    .line 271
    add-float/2addr v5, v4

    .line 272
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    int-to-long v4, v4

    .line 277
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    int-to-long v6, v6

    .line 282
    shl-long v4, v4, v27

    .line 283
    .line 284
    and-long v6, v6, v19

    .line 285
    .line 286
    or-long v32, v4, v6

    .line 287
    .line 288
    invoke-interface {v3}, Lgf3;->e()J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    shr-long v4, v4, v27

    .line 293
    .line 294
    long-to-int v4, v4

    .line 295
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    div-float/2addr v4, v10

    .line 300
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    int-to-long v4, v4

    .line 305
    shl-long v4, v4, v27

    .line 306
    .line 307
    invoke-interface {v3, v9}, La23;->q0(F)F

    .line 308
    .line 309
    .line 310
    move-result v22

    .line 311
    invoke-interface {v3}, Lgf3;->e()J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    shr-long v6, v6, v27

    .line 316
    .line 317
    long-to-int v6, v6

    .line 318
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    div-float v23, v6, v10

    .line 323
    .line 324
    shr-long v6, v4, v27

    .line 325
    .line 326
    long-to-int v6, v6

    .line 327
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    const v7, 0x3f1eb852    # 0.62f

    .line 332
    .line 333
    .line 334
    mul-float v7, v7, v23

    .line 335
    .line 336
    add-float/2addr v7, v6

    .line 337
    and-long v9, v4, v19

    .line 338
    .line 339
    long-to-int v6, v9

    .line 340
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    const/high16 v8, 0x41d00000    # 26.0f

    .line 345
    .line 346
    mul-float v8, v8, v22

    .line 347
    .line 348
    add-float/2addr v8, v6

    .line 349
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    int-to-long v6, v6

    .line 354
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    int-to-long v8, v8

    .line 359
    shl-long v6, v6, v27

    .line 360
    .line 361
    and-long v8, v8, v19

    .line 362
    .line 363
    or-long/2addr v6, v8

    .line 364
    move-wide v8, v4

    .line 365
    invoke-static {}, Lkt;->a()Lgt;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const/high16 v5, 0x41100000    # 9.0f

    .line 370
    .line 371
    mul-float v5, v5, v22

    .line 372
    .line 373
    invoke-static {v5, v6, v7}, Lsa5;->i(FJ)Lvg9;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v4, v5}, Lgt;->a(Lgt;Lvg9;)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lkt;->a()Lgt;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/high16 v10, 0x40800000    # 4.0f

    .line 385
    .line 386
    mul-float v10, v10, v22

    .line 387
    .line 388
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 389
    .line 390
    mul-float v26, v26, v22

    .line 391
    .line 392
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    move/from16 v34, v13

    .line 397
    .line 398
    int-to-long v12, v10

    .line 399
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    move-wide/from16 v36, v8

    .line 404
    .line 405
    int-to-long v8, v10

    .line 406
    shl-long v12, v12, v27

    .line 407
    .line 408
    and-long v8, v8, v19

    .line 409
    .line 410
    or-long/2addr v12, v8

    .line 411
    invoke-static {v6, v7, v12, v13}, Ldr7;->i(JJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    mul-float v8, p1, v22

    .line 416
    .line 417
    invoke-static {v8, v6, v7}, Lsa5;->i(FJ)Lvg9;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-static {v5, v6}, Lgt;->a(Lgt;Lvg9;)V

    .line 422
    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    invoke-virtual {v4, v4, v5, v6}, Lgt;->j(Lgt;Lgt;I)Z

    .line 426
    .line 427
    .line 428
    const v5, 0x3f4ccccd    # 0.8f

    .line 429
    .line 430
    .line 431
    iget-wide v9, v0, Lalb;->b:J

    .line 432
    .line 433
    invoke-static {v5, v9, v10}, Lls1;->b(FJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    const/4 v7, 0x0

    .line 438
    const/16 v8, 0x3c

    .line 439
    .line 440
    move-wide/from16 v12, v36

    .line 441
    .line 442
    invoke-static/range {v3 .. v8}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 443
    .line 444
    .line 445
    new-instance v4, Ldr7;

    .line 446
    .line 447
    const-wide v5, -0x40ccccccbe700000L    # -2.9296876306261765E-4

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    invoke-direct {v4, v5, v6}, Ldr7;-><init>(J)V

    .line 453
    .line 454
    .line 455
    new-instance v5, Ll48;

    .line 456
    .line 457
    invoke-direct {v5, v4, v14}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v4, Ldr7;

    .line 461
    .line 462
    const-wide v6, -0x41199999bdc80000L    # -1.0681151315417026E-5

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    invoke-direct {v4, v6, v7}, Ldr7;-><init>(J)V

    .line 468
    .line 469
    .line 470
    const v6, 0x3ea8f5c3    # 0.33f

    .line 471
    .line 472
    .line 473
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    new-instance v7, Ll48;

    .line 478
    .line 479
    invoke-direct {v7, v4, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    new-instance v4, Ldr7;

    .line 483
    .line 484
    move-wide/from16 v36, v1

    .line 485
    .line 486
    const-wide v1, 0x3ed70a3d42580000L    # 5.493163404590717E-6

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    invoke-direct {v4, v1, v2}, Ldr7;-><init>(J)V

    .line 492
    .line 493
    .line 494
    const v1, 0x3f28f5c3    # 0.66f

    .line 495
    .line 496
    .line 497
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    new-instance v2, Ll48;

    .line 502
    .line 503
    invoke-direct {v2, v4, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v1, Ldr7;

    .line 507
    .line 508
    move-object/from16 p1, v3

    .line 509
    .line 510
    const-wide v3, 0x3f59999a41400000L    # 0.001562500609907147

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    invoke-direct {v1, v3, v4}, Ldr7;-><init>(J)V

    .line 516
    .line 517
    .line 518
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    new-instance v4, Ll48;

    .line 523
    .line 524
    invoke-direct {v4, v1, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    new-instance v1, Ldr7;

    .line 528
    .line 529
    move v3, v11

    .line 530
    move-wide/from16 v38, v12

    .line 531
    .line 532
    const-wide v11, -0x409eb851bd880000L    # -0.0021093753346121957

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-direct {v1, v11, v12}, Ldr7;-><init>(J)V

    .line 538
    .line 539
    .line 540
    const v13, 0x3e19999a    # 0.15f

    .line 541
    .line 542
    .line 543
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    new-instance v8, Ll48;

    .line 548
    .line 549
    invoke-direct {v8, v1, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    filled-new-array {v5, v7, v2, v4, v8}, [Ll48;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ljava/lang/Iterable;

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    const v11, 0x3eb33333    # 0.35f

    .line 571
    .line 572
    .line 573
    if-eqz v2, :cond_6

    .line 574
    .line 575
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Ll48;

    .line 580
    .line 581
    iget-object v4, v2, Ll48;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v4, Ldr7;

    .line 584
    .line 585
    iget-wide v4, v4, Ldr7;->a:J

    .line 586
    .line 587
    iget-object v2, v2, Ll48;->b:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    const v6, 0x40c90fdb

    .line 596
    .line 597
    .line 598
    const/high16 v7, 0x40000000    # 2.0f

    .line 599
    .line 600
    invoke-static {v15, v7, v2, v6}, Lk36;->d(FFFF)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    float-to-double v7, v2

    .line 605
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 606
    .line 607
    .line 608
    move-result-wide v6

    .line 609
    double-to-float v2, v6

    .line 610
    mul-float v2, v2, v16

    .line 611
    .line 612
    add-float v2, v2, v16

    .line 613
    .line 614
    const v6, 0x3f266666    # 0.65f

    .line 615
    .line 616
    .line 617
    mul-float/2addr v2, v6

    .line 618
    add-float/2addr v2, v11

    .line 619
    const v6, 0x3f333333    # 0.7f

    .line 620
    .line 621
    .line 622
    mul-float/2addr v2, v6

    .line 623
    invoke-static {v2, v9, v10}, Lls1;->b(FJ)J

    .line 624
    .line 625
    .line 626
    move-result-wide v6

    .line 627
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 628
    .line 629
    mul-float v2, v2, v22

    .line 630
    .line 631
    shr-long v11, v4, v27

    .line 632
    .line 633
    long-to-int v8, v11

    .line 634
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    mul-float v8, v8, v23

    .line 639
    .line 640
    and-long v4, v4, v19

    .line 641
    .line 642
    long-to-int v4, v4

    .line 643
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    mul-float v4, v4, v22

    .line 648
    .line 649
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    int-to-long v11, v5

    .line 654
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    int-to-long v4, v4

    .line 659
    shl-long v11, v11, v27

    .line 660
    .line 661
    and-long v4, v4, v19

    .line 662
    .line 663
    or-long/2addr v11, v4

    .line 664
    move-wide/from16 v4, v38

    .line 665
    .line 666
    invoke-static {v4, v5, v11, v12}, Ldr7;->i(JJ)J

    .line 667
    .line 668
    .line 669
    move-result-wide v11

    .line 670
    move-wide v4, v6

    .line 671
    move-wide v7, v11

    .line 672
    const/4 v11, 0x0

    .line 673
    const/16 v12, 0x78

    .line 674
    .line 675
    move-wide/from16 v40, v9

    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    const/4 v10, 0x0

    .line 679
    move v6, v2

    .line 680
    move/from16 v35, v3

    .line 681
    .line 682
    move-object/from16 v3, p1

    .line 683
    .line 684
    move/from16 p1, v13

    .line 685
    .line 686
    invoke-static/range {v3 .. v12}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 687
    .line 688
    .line 689
    move/from16 v13, p1

    .line 690
    .line 691
    move-object/from16 p1, v3

    .line 692
    .line 693
    move/from16 v3, v35

    .line 694
    .line 695
    move-wide/from16 v9, v40

    .line 696
    .line 697
    goto/16 :goto_2

    .line 698
    .line 699
    :cond_6
    move/from16 v35, v3

    .line 700
    .line 701
    const/high16 v2, 0x3f800000    # 1.0f

    .line 702
    .line 703
    move-object/from16 v3, p1

    .line 704
    .line 705
    move/from16 p1, v13

    .line 706
    .line 707
    cmpl-float v1, v18, v34

    .line 708
    .line 709
    iget-wide v4, v0, Lalb;->c:J

    .line 710
    .line 711
    if-lez v1, :cond_7

    .line 712
    .line 713
    const v1, 0x400ccccd    # 2.2f

    .line 714
    .line 715
    .line 716
    mul-float v1, v1, v21

    .line 717
    .line 718
    invoke-interface {v3}, Lgf3;->e()J

    .line 719
    .line 720
    .line 721
    move-result-wide v6

    .line 722
    shr-long v6, v6, v27

    .line 723
    .line 724
    long-to-int v6, v6

    .line 725
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 726
    .line 727
    .line 728
    move-result v24

    .line 729
    invoke-interface {v3}, Lgf3;->u0()Llxh;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-virtual {v12}, Llxh;->F()J

    .line 734
    .line 735
    .line 736
    move-result-wide v6

    .line 737
    invoke-virtual {v12}, Llxh;->t()Luc1;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    invoke-interface {v8}, Luc1;->h()V

    .line 742
    .line 743
    .line 744
    :try_start_0
    iget-object v8, v12, Llxh;->b:Ljava/lang/Object;

    .line 745
    .line 746
    move-object/from16 v21, v8

    .line 747
    .line 748
    check-cast v21, Llr4;

    .line 749
    .line 750
    const/16 v22, 0x0

    .line 751
    .line 752
    const/16 v23, 0x0

    .line 753
    .line 754
    const/16 v26, 0x1

    .line 755
    .line 756
    invoke-virtual/range {v21 .. v26}, Llr4;->h(FFFFI)V

    .line 757
    .line 758
    .line 759
    move/from16 v15, v25

    .line 760
    .line 761
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    int-to-long v8, v8

    .line 770
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 771
    .line 772
    .line 773
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 774
    move/from16 v21, v11

    .line 775
    .line 776
    move-object/from16 v22, v12

    .line 777
    .line 778
    int-to-long v11, v10

    .line 779
    shl-long v8, v8, v27

    .line 780
    .line 781
    and-long v11, v11, v19

    .line 782
    .line 783
    or-long/2addr v8, v11

    .line 784
    :try_start_1
    invoke-interface {v3}, Lgf3;->u0()Llxh;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    move-object v10, v14

    .line 789
    invoke-virtual {v11}, Llxh;->F()J

    .line 790
    .line 791
    .line 792
    move-result-wide v13

    .line 793
    invoke-virtual {v11}, Llxh;->t()Luc1;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    invoke-interface {v12}, Luc1;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 798
    .line 799
    .line 800
    :try_start_2
    iget-object v12, v11, Llxh;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v12, Llr4;

    .line 803
    .line 804
    move-object/from16 v23, v3

    .line 805
    .line 806
    const v3, 0x3e6147ae    # 0.22f

    .line 807
    .line 808
    .line 809
    invoke-virtual {v12, v2, v3, v8, v9}, Llr4;->F(FFJ)V

    .line 810
    .line 811
    .line 812
    mul-float v3, v18, v17

    .line 813
    .line 814
    move-wide/from16 v8, v36

    .line 815
    .line 816
    invoke-static {v3, v8, v9}, Lls1;->b(FJ)J

    .line 817
    .line 818
    .line 819
    move-result-wide v8

    .line 820
    new-instance v3, Lls1;

    .line 821
    .line 822
    invoke-direct {v3, v8, v9}, Lls1;-><init>(J)V

    .line 823
    .line 824
    .line 825
    new-instance v8, Ll48;

    .line 826
    .line 827
    invoke-direct {v8, v10, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    mul-float v9, v18, v16

    .line 835
    .line 836
    invoke-static {v9, v4, v5}, Lls1;->b(FJ)J

    .line 837
    .line 838
    .line 839
    move-result-wide v9

    .line 840
    new-instance v12, Lls1;

    .line 841
    .line 842
    invoke-direct {v12, v9, v10}, Lls1;-><init>(J)V

    .line 843
    .line 844
    .line 845
    new-instance v9, Ll48;

    .line 846
    .line 847
    invoke-direct {v9, v3, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    move/from16 v16, v2

    .line 855
    .line 856
    move-object v12, v3

    .line 857
    move/from16 v10, v34

    .line 858
    .line 859
    invoke-static {v10, v4, v5}, Lls1;->b(FJ)J

    .line 860
    .line 861
    .line 862
    move-result-wide v2

    .line 863
    new-instance v10, Lls1;

    .line 864
    .line 865
    invoke-direct {v10, v2, v3}, Lls1;-><init>(J)V

    .line 866
    .line 867
    .line 868
    new-instance v2, Ll48;

    .line 869
    .line 870
    invoke-direct {v2, v12, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    filled-new-array {v8, v9, v2}, [Ll48;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    int-to-long v8, v3

    .line 886
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    move-wide/from16 v25, v4

    .line 891
    .line 892
    int-to-long v3, v3

    .line 893
    shl-long v8, v8, v27

    .line 894
    .line 895
    and-long v3, v3, v19

    .line 896
    .line 897
    or-long/2addr v8, v3

    .line 898
    const/16 v12, 0x8

    .line 899
    .line 900
    invoke-static {v2, v8, v9, v1, v12}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    int-to-long v2, v2

    .line 913
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 914
    .line 915
    .line 916
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 917
    int-to-long v8, v5

    .line 918
    shl-long v2, v2, v27

    .line 919
    .line 920
    and-long v8, v8, v19

    .line 921
    .line 922
    or-long/2addr v2, v8

    .line 923
    const/4 v9, 0x0

    .line 924
    const/16 v10, 0x78

    .line 925
    .line 926
    const/4 v8, 0x0

    .line 927
    move v5, v1

    .line 928
    move-wide/from16 v42, v25

    .line 929
    .line 930
    move-wide/from16 v44, v2

    .line 931
    .line 932
    move-object/from16 v3, v23

    .line 933
    .line 934
    move-wide v1, v6

    .line 935
    move-wide/from16 v6, v44

    .line 936
    .line 937
    :try_start_3
    invoke-static/range {v3 .. v10}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 938
    .line 939
    .line 940
    :try_start_4
    invoke-virtual {v11}, Llxh;->t()Luc1;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-interface {v4}, Luc1;->p()V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v11, v13, v14}, Llxh;->W(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {v22 .. v22}, Llxh;->t()Luc1;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-interface {v4}, Luc1;->p()V

    .line 955
    .line 956
    .line 957
    move-object/from16 v4, v22

    .line 958
    .line 959
    invoke-virtual {v4, v1, v2}, Llxh;->W(J)V

    .line 960
    .line 961
    .line 962
    invoke-static {}, Lkt;->a()Lgt;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    and-long v5, v28, v19

    .line 971
    .line 972
    long-to-int v2, v5

    .line 973
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    invoke-virtual {v4, v1, v5}, Lgt;->i(FF)V

    .line 978
    .line 979
    .line 980
    shr-long v5, v32, v27

    .line 981
    .line 982
    long-to-int v1, v5

    .line 983
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    and-long v5, v32, v19

    .line 988
    .line 989
    long-to-int v5, v5

    .line 990
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    invoke-virtual {v4, v1, v5}, Lgt;->h(FF)V

    .line 995
    .line 996
    .line 997
    shr-long v5, v30, v27

    .line 998
    .line 999
    long-to-int v1, v5

    .line 1000
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    and-long v5, v30, v19

    .line 1005
    .line 1006
    long-to-int v5, v5

    .line 1007
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    invoke-virtual {v4, v1, v5}, Lgt;->h(FF)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v4}, Lgt;->e()V

    .line 1015
    .line 1016
    .line 1017
    mul-float v13, v18, p1

    .line 1018
    .line 1019
    move-wide/from16 v9, v42

    .line 1020
    .line 1021
    invoke-static {v13, v9, v10}, Lls1;->b(FJ)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v5

    .line 1025
    new-instance v1, Lls1;

    .line 1026
    .line 1027
    invoke-direct {v1, v5, v6}, Lls1;-><init>(J)V

    .line 1028
    .line 1029
    .line 1030
    const v5, 0x3f19999a    # 0.6f

    .line 1031
    .line 1032
    .line 1033
    mul-float v5, v5, v18

    .line 1034
    .line 1035
    invoke-static {v5, v9, v10}, Lls1;->b(FJ)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v5

    .line 1039
    new-instance v7, Lls1;

    .line 1040
    .line 1041
    invoke-direct {v7, v5, v6}, Lls1;-><init>(J)V

    .line 1042
    .line 1043
    .line 1044
    filled-new-array {v1, v7}, [Lls1;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    invoke-static {v1, v2, v15, v12}, Lwq1;->t(Ljava/util/List;FFI)Lcf6;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    const/4 v7, 0x0

    .line 1061
    const/16 v8, 0x3c

    .line 1062
    .line 1063
    const/4 v6, 0x0

    .line 1064
    invoke-static/range {v3 .. v8}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_7

    .line 1068
    :catchall_0
    move-exception v0

    .line 1069
    :goto_3
    move-object/from16 v4, v22

    .line 1070
    .line 1071
    goto :goto_6

    .line 1072
    :catchall_1
    move-exception v0

    .line 1073
    :goto_4
    move-object/from16 v4, v22

    .line 1074
    .line 1075
    goto :goto_5

    .line 1076
    :catchall_2
    move-exception v0

    .line 1077
    move-wide v1, v6

    .line 1078
    goto :goto_4

    .line 1079
    :goto_5
    :try_start_5
    invoke-virtual {v11}, Llxh;->t()Luc1;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-interface {v3}, Luc1;->p()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v11, v13, v14}, Llxh;->W(J)V

    .line 1087
    .line 1088
    .line 1089
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1090
    :catchall_3
    move-exception v0

    .line 1091
    goto :goto_6

    .line 1092
    :catchall_4
    move-exception v0

    .line 1093
    move-wide v1, v6

    .line 1094
    goto :goto_3

    .line 1095
    :catchall_5
    move-exception v0

    .line 1096
    move-wide v1, v6

    .line 1097
    move-object v4, v12

    .line 1098
    :goto_6
    invoke-static {v4, v1, v2}, Lk36;->D(Llxh;J)V

    .line 1099
    .line 1100
    .line 1101
    throw v0

    .line 1102
    :cond_7
    move/from16 v16, v2

    .line 1103
    .line 1104
    move-wide v9, v4

    .line 1105
    move/from16 v21, v11

    .line 1106
    .line 1107
    move/from16 v15, v25

    .line 1108
    .line 1109
    :goto_7
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    int-to-long v1, v1

    .line 1114
    and-long v6, v1, v19

    .line 1115
    .line 1116
    invoke-interface {v3}, Lgf3;->e()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v1

    .line 1120
    shr-long v1, v1, v27

    .line 1121
    .line 1122
    long-to-int v1, v1

    .line 1123
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    int-to-long v1, v1

    .line 1132
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1133
    .line 1134
    .line 1135
    move-result v4

    .line 1136
    int-to-long v4, v4

    .line 1137
    shl-long v1, v1, v27

    .line 1138
    .line 1139
    and-long v4, v4, v19

    .line 1140
    .line 1141
    or-long/2addr v1, v4

    .line 1142
    const/high16 v13, 0x40000000    # 2.0f

    .line 1143
    .line 1144
    invoke-interface {v3, v13}, La23;->q0(F)F

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    const/4 v13, 0x0

    .line 1149
    const/16 v14, 0x1e0

    .line 1150
    .line 1151
    move-wide/from16 v25, v9

    .line 1152
    .line 1153
    move v10, v4

    .line 1154
    iget-wide v4, v0, Lalb;->d:J

    .line 1155
    .line 1156
    const/4 v11, 0x1

    .line 1157
    const/4 v12, 0x0

    .line 1158
    move-wide v8, v1

    .line 1159
    move/from16 v15, v21

    .line 1160
    .line 1161
    move-wide/from16 v1, v25

    .line 1162
    .line 1163
    invoke-static/range {v3 .. v14}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1164
    .line 1165
    .line 1166
    iget-wide v9, v0, Lalb;->e:J

    .line 1167
    .line 1168
    invoke-static {v15, v9, v10}, Lls1;->b(FJ)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v4

    .line 1172
    cmpl-float v0, v18, v16

    .line 1173
    .line 1174
    if-lez v0, :cond_8

    .line 1175
    .line 1176
    move/from16 v0, v16

    .line 1177
    .line 1178
    goto :goto_8

    .line 1179
    :cond_8
    move/from16 v0, v18

    .line 1180
    .line 1181
    :goto_8
    invoke-static {v0, v4, v5, v1, v2}, Llv2;->T(FJJ)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v11

    .line 1185
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1186
    .line 1187
    move-wide/from16 v4, v28

    .line 1188
    .line 1189
    move-wide/from16 v6, v30

    .line 1190
    .line 1191
    invoke-static/range {v3 .. v12}, Lcrh;->l(Lgf3;JJFJJ)V

    .line 1192
    .line 1193
    .line 1194
    const/high16 v8, -0x40800000    # -1.0f

    .line 1195
    .line 1196
    move-wide/from16 v6, v32

    .line 1197
    .line 1198
    invoke-static/range {v3 .. v12}, Lcrh;->l(Lgf3;JJFJJ)V

    .line 1199
    .line 1200
    .line 1201
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1202
    .line 1203
    return-object v0
.end method
