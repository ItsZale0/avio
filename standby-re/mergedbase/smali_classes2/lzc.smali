.class public final synthetic Llzc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ln6b;

.field public final synthetic c:Ln6b;

.field public final synthetic d:Ln6b;

.field public final synthetic e:Ln6b;

.field public final synthetic f:Ln6b;


# direct methods
.method public synthetic constructor <init>(FLn6b;Ln6b;Ln6b;Ln6b;Ln6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llzc;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Llzc;->b:Ln6b;

    .line 7
    .line 8
    iput-object p3, p0, Llzc;->c:Ln6b;

    .line 9
    .line 10
    iput-object p4, p0, Llzc;->d:Ln6b;

    .line 11
    .line 12
    iput-object p5, p0, Llzc;->e:Ln6b;

    .line 13
    .line 14
    iput-object p6, p0, Llzc;->f:Ln6b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    iget-object v2, v0, Llzc;->b:Ln6b;

    .line 16
    .line 17
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lls1;

    .line 22
    .line 23
    iget-wide v3, v2, Lls1;->a:J

    .line 24
    .line 25
    new-instance v3, Ll48;

    .line 26
    .line 27
    invoke-direct {v3, v11, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const v2, 0x3ee66666    # 0.45f

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, v0, Llzc;->c:Ln6b;

    .line 38
    .line 39
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lls1;

    .line 44
    .line 45
    iget-wide v5, v4, Lls1;->a:J

    .line 46
    .line 47
    new-instance v5, Ll48;

    .line 48
    .line 49
    invoke-direct {v5, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/high16 v12, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    iget-object v2, v0, Llzc;->d:Ln6b;

    .line 59
    .line 60
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lls1;

    .line 65
    .line 66
    iget-wide v6, v2, Lls1;->a:J

    .line 67
    .line 68
    new-instance v4, Ll48;

    .line 69
    .line 70
    invoke-direct {v4, v13, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v3, v5, v4}, [Ll48;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1}, Lgf3;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const-wide v14, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v3, v14

    .line 87
    long-to-int v3, v3

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    invoke-static {v3, v4, v2}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0x7e

    .line 100
    .line 101
    move v5, v4

    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    move v7, v5

    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    move v8, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    move/from16 v16, v8

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    move/from16 v12, v16

    .line 113
    .line 114
    invoke-static/range {v1 .. v10}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 115
    .line 116
    .line 117
    sget-wide v2, Lls1;->f:J

    .line 118
    .line 119
    const v4, 0x3d23d70a    # 0.04f

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    new-instance v4, Lls1;

    .line 127
    .line 128
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 129
    .line 130
    .line 131
    sget-wide v2, Lls1;->m:J

    .line 132
    .line 133
    new-instance v5, Lls1;

    .line 134
    .line 135
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 136
    .line 137
    .line 138
    filled-new-array {v4, v5}, [Lls1;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v1}, Lgf3;->e()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    const/16 v16, 0x20

    .line 151
    .line 152
    shr-long v5, v5, v16

    .line 153
    .line 154
    long-to-int v5, v5

    .line 155
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/high16 v17, 0x40000000    # 2.0f

    .line 160
    .line 161
    div-float v5, v5, v17

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-long v5, v5

    .line 168
    shl-long v5, v5, v16

    .line 169
    .line 170
    invoke-interface {v1}, Lgf3;->e()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    shr-long v7, v7, v16

    .line 175
    .line 176
    long-to-int v7, v7

    .line 177
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const v8, 0x3f666666    # 0.9f

    .line 182
    .line 183
    .line 184
    mul-float/2addr v7, v8

    .line 185
    invoke-static {v4, v5, v6, v7, v12}, Lwq1;->q(Ljava/util/List;JFI)Lcd9;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    move-wide v5, v2

    .line 190
    move-object v2, v4

    .line 191
    const-wide/16 v3, 0x0

    .line 192
    .line 193
    move-wide v7, v5

    .line 194
    const-wide/16 v5, 0x0

    .line 195
    .line 196
    move-wide/from16 v18, v7

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    move-wide/from16 v20, v14

    .line 201
    .line 202
    move-wide/from16 v14, v18

    .line 203
    .line 204
    invoke-static/range {v1 .. v10}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Llzc;->e:Ln6b;

    .line 208
    .line 209
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const v18, 0x3c23d70a    # 0.01f

    .line 220
    .line 221
    .line 222
    cmpl-float v3, v3, v18

    .line 223
    .line 224
    const v19, 0x3eb33333    # 0.35f

    .line 225
    .line 226
    .line 227
    if-lez v3, :cond_0

    .line 228
    .line 229
    iget-object v3, v0, Llzc;->f:Ln6b;

    .line 230
    .line 231
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lls1;

    .line 236
    .line 237
    iget-wide v3, v3, Lls1;->a:J

    .line 238
    .line 239
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v22

    .line 249
    invoke-interface {v1}, Lgf3;->e()J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    shr-long v5, v5, v16

    .line 254
    .line 255
    long-to-int v2, v5

    .line 256
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    div-float v2, v2, v17

    .line 261
    .line 262
    invoke-interface {v1}, Lgf3;->e()J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    and-long v5, v5, v20

    .line 267
    .line 268
    long-to-int v5, v5

    .line 269
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    const v6, 0x3f866666    # 1.05f

    .line 274
    .line 275
    .line 276
    mul-float/2addr v5, v6

    .line 277
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    int-to-long v6, v2

    .line 282
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    int-to-long v8, v2

    .line 287
    shl-long v6, v6, v16

    .line 288
    .line 289
    and-long v8, v8, v20

    .line 290
    .line 291
    or-long v5, v6, v8

    .line 292
    .line 293
    const v2, 0x3f59999a    # 0.85f

    .line 294
    .line 295
    .line 296
    mul-float v2, v2, v22

    .line 297
    .line 298
    invoke-static {v2, v3, v4}, Lls1;->b(FJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    new-instance v2, Lls1;

    .line 303
    .line 304
    invoke-direct {v2, v7, v8}, Lls1;-><init>(J)V

    .line 305
    .line 306
    .line 307
    new-instance v7, Ll48;

    .line 308
    .line 309
    invoke-direct {v7, v11, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const v8, 0x3ecccccd    # 0.4f

    .line 317
    .line 318
    .line 319
    mul-float v8, v8, v22

    .line 320
    .line 321
    invoke-static {v8, v3, v4}, Lls1;->b(FJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    new-instance v10, Lls1;

    .line 326
    .line 327
    invoke-direct {v10, v8, v9}, Lls1;-><init>(J)V

    .line 328
    .line 329
    .line 330
    new-instance v8, Ll48;

    .line 331
    .line 332
    invoke-direct {v8, v2, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Lls1;

    .line 336
    .line 337
    invoke-direct {v2, v14, v15}, Lls1;-><init>(J)V

    .line 338
    .line 339
    .line 340
    new-instance v9, Ll48;

    .line 341
    .line 342
    invoke-direct {v9, v13, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    filled-new-array {v7, v8, v9}, [Ll48;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v1}, Lgf3;->e()J

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    shr-long v7, v7, v16

    .line 354
    .line 355
    long-to-int v7, v7

    .line 356
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    const v8, 0x3f266666    # 0.65f

    .line 361
    .line 362
    .line 363
    mul-float/2addr v7, v8

    .line 364
    invoke-static {v2, v5, v6, v7, v12}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/4 v9, 0x0

    .line 369
    const/16 v10, 0x7e

    .line 370
    .line 371
    move-wide v7, v3

    .line 372
    const-wide/16 v3, 0x0

    .line 373
    .line 374
    move-wide/from16 v23, v5

    .line 375
    .line 376
    const-wide/16 v5, 0x0

    .line 377
    .line 378
    move-wide/from16 v25, v7

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v8, 0x0

    .line 382
    move-object/from16 v17, v13

    .line 383
    .line 384
    move-wide/from16 v27, v23

    .line 385
    .line 386
    move-wide/from16 v12, v25

    .line 387
    .line 388
    invoke-static/range {v1 .. v10}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 389
    .line 390
    .line 391
    const/high16 v2, 0x3e800000    # 0.25f

    .line 392
    .line 393
    mul-float v2, v2, v22

    .line 394
    .line 395
    invoke-static {v2, v12, v13}, Lls1;->b(FJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    new-instance v4, Lls1;

    .line 400
    .line 401
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 402
    .line 403
    .line 404
    new-instance v2, Ll48;

    .line 405
    .line 406
    invoke-direct {v2, v11, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Lls1;

    .line 410
    .line 411
    invoke-direct {v3, v14, v15}, Lls1;-><init>(J)V

    .line 412
    .line 413
    .line 414
    new-instance v4, Ll48;

    .line 415
    .line 416
    move-object/from16 v5, v17

    .line 417
    .line 418
    invoke-direct {v4, v5, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    filled-new-array {v2, v4}, [Ll48;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v1}, Lgf3;->e()J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    shr-long v3, v3, v16

    .line 430
    .line 431
    long-to-int v3, v3

    .line 432
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    const v4, 0x3f8ccccd    # 1.1f

    .line 437
    .line 438
    .line 439
    mul-float/2addr v3, v4

    .line 440
    move-wide/from16 v6, v27

    .line 441
    .line 442
    const/16 v5, 0x8

    .line 443
    .line 444
    invoke-static {v2, v6, v7, v3, v5}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const-wide/16 v3, 0x0

    .line 449
    .line 450
    const-wide/16 v5, 0x0

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    invoke-static/range {v1 .. v10}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 454
    .line 455
    .line 456
    :cond_0
    iget v10, v0, Llzc;->a:F

    .line 457
    .line 458
    cmpl-float v0, v10, v18

    .line 459
    .line 460
    if-lez v0, :cond_4

    .line 461
    .line 462
    invoke-interface {v1}, Lgf3;->e()J

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    and-long v2, v2, v20

    .line 467
    .line 468
    long-to-int v0, v2

    .line 469
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    const v2, 0x3f3851ec    # 0.72f

    .line 474
    .line 475
    .line 476
    mul-float v11, v0, v2

    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    move v12, v0

    .line 480
    :goto_0
    const/16 v0, 0xc8

    .line 481
    .line 482
    if-ge v12, v0, :cond_4

    .line 483
    .line 484
    int-to-long v2, v12

    .line 485
    const-wide/16 v4, 0x607

    .line 486
    .line 487
    mul-long/2addr v4, v2

    .line 488
    const-wide/16 v6, 0x1eef

    .line 489
    .line 490
    add-long/2addr v4, v6

    .line 491
    const-wide/16 v6, 0x26f5

    .line 492
    .line 493
    rem-long/2addr v4, v6

    .line 494
    long-to-float v0, v4

    .line 495
    const v4, 0x461bd400    # 9973.0f

    .line 496
    .line 497
    .line 498
    div-float/2addr v0, v4

    .line 499
    invoke-interface {v1}, Lgf3;->e()J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    shr-long v4, v4, v16

    .line 504
    .line 505
    long-to-int v4, v4

    .line 506
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    mul-float/2addr v4, v0

    .line 511
    const-wide/16 v5, 0x907

    .line 512
    .line 513
    mul-long/2addr v5, v2

    .line 514
    const-wide/16 v7, 0xdf3

    .line 515
    .line 516
    add-long/2addr v5, v7

    .line 517
    const-wide/16 v7, 0x1fff

    .line 518
    .line 519
    rem-long/2addr v5, v7

    .line 520
    long-to-float v0, v5

    .line 521
    const v5, 0x45fff800    # 8191.0f

    .line 522
    .line 523
    .line 524
    div-float/2addr v0, v5

    .line 525
    mul-float/2addr v0, v11

    .line 526
    rem-int/lit8 v5, v12, 0x6

    .line 527
    .line 528
    if-eqz v5, :cond_2

    .line 529
    .line 530
    const/4 v6, 0x1

    .line 531
    if-eq v5, v6, :cond_1

    .line 532
    .line 533
    const/high16 v5, 0x3f800000    # 1.0f

    .line 534
    .line 535
    goto :goto_1

    .line 536
    :cond_1
    const v5, 0x3fe66666    # 1.8f

    .line 537
    .line 538
    .line 539
    goto :goto_1

    .line 540
    :cond_2
    const v5, 0x400ccccd    # 2.2f

    .line 541
    .line 542
    .line 543
    :goto_1
    const-wide/16 v6, 0x3e5

    .line 544
    .line 545
    mul-long/2addr v2, v6

    .line 546
    const-wide/16 v6, 0x64

    .line 547
    .line 548
    rem-long/2addr v2, v6

    .line 549
    long-to-float v2, v2

    .line 550
    const/high16 v3, 0x42c80000    # 100.0f

    .line 551
    .line 552
    div-float/2addr v2, v3

    .line 553
    const v3, 0x3f0ccccd    # 0.55f

    .line 554
    .line 555
    .line 556
    mul-float/2addr v2, v3

    .line 557
    add-float v2, v2, v19

    .line 558
    .line 559
    sget-wide v6, Lls1;->f:J

    .line 560
    .line 561
    mul-float/2addr v2, v10

    .line 562
    const v3, 0x3f6b851f    # 0.92f

    .line 563
    .line 564
    .line 565
    cmpl-float v8, v2, v3

    .line 566
    .line 567
    if-lez v8, :cond_3

    .line 568
    .line 569
    move v2, v3

    .line 570
    :cond_3
    invoke-static {v2, v6, v7}, Lls1;->b(FJ)J

    .line 571
    .line 572
    .line 573
    move-result-wide v2

    .line 574
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    int-to-long v6, v4

    .line 579
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    int-to-long v8, v0

    .line 584
    shl-long v6, v6, v16

    .line 585
    .line 586
    and-long v8, v8, v20

    .line 587
    .line 588
    or-long/2addr v6, v8

    .line 589
    const/4 v8, 0x0

    .line 590
    const/16 v9, 0x78

    .line 591
    .line 592
    move-object v0, v1

    .line 593
    move-wide v1, v2

    .line 594
    move v3, v5

    .line 595
    move-wide v4, v6

    .line 596
    const/4 v6, 0x0

    .line 597
    const/4 v7, 0x0

    .line 598
    invoke-static/range {v0 .. v9}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 599
    .line 600
    .line 601
    move-object v1, v0

    .line 602
    add-int/lit8 v12, v12, 0x1

    .line 603
    .line 604
    goto :goto_0

    .line 605
    :cond_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 606
    .line 607
    return-object v0
.end method
