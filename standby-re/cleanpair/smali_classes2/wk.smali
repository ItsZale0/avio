.class public final synthetic Lwk;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lew;


# direct methods
.method public synthetic constructor <init>(Lew;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwk;->b:Lew;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwk;->a:B

    .line 4
    .line 5
    const/high16 v3, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sget-object v6, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v0, v0, Lwk;->b:Lew;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lit9;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lit9;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v0}, Lit9;->o(F)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :pswitch_1
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lit9;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Lit9;->o(F)V

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :pswitch_2
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lit9;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v2}, Lit9;->c(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :pswitch_3
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lit9;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v1, v2}, Lit9;->c(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :pswitch_4
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lv51;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-wide v6, Lls1;->m:J

    .line 209
    .line 210
    new-instance v3, Lls1;

    .line 211
    .line 212
    invoke-direct {v3, v6, v7}, Lls1;-><init>(J)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Ll48;

    .line 216
    .line 217
    invoke-direct {v6, v2, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x3e800000    # 0.25f

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-wide v7, Lls1;->b:J

    .line 227
    .line 228
    const v3, 0x3e19999a    # 0.15f

    .line 229
    .line 230
    .line 231
    mul-float/2addr v3, v0

    .line 232
    invoke-static {v3, v7, v8}, Lls1;->b(FJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    new-instance v3, Lls1;

    .line 237
    .line 238
    invoke-direct {v3, v9, v10}, Lls1;-><init>(J)V

    .line 239
    .line 240
    .line 241
    new-instance v9, Ll48;

    .line 242
    .line 243
    invoke-direct {v9, v2, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const v2, 0x3f0ccccd    # 0.55f

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    mul-float/2addr v2, v0

    .line 254
    invoke-static {v2, v7, v8}, Lls1;->b(FJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    new-instance v2, Lls1;

    .line 259
    .line 260
    invoke-direct {v2, v10, v11}, Lls1;-><init>(J)V

    .line 261
    .line 262
    .line 263
    new-instance v10, Ll48;

    .line 264
    .line 265
    invoke-direct {v10, v3, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const v3, 0x3f666666    # 0.9f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v0, v3

    .line 276
    invoke-static {v0, v7, v8}, Lls1;->b(FJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    new-instance v0, Lls1;

    .line 281
    .line 282
    invoke-direct {v0, v7, v8}, Lls1;-><init>(J)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Ll48;

    .line 286
    .line 287
    invoke-direct {v3, v2, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    filled-new-array {v6, v9, v10, v3}, [Ll48;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v2, 0xe

    .line 295
    .line 296
    invoke-static {v4, v2, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v2, Lbw3;

    .line 301
    .line 302
    const/4 v3, 0x1

    .line 303
    invoke-direct {v2, v0, v3}, Lbw3;-><init>(Lcf6;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lv51;->c(Lzh4;)Lw5d;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_5
    move-object/from16 v7, p1

    .line 312
    .line 313
    check-cast v7, Lgf3;

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/16 v1, 0x2a

    .line 319
    .line 320
    invoke-static {v1}, Lzvh;->g(I)Li0d;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/4 v4, 0x0

    .line 325
    :goto_0
    const/16 v8, 0x32

    .line 326
    .line 327
    if-ge v4, v8, :cond_0

    .line 328
    .line 329
    invoke-virtual {v1}, Lyd9;->e()F

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-interface {v7}, Lgf3;->e()J

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    const/16 v11, 0x20

    .line 338
    .line 339
    shr-long/2addr v9, v11

    .line 340
    long-to-int v9, v9

    .line 341
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    mul-float/2addr v9, v8

    .line 346
    invoke-virtual {v1}, Lyd9;->e()F

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-interface {v7}, Lgf3;->e()J

    .line 351
    .line 352
    .line 353
    move-result-wide v12

    .line 354
    const-wide v14, 0xffffffffL

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    and-long/2addr v12, v14

    .line 360
    long-to-int v10, v12

    .line 361
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    mul-float/2addr v10, v8

    .line 366
    invoke-virtual {v1}, Lyd9;->e()F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    mul-float/2addr v8, v3

    .line 371
    const v12, 0x3e99999a    # 0.3f

    .line 372
    .line 373
    .line 374
    add-float/2addr v8, v12

    .line 375
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    check-cast v12, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    mul-float/2addr v12, v8

    .line 386
    move/from16 v18, v3

    .line 387
    .line 388
    const/high16 v17, 0x40000000    # 2.0f

    .line 389
    .line 390
    sget-wide v2, Lls1;->f:J

    .line 391
    .line 392
    invoke-static {v12, v2, v3}, Lls1;->b(FJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    invoke-virtual {v1}, Lyd9;->e()F

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    mul-float v8, v8, v17

    .line 401
    .line 402
    add-float/2addr v8, v5

    .line 403
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    int-to-long v12, v9

    .line 408
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    int-to-long v9, v9

    .line 413
    shl-long/2addr v12, v11

    .line 414
    and-long/2addr v9, v14

    .line 415
    or-long v11, v12, v9

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x78

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    move v10, v8

    .line 423
    move-wide v8, v2

    .line 424
    invoke-static/range {v7 .. v16}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v4, v4, 0x1

    .line 428
    .line 429
    move/from16 v3, v18

    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_0
    return-object v6

    .line 433
    :pswitch_6
    move-object/from16 v1, p1

    .line 434
    .line 435
    check-cast v1, Lit9;

    .line 436
    .line 437
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v1, v0}, Lv37;->d(Lit9;F)F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v1, v0}, Lv37;->e(Lit9;F)F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    cmpg-float v3, v0, v4

    .line 456
    .line 457
    if-eqz v3, :cond_1

    .line 458
    .line 459
    div-float v5, v2, v0

    .line 460
    .line 461
    :cond_1
    invoke-virtual {v1, v5}, Lit9;->r(F)V

    .line 462
    .line 463
    .line 464
    sget-wide v2, Lv37;->a:J

    .line 465
    .line 466
    invoke-virtual {v1, v2, v3}, Lit9;->B(J)V

    .line 467
    .line 468
    .line 469
    return-object v6

    .line 470
    :pswitch_7
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Lit9;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {v1, v0}, Lit9;->C(F)V

    .line 488
    .line 489
    .line 490
    return-object v6

    .line 491
    :pswitch_8
    move/from16 v18, v3

    .line 492
    .line 493
    const/high16 v17, 0x40000000    # 2.0f

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Lit9;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    cmpl-float v2, v2, v18

    .line 513
    .line 514
    if-lez v2, :cond_2

    .line 515
    .line 516
    move v4, v5

    .line 517
    :cond_2
    invoke-virtual {v1, v4}, Lit9;->c(F)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    sub-float/2addr v5, v0

    .line 531
    mul-float v5, v5, v17

    .line 532
    .line 533
    const/high16 v0, 0x42b40000    # 90.0f

    .line 534
    .line 535
    mul-float/2addr v5, v0

    .line 536
    invoke-virtual {v1, v5}, Lit9;->l(F)V

    .line 537
    .line 538
    .line 539
    sget-wide v2, Lp63;->b:J

    .line 540
    .line 541
    invoke-virtual {v1, v2, v3}, Lit9;->B(J)V

    .line 542
    .line 543
    .line 544
    return-object v6

    .line 545
    :pswitch_9
    move/from16 v18, v3

    .line 546
    .line 547
    const/high16 v17, 0x40000000    # 2.0f

    .line 548
    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    check-cast v1, Lit9;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    cmpg-float v2, v2, v18

    .line 567
    .line 568
    if-gez v2, :cond_3

    .line 569
    .line 570
    move v4, v5

    .line 571
    :cond_3
    invoke-virtual {v1, v4}, Lit9;->c(F)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    mul-float v0, v0, v17

    .line 585
    .line 586
    sget-wide v2, Lp63;->a:J

    .line 587
    .line 588
    invoke-virtual {v1, v2, v3}, Lit9;->B(J)V

    .line 589
    .line 590
    .line 591
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 592
    .line 593
    mul-float/2addr v0, v2

    .line 594
    invoke-virtual {v1, v0}, Lit9;->l(F)V

    .line 595
    .line 596
    .line 597
    return-object v6

    .line 598
    :pswitch_a
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Lit9;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 619
    .line 620
    .line 621
    return-object v6

    .line 622
    :pswitch_b
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Lit9;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ljava/lang/Number;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 653
    .line 654
    .line 655
    return-object v6

    .line 656
    :pswitch_c
    move-object/from16 v1, p1

    .line 657
    .line 658
    check-cast v1, Lit9;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Ljava/lang/Number;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-virtual {v1, v0}, Lit9;->o(F)V

    .line 674
    .line 675
    .line 676
    return-object v6

    .line 677
    :pswitch_d
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, Lit9;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-virtual {v1, v0}, Lit9;->o(F)V

    .line 695
    .line 696
    .line 697
    return-object v6

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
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
