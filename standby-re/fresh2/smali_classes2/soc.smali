.class public final synthetic Lsoc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lu58;

.field public final synthetic a:Looc;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Looc;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLu58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsoc;->a:Looc;

    .line 5
    .line 6
    iput p2, p0, Lsoc;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lsoc;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lsoc;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lsoc;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lsoc;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Lsoc;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lsoc;->I:Lu58;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsoc;->a:Looc;

    .line 4
    .line 5
    iget-object v2, v1, Looc;->d:Lor8;

    .line 6
    .line 7
    iget-boolean v3, v1, Looc;->c:Z

    .line 8
    .line 9
    iget-object v4, v1, Looc;->b:Lgoc;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lgf3;

    .line 14
    .line 15
    const/high16 v15, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const v16, 0x3f0ccccd    # 0.55f

    .line 22
    .line 23
    .line 24
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v10, v0, Lsoc;->I:Lu58;

    .line 37
    .line 38
    invoke-virtual {v10}, Lu58;->h()J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    long-to-float v10, v10

    .line 43
    const v11, 0x3f4ccccd    # 0.8f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v10, v11

    .line 47
    float-to-long v10, v10

    .line 48
    iget-object v1, v1, Looc;->a:Lpnc;

    .line 49
    .line 50
    iget v13, v0, Lsoc;->b:F

    .line 51
    .line 52
    const v17, 0x3dcccccd    # 0.1f

    .line 53
    .line 54
    .line 55
    const/high16 v18, 0x40000000    # 2.0f

    .line 56
    .line 57
    const-wide v19, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/16 v21, 0x20

    .line 63
    .line 64
    sget-object v15, Lpnc;->a:Lpnc;

    .line 65
    .line 66
    if-ne v1, v15, :cond_0

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    long-to-float v8, v10

    .line 71
    const v23, 0x45bb8000    # 6000.0f

    .line 72
    .line 73
    .line 74
    div-float v8, v8, v23

    .line 75
    .line 76
    mul-float v8, v8, v18

    .line 77
    .line 78
    const v23, 0x40490fdb    # (float)Math.PI

    .line 79
    .line 80
    .line 81
    mul-float v8, v8, v23

    .line 82
    .line 83
    move-object/from16 v24, v15

    .line 84
    .line 85
    const/high16 v23, 0x3e800000    # 0.25f

    .line 86
    .line 87
    float-to-double v14, v8

    .line 88
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    double-to-float v8, v14

    .line 93
    mul-float v8, v8, v17

    .line 94
    .line 95
    const v14, 0x3f666666    # 0.9f

    .line 96
    .line 97
    .line 98
    add-float/2addr v8, v14

    .line 99
    invoke-interface {v5}, Lgf3;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    shr-long v14, v14, v21

    .line 104
    .line 105
    long-to-int v14, v14

    .line 106
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    const v15, 0x3f570a3d    # 0.84f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v14, v15

    .line 114
    invoke-interface {v5}, Lgf3;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v25

    .line 118
    move/from16 v27, v13

    .line 119
    .line 120
    and-long v12, v25, v19

    .line 121
    .line 122
    long-to-int v12, v12

    .line 123
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    mul-float v12, v12, v17

    .line 128
    .line 129
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    int-to-long v13, v13

    .line 134
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    move-object/from16 v25, v2

    .line 139
    .line 140
    move/from16 v26, v3

    .line 141
    .line 142
    int-to-long v2, v12

    .line 143
    shl-long v13, v13, v21

    .line 144
    .line 145
    and-long v2, v2, v19

    .line 146
    .line 147
    or-long/2addr v13, v2

    .line 148
    const v2, 0x66ffe2a0

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Llv2;->i(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    new-instance v12, Lls1;

    .line 156
    .line 157
    invoke-direct {v12, v2, v3}, Lls1;-><init>(J)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ll48;

    .line 161
    .line 162
    invoke-direct {v2, v9, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const v12, 0x33ffc46b

    .line 170
    .line 171
    .line 172
    move-object/from16 v28, v7

    .line 173
    .line 174
    move/from16 v29, v8

    .line 175
    .line 176
    invoke-static {v12}, Llv2;->i(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    new-instance v12, Lls1;

    .line 181
    .line 182
    invoke-direct {v12, v7, v8}, Lls1;-><init>(J)V

    .line 183
    .line 184
    .line 185
    new-instance v7, Ll48;

    .line 186
    .line 187
    invoke-direct {v7, v3, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const v3, 0xffc46b

    .line 191
    .line 192
    .line 193
    move-object v12, v9

    .line 194
    invoke-static {v3}, Llv2;->i(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    new-instance v3, Lls1;

    .line 199
    .line 200
    invoke-direct {v3, v8, v9}, Lls1;-><init>(J)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Ll48;

    .line 204
    .line 205
    invoke-direct {v8, v6, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    filled-new-array {v2, v7, v8}, [Ll48;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v5}, Lgf3;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    invoke-static {v7, v8}, Lora;->e(J)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    mul-float v3, v3, v16

    .line 221
    .line 222
    mul-float v3, v3, v29

    .line 223
    .line 224
    const/16 v15, 0x8

    .line 225
    .line 226
    invoke-static {v2, v13, v14, v3, v15}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/4 v13, 0x0

    .line 231
    const/16 v14, 0x76

    .line 232
    .line 233
    const-wide/16 v7, 0x0

    .line 234
    .line 235
    move-wide/from16 v29, v10

    .line 236
    .line 237
    const-wide/16 v9, 0x0

    .line 238
    .line 239
    move-object v3, v12

    .line 240
    const/4 v12, 0x0

    .line 241
    move/from16 v15, v23

    .line 242
    .line 243
    move/from16 v11, v27

    .line 244
    .line 245
    move-object/from16 v23, v4

    .line 246
    .line 247
    move-object/from16 v27, v6

    .line 248
    .line 249
    move-object v6, v2

    .line 250
    move-object v2, v3

    .line 251
    move-wide/from16 v3, v29

    .line 252
    .line 253
    invoke-static/range {v5 .. v14}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 254
    .line 255
    .line 256
    move v6, v11

    .line 257
    goto :goto_0

    .line 258
    :cond_0
    move-object/from16 v25, v2

    .line 259
    .line 260
    move/from16 v26, v3

    .line 261
    .line 262
    move-object/from16 v23, v4

    .line 263
    .line 264
    move-object/from16 v27, v6

    .line 265
    .line 266
    move-object/from16 v28, v7

    .line 267
    .line 268
    move-object v2, v9

    .line 269
    move-wide v3, v10

    .line 270
    move v6, v13

    .line 271
    move-object/from16 v24, v15

    .line 272
    .line 273
    const/high16 v15, 0x3e800000    # 0.25f

    .line 274
    .line 275
    :goto_0
    const/high16 v29, 0x3f400000    # 0.75f

    .line 276
    .line 277
    const v7, 0x3f8ccccd    # 1.1f

    .line 278
    .line 279
    .line 280
    const/high16 v30, 0x447a0000    # 1000.0f

    .line 281
    .line 282
    const/high16 v8, 0x3f000000    # 0.5f

    .line 283
    .line 284
    const v9, 0x3f19999a    # 0.6f

    .line 285
    .line 286
    .line 287
    move-object/from16 v10, v24

    .line 288
    .line 289
    if-ne v1, v10, :cond_2

    .line 290
    .line 291
    if-nez v26, :cond_2

    .line 292
    .line 293
    iget-object v10, v0, Lsoc;->c:Ljava/util/List;

    .line 294
    .line 295
    check-cast v10, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v24

    .line 301
    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_2

    .line 306
    .line 307
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Lk68;

    .line 312
    .line 313
    long-to-float v11, v3

    .line 314
    div-float v11, v11, v30

    .line 315
    .line 316
    iget v12, v10, Lk68;->c:F

    .line 317
    .line 318
    add-float/2addr v12, v9

    .line 319
    mul-float/2addr v12, v11

    .line 320
    iget v11, v10, Lk68;->f:F

    .line 321
    .line 322
    add-float/2addr v12, v11

    .line 323
    float-to-double v11, v12

    .line 324
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    double-to-float v11, v11

    .line 329
    mul-float/2addr v11, v8

    .line 330
    add-float/2addr v11, v8

    .line 331
    sget-wide v12, Lls1;->f:J

    .line 332
    .line 333
    iget v14, v10, Lk68;->d:F

    .line 334
    .line 335
    mul-float/2addr v14, v7

    .line 336
    add-float/2addr v14, v9

    .line 337
    invoke-interface {v5}, La23;->a()F

    .line 338
    .line 339
    .line 340
    move-result v26

    .line 341
    mul-float v26, v26, v14

    .line 342
    .line 343
    iget v14, v10, Lk68;->a:F

    .line 344
    .line 345
    invoke-interface {v5}, Lgf3;->e()J

    .line 346
    .line 347
    .line 348
    move-result-wide v32

    .line 349
    shr-long v7, v32, v21

    .line 350
    .line 351
    long-to-int v7, v7

    .line 352
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    mul-float/2addr v7, v14

    .line 357
    iget v8, v10, Lk68;->b:F

    .line 358
    .line 359
    div-float v8, v8, v18

    .line 360
    .line 361
    invoke-interface {v5}, Lgf3;->e()J

    .line 362
    .line 363
    .line 364
    move-result-wide v32

    .line 365
    move-object/from16 v36, v10

    .line 366
    .line 367
    and-long v9, v32, v19

    .line 368
    .line 369
    long-to-int v9, v9

    .line 370
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    mul-float/2addr v9, v8

    .line 375
    mul-float v9, v9, v29

    .line 376
    .line 377
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    int-to-long v7, v7

    .line 382
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    int-to-long v9, v9

    .line 387
    shl-long v7, v7, v21

    .line 388
    .line 389
    and-long v9, v9, v19

    .line 390
    .line 391
    or-long/2addr v9, v7

    .line 392
    mul-float v11, v11, v16

    .line 393
    .line 394
    move-object/from16 v7, v36

    .line 395
    .line 396
    iget v7, v7, Lk68;->e:F

    .line 397
    .line 398
    const v8, 0x3ecccccd    # 0.4f

    .line 399
    .line 400
    .line 401
    cmpg-float v32, v7, v8

    .line 402
    .line 403
    if-gez v32, :cond_1

    .line 404
    .line 405
    move v7, v8

    .line 406
    :cond_1
    invoke-static {v11, v7, v15, v6}, Lk36;->d(FFFF)F

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    move v8, v6

    .line 411
    move-wide v6, v12

    .line 412
    const/4 v13, 0x0

    .line 413
    const v12, 0x3f19999a    # 0.6f

    .line 414
    .line 415
    .line 416
    const/16 v14, 0x70

    .line 417
    .line 418
    move/from16 v32, v12

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    move/from16 v15, v26

    .line 422
    .line 423
    move/from16 v26, v8

    .line 424
    .line 425
    move v8, v15

    .line 426
    move/from16 v15, v32

    .line 427
    .line 428
    const/high16 v35, 0x3f000000    # 0.5f

    .line 429
    .line 430
    invoke-static/range {v5 .. v14}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 431
    .line 432
    .line 433
    move v9, v15

    .line 434
    move/from16 v6, v26

    .line 435
    .line 436
    move/from16 v8, v35

    .line 437
    .line 438
    const v7, 0x3f8ccccd    # 1.1f

    .line 439
    .line 440
    .line 441
    const/high16 v15, 0x3e800000    # 0.25f

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_2
    move/from16 v26, v6

    .line 446
    .line 447
    move/from16 v35, v8

    .line 448
    .line 449
    move v15, v9

    .line 450
    sget-object v6, Lpnc;->c:Lpnc;

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    const v13, 0x3eb33333    # 0.35f

    .line 455
    .line 456
    .line 457
    const v14, 0x3df5c28f    # 0.12f

    .line 458
    .line 459
    .line 460
    const/16 v32, 0x0

    .line 461
    .line 462
    if-ne v1, v6, :cond_5

    .line 463
    .line 464
    const-wide v6, 0xffe8e4dcL

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    mul-float v8, v26, v14

    .line 474
    .line 475
    div-float/2addr v8, v15

    .line 476
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    const v9, 0x3bc49ba6    # 0.006f

    .line 485
    .line 486
    .line 487
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    new-instance v10, Ll48;

    .line 492
    .line 493
    invoke-direct {v10, v8, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    const v9, -0x447ced91    # -0.004f

    .line 501
    .line 502
    .line 503
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    new-instance v11, Ll48;

    .line 508
    .line 509
    invoke-direct {v11, v8, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const v8, 0x3f51eb85    # 0.82f

    .line 513
    .line 514
    .line 515
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    const v9, 0x3b449ba6    # 0.003f

    .line 520
    .line 521
    .line 522
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    new-instance v12, Ll48;

    .line 527
    .line 528
    invoke-direct {v12, v8, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    filled-new-array {v10, v11, v12}, [Ll48;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-static {v8}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    check-cast v8, Ljava/lang/Iterable;

    .line 540
    .line 541
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v33

    .line 545
    move/from16 v8, v32

    .line 546
    .line 547
    :goto_2
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-eqz v9, :cond_5

    .line 552
    .line 553
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    add-int/lit8 v34, v8, 0x1

    .line 558
    .line 559
    if-ltz v8, :cond_4

    .line 560
    .line 561
    check-cast v9, Ll48;

    .line 562
    .line 563
    iget-object v10, v9, Ll48;->a:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v10, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 568
    .line 569
    .line 570
    move-result v36

    .line 571
    iget-object v9, v9, Ll48;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v9, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    int-to-float v8, v8

    .line 580
    const v10, 0x3ea8f5c3    # 0.33f

    .line 581
    .line 582
    .line 583
    mul-float/2addr v8, v10

    .line 584
    const/high16 v10, 0x3f800000    # 1.0f

    .line 585
    .line 586
    invoke-static {v3, v4, v9, v8, v10}, Lvoc;->c(JFFF)F

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-interface {v5}, Lgf3;->e()J

    .line 591
    .line 592
    .line 593
    move-result-wide v9

    .line 594
    shr-long v9, v9, v21

    .line 595
    .line 596
    long-to-int v9, v9

    .line 597
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    mul-float/2addr v9, v8

    .line 602
    invoke-interface {v5}, Lgf3;->e()J

    .line 603
    .line 604
    .line 605
    move-result-wide v10

    .line 606
    shr-long v10, v10, v21

    .line 607
    .line 608
    long-to-int v8, v10

    .line 609
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    mul-float/2addr v8, v15

    .line 614
    invoke-interface {v5}, Lgf3;->e()J

    .line 615
    .line 616
    .line 617
    move-result-wide v10

    .line 618
    and-long v10, v10, v19

    .line 619
    .line 620
    long-to-int v10, v10

    .line 621
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    const v11, 0x3e8f5c29    # 0.28f

    .line 626
    .line 627
    .line 628
    mul-float/2addr v10, v11

    .line 629
    mul-float v11, v8, v18

    .line 630
    .line 631
    div-float/2addr v10, v11

    .line 632
    invoke-interface {v5}, Lgf3;->e()J

    .line 633
    .line 634
    .line 635
    move-result-wide v11

    .line 636
    shr-long v11, v11, v21

    .line 637
    .line 638
    long-to-int v11, v11

    .line 639
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    sub-float v11, v9, v11

    .line 644
    .line 645
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    filled-new-array {v11, v9}, [Ljava/lang/Float;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-static {v9}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    check-cast v9, Ljava/lang/Iterable;

    .line 662
    .line 663
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v37

    .line 667
    :goto_3
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    if-eqz v9, :cond_3

    .line 672
    .line 673
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    check-cast v9, Ljava/lang/Number;

    .line 678
    .line 679
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    invoke-interface {v5}, Lgf3;->e()J

    .line 684
    .line 685
    .line 686
    move-result-wide v11

    .line 687
    shr-long v11, v11, v21

    .line 688
    .line 689
    long-to-int v11, v11

    .line 690
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    mul-float v11, v11, v35

    .line 695
    .line 696
    add-float/2addr v11, v9

    .line 697
    invoke-interface {v5}, Lgf3;->e()J

    .line 698
    .line 699
    .line 700
    move-result-wide v38

    .line 701
    move/from16 v40, v14

    .line 702
    .line 703
    and-long v13, v38, v19

    .line 704
    .line 705
    long-to-int v9, v13

    .line 706
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    mul-float v9, v9, v36

    .line 711
    .line 712
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    int-to-long v11, v11

    .line 717
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    int-to-long v13, v9

    .line 722
    shl-long v11, v11, v21

    .line 723
    .line 724
    and-long v13, v13, v19

    .line 725
    .line 726
    or-long/2addr v11, v13

    .line 727
    invoke-interface {v5}, Lgf3;->u0()Llxh;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    invoke-virtual {v13}, Llxh;->F()J

    .line 732
    .line 733
    .line 734
    move-result-wide v14

    .line 735
    invoke-virtual {v13}, Llxh;->t()Luc1;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-interface {v9}, Luc1;->h()V

    .line 740
    .line 741
    .line 742
    :try_start_0
    iget-object v9, v13, Llxh;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v9, Llr4;

    .line 745
    .line 746
    move-wide/from16 v41, v3

    .line 747
    .line 748
    const/high16 v3, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-virtual {v9, v3, v10, v11, v12}, Llr4;->F(FFJ)V

    .line 751
    .line 752
    .line 753
    new-instance v4, Lls1;

    .line 754
    .line 755
    invoke-direct {v4, v6, v7}, Lls1;-><init>(J)V

    .line 756
    .line 757
    .line 758
    new-instance v9, Ll48;

    .line 759
    .line 760
    invoke-direct {v9, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v6, v7}, Lls1;->c(J)F

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    mul-float v4, v4, v16

    .line 768
    .line 769
    invoke-static {v4, v6, v7}, Lls1;->b(FJ)J

    .line 770
    .line 771
    .line 772
    move-result-wide v3

    .line 773
    move-object/from16 v39, v2

    .line 774
    .line 775
    new-instance v2, Lls1;

    .line 776
    .line 777
    invoke-direct {v2, v3, v4}, Lls1;-><init>(J)V

    .line 778
    .line 779
    .line 780
    new-instance v3, Ll48;

    .line 781
    .line 782
    move-object/from16 v4, v28

    .line 783
    .line 784
    invoke-direct {v3, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v43, v4

    .line 788
    .line 789
    move-object/from16 v28, v5

    .line 790
    .line 791
    const/4 v2, 0x0

    .line 792
    invoke-static {v2, v6, v7}, Lls1;->b(FJ)J

    .line 793
    .line 794
    .line 795
    move-result-wide v4

    .line 796
    new-instance v2, Lls1;

    .line 797
    .line 798
    invoke-direct {v2, v4, v5}, Lls1;-><init>(J)V

    .line 799
    .line 800
    .line 801
    new-instance v4, Ll48;

    .line 802
    .line 803
    move-object/from16 v5, v27

    .line 804
    .line 805
    invoke-direct {v4, v5, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    filled-new-array {v9, v3, v4}, [Ll48;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const/16 v3, 0x8

    .line 813
    .line 814
    invoke-static {v2, v11, v12, v8, v3}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    move-wide/from16 v44, v6

    .line 819
    .line 820
    move v7, v8

    .line 821
    move-wide v8, v11

    .line 822
    const/4 v11, 0x0

    .line 823
    const/16 v12, 0x78

    .line 824
    .line 825
    move v4, v10

    .line 826
    const/4 v10, 0x0

    .line 827
    move-object v6, v2

    .line 828
    move-object/from16 v27, v5

    .line 829
    .line 830
    move-object/from16 v5, v28

    .line 831
    .line 832
    invoke-static/range {v5 .. v12}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 833
    .line 834
    .line 835
    invoke-static {v13, v14, v15}, Lk36;->D(Llxh;J)V

    .line 836
    .line 837
    .line 838
    move v10, v4

    .line 839
    move v8, v7

    .line 840
    move-object/from16 v2, v39

    .line 841
    .line 842
    move/from16 v14, v40

    .line 843
    .line 844
    move-wide/from16 v3, v41

    .line 845
    .line 846
    move-object/from16 v28, v43

    .line 847
    .line 848
    move-wide/from16 v6, v44

    .line 849
    .line 850
    const v15, 0x3f19999a    # 0.6f

    .line 851
    .line 852
    .line 853
    goto/16 :goto_3

    .line 854
    .line 855
    :catchall_0
    move-exception v0

    .line 856
    invoke-static {v13, v14, v15}, Lk36;->D(Llxh;J)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_3
    move/from16 v8, v34

    .line 861
    .line 862
    goto/16 :goto_2

    .line 863
    .line 864
    :cond_4
    invoke-static {}, Laq2;->v0()V

    .line 865
    .line 866
    .line 867
    throw v24

    .line 868
    :cond_5
    move-wide/from16 v41, v3

    .line 869
    .line 870
    move/from16 v40, v14

    .line 871
    .line 872
    move-object/from16 v43, v28

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    const v3, 0x3da3d70a    # 0.08f

    .line 879
    .line 880
    .line 881
    const/4 v4, 0x2

    .line 882
    const/4 v14, 0x1

    .line 883
    if-eqz v2, :cond_b

    .line 884
    .line 885
    if-eq v2, v14, :cond_6

    .line 886
    .line 887
    if-eq v2, v4, :cond_b

    .line 888
    .line 889
    :cond_6
    sget-object v2, Lpnc;->b:Lpnc;

    .line 890
    .line 891
    if-eq v1, v2, :cond_7

    .line 892
    .line 893
    move v1, v14

    .line 894
    goto :goto_4

    .line 895
    :cond_7
    move/from16 v1, v32

    .line 896
    .line 897
    :goto_4
    const v2, 0x3e23d70a    # 0.16f

    .line 898
    .line 899
    .line 900
    if-eqz v1, :cond_8

    .line 901
    .line 902
    const-wide v6, 0xff9aa6b2L

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 908
    .line 909
    .line 910
    move-result-wide v6

    .line 911
    move v1, v2

    .line 912
    goto :goto_5

    .line 913
    :cond_8
    const-wide v6, 0xffe4ecf4L

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 919
    .line 920
    .line 921
    move-result-wide v6

    .line 922
    const v1, 0x3e051eb8    # 0.13f

    .line 923
    .line 924
    .line 925
    :goto_5
    mul-float v1, v1, v26

    .line 926
    .line 927
    iget-object v8, v0, Lsoc;->d:Ljava/util/List;

    .line 928
    .line 929
    check-cast v8, Ljava/lang/Iterable;

    .line 930
    .line 931
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v15

    .line 935
    move/from16 v8, v32

    .line 936
    .line 937
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v9

    .line 941
    if-eqz v9, :cond_b

    .line 942
    .line 943
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    add-int/lit8 v16, v8, 0x1

    .line 948
    .line 949
    if-ltz v8, :cond_a

    .line 950
    .line 951
    check-cast v9, Lk68;

    .line 952
    .line 953
    iget v10, v9, Lk68;->c:F

    .line 954
    .line 955
    const v11, 0x3b83126f    # 0.004f

    .line 956
    .line 957
    .line 958
    mul-float/2addr v10, v11

    .line 959
    add-float/2addr v10, v11

    .line 960
    iget v11, v9, Lk68;->a:F

    .line 961
    .line 962
    const v12, 0x3fcccccd    # 1.6f

    .line 963
    .line 964
    .line 965
    move-wide/from16 v13, v41

    .line 966
    .line 967
    const v18, 0x3e99999a    # 0.3f

    .line 968
    .line 969
    .line 970
    invoke-static {v13, v14, v10, v11, v12}, Lvoc;->c(JFFF)F

    .line 971
    .line 972
    .line 973
    move-result v10

    .line 974
    sub-float v10, v10, v18

    .line 975
    .line 976
    invoke-interface {v5}, Lgf3;->e()J

    .line 977
    .line 978
    .line 979
    move-result-wide v11

    .line 980
    shr-long v11, v11, v21

    .line 981
    .line 982
    long-to-int v11, v11

    .line 983
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    mul-float v28, v11, v10

    .line 988
    .line 989
    invoke-interface {v5}, Lgf3;->e()J

    .line 990
    .line 991
    .line 992
    move-result-wide v10

    .line 993
    and-long v10, v10, v19

    .line 994
    .line 995
    long-to-int v10, v10

    .line 996
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    int-to-float v8, v8

    .line 1001
    mul-float v8, v8, v40

    .line 1002
    .line 1003
    add-float/2addr v8, v3

    .line 1004
    const v11, 0x3d75c28f    # 0.06f

    .line 1005
    .line 1006
    .line 1007
    iget v12, v9, Lk68;->d:F

    .line 1008
    .line 1009
    invoke-static {v12, v11, v8, v10}, Lk36;->d(FFFF)F

    .line 1010
    .line 1011
    .line 1012
    move-result v31

    .line 1013
    invoke-interface {v5}, Lgf3;->e()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v10

    .line 1017
    invoke-static {v10, v11}, Lora;->e(J)F

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    iget v9, v9, Lk68;->e:F

    .line 1022
    .line 1023
    invoke-static {v9, v3, v2, v8}, Lk36;->d(FFFF)F

    .line 1024
    .line 1025
    .line 1026
    move-result v33

    .line 1027
    new-instance v8, Ldr7;

    .line 1028
    .line 1029
    const-wide v9, -0x40999999c1e66666L    # -0.0027343747067789083

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    invoke-direct {v8, v9, v10}, Ldr7;-><init>(J)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v9, Ll48;

    .line 1038
    .line 1039
    move-object/from16 v10, v43

    .line 1040
    .line 1041
    invoke-direct {v9, v8, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v8, Ldr7;

    .line 1045
    .line 1046
    const-wide v11, -0x414ccccc41b33333L    # -1.1444096738699728E-6

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    invoke-direct {v8, v11, v12}, Ldr7;-><init>(J)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    new-instance v12, Ll48;

    .line 1059
    .line 1060
    invoke-direct {v12, v8, v11}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v8, Ldr7;

    .line 1064
    .line 1065
    const-wide v2, 0x3e99999abdcccccdL    # 3.8146998608823425E-7

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    invoke-direct {v8, v2, v3}, Ldr7;-><init>(J)V

    .line 1071
    .line 1072
    .line 1073
    const v2, 0x3f59999a    # 0.85f

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    new-instance v3, Ll48;

    .line 1081
    .line 1082
    invoke-direct {v3, v8, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v2, Ldr7;

    .line 1086
    .line 1087
    move-object v8, v5

    .line 1088
    const-wide v4, 0x3f7333333e3851ecL    # 0.004687500160362106

    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    invoke-direct {v2, v4, v5}, Ldr7;-><init>(J)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v4, Ll48;

    .line 1097
    .line 1098
    invoke-direct {v4, v2, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    filled-new-array {v9, v12, v3, v4}, [Ll48;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    check-cast v2, Ljava/lang/Iterable;

    .line 1110
    .line 1111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-eqz v3, :cond_9

    .line 1120
    .line 1121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    check-cast v3, Ll48;

    .line 1126
    .line 1127
    iget-object v4, v3, Ll48;->a:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v4, Ldr7;

    .line 1130
    .line 1131
    iget-wide v4, v4, Ldr7;->a:J

    .line 1132
    .line 1133
    iget-object v3, v3, Ll48;->b:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v3, Ljava/lang/Number;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    shr-long v11, v4, v21

    .line 1142
    .line 1143
    long-to-int v9, v11

    .line 1144
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1145
    .line 1146
    .line 1147
    move-result v9

    .line 1148
    mul-float v9, v9, v33

    .line 1149
    .line 1150
    add-float v9, v9, v28

    .line 1151
    .line 1152
    and-long v4, v4, v19

    .line 1153
    .line 1154
    long-to-int v4, v4

    .line 1155
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    mul-float v4, v4, v33

    .line 1160
    .line 1161
    add-float v4, v4, v31

    .line 1162
    .line 1163
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    int-to-long v11, v5

    .line 1168
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    int-to-long v4, v4

    .line 1173
    shl-long v11, v11, v21

    .line 1174
    .line 1175
    and-long v4, v4, v19

    .line 1176
    .line 1177
    or-long v44, v11, v4

    .line 1178
    .line 1179
    invoke-static {v1, v6, v7}, Lls1;->b(FJ)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v4

    .line 1183
    new-instance v9, Lls1;

    .line 1184
    .line 1185
    invoke-direct {v9, v4, v5}, Lls1;-><init>(J)V

    .line 1186
    .line 1187
    .line 1188
    const/4 v4, 0x0

    .line 1189
    invoke-static {v4, v6, v7}, Lls1;->b(FJ)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v11

    .line 1193
    new-instance v4, Lls1;

    .line 1194
    .line 1195
    invoke-direct {v4, v11, v12}, Lls1;-><init>(J)V

    .line 1196
    .line 1197
    .line 1198
    filled-new-array {v9, v4}, [Lls1;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v42

    .line 1206
    mul-float v46, v3, v33

    .line 1207
    .line 1208
    new-instance v41, Lcd9;

    .line 1209
    .line 1210
    const/16 v43, 0x0

    .line 1211
    .line 1212
    const/16 v47, 0x0

    .line 1213
    .line 1214
    invoke-direct/range {v41 .. v47}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 1215
    .line 1216
    .line 1217
    const/4 v11, 0x0

    .line 1218
    const/16 v12, 0x78

    .line 1219
    .line 1220
    move-object v4, v10

    .line 1221
    const/4 v10, 0x0

    .line 1222
    move-wide/from16 v48, v6

    .line 1223
    .line 1224
    move-object/from16 v6, v41

    .line 1225
    .line 1226
    move-wide/from16 v41, v48

    .line 1227
    .line 1228
    move-object v5, v8

    .line 1229
    move-wide/from16 v8, v44

    .line 1230
    .line 1231
    move/from16 v7, v46

    .line 1232
    .line 1233
    invoke-static/range {v5 .. v12}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 1234
    .line 1235
    .line 1236
    move-object v10, v4

    .line 1237
    move-object v8, v5

    .line 1238
    move-wide/from16 v6, v41

    .line 1239
    .line 1240
    goto :goto_7

    .line 1241
    :cond_9
    move-object v5, v8

    .line 1242
    move-object/from16 v43, v10

    .line 1243
    .line 1244
    move-wide/from16 v41, v13

    .line 1245
    .line 1246
    move/from16 v8, v16

    .line 1247
    .line 1248
    const v2, 0x3e23d70a    # 0.16f

    .line 1249
    .line 1250
    .line 1251
    const v3, 0x3da3d70a    # 0.08f

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_6

    .line 1255
    .line 1256
    :cond_a
    invoke-static {}, Laq2;->v0()V

    .line 1257
    .line 1258
    .line 1259
    throw v24

    .line 1260
    :cond_b
    move-wide/from16 v13, v41

    .line 1261
    .line 1262
    const v18, 0x3e99999a    # 0.3f

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    const/4 v2, 0x3

    .line 1270
    const/16 v3, 0x24

    .line 1271
    .line 1272
    const/16 v4, 0x48

    .line 1273
    .line 1274
    const/16 v6, 0x78

    .line 1275
    .line 1276
    const/4 v7, 0x1

    .line 1277
    if-eq v1, v7, :cond_10

    .line 1278
    .line 1279
    if-eq v1, v2, :cond_c

    .line 1280
    .line 1281
    move/from16 v3, v32

    .line 1282
    .line 1283
    goto :goto_9

    .line 1284
    :cond_c
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-eqz v1, :cond_f

    .line 1289
    .line 1290
    if-eq v1, v7, :cond_e

    .line 1291
    .line 1292
    const/4 v3, 0x2

    .line 1293
    if-ne v1, v3, :cond_d

    .line 1294
    .line 1295
    move v3, v6

    .line 1296
    goto :goto_8

    .line 1297
    :cond_d
    invoke-static {}, Lfh2;->d()V

    .line 1298
    .line 1299
    .line 1300
    return-object v24

    .line 1301
    :cond_e
    move v3, v4

    .line 1302
    :cond_f
    :goto_8
    mul-int/2addr v3, v2

    .line 1303
    div-int/lit8 v3, v3, 0x5

    .line 1304
    .line 1305
    const/4 v7, 0x1

    .line 1306
    goto :goto_9

    .line 1307
    :cond_10
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    const/4 v7, 0x1

    .line 1312
    if-eqz v1, :cond_13

    .line 1313
    .line 1314
    if-eq v1, v7, :cond_12

    .line 1315
    .line 1316
    const/4 v3, 0x2

    .line 1317
    if-ne v1, v3, :cond_11

    .line 1318
    .line 1319
    move v3, v6

    .line 1320
    goto :goto_9

    .line 1321
    :cond_11
    invoke-static {}, Lfh2;->d()V

    .line 1322
    .line 1323
    .line 1324
    return-object v24

    .line 1325
    :cond_12
    move v3, v4

    .line 1326
    :cond_13
    :goto_9
    sget-object v1, Lgoc;->c:Lgoc;

    .line 1327
    .line 1328
    const v27, 0x3fb33333    # 1.4f

    .line 1329
    .line 1330
    .line 1331
    const v6, 0x3f99999a    # 1.2f

    .line 1332
    .line 1333
    .line 1334
    if-lez v3, :cond_16

    .line 1335
    .line 1336
    move-object/from16 v3, v23

    .line 1337
    .line 1338
    if-ne v3, v1, :cond_14

    .line 1339
    .line 1340
    const v23, 0x3e6147ae    # 0.22f

    .line 1341
    .line 1342
    .line 1343
    goto :goto_a

    .line 1344
    :cond_14
    const v23, 0x3da3d70a    # 0.08f

    .line 1345
    .line 1346
    .line 1347
    :goto_a
    invoke-interface {v5}, La23;->a()F

    .line 1348
    .line 1349
    .line 1350
    move-result v8

    .line 1351
    mul-float v8, v8, v27

    .line 1352
    .line 1353
    invoke-interface {v5}, Lgf3;->e()J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v9

    .line 1357
    invoke-static {v9, v10}, Lora;->f(J)F

    .line 1358
    .line 1359
    .line 1360
    move-result v9

    .line 1361
    invoke-interface {v5}, Lgf3;->e()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v10

    .line 1365
    and-long v10, v10, v19

    .line 1366
    .line 1367
    long-to-int v10, v10

    .line 1368
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1369
    .line 1370
    .line 1371
    move-result v10

    .line 1372
    div-float v28, v9, v10

    .line 1373
    .line 1374
    iget-object v9, v0, Lsoc;->e:Ljava/util/List;

    .line 1375
    .line 1376
    check-cast v9, Ljava/lang/Iterable;

    .line 1377
    .line 1378
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v29

    .line 1382
    :goto_b
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v9

    .line 1386
    if-eqz v9, :cond_15

    .line 1387
    .line 1388
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v9

    .line 1392
    check-cast v9, Lk68;

    .line 1393
    .line 1394
    iget v10, v9, Lk68;->c:F

    .line 1395
    .line 1396
    iget v11, v9, Lk68;->d:F

    .line 1397
    .line 1398
    mul-float v10, v10, v27

    .line 1399
    .line 1400
    mul-float v10, v10, v28

    .line 1401
    .line 1402
    iget v12, v9, Lk68;->b:F

    .line 1403
    .line 1404
    invoke-static {v13, v14, v10, v12, v6}, Lvoc;->c(JFFF)F

    .line 1405
    .line 1406
    .line 1407
    move-result v10

    .line 1408
    sub-float v10, v10, v17

    .line 1409
    .line 1410
    invoke-interface {v5}, Lgf3;->e()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v15

    .line 1414
    move-object v12, v5

    .line 1415
    and-long v4, v15, v19

    .line 1416
    .line 1417
    long-to-int v4, v4

    .line 1418
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1419
    .line 1420
    .line 1421
    move-result v4

    .line 1422
    mul-float/2addr v4, v10

    .line 1423
    invoke-interface {v12}, Lgf3;->e()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v15

    .line 1427
    invoke-static/range {v15 .. v16}, Lora;->f(J)F

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    const v10, 0x3d0f5c29    # 0.035f

    .line 1432
    .line 1433
    .line 1434
    const v15, 0x3d23d70a    # 0.04f

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v11, v15, v10, v5}, Lk36;->d(FFFF)F

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    iget v10, v9, Lk68;->a:F

    .line 1442
    .line 1443
    invoke-interface {v12}, Lgf3;->e()J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v15

    .line 1447
    move/from16 v36, v6

    .line 1448
    .line 1449
    shr-long v6, v15, v21

    .line 1450
    .line 1451
    long-to-int v6, v6

    .line 1452
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1453
    .line 1454
    .line 1455
    move-result v6

    .line 1456
    mul-float/2addr v6, v10

    .line 1457
    mul-float v6, v6, v36

    .line 1458
    .line 1459
    mul-float v7, v23, v4

    .line 1460
    .line 1461
    sub-float/2addr v6, v7

    .line 1462
    const-wide v15, 0xffcfe6f5L

    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    invoke-static/range {v15 .. v16}, Llv2;->k(J)J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v15

    .line 1471
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1472
    .line 1473
    .line 1474
    move-result v7

    .line 1475
    move-object/from16 v40, v3

    .line 1476
    .line 1477
    int-to-long v2, v7

    .line 1478
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    move-wide/from16 v41, v2

    .line 1483
    .line 1484
    int-to-long v2, v7

    .line 1485
    shl-long v41, v41, v21

    .line 1486
    .line 1487
    and-long v2, v2, v19

    .line 1488
    .line 1489
    or-long v41, v41, v2

    .line 1490
    .line 1491
    mul-float v2, v23, v5

    .line 1492
    .line 1493
    add-float/2addr v2, v6

    .line 1494
    sub-float/2addr v4, v5

    .line 1495
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    int-to-long v2, v2

    .line 1500
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1501
    .line 1502
    .line 1503
    move-result v4

    .line 1504
    int-to-long v4, v4

    .line 1505
    shl-long v2, v2, v21

    .line 1506
    .line 1507
    and-long v4, v4, v19

    .line 1508
    .line 1509
    or-long/2addr v2, v4

    .line 1510
    const v4, 0x3f333333    # 0.7f

    .line 1511
    .line 1512
    .line 1513
    const v5, 0x3f19999a    # 0.6f

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v11, v5, v4, v8}, Lk36;->d(FFFF)F

    .line 1517
    .line 1518
    .line 1519
    move-result v4

    .line 1520
    const v6, 0x3e3851ec    # 0.18f

    .line 1521
    .line 1522
    .line 1523
    iget v7, v9, Lk68;->e:F

    .line 1524
    .line 1525
    move/from16 v9, v18

    .line 1526
    .line 1527
    move/from16 v11, v26

    .line 1528
    .line 1529
    invoke-static {v7, v9, v6, v11}, Lk36;->d(FFFF)F

    .line 1530
    .line 1531
    .line 1532
    move-result v6

    .line 1533
    move-wide/from16 v43, v13

    .line 1534
    .line 1535
    const/4 v14, 0x0

    .line 1536
    move-wide/from16 v48, v15

    .line 1537
    .line 1538
    move v15, v6

    .line 1539
    move-wide/from16 v6, v48

    .line 1540
    .line 1541
    const/16 v16, 0x1a0

    .line 1542
    .line 1543
    const/4 v13, 0x1

    .line 1544
    move/from16 p1, v8

    .line 1545
    .line 1546
    move-object v5, v12

    .line 1547
    move-wide/from16 v8, v41

    .line 1548
    .line 1549
    move-wide v10, v2

    .line 1550
    move v12, v4

    .line 1551
    move-wide/from16 v3, v43

    .line 1552
    .line 1553
    const/4 v2, 0x1

    .line 1554
    invoke-static/range {v5 .. v16}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1555
    .line 1556
    .line 1557
    move/from16 v8, p1

    .line 1558
    .line 1559
    move v7, v2

    .line 1560
    move-wide v13, v3

    .line 1561
    move/from16 v6, v36

    .line 1562
    .line 1563
    move-object/from16 v3, v40

    .line 1564
    .line 1565
    goto/16 :goto_b

    .line 1566
    .line 1567
    :cond_15
    move-object/from16 v40, v3

    .line 1568
    .line 1569
    :goto_c
    move/from16 v36, v6

    .line 1570
    .line 1571
    move v2, v7

    .line 1572
    move-wide v3, v13

    .line 1573
    const v31, 0x3e6147ae    # 0.22f

    .line 1574
    .line 1575
    .line 1576
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1577
    .line 1578
    goto :goto_d

    .line 1579
    :cond_16
    move-object/from16 v40, v23

    .line 1580
    .line 1581
    goto :goto_c

    .line 1582
    :goto_d
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 1583
    .line 1584
    .line 1585
    move-result v6

    .line 1586
    const/16 v7, 0x1c

    .line 1587
    .line 1588
    const/16 v8, 0x38

    .line 1589
    .line 1590
    const/16 v9, 0x60

    .line 1591
    .line 1592
    const/4 v10, 0x2

    .line 1593
    if-eq v6, v10, :cond_1a

    .line 1594
    .line 1595
    const/4 v11, 0x3

    .line 1596
    if-ne v6, v11, :cond_1e

    .line 1597
    .line 1598
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    .line 1599
    .line 1600
    .line 1601
    move-result v6

    .line 1602
    if-eqz v6, :cond_19

    .line 1603
    .line 1604
    if-eq v6, v2, :cond_18

    .line 1605
    .line 1606
    if-ne v6, v10, :cond_17

    .line 1607
    .line 1608
    move v7, v9

    .line 1609
    goto :goto_e

    .line 1610
    :cond_17
    invoke-static {}, Lfh2;->d()V

    .line 1611
    .line 1612
    .line 1613
    return-object v24

    .line 1614
    :cond_18
    move v7, v8

    .line 1615
    :cond_19
    :goto_e
    mul-int/2addr v7, v11

    .line 1616
    div-int/lit8 v32, v7, 0x5

    .line 1617
    .line 1618
    goto :goto_f

    .line 1619
    :cond_1a
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    if-eqz v6, :cond_1d

    .line 1624
    .line 1625
    if-eq v6, v2, :cond_1c

    .line 1626
    .line 1627
    const/4 v10, 0x2

    .line 1628
    if-ne v6, v10, :cond_1b

    .line 1629
    .line 1630
    move/from16 v32, v9

    .line 1631
    .line 1632
    goto :goto_f

    .line 1633
    :cond_1b
    invoke-static {}, Lfh2;->d()V

    .line 1634
    .line 1635
    .line 1636
    return-object v24

    .line 1637
    :cond_1c
    move/from16 v32, v8

    .line 1638
    .line 1639
    goto :goto_f

    .line 1640
    :cond_1d
    move/from16 v32, v7

    .line 1641
    .line 1642
    :cond_1e
    :goto_f
    if-lez v32, :cond_20

    .line 1643
    .line 1644
    move-object/from16 v2, v40

    .line 1645
    .line 1646
    if-ne v2, v1, :cond_1f

    .line 1647
    .line 1648
    move/from16 v34, v31

    .line 1649
    .line 1650
    goto :goto_10

    .line 1651
    :cond_1f
    const v34, 0x3da3d70a    # 0.08f

    .line 1652
    .line 1653
    .line 1654
    :goto_10
    invoke-interface {v5}, Lgf3;->e()J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v1

    .line 1658
    invoke-static {v1, v2}, Lora;->f(J)F

    .line 1659
    .line 1660
    .line 1661
    move-result v1

    .line 1662
    invoke-interface {v5}, Lgf3;->e()J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v6

    .line 1666
    and-long v6, v6, v19

    .line 1667
    .line 1668
    long-to-int v2, v6

    .line 1669
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    div-float/2addr v1, v2

    .line 1674
    iget-object v2, v0, Lsoc;->f:Ljava/util/List;

    .line 1675
    .line 1676
    check-cast v2, Ljava/lang/Iterable;

    .line 1677
    .line 1678
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v6

    .line 1686
    if-eqz v6, :cond_20

    .line 1687
    .line 1688
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    check-cast v6, Lk68;

    .line 1693
    .line 1694
    iget v7, v6, Lk68;->c:F

    .line 1695
    .line 1696
    const v8, 0x3cf5c28f    # 0.03f

    .line 1697
    .line 1698
    .line 1699
    const v9, 0x3d8f5c29    # 0.07f

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v7, v9, v8, v1}, Lk36;->d(FFFF)F

    .line 1703
    .line 1704
    .line 1705
    move-result v7

    .line 1706
    iget v8, v6, Lk68;->b:F

    .line 1707
    .line 1708
    const v15, 0x3f8ccccd    # 1.1f

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v3, v4, v7, v8, v15}, Lvoc;->c(JFFF)F

    .line 1712
    .line 1713
    .line 1714
    move-result v7

    .line 1715
    const v8, 0x3d4ccccd    # 0.05f

    .line 1716
    .line 1717
    .line 1718
    sub-float/2addr v7, v8

    .line 1719
    invoke-interface {v5}, Lgf3;->e()J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v8

    .line 1723
    and-long v8, v8, v19

    .line 1724
    .line 1725
    long-to-int v8, v8

    .line 1726
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1727
    .line 1728
    .line 1729
    move-result v8

    .line 1730
    mul-float/2addr v8, v7

    .line 1731
    long-to-float v7, v3

    .line 1732
    div-float v7, v7, v30

    .line 1733
    .line 1734
    iget v9, v6, Lk68;->c:F

    .line 1735
    .line 1736
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1737
    .line 1738
    const v11, 0x3f19999a    # 0.6f

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v9, v11, v10, v7}, Lk36;->d(FFFF)F

    .line 1742
    .line 1743
    .line 1744
    move-result v7

    .line 1745
    iget v9, v6, Lk68;->f:F

    .line 1746
    .line 1747
    add-float/2addr v7, v9

    .line 1748
    float-to-double v12, v7

    .line 1749
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v12

    .line 1753
    double-to-float v7, v12

    .line 1754
    invoke-interface {v5}, Lgf3;->e()J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v12

    .line 1758
    invoke-static {v12, v13}, Lora;->e(J)F

    .line 1759
    .line 1760
    .line 1761
    move-result v9

    .line 1762
    mul-float/2addr v9, v7

    .line 1763
    const v7, 0x3c75c28f    # 0.015f

    .line 1764
    .line 1765
    .line 1766
    mul-float/2addr v9, v7

    .line 1767
    iget v7, v6, Lk68;->a:F

    .line 1768
    .line 1769
    invoke-interface {v5}, Lgf3;->e()J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v12

    .line 1773
    shr-long v12, v12, v21

    .line 1774
    .line 1775
    long-to-int v12, v12

    .line 1776
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1777
    .line 1778
    .line 1779
    move-result v12

    .line 1780
    mul-float/2addr v12, v7

    .line 1781
    mul-float v12, v12, v36

    .line 1782
    .line 1783
    mul-float v7, v34, v8

    .line 1784
    .line 1785
    mul-float/2addr v7, v11

    .line 1786
    sub-float/2addr v12, v7

    .line 1787
    add-float/2addr v12, v9

    .line 1788
    sget-wide v13, Lls1;->f:J

    .line 1789
    .line 1790
    const v7, 0x40266666    # 2.6f

    .line 1791
    .line 1792
    .line 1793
    iget v9, v6, Lk68;->d:F

    .line 1794
    .line 1795
    mul-float/2addr v9, v7

    .line 1796
    add-float v9, v9, v27

    .line 1797
    .line 1798
    invoke-interface {v5}, La23;->a()F

    .line 1799
    .line 1800
    .line 1801
    move-result v7

    .line 1802
    mul-float/2addr v7, v9

    .line 1803
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1804
    .line 1805
    .line 1806
    move-result v9

    .line 1807
    int-to-long v10, v9

    .line 1808
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1809
    .line 1810
    .line 1811
    move-result v8

    .line 1812
    int-to-long v8, v8

    .line 1813
    shl-long v10, v10, v21

    .line 1814
    .line 1815
    and-long v8, v8, v19

    .line 1816
    .line 1817
    or-long v9, v10, v8

    .line 1818
    .line 1819
    const v8, 0x3ee66666    # 0.45f

    .line 1820
    .line 1821
    .line 1822
    iget v6, v6, Lk68;->e:F

    .line 1823
    .line 1824
    move/from16 v11, v26

    .line 1825
    .line 1826
    const v15, 0x3eb33333    # 0.35f

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v6, v8, v15, v11}, Lk36;->d(FFFF)F

    .line 1830
    .line 1831
    .line 1832
    move-result v6

    .line 1833
    move v8, v7

    .line 1834
    move v11, v6

    .line 1835
    move-wide v6, v13

    .line 1836
    const/4 v13, 0x0

    .line 1837
    const/16 v14, 0x70

    .line 1838
    .line 1839
    const/4 v12, 0x0

    .line 1840
    invoke-static/range {v5 .. v14}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1841
    .line 1842
    .line 1843
    goto/16 :goto_11

    .line 1844
    .line 1845
    :cond_20
    iget-boolean v0, v0, Lsoc;->H:Z

    .line 1846
    .line 1847
    if-eqz v0, :cond_23

    .line 1848
    .line 1849
    const-wide/16 v0, 0x2328

    .line 1850
    .line 1851
    rem-long v10, v3, v0

    .line 1852
    .line 1853
    const-wide/16 v0, 0x5a

    .line 1854
    .line 1855
    cmp-long v0, v10, v0

    .line 1856
    .line 1857
    if-gez v0, :cond_21

    .line 1858
    .line 1859
    long-to-float v0, v10

    .line 1860
    const/high16 v1, 0x42b40000    # 90.0f

    .line 1861
    .line 1862
    div-float/2addr v0, v1

    .line 1863
    sub-float v15, v33, v0

    .line 1864
    .line 1865
    mul-float v8, v15, v31

    .line 1866
    .line 1867
    :goto_12
    const/16 v22, 0x0

    .line 1868
    .line 1869
    goto :goto_13

    .line 1870
    :cond_21
    const-wide/16 v0, 0xb4

    .line 1871
    .line 1872
    cmp-long v2, v0, v10

    .line 1873
    .line 1874
    if-gtz v2, :cond_22

    .line 1875
    .line 1876
    const-wide/16 v2, 0x1a5

    .line 1877
    .line 1878
    cmp-long v2, v10, v2

    .line 1879
    .line 1880
    if-gez v2, :cond_22

    .line 1881
    .line 1882
    sub-long/2addr v10, v0

    .line 1883
    long-to-float v0, v10

    .line 1884
    const/high16 v1, 0x43700000    # 240.0f

    .line 1885
    .line 1886
    div-float/2addr v0, v1

    .line 1887
    sub-float v15, v33, v0

    .line 1888
    .line 1889
    const v0, 0x3e1db22d    # 0.154f

    .line 1890
    .line 1891
    .line 1892
    mul-float v8, v15, v0

    .line 1893
    .line 1894
    goto :goto_12

    .line 1895
    :cond_22
    const/4 v8, 0x0

    .line 1896
    goto :goto_12

    .line 1897
    :goto_13
    cmpl-float v0, v8, v22

    .line 1898
    .line 1899
    if-lez v0, :cond_23

    .line 1900
    .line 1901
    const-wide v0, 0xffe6e9ffL

    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1907
    .line 1908
    .line 1909
    move-result-wide v6

    .line 1910
    mul-float v12, v8, v26

    .line 1911
    .line 1912
    const/4 v15, 0x0

    .line 1913
    const/16 v16, 0x76

    .line 1914
    .line 1915
    const-wide/16 v8, 0x0

    .line 1916
    .line 1917
    const-wide/16 v10, 0x0

    .line 1918
    .line 1919
    const/4 v13, 0x0

    .line 1920
    const/4 v14, 0x0

    .line 1921
    invoke-static/range {v5 .. v16}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 1922
    .line 1923
    .line 1924
    :cond_23
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1925
    .line 1926
    return-object v0
.end method
