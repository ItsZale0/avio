.class public final La6c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:La6c;


# instance fields
.field public final a:Ly5c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La6c;

    .line 2
    .line 3
    sget-object v1, Ly5c;->a:Lx5c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, La6c;-><init>(Ly5c;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La6c;->b:La6c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ly5c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6c;->a:Ly5c;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(I)V
    .locals 13

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq p0, v4, :cond_0

    .line 10
    .line 11
    if-eq p0, v3, :cond_0

    .line 12
    .line 13
    if-eq p0, v2, :cond_0

    .line 14
    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    packed-switch p0, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    packed-switch p0, :pswitch_data_2

    .line 26
    .line 27
    .line 28
    packed-switch p0, :pswitch_data_3

    .line 29
    .line 30
    .line 31
    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    .line 35
    .line 36
    :goto_0
    if-eq p0, v4, :cond_1

    .line 37
    .line 38
    if-eq p0, v3, :cond_1

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    if-eq p0, v0, :cond_1

    .line 45
    .line 46
    packed-switch p0, :pswitch_data_4

    .line 47
    .line 48
    .line 49
    packed-switch p0, :pswitch_data_5

    .line 50
    .line 51
    .line 52
    packed-switch p0, :pswitch_data_6

    .line 53
    .line 54
    .line 55
    packed-switch p0, :pswitch_data_7

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :pswitch_1
    move v6, v3

    .line 61
    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v7, "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    packed-switch p0, :pswitch_data_8

    .line 67
    .line 68
    .line 69
    :pswitch_2
    const-string v9, "substitution"

    .line 70
    .line 71
    aput-object v9, v6, v8

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_3
    const-string v9, "projectionKind"

    .line 75
    .line 76
    aput-object v9, v6, v8

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_4
    const-string v9, "typeParameterVariance"

    .line 80
    .line 81
    aput-object v9, v6, v8

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_5
    const-string v9, "annotations"

    .line 85
    .line 86
    aput-object v9, v6, v8

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_6
    const-string v9, "substituted"

    .line 90
    .line 91
    aput-object v9, v6, v8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_7
    const-string v9, "originalType"

    .line 95
    .line 96
    aput-object v9, v6, v8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_8
    const-string v9, "originalProjection"

    .line 100
    .line 101
    aput-object v9, v6, v8

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_9
    const-string v9, "typeProjection"

    .line 105
    .line 106
    aput-object v9, v6, v8

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_a
    const-string v9, "howThisTypeIsUsed"

    .line 110
    .line 111
    aput-object v9, v6, v8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_b
    const-string v9, "type"

    .line 115
    .line 116
    aput-object v9, v6, v8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_c
    const-string v9, "context"

    .line 120
    .line 121
    aput-object v9, v6, v8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_d
    const-string v9, "substitutionContext"

    .line 125
    .line 126
    aput-object v9, v6, v8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_e
    const-string v9, "second"

    .line 130
    .line 131
    aput-object v9, v6, v8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_f
    const-string v9, "first"

    .line 135
    .line 136
    aput-object v9, v6, v8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_10
    aput-object v7, v6, v8

    .line 140
    .line 141
    :goto_2
    const-string v8, "safeSubstitute"

    .line 142
    .line 143
    const-string v9, "unsafeSubstitute"

    .line 144
    .line 145
    const-string v10, "projectedTypeForConflictedTypeWithUnsafeVariance"

    .line 146
    .line 147
    const-string v11, "filterOutUnsafeVariance"

    .line 148
    .line 149
    const-string v12, "combine"

    .line 150
    .line 151
    if-eq p0, v4, :cond_6

    .line 152
    .line 153
    if-eq p0, v3, :cond_5

    .line 154
    .line 155
    if-eq p0, v2, :cond_4

    .line 156
    .line 157
    if-eq p0, v1, :cond_3

    .line 158
    .line 159
    if-eq p0, v0, :cond_2

    .line 160
    .line 161
    packed-switch p0, :pswitch_data_9

    .line 162
    .line 163
    .line 164
    packed-switch p0, :pswitch_data_a

    .line 165
    .line 166
    .line 167
    packed-switch p0, :pswitch_data_b

    .line 168
    .line 169
    .line 170
    packed-switch p0, :pswitch_data_c

    .line 171
    .line 172
    .line 173
    aput-object v7, v6, v4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_11
    aput-object v10, v6, v4

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_12
    aput-object v9, v6, v4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :pswitch_13
    aput-object v8, v6, v4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_2
    :pswitch_14
    aput-object v12, v6, v4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    aput-object v11, v6, v4

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const-string v7, "getSubstitution"

    .line 192
    .line 193
    aput-object v7, v6, v4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const-string v7, "replaceWithContravariantApproximatingSubstitution"

    .line 197
    .line 198
    aput-object v7, v6, v4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const-string v7, "replaceWithNonApproximatingSubstitution"

    .line 202
    .line 203
    aput-object v7, v6, v4

    .line 204
    .line 205
    :goto_3
    packed-switch p0, :pswitch_data_d

    .line 206
    .line 207
    .line 208
    :pswitch_15
    const-string v7, "create"

    .line 209
    .line 210
    aput-object v7, v6, v3

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_16
    aput-object v12, v6, v3

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :pswitch_17
    aput-object v11, v6, v3

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :pswitch_18
    aput-object v10, v6, v3

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :pswitch_19
    aput-object v9, v6, v3

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :pswitch_1a
    const-string v7, "substituteWithoutApproximation"

    .line 226
    .line 227
    aput-object v7, v6, v3

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_1b
    const-string v7, "substitute"

    .line 231
    .line 232
    aput-object v7, v6, v3

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :pswitch_1c
    aput-object v8, v6, v3

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_1d
    const-string v7, "<init>"

    .line 239
    .line 240
    aput-object v7, v6, v3

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :pswitch_1e
    const-string v7, "createChainedSubstitutor"

    .line 244
    .line 245
    aput-object v7, v6, v3

    .line 246
    .line 247
    :goto_4
    :pswitch_1f
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-eq p0, v4, :cond_7

    .line 252
    .line 253
    if-eq p0, v3, :cond_7

    .line 254
    .line 255
    if-eq p0, v2, :cond_7

    .line 256
    .line 257
    if-eq p0, v1, :cond_7

    .line 258
    .line 259
    if-eq p0, v0, :cond_7

    .line 260
    .line 261
    packed-switch p0, :pswitch_data_e

    .line 262
    .line 263
    .line 264
    packed-switch p0, :pswitch_data_f

    .line 265
    .line 266
    .line 267
    packed-switch p0, :pswitch_data_10

    .line 268
    .line 269
    .line 270
    packed-switch p0, :pswitch_data_11

    .line 271
    .line 272
    .line 273
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    :pswitch_20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    throw p0

    .line 285
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :pswitch_data_5
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :pswitch_data_6
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :pswitch_data_7
    .packed-switch 0x28
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_9
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :pswitch_data_9
    .packed-switch 0xb
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :pswitch_data_a
    .packed-switch 0x13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :pswitch_data_b
    .packed-switch 0x1d
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_15
        :pswitch_15
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_17
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :pswitch_data_e
    .packed-switch 0xb
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :pswitch_data_f
    .packed-switch 0x13
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :pswitch_data_10
    .packed-switch 0x1d
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :pswitch_data_11
    .packed-switch 0x28
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method public static b(Lkfc;Lkfc;)Lkfc;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    sget-object v1, Lkfc;->c:Lkfc;

    .line 7
    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/16 p0, 0x28

    .line 14
    .line 15
    invoke-static {p0}, La6c;->a(I)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    if-ne p1, v1, :cond_3

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const/16 p0, 0x29

    .line 25
    .line 26
    invoke-static {p0}, La6c;->a(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_3
    if-ne p0, p1, :cond_5

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_4
    const/16 p0, 0x2a

    .line 36
    .line 37
    invoke-static {p0}, La6c;->a(I)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Variance conflict: type parameter variance \'"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "\' and projection kind \'"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, "\' cannot be combined"

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_6
    const/16 p0, 0x27

    .line 75
    .line 76
    invoke-static {p0}, La6c;->a(I)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_7
    const/16 p0, 0x26

    .line 81
    .line 82
    invoke-static {p0}, La6c;->a(I)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public static c(Lkfc;Lkfc;)I
    .locals 2

    .line 1
    sget-object v0, Lkfc;->e:Lkfc;

    .line 2
    .line 3
    sget-object v1, Lkfc;->d:Lkfc;

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_0
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static d(Ld16;)La6c;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lv4c;->b:Ludg;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p0}, Ludg;->g(Lt4c;Ljava/util/List;)Ly5c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, La6c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, La6c;-><init>(Ly5c;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x6

    .line 24
    invoke-static {p0}, La6c;->a(I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public static e(Ly5c;Ly5c;)La6c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lp83;->g(Ly5c;Ly5c;)Ly5c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, La6c;

    .line 11
    .line 12
    invoke-direct {p1, p0}, La6c;-><init>(Ly5c;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p0, 0x4

    .line 17
    invoke-static {p0}, La6c;->a(I)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    const/4 p0, 0x3

    .line 22
    invoke-static {p0}, La6c;->a(I)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, La3i;->f(Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "[Exception while computing toString(): "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "]"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    throw p0
.end method


# virtual methods
.method public final f(Ld16;Lkfc;)Ld16;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, La6c;->a:Ly5c;

    .line 5
    .line 6
    invoke-virtual {v1}, Ly5c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Lt5c;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0, p1}, La6c;->i(Ls5c;Lo5c;I)Ls5c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ls5c;->b()Ld16;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Lz5c; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/16 p0, 0xc

    .line 31
    .line 32
    invoke-static {p0}, La6c;->a(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    filled-new-array {p0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lds3;->L:Lds3;

    .line 46
    .line 47
    invoke-static {p1, p0}, Les3;->c(Lds3;[Ljava/lang/String;)Lbs3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const/16 p0, 0x9

    .line 53
    .line 54
    invoke-static {p0}, La6c;->a(I)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final h(Ld16;Lkfc;)Ld16;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    new-instance v1, Lt5c;

    .line 7
    .line 8
    iget-object v2, p0, La6c;->a:Ly5c;

    .line 9
    .line 10
    invoke-virtual {v2, p1, p2}, Ly5c;->f(Ld16;Lkfc;)Ld16;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v1, p1, p2}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ly5c;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :try_start_0
    invoke-virtual {p0, v1, v0, p1}, La6c;->i(Ls5c;Lo5c;I)Ls5c;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catch Lz5c; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object v1, v0

    .line 30
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ly5c;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ly5c;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v2}, Ly5c;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v1, p0}, Lb8e;->g(Ls5c;Z)Ls5c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    invoke-virtual {v1}, Ls5c;->b()Ld16;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    const/16 p0, 0xf

    .line 59
    .line 60
    invoke-static {p0}, La6c;->a(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_5
    const/16 p0, 0xe

    .line 65
    .line 66
    invoke-static {p0}, La6c;->a(I)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final i(Ls5c;Lo5c;I)Ls5c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_1d

    .line 9
    .line 10
    const/16 v4, 0x64

    .line 11
    .line 12
    iget-object v5, v0, La6c;->a:Ly5c;

    .line 13
    .line 14
    if-gt v2, v4, :cond_1c

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ls5c;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1b

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ls5c;->b()Ld16;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    instance-of v6, v4, Lf6c;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    check-cast v4, Lf6c;

    .line 32
    .line 33
    invoke-interface {v4}, Lf6c;->s()Laac;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v4}, Lf6c;->j()Ld16;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lt5c;

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ls5c;->a()Lkfc;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-direct {v5, v3, v6}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 48
    .line 49
    .line 50
    add-int/2addr v2, v7

    .line 51
    invoke-virtual {v0, v5, v1, v2}, La6c;->i(Ls5c;Lo5c;I)Ls5c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ls5c;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ls5c;->a()Lkfc;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v4, v2}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1}, Ls5c;->b()Ld16;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ld16;->l0()Laac;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v0}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lt5c;

    .line 83
    .line 84
    invoke-virtual {v1}, Ls5c;->a()Lkfc;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v2, v0, v1}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_1
    invoke-static {v4}, Lpzh;->d(Ld16;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ld16;->l0()Laac;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    instance-of v6, v6, Lqe9;

    .line 100
    .line 101
    if-nez v6, :cond_1b

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ly5c;->d(Ld16;)Ls5c;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4}, Ld16;->getAnnotations()La00;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v9, Lv3b;->y:Lof4;

    .line 114
    .line 115
    invoke-interface {v8, v9}, La00;->i(Lof4;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    invoke-virtual {v6}, Ls5c;->b()Ld16;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Ld16;->O()Lt4c;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    instance-of v9, v8, Lxi7;

    .line 130
    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    check-cast v8, Lxi7;

    .line 134
    .line 135
    invoke-virtual {v8}, Lxi7;->d()Ls5c;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Ls5c;->a()Lkfc;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual/range {p1 .. p1}, Ls5c;->a()Lkfc;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v10, v9}, La6c;->c(Lkfc;Lkfc;)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    const/4 v11, 0x3

    .line 152
    if-ne v10, v11, :cond_2

    .line 153
    .line 154
    new-instance v6, Lt5c;

    .line 155
    .line 156
    invoke-virtual {v8}, Ls5c;->b()Ld16;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-direct {v6, v8}, Lt5c;-><init>(Ld16;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    if-eqz v1, :cond_4

    .line 165
    .line 166
    invoke-interface {v1}, Lo5c;->D()Lkfc;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v10, v9}, La6c;->c(Lkfc;Lkfc;)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-ne v9, v11, :cond_4

    .line 175
    .line 176
    new-instance v6, Lt5c;

    .line 177
    .line 178
    invoke-virtual {v8}, Ls5c;->b()Ld16;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-direct {v6, v8}, Lt5c;-><init>(Ld16;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    move-object v6, v3

    .line 187
    :cond_4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ls5c;->a()Lkfc;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-nez v6, :cond_6

    .line 192
    .line 193
    invoke-virtual {v4}, Ld16;->l0()Laac;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    instance-of v9, v9, Lr44;

    .line 198
    .line 199
    if-eqz v9, :cond_6

    .line 200
    .line 201
    invoke-static {v4}, Lzyh;->p(Ld16;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_6

    .line 206
    .line 207
    invoke-virtual {v4}, Ld16;->l0()Laac;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lr44;

    .line 212
    .line 213
    iget-object v4, v3, Lr44;->c:Ljqa;

    .line 214
    .line 215
    iget-object v3, v3, Lr44;->b:Ljqa;

    .line 216
    .line 217
    new-instance v5, Lt5c;

    .line 218
    .line 219
    invoke-direct {v5, v3, v8}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 220
    .line 221
    .line 222
    add-int/2addr v2, v7

    .line 223
    invoke-virtual {v0, v5, v1, v2}, La6c;->i(Ls5c;Lo5c;I)Ls5c;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    new-instance v6, Lt5c;

    .line 228
    .line 229
    invoke-direct {v6, v4, v8}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v6, v1, v2}, La6c;->i(Ls5c;Lo5c;I)Ls5c;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v5}, Ls5c;->a()Lkfc;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v5}, Ls5c;->b()Ld16;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v2, v3, :cond_5

    .line 245
    .line 246
    invoke-virtual {v0}, Ls5c;->b()Ld16;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eq v2, v4, :cond_1b

    .line 251
    .line 252
    :cond_5
    invoke-virtual {v5}, Ls5c;->b()Ld16;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Le4h;->c(Ld16;)Ljqa;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0}, Ls5c;->b()Ld16;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Le4h;->c(Ld16;)Ljqa;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v2, v0}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Lt5c;

    .line 273
    .line 274
    invoke-direct {v2, v0, v1}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 275
    .line 276
    .line 277
    return-object v2

    .line 278
    :cond_6
    invoke-static {v4}, Lr06;->D(Ld16;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_1b

    .line 283
    .line 284
    invoke-static {v4}, Llv2;->R(Ld16;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_1b

    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    const/4 v9, 0x2

    .line 292
    if-eqz v6, :cond_f

    .line 293
    .line 294
    invoke-virtual {v6}, Ls5c;->a()Lkfc;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v8, v0}, La6c;->c(Lkfc;Lkfc;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v4}, Ld16;->O()Lt4c;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    instance-of v2, v2, Ldd1;

    .line 307
    .line 308
    if-nez v2, :cond_8

    .line 309
    .line 310
    invoke-static {v0}, Lk36;->E(I)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eq v2, v7, :cond_7

    .line 315
    .line 316
    if-ne v2, v9, :cond_8

    .line 317
    .line 318
    new-instance v0, Lz5c;

    .line 319
    .line 320
    const-string v1, "Out-projection in in-position"

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_7
    new-instance v0, Lt5c;

    .line 327
    .line 328
    invoke-virtual {v4}, Ld16;->O()Lt4c;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v1}, Lt4c;->f()Lr06;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Lr06;->n()Ljqa;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v2, Lkfc;->e:Lkfc;

    .line 341
    .line 342
    invoke-direct {v0, v1, v2}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :cond_8
    invoke-static {v4}, Lzyh;->o(Ld16;)Lbo2;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v6}, Ls5c;->c()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_9

    .line 355
    .line 356
    return-object v6

    .line 357
    :cond_9
    if-eqz v2, :cond_a

    .line 358
    .line 359
    invoke-virtual {v6}, Ls5c;->b()Ld16;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-interface {v2, v10}, Lbo2;->m(Ld16;)Laac;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    goto :goto_1

    .line 368
    :cond_a
    invoke-virtual {v6}, Ls5c;->b()Ld16;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v4}, Ld16;->S()Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-static {v2, v10}, Ld6c;->i(Ld16;Z)Ld16;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :goto_1
    invoke-virtual {v4}, Ld16;->getAnnotations()La00;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-interface {v10}, La00;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    if-nez v10, :cond_d

    .line 389
    .line 390
    invoke-virtual {v4}, Ld16;->getAnnotations()La00;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v5, v4}, Ly5c;->c(La00;)La00;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    sget-object v3, Lv3b;->y:Lof4;

    .line 401
    .line 402
    invoke-interface {v4, v3}, La00;->i(Lof4;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_b

    .line 407
    .line 408
    new-instance v3, Lmz3;

    .line 409
    .line 410
    new-instance v5, Ls9b;

    .line 411
    .line 412
    const/16 v10, 0xc

    .line 413
    .line 414
    invoke-direct {v5, v10}, Ls9b;-><init>(B)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v3, v4, v5}, Lmz3;-><init>(La00;Ls9b;)V

    .line 418
    .line 419
    .line 420
    move-object v4, v3

    .line 421
    :cond_b
    new-instance v3, Lc00;

    .line 422
    .line 423
    invoke-virtual {v2}, Ld16;->getAnnotations()La00;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    new-array v9, v9, [La00;

    .line 428
    .line 429
    aput-object v5, v9, v1

    .line 430
    .line 431
    aput-object v4, v9, v7

    .line 432
    .line 433
    invoke-direct {v3, v9}, Lc00;-><init>([La00;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v3}, Lzzh;->s(Ld16;La00;)Ld16;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    goto :goto_2

    .line 441
    :cond_c
    const/16 v0, 0x21

    .line 442
    .line 443
    invoke-static {v0}, La6c;->a(I)V

    .line 444
    .line 445
    .line 446
    throw v3

    .line 447
    :cond_d
    :goto_2
    if-ne v0, v7, :cond_e

    .line 448
    .line 449
    invoke-virtual {v6}, Ls5c;->a()Lkfc;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v8, v0}, La6c;->b(Lkfc;Lkfc;)Lkfc;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    :cond_e
    new-instance v0, Lt5c;

    .line 458
    .line 459
    invoke-direct {v0, v2, v8}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ls5c;->b()Ld16;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual/range {p1 .. p1}, Ls5c;->a()Lkfc;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v4}, Ld16;->O()Lt4c;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-interface {v8}, Lt4c;->a()Luk1;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    instance-of v8, v8, Lo5c;

    .line 480
    .line 481
    if-nez v8, :cond_1b

    .line 482
    .line 483
    invoke-virtual {v4}, Ld16;->l0()Laac;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    instance-of v10, v8, Ld;

    .line 488
    .line 489
    if-eqz v10, :cond_10

    .line 490
    .line 491
    check-cast v8, Ld;

    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_10
    move-object v8, v3

    .line 495
    :goto_3
    if-eqz v8, :cond_11

    .line 496
    .line 497
    invoke-virtual {v8}, Ld;->v0()Ljqa;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    goto :goto_4

    .line 502
    :cond_11
    move-object v8, v3

    .line 503
    :goto_4
    sget-object v10, Lkfc;->c:Lkfc;

    .line 504
    .line 505
    if-eqz v8, :cond_13

    .line 506
    .line 507
    instance-of v3, v5, Lhb5;

    .line 508
    .line 509
    if-eqz v3, :cond_12

    .line 510
    .line 511
    move-object v3, v5

    .line 512
    check-cast v3, Lhb5;

    .line 513
    .line 514
    iget-boolean v11, v3, Lhb5;->d:Z

    .line 515
    .line 516
    if-eqz v11, :cond_12

    .line 517
    .line 518
    new-instance v11, La6c;

    .line 519
    .line 520
    new-instance v12, Lhb5;

    .line 521
    .line 522
    iget-object v13, v3, Lhb5;->b:[Lo5c;

    .line 523
    .line 524
    iget-object v3, v3, Lhb5;->c:[Ls5c;

    .line 525
    .line 526
    invoke-direct {v12, v13, v3, v1}, Lhb5;-><init>([Lo5c;[Ls5c;Z)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v11, v12}, La6c;-><init>(Ly5c;)V

    .line 530
    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_12
    move-object v11, v0

    .line 534
    :goto_5
    invoke-virtual {v11, v8, v10}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    :cond_13
    invoke-virtual {v4}, Ld16;->O()Lt4c;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-interface {v8}, Lt4c;->getParameters()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v4}, Ld16;->A()Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    new-instance v12, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    move v13, v1

    .line 560
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    if-ge v1, v14, :cond_18

    .line 565
    .line 566
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    check-cast v14, Lo5c;

    .line 571
    .line 572
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    check-cast v15, Ls5c;

    .line 577
    .line 578
    add-int/lit8 v9, v2, 0x1

    .line 579
    .line 580
    invoke-virtual {v0, v15, v14, v9}, La6c;->i(Ls5c;Lo5c;I)Ls5c;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-interface {v14}, Lo5c;->D()Lkfc;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-virtual {v9}, Ls5c;->a()Lkfc;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v7, v0}, La6c;->c(Lkfc;Lkfc;)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v0}, Lk36;->E(I)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_15

    .line 601
    .line 602
    const/4 v7, 0x1

    .line 603
    if-eq v0, v7, :cond_14

    .line 604
    .line 605
    const/4 v7, 0x2

    .line 606
    if-ne v0, v7, :cond_16

    .line 607
    .line 608
    :cond_14
    invoke-static {v14}, Ld6c;->k(Lo5c;)Lj4b;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    goto :goto_7

    .line 613
    :cond_15
    invoke-interface {v14}, Lo5c;->D()Lkfc;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eq v0, v10, :cond_16

    .line 618
    .line 619
    invoke-virtual {v9}, Ls5c;->c()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_16

    .line 624
    .line 625
    new-instance v0, Lt5c;

    .line 626
    .line 627
    invoke-virtual {v9}, Ls5c;->b()Ld16;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-direct {v0, v9, v10}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 632
    .line 633
    .line 634
    move-object v9, v0

    .line 635
    :cond_16
    :goto_7
    if-eq v9, v15, :cond_17

    .line 636
    .line 637
    const/4 v13, 0x1

    .line 638
    :cond_17
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    add-int/lit8 v1, v1, 0x1

    .line 642
    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    const/4 v7, 0x1

    .line 646
    goto :goto_6

    .line 647
    :cond_18
    if-eqz v13, :cond_19

    .line 648
    .line 649
    move-object v11, v12

    .line 650
    :cond_19
    invoke-virtual {v4}, Ld16;->getAnnotations()La00;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v5, v0}, Ly5c;->c(La00;)La00;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v4, v11, v0}, Le4h;->h(Ld16;Ljava/util/List;La00;)Ld16;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    instance-of v1, v0, Ljqa;

    .line 663
    .line 664
    if-eqz v1, :cond_1a

    .line 665
    .line 666
    instance-of v1, v3, Ljqa;

    .line 667
    .line 668
    if-eqz v1, :cond_1a

    .line 669
    .line 670
    check-cast v0, Ljqa;

    .line 671
    .line 672
    check-cast v3, Ljqa;

    .line 673
    .line 674
    invoke-static {v0, v3}, Lve1;->Y(Ljqa;Ljqa;)Ljqa;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    :cond_1a
    new-instance v1, Lt5c;

    .line 679
    .line 680
    invoke-direct {v1, v0, v6}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 681
    .line 682
    .line 683
    return-object v1

    .line 684
    :cond_1b
    return-object p1

    .line 685
    :cond_1c
    invoke-static/range {p1 .. p1}, La6c;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const-string v1, "; substitution: "

    .line 690
    .line 691
    invoke-static {v5}, La6c;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    const-string v4, "Recursion too deep. Most likely infinite loop while substituting "

    .line 696
    .line 697
    invoke-static {v4, v0, v1, v2}, Lfw7;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    return-object v3

    .line 701
    :cond_1d
    const/16 v0, 0x12

    .line 702
    .line 703
    invoke-static {v0}, La6c;->a(I)V

    .line 704
    .line 705
    .line 706
    throw v3
.end method
