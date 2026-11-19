.class public final synthetic Loc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Loc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Loc;->a:B

    .line 4
    .line 5
    const-class v1, La50;

    .line 6
    .line 7
    const-class v2, Landroid/content/Context;

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    const-wide v5, 0xffffff00L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v9, 0x20

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x1

    .line 26
    sget-object v13, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v2, 0xffff0080L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    new-instance v4, Lls1;

    .line 57
    .line 58
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    new-instance v5, Lls1;

    .line 66
    .line 67
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 68
    .line 69
    .line 70
    const-wide v2, 0xff00ffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    new-instance v6, Lls1;

    .line 80
    .line 81
    invoke-direct {v6, v2, v3}, Lls1;-><init>(J)V

    .line 82
    .line 83
    .line 84
    const-wide v2, 0xff8000ffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    new-instance v10, Lls1;

    .line 94
    .line 95
    invoke-direct {v10, v2, v3}, Lls1;-><init>(J)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v4, v5, v6, v10}, [Lls1;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v2, v0

    .line 111
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-long v0, v0

    .line 116
    shl-long/2addr v2, v9

    .line 117
    and-long/2addr v0, v7

    .line 118
    or-long v13, v2, v0

    .line 119
    .line 120
    new-instance v10, Lcf6;

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const-wide/16 v11, 0x0

    .line 124
    .line 125
    invoke-direct/range {v10 .. v16}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-object v10

    .line 129
    :pswitch_0
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object/from16 v0, p2

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-wide v0, 0xff2d2d3dL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    new-instance v2, Lls1;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 155
    .line 156
    .line 157
    const-wide v0, 0xff14141fL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    new-instance v3, Lls1;

    .line 167
    .line 168
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v2, v3}, [Lls1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v1, Lcd9;

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_1
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Float;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const-wide v2, 0xff1a0a28L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    new-instance v4, Lls1;

    .line 220
    .line 221
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 222
    .line 223
    .line 224
    const-wide v2, 0xff0a141aL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    new-instance v5, Lls1;

    .line 234
    .line 235
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 236
    .line 237
    .line 238
    filled-new-array {v4, v5}, [Lls1;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-long v2, v0

    .line 251
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    int-to-long v0, v0

    .line 256
    shl-long/2addr v2, v9

    .line 257
    and-long/2addr v0, v7

    .line 258
    or-long v13, v2, v0

    .line 259
    .line 260
    new-instance v10, Lcf6;

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    invoke-direct/range {v10 .. v16}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    return-object v10

    .line 269
    :pswitch_2
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Ljava/lang/Float;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    move-object/from16 v1, p2

    .line 278
    .line 279
    check-cast v1, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    new-instance v4, Lls1;

    .line 290
    .line 291
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 292
    .line 293
    .line 294
    const-wide v2, 0xff00bfffL

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    new-instance v5, Lls1;

    .line 304
    .line 305
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 306
    .line 307
    .line 308
    filled-new-array {v4, v5}, [Lls1;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    int-to-long v1, v1

    .line 321
    and-long v11, v1, v7

    .line 322
    .line 323
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    int-to-long v0, v0

    .line 328
    shl-long v13, v0, v9

    .line 329
    .line 330
    new-instance v10, Lcf6;

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    invoke-direct/range {v10 .. v16}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    return-object v10

    .line 337
    :pswitch_3
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Ljava/lang/Float;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, p2

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-wide v0, 0xff003300L

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    new-instance v2, Lls1;

    .line 361
    .line 362
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 363
    .line 364
    .line 365
    const-wide v0, 0xff001100L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    new-instance v3, Lls1;

    .line 375
    .line 376
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 377
    .line 378
    .line 379
    filled-new-array {v2, v3}, [Lls1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v1, Lcd9;

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 399
    .line 400
    .line 401
    return-object v1

    .line 402
    :pswitch_4
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Ljava/lang/Float;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-object/from16 v0, p2

    .line 410
    .line 411
    check-cast v0, Ljava/lang/Float;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-wide v0, 0xff003d7aL

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    new-instance v2, Lls1;

    .line 426
    .line 427
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 428
    .line 429
    .line 430
    const-wide v0, 0xff001429L

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v0

    .line 439
    new-instance v3, Lls1;

    .line 440
    .line 441
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 442
    .line 443
    .line 444
    filled-new-array {v2, v3}, [Lls1;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    new-instance v1, Lcd9;

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 464
    .line 465
    .line 466
    return-object v1

    .line 467
    :pswitch_5
    move-object/from16 v0, p1

    .line 468
    .line 469
    check-cast v0, Ljava/lang/Float;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, p2

    .line 475
    .line 476
    check-cast v0, Ljava/lang/Float;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    const-wide v0, 0xff000000L

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v0

    .line 490
    new-instance v2, Lls1;

    .line 491
    .line 492
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 493
    .line 494
    .line 495
    const-wide v0, 0xff001400L

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    new-instance v3, Lls1;

    .line 505
    .line 506
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 507
    .line 508
    .line 509
    filled-new-array {v2, v3}, [Lls1;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    new-instance v1, Lcf6;

    .line 518
    .line 519
    const/4 v6, 0x0

    .line 520
    const-wide/16 v2, 0x0

    .line 521
    .line 522
    const-wide/32 v4, 0x7f800000

    .line 523
    .line 524
    .line 525
    invoke-direct/range {v1 .. v7}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    return-object v1

    .line 529
    :pswitch_6
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Lq12;

    .line 532
    .line 533
    move-object/from16 v1, p2

    .line 534
    .line 535
    check-cast v1, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v12}, Llv2;->p0(I)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-static {v1, v0}, Lrkf;->l(ILq12;)V

    .line 545
    .line 546
    .line 547
    return-object v13

    .line 548
    :pswitch_7
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Lq12;

    .line 551
    .line 552
    move-object/from16 v1, p2

    .line 553
    .line 554
    check-cast v1, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v12}, Llv2;->p0(I)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-static {v1, v0}, Ldcf;->b(ILq12;)V

    .line 564
    .line 565
    .line 566
    return-object v13

    .line 567
    :pswitch_8
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lq12;

    .line 570
    .line 571
    move-object/from16 v1, p2

    .line 572
    .line 573
    check-cast v1, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v12}, Llv2;->p0(I)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-static {v1, v0}, Lpk5;->a(ILq12;)V

    .line 583
    .line 584
    .line 585
    return-object v13

    .line 586
    :pswitch_9
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lrh5;

    .line 589
    .line 590
    move-object/from16 v0, p2

    .line 591
    .line 592
    check-cast v0, Lrh5;

    .line 593
    .line 594
    const/16 v0, 0x96

    .line 595
    .line 596
    const/4 v1, 0x6

    .line 597
    invoke-static {v0, v11, v10, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_a
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lq12;

    .line 605
    .line 606
    move-object/from16 v1, p2

    .line 607
    .line 608
    check-cast v1, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v12}, Llv2;->p0(I)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-static {v1, v0}, Lqq;->c(ILq12;)V

    .line 618
    .line 619
    .line 620
    return-object v13

    .line 621
    :pswitch_b
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Lq12;

    .line 624
    .line 625
    move-object/from16 v1, p2

    .line 626
    .line 627
    check-cast v1, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v12}, Llv2;->p0(I)I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-static {v1, v0}, Ls2i;->a(ILq12;)V

    .line 637
    .line 638
    .line 639
    return-object v13

    .line 640
    :pswitch_c
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lnec;

    .line 643
    .line 644
    move-object/from16 v1, p2

    .line 645
    .line 646
    check-cast v1, Lnec;

    .line 647
    .line 648
    invoke-static {v0, v1}, Lcfc;->a(Lnec;Lnec;)Lbfc;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_0

    .line 657
    .line 658
    if-eq v0, v4, :cond_1

    .line 659
    .line 660
    goto :goto_0

    .line 661
    :pswitch_d
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Lnec;

    .line 664
    .line 665
    move-object/from16 v1, p2

    .line 666
    .line 667
    check-cast v1, Lnec;

    .line 668
    .line 669
    invoke-static {v0, v1}, Lcfc;->a(Lnec;Lnec;)Lbfc;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_1

    .line 678
    .line 679
    if-eq v0, v4, :cond_0

    .line 680
    .line 681
    :goto_0
    move v3, v11

    .line 682
    goto :goto_1

    .line 683
    :cond_0
    move v3, v12

    .line 684
    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_e
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, La46;

    .line 692
    .line 693
    move-object/from16 v1, p2

    .line 694
    .line 695
    check-cast v1, Lk47;

    .line 696
    .line 697
    invoke-static {v0}, Lyq4;->v(La46;)Lrjc;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0, v1}, Lsv;->setModifier(Lk47;)V

    .line 702
    .line 703
    .line 704
    return-object v13

    .line 705
    :pswitch_f
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, La46;

    .line 708
    .line 709
    move-object/from16 v1, p2

    .line 710
    .line 711
    check-cast v1, Lzh4;

    .line 712
    .line 713
    invoke-static {v0}, Lyq4;->v(La46;)Lrjc;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0, v1}, Lrjc;->setReleaseBlock(Lzh4;)V

    .line 718
    .line 719
    .line 720
    return-object v13

    .line 721
    :pswitch_10
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, La46;

    .line 724
    .line 725
    move-object/from16 v1, p2

    .line 726
    .line 727
    check-cast v1, Lzh4;

    .line 728
    .line 729
    invoke-static {v0}, Lyq4;->v(La46;)Lrjc;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0, v1}, Lrjc;->setUpdateBlock(Lzh4;)V

    .line 734
    .line 735
    .line 736
    return-object v13

    .line 737
    :pswitch_11
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, La46;

    .line 740
    .line 741
    move-object/from16 v1, p2

    .line 742
    .line 743
    check-cast v1, Lzh4;

    .line 744
    .line 745
    invoke-static {v0}, Lyq4;->v(La46;)Lrjc;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0, v1}, Lrjc;->setReleaseBlock(Lzh4;)V

    .line 750
    .line 751
    .line 752
    return-object v13

    .line 753
    :pswitch_12
    move-object/from16 v0, p1

    .line 754
    .line 755
    check-cast v0, La46;

    .line 756
    .line 757
    move-object/from16 v1, p2

    .line 758
    .line 759
    check-cast v1, Lzh4;

    .line 760
    .line 761
    invoke-static {v0}, Lyq4;->v(La46;)Lrjc;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0, v1}, Lrjc;->setUpdateBlock(Lzh4;)V

    .line 766
    .line 767
    .line 768
    return-object v13

    .line 769
    :pswitch_13
    move-object/from16 v0, p1

    .line 770
    .line 771
    check-cast v0, La46;

    .line 772
    .line 773
    move-object/from16 v1, p2

    .line 774
    .line 775
    check-cast v1, Lzh4;

    .line 776
    .line 777
    invoke-static {v0}, Lyq4;->v(La46;)Lrjc;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0, v1}, Lrjc;->setResetBlock(Lzh4;)V

    .line 782
    .line 783
    .line 784
    return-object v13

    .line 785
    :pswitch_14
    move-object/from16 v0, p1

    .line 786
    .line 787
    check-cast v0, La46;

    .line 788
    .line 789
    move-object/from16 v1, p2

    .line 790
    .line 791
    check-cast v1, Ld36;

    .line 792
    .line 793
    invoke-static {v0}, Lyq4;->v(La46;)Lrjc;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_3

    .line 802
    .line 803
    if-ne v1, v12, :cond_2

    .line 804
    .line 805
    move v11, v12

    .line 806
    goto :goto_2

    .line 807
    :cond_2
    invoke-static {}, Lfh2;->d()V

    .line 808
    .line 809
    .line 810
    goto :goto_3

    .line 811
    :cond_3
    :goto_2
    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutDirection(I)V

    .line 812
    .line 813
    .line 814
    move-object v10, v13

    .line 815
    :goto_3
    return-object v10

    .line 816
    :pswitch_15
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, La46;

    .line 819
    .line 820
    move-object/from16 v1, p2

    .line 821
    .line 822
    check-cast v1, Lc2a;

    .line 823
    .line 824
    invoke-static {v0}, Lyq4;->v(La46;)Lrjc;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0, v1}, Lsv;->setSavedStateRegistryOwner(Lc2a;)V

    .line 829
    .line 830
    .line 831
    return-object v13

    .line 832
    :pswitch_16
    move-object/from16 v0, p1

    .line 833
    .line 834
    check-cast v0, La46;

    .line 835
    .line 836
    move-object/from16 v1, p2

    .line 837
    .line 838
    check-cast v1, Ltd6;

    .line 839
    .line 840
    invoke-static {v0}, Lyq4;->v(La46;)Lrjc;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0, v1}, Lsv;->setLifecycleOwner(Ltd6;)V

    .line 845
    .line 846
    .line 847
    return-object v13

    .line 848
    :pswitch_17
    move-object/from16 v0, p1

    .line 849
    .line 850
    check-cast v0, La46;

    .line 851
    .line 852
    move-object/from16 v1, p2

    .line 853
    .line 854
    check-cast v1, La23;

    .line 855
    .line 856
    invoke-static {v0}, Lyq4;->v(La46;)Lrjc;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0, v1}, Lsv;->setDensity(La23;)V

    .line 861
    .line 862
    .line 863
    return-object v13

    .line 864
    :pswitch_18
    move-object/from16 v0, p1

    .line 865
    .line 866
    check-cast v0, Lq12;

    .line 867
    .line 868
    move-object/from16 v1, p2

    .line 869
    .line 870
    check-cast v1, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    const/4 v1, 0x7

    .line 876
    invoke-static {v1}, Llv2;->p0(I)I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    invoke-static {v1, v0}, Lwm;->c(ILq12;)V

    .line 881
    .line 882
    .line 883
    return-object v13

    .line 884
    :pswitch_19
    move-object/from16 v0, p1

    .line 885
    .line 886
    check-cast v0, Ln5a;

    .line 887
    .line 888
    move-object/from16 v3, p2

    .line 889
    .line 890
    check-cast v3, Lp58;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    new-instance v11, Lwf;

    .line 899
    .line 900
    sget-object v3, Luj9;->a:Lvj9;

    .line 901
    .line 902
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v0, v2, v10, v10}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    move-object v12, v2

    .line 911
    check-cast v12, Landroid/content/Context;

    .line 912
    .line 913
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v0, v1, v10, v10}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    move-object v13, v1

    .line 922
    check-cast v13, La50;

    .line 923
    .line 924
    const-class v1, Lin;

    .line 925
    .line 926
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v0, v1, v10, v10}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    move-object v14, v1

    .line 935
    check-cast v14, Lin;

    .line 936
    .line 937
    const-class v1, Lfe;

    .line 938
    .line 939
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v0, v1, v10, v10}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    move-object v15, v1

    .line 948
    check-cast v15, Lfe;

    .line 949
    .line 950
    const-class v1, Lmd;

    .line 951
    .line 952
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v0, v1, v10, v10}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    move-object/from16 v16, v1

    .line 961
    .line 962
    check-cast v16, Lmd;

    .line 963
    .line 964
    const-class v1, Lmt8;

    .line 965
    .line 966
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-virtual {v0, v1, v10, v10}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    move-object/from16 v17, v1

    .line 975
    .line 976
    check-cast v17, Lmt8;

    .line 977
    .line 978
    const-class v1, Lkm6;

    .line 979
    .line 980
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v0, v1, v10, v10}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    move-object/from16 v18, v0

    .line 989
    .line 990
    check-cast v18, Lkm6;

    .line 991
    .line 992
    invoke-direct/range {v11 .. v18}, Lwf;-><init>(Landroid/content/Context;La50;Lin;Lfe;Lmd;Lmt8;Lkm6;)V

    .line 993
    .line 994
    .line 995
    return-object v11

    .line 996
    :pswitch_1a
    move-object/from16 v0, p1

    .line 997
    .line 998
    check-cast v0, Ln5a;

    .line 999
    .line 1000
    move-object/from16 v1, p2

    .line 1001
    .line 1002
    check-cast v1, Lp58;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    new-instance v0, Lmd;

    .line 1011
    .line 1012
    invoke-direct {v0}, Lmd;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1017
    .line 1018
    check-cast v0, Ln5a;

    .line 1019
    .line 1020
    move-object/from16 v3, p2

    .line 1021
    .line 1022
    check-cast v3, Lp58;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    new-instance v3, Lfe;

    .line 1031
    .line 1032
    sget-object v4, Luj9;->a:Lvj9;

    .line 1033
    .line 1034
    invoke-virtual {v4, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v0, v2, v10, v10}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Landroid/content/Context;

    .line 1043
    .line 1044
    invoke-virtual {v4, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-virtual {v0, v1, v10, v10}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    check-cast v1, La50;

    .line 1053
    .line 1054
    const-class v5, Lru2;

    .line 1055
    .line 1056
    invoke-virtual {v4, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-virtual {v0, v4, v10, v10}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Lru2;

    .line 1065
    .line 1066
    invoke-direct {v3, v2, v1, v0}, Lfe;-><init>(Landroid/content/Context;La50;Lru2;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v3

    .line 1070
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    check-cast v0, Ll1a;

    .line 1073
    .line 1074
    move-object/from16 v1, p2

    .line 1075
    .line 1076
    check-cast v1, Lub;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    sget-object v0, Lxo5;->d:Lwo5;

    .line 1085
    .line 1086
    sget-object v2, Lub;->Companion:Ltb;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Ltb;->serializer()Lkw5;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Lkw5;

    .line 1093
    .line 1094
    invoke-virtual {v0, v2, v1}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    return-object v0

    .line 1099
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
