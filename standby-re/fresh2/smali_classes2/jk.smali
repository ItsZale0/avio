.class public final enum Ljk;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final M:Lpye;

.field public static final N:Ljk;

.field public static final enum O:Ljk;

.field public static final synthetic P:[Ljk;

.field public static final synthetic Q:Lbr3;


# instance fields
.field public final H:J

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Ljava/util/List;

.field public final a:Lr11;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 81

    .line 1
    new-instance v0, Ljk;

    .line 2
    .line 3
    new-instance v3, Lmya;

    .line 4
    .line 5
    sget-wide v1, Lls1;->b:J

    .line 6
    .line 7
    invoke-direct {v3, v1, v2}, Lmya;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sget-wide v4, Lls1;->f:J

    .line 11
    .line 12
    const/16 v18, 0x0

    .line 13
    .line 14
    const/16 v19, 0x680

    .line 15
    .line 16
    move-wide v8, v1

    .line 17
    const-string v1, "BLACK"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    move-wide v6, v4

    .line 25
    move-wide v10, v8

    .line 26
    move-wide v8, v4

    .line 27
    move-wide v12, v10

    .line 28
    move-wide v10, v4

    .line 29
    move-wide v14, v12

    .line 30
    move-wide v12, v4

    .line 31
    move-wide/from16 v20, v14

    .line 32
    .line 33
    move-wide v14, v4

    .line 34
    invoke-direct/range {v0 .. v19}, Ljk;-><init>(Ljava/lang/String;ILr11;JJJJJJZZLjava/util/ArrayList;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ljk;->O:Ljk;

    .line 38
    .line 39
    new-instance v2, Ljk;

    .line 40
    .line 41
    new-instance v7, Lmya;

    .line 42
    .line 43
    invoke-direct {v7, v4, v5}, Lmya;-><init>(J)V

    .line 44
    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x680

    .line 49
    .line 50
    const-string v5, "WHITE"

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    move-wide/from16 v8, v20

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    move-wide v10, v8

    .line 60
    move-wide v12, v8

    .line 61
    move-wide v14, v8

    .line 62
    move-wide/from16 v16, v8

    .line 63
    .line 64
    move-wide/from16 v18, v8

    .line 65
    .line 66
    move-object v4, v2

    .line 67
    invoke-direct/range {v4 .. v23}, Ljk;-><init>(Ljava/lang/String;ILr11;JJJJJJZZLjava/util/ArrayList;I)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljk;

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x2

    .line 74
    .line 75
    const-string v11, "DIAL_PEARL"

    .line 76
    .line 77
    const/4 v12, 0x2

    .line 78
    const-wide v13, 0xffd6d3ceL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    move-object v10, v3

    .line 84
    invoke-direct/range {v10 .. v16}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljk;

    .line 88
    .line 89
    const/16 v16, 0xe

    .line 90
    .line 91
    const-string v11, "DIAL_SAGE"

    .line 92
    .line 93
    const/4 v12, 0x3

    .line 94
    const-wide v13, 0xffa4b89dL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move-object v10, v4

    .line 100
    invoke-direct/range {v10 .. v16}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Ljk;

    .line 104
    .line 105
    const-string v11, "DIAL_SLATE"

    .line 106
    .line 107
    const/4 v12, 0x4

    .line 108
    const-wide v13, 0xff91acb0L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    move-object v10, v5

    .line 114
    invoke-direct/range {v10 .. v16}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Ljk;

    .line 118
    .line 119
    const-string v11, "DIAL_MAUVE"

    .line 120
    .line 121
    const/4 v12, 0x5

    .line 122
    const-wide v13, 0xffac9c9fL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    move-object v10, v6

    .line 128
    invoke-direct/range {v10 .. v16}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Ljk;

    .line 132
    .line 133
    const-string v11, "DIAL_TAUPE"

    .line 134
    .line 135
    const/4 v12, 0x6

    .line 136
    const-wide v13, 0xffaaa396L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    move-object v10, v7

    .line 142
    invoke-direct/range {v10 .. v16}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Ljk;

    .line 146
    .line 147
    const-string v11, "DIAL_FERN"

    .line 148
    .line 149
    const/4 v12, 0x7

    .line 150
    const-wide v13, 0xff3e935cL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-direct/range {v10 .. v16}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 156
    .line 157
    .line 158
    new-instance v11, Ljk;

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0xe

    .line 163
    .line 164
    const-string v12, "DIAL_SUNFLOWER"

    .line 165
    .line 166
    const/16 v13, 0x8

    .line 167
    .line 168
    const-wide v14, 0xffebd241L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-direct/range {v11 .. v17}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Ljk;

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0xe

    .line 181
    .line 182
    const-string v13, "DIAL_TANGERINE"

    .line 183
    .line 184
    const/16 v14, 0x9

    .line 185
    .line 186
    const-wide v15, 0xffe4704bL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    invoke-direct/range {v12 .. v18}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 192
    .line 193
    .line 194
    new-instance v13, Ljk;

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0xe

    .line 199
    .line 200
    const-string v14, "DIAL_ROSE"

    .line 201
    .line 202
    const/16 v15, 0xa

    .line 203
    .line 204
    const-wide v16, 0xffd9617dL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-direct/range {v13 .. v19}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 210
    .line 211
    .line 212
    new-instance v14, Ljk;

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0xe

    .line 217
    .line 218
    const-string v15, "DIAL_PERIWINKLE"

    .line 219
    .line 220
    const/16 v16, 0xb

    .line 221
    .line 222
    const-wide v17, 0xff827eb1L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-direct/range {v14 .. v20}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 228
    .line 229
    .line 230
    new-instance v15, Ljk;

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0xe

    .line 235
    .line 236
    const-string v16, "DIAL_CORNFLOWER"

    .line 237
    .line 238
    const/16 v17, 0xc

    .line 239
    .line 240
    const-wide v18, 0xff557eacL

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-direct/range {v15 .. v21}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 246
    .line 247
    .line 248
    new-instance v16, Ljk;

    .line 249
    .line 250
    const-wide v17, 0xff46401cL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v21

    .line 259
    const/16 v22, 0xc

    .line 260
    .line 261
    const-string v17, "DIAL_OLIVE"

    .line 262
    .line 263
    const/16 v18, 0xd

    .line 264
    .line 265
    const-wide v19, 0xffacae29L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-direct/range {v16 .. v22}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 271
    .line 272
    .line 273
    new-instance v17, Ljk;

    .line 274
    .line 275
    const-wide v18, 0xff053f40L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    const/16 v23, 0xc

    .line 285
    .line 286
    const-string v18, "DIAL_LILAC"

    .line 287
    .line 288
    const/16 v19, 0xe

    .line 289
    .line 290
    const-wide v20, 0xffd1bdd8L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-direct/range {v17 .. v23}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 296
    .line 297
    .line 298
    new-instance v18, Ljk;

    .line 299
    .line 300
    const-wide v19, 0xff622222L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v23

    .line 309
    const/16 v24, 0xc

    .line 310
    .line 311
    const-string v19, "DIAL_LAGOON"

    .line 312
    .line 313
    const/16 v20, 0xf

    .line 314
    .line 315
    const-wide v21, 0xff2f90baL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-direct/range {v18 .. v24}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 321
    .line 322
    .line 323
    new-instance v19, Ljk;

    .line 324
    .line 325
    const-wide v20, 0xff453406L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v24

    .line 334
    const/16 v25, 0xc

    .line 335
    .line 336
    const-string v20, "DIAL_OCHRE"

    .line 337
    .line 338
    const/16 v21, 0x10

    .line 339
    .line 340
    const-wide v22, 0xffbb862aL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    invoke-direct/range {v19 .. v25}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 346
    .line 347
    .line 348
    new-instance v20, Ljk;

    .line 349
    .line 350
    const-wide v21, 0xff193a25L

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v25

    .line 359
    const/16 v26, 0xc

    .line 360
    .line 361
    const-string v21, "DIAL_MINT"

    .line 362
    .line 363
    const/16 v22, 0x11

    .line 364
    .line 365
    const-wide v23, 0xffbad9c7L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-direct/range {v20 .. v26}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 371
    .line 372
    .line 373
    new-instance v26, Ljk;

    .line 374
    .line 375
    const-wide v21, 0xff6d4000L

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v31

    .line 384
    const/16 v32, 0xc

    .line 385
    .line 386
    const-string v27, "DIAL_BUTTER"

    .line 387
    .line 388
    const/16 v28, 0x12

    .line 389
    .line 390
    const-wide v29, 0xfffbeeb9L

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-direct/range {v26 .. v32}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, v26

    .line 399
    .line 400
    new-instance v26, Ljk;

    .line 401
    .line 402
    const-wide v21, 0xff5b2d1eL

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v31

    .line 411
    const-string v27, "DIAL_PEACH"

    .line 412
    .line 413
    const/16 v28, 0x13

    .line 414
    .line 415
    const-wide v29, 0xfffecbb0L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-direct/range {v26 .. v32}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v21, v26

    .line 424
    .line 425
    new-instance v26, Ljk;

    .line 426
    .line 427
    const-wide v22, 0xff4e2428L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v31

    .line 436
    const-string v27, "DIAL_BLUSH"

    .line 437
    .line 438
    const/16 v28, 0x14

    .line 439
    .line 440
    const-wide v29, 0xffffced9L

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    invoke-direct/range {v26 .. v32}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v22, v26

    .line 449
    .line 450
    new-instance v26, Ljk;

    .line 451
    .line 452
    const-wide v23, 0xff343247L

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v32

    .line 461
    move-object/from16 v31, v32

    .line 462
    .line 463
    const/16 v32, 0xc

    .line 464
    .line 465
    const-string v27, "DIAL_LAVENDER"

    .line 466
    .line 467
    const/16 v28, 0x15

    .line 468
    .line 469
    const-wide v29, 0xffc8c4e7L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-direct/range {v26 .. v32}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v34, v26

    .line 478
    .line 479
    new-instance v35, Ljk;

    .line 480
    .line 481
    const-wide v23, 0xff213246L

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v40

    .line 490
    const/16 v41, 0xc

    .line 491
    .line 492
    const-string v36, "DIAL_ICE"

    .line 493
    .line 494
    const/16 v37, 0x16

    .line 495
    .line 496
    const-wide v38, 0xffb9cfe7L

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    invoke-direct/range {v35 .. v41}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 502
    .line 503
    .line 504
    new-instance v23, Ljk;

    .line 505
    .line 506
    const-wide v26, 0xff3a955cL

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    const/16 v29, 0xc

    .line 512
    .line 513
    const-string v24, "DIAL_EMERALD"

    .line 514
    .line 515
    move-object/from16 v28, v25

    .line 516
    .line 517
    const/16 v25, 0x17

    .line 518
    .line 519
    invoke-direct/range {v23 .. v29}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 520
    .line 521
    .line 522
    new-instance v24, Ljk;

    .line 523
    .line 524
    const-wide v25, 0xff6d3e08L

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v29

    .line 533
    const/16 v30, 0xc

    .line 534
    .line 535
    const-string v25, "DIAL_AMBER"

    .line 536
    .line 537
    const/16 v26, 0x18

    .line 538
    .line 539
    const-wide v27, 0xffffb93dL

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    invoke-direct/range {v24 .. v30}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 545
    .line 546
    .line 547
    new-instance v41, Ljk;

    .line 548
    .line 549
    const-wide v25, 0xff592d20L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v46

    .line 558
    const/16 v47, 0xc

    .line 559
    .line 560
    const-string v42, "DIAL_TERRACOTTA"

    .line 561
    .line 562
    const/16 v43, 0x19

    .line 563
    .line 564
    const-wide v44, 0xffdf7249L

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    invoke-direct/range {v41 .. v47}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v26, v41

    .line 573
    .line 574
    new-instance v41, Ljk;

    .line 575
    .line 576
    const-wide v27, 0xff592732L

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v46

    .line 585
    const-string v42, "DIAL_RASPBERRY"

    .line 586
    .line 587
    const/16 v43, 0x1a

    .line 588
    .line 589
    const-wide v44, 0xffde5f7dL

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    invoke-direct/range {v41 .. v47}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v25, v41

    .line 598
    .line 599
    new-instance v27, Ljk;

    .line 600
    .line 601
    move-object/from16 v32, v31

    .line 602
    .line 603
    const-wide v30, 0xff817fb1L

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    const/16 v33, 0xc

    .line 609
    .line 610
    const-string v28, "DIAL_VIOLET"

    .line 611
    .line 612
    const/16 v29, 0x1b

    .line 613
    .line 614
    invoke-direct/range {v27 .. v33}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 615
    .line 616
    .line 617
    new-instance v36, Ljk;

    .line 618
    .line 619
    move-object/from16 v41, v40

    .line 620
    .line 621
    const-wide v39, 0xff557eacL

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    const/16 v42, 0xc

    .line 627
    .line 628
    const-string v37, "DIAL_DENIM"

    .line 629
    .line 630
    const/16 v38, 0x1c

    .line 631
    .line 632
    invoke-direct/range {v36 .. v42}, Ljk;-><init>(Ljava/lang/String;IJLjava/lang/Long;I)V

    .line 633
    .line 634
    .line 635
    new-instance v37, Ljk;

    .line 636
    .line 637
    move-object/from16 v28, v0

    .line 638
    .line 639
    new-instance v0, Lmya;

    .line 640
    .line 641
    invoke-direct {v0, v8, v9}, Lmya;-><init>(J)V

    .line 642
    .line 643
    .line 644
    const-wide v29, 0xff00ffffL

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v41

    .line 653
    sget-wide v43, Lls1;->m:J

    .line 654
    .line 655
    const-wide v31, 0xffff00ffL

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    invoke-static/range {v31 .. v32}, Llv2;->k(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v45

    .line 664
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v47

    .line 668
    const-wide v38, 0xff00ff00L

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    invoke-static/range {v38 .. v39}, Llv2;->k(J)J

    .line 674
    .line 675
    .line 676
    move-result-wide v49

    .line 677
    invoke-static/range {v31 .. v32}, Llv2;->k(J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v51

    .line 681
    const/16 v55, 0x0

    .line 682
    .line 683
    const/16 v56, 0x500

    .line 684
    .line 685
    const-string v38, "NEON_GLOW"

    .line 686
    .line 687
    const/16 v39, 0x1d

    .line 688
    .line 689
    const/16 v53, 0x0

    .line 690
    .line 691
    const/16 v54, 0x1

    .line 692
    .line 693
    move-object/from16 v40, v0

    .line 694
    .line 695
    invoke-direct/range {v37 .. v56}, Ljk;-><init>(Ljava/lang/String;ILr11;JJJJJJZZLjava/util/ArrayList;I)V

    .line 696
    .line 697
    .line 698
    new-instance v0, Lmya;

    .line 699
    .line 700
    const-wide v31, 0xff263238L

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    move-object/from16 v58, v1

    .line 706
    .line 707
    move-object/from16 v33, v2

    .line 708
    .line 709
    invoke-static/range {v31 .. v32}, Llv2;->k(J)J

    .line 710
    .line 711
    .line 712
    move-result-wide v1

    .line 713
    invoke-direct {v0, v1, v2}, Lmya;-><init>(J)V

    .line 714
    .line 715
    .line 716
    const-wide v1, 0xffb0bec5L

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 722
    .line 723
    .line 724
    move-result-wide v42

    .line 725
    const-wide v1, 0xffeceff1L

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 731
    .line 732
    .line 733
    move-result-wide v46

    .line 734
    const v1, 0x3f333333    # 0.7f

    .line 735
    .line 736
    .line 737
    invoke-static {v1, v8, v9}, Lls1;->b(FJ)J

    .line 738
    .line 739
    .line 740
    move-result-wide v44

    .line 741
    const-wide v1, 0xff78909cL

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 747
    .line 748
    .line 749
    move-result-wide v48

    .line 750
    const-wide v1, 0xffcfd8dcL

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 756
    .line 757
    .line 758
    move-result-wide v50

    .line 759
    const-wide v1, 0xff80deeaL

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 765
    .line 766
    .line 767
    move-result-wide v52

    .line 768
    new-instance v38, Ljk;

    .line 769
    .line 770
    const/16 v56, 0x0

    .line 771
    .line 772
    const/16 v57, 0x580

    .line 773
    .line 774
    const-string v39, "SPACE_ODYSSEY"

    .line 775
    .line 776
    const/16 v40, 0x1e

    .line 777
    .line 778
    const/16 v54, 0x0

    .line 779
    .line 780
    const/16 v55, 0x1

    .line 781
    .line 782
    move-object/from16 v41, v0

    .line 783
    .line 784
    invoke-direct/range {v38 .. v57}, Ljk;-><init>(Ljava/lang/String;ILr11;JJJJJJZZLjava/util/ArrayList;I)V

    .line 785
    .line 786
    .line 787
    new-instance v32, Ljk;

    .line 788
    .line 789
    new-instance v0, Lls1;

    .line 790
    .line 791
    invoke-direct {v0, v8, v9}, Lls1;-><init>(J)V

    .line 792
    .line 793
    .line 794
    const-wide v1, 0xff1f1f1fL

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 800
    .line 801
    .line 802
    move-result-wide v1

    .line 803
    new-instance v8, Lls1;

    .line 804
    .line 805
    invoke-direct {v8, v1, v2}, Lls1;-><init>(J)V

    .line 806
    .line 807
    .line 808
    filled-new-array {v0, v8}, [Lls1;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v39

    .line 816
    const/16 v44, 0x8

    .line 817
    .line 818
    const-wide/16 v46, 0x0

    .line 819
    .line 820
    const-wide v48, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    move-wide/from16 v40, v46

    .line 826
    .line 827
    move-wide/from16 v42, v48

    .line 828
    .line 829
    invoke-static/range {v39 .. v44}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 830
    .line 831
    .line 832
    move-result-object v62

    .line 833
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 834
    .line 835
    .line 836
    move-result-wide v63

    .line 837
    const-wide v0, 0xff0000ffL

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 843
    .line 844
    .line 845
    move-result-wide v65

    .line 846
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 847
    .line 848
    .line 849
    move-result-wide v67

    .line 850
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 851
    .line 852
    .line 853
    move-result-wide v69

    .line 854
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 855
    .line 856
    .line 857
    move-result-wide v71

    .line 858
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 859
    .line 860
    .line 861
    move-result-wide v73

    .line 862
    const/16 v77, 0x0

    .line 863
    .line 864
    const/16 v78, 0x500

    .line 865
    .line 866
    const-string v60, "TRON"

    .line 867
    .line 868
    const/16 v61, 0x1f

    .line 869
    .line 870
    const/16 v75, 0x0

    .line 871
    .line 872
    const/16 v76, 0x1

    .line 873
    .line 874
    move-object/from16 v59, v32

    .line 875
    .line 876
    invoke-direct/range {v59 .. v78}, Ljk;-><init>(Ljava/lang/String;ILr11;JJJJJJZZLjava/util/ArrayList;I)V

    .line 877
    .line 878
    .line 879
    new-instance v59, Ljk;

    .line 880
    .line 881
    const-wide v0, 0xff020611L

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 887
    .line 888
    .line 889
    move-result-wide v0

    .line 890
    new-instance v2, Lls1;

    .line 891
    .line 892
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 893
    .line 894
    .line 895
    const-wide v0, 0xff0a1638L

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 901
    .line 902
    .line 903
    move-result-wide v0

    .line 904
    new-instance v8, Lls1;

    .line 905
    .line 906
    invoke-direct {v8, v0, v1}, Lls1;-><init>(J)V

    .line 907
    .line 908
    .line 909
    const-wide v0, 0xff16295cL

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 915
    .line 916
    .line 917
    move-result-wide v0

    .line 918
    new-instance v9, Lls1;

    .line 919
    .line 920
    invoke-direct {v9, v0, v1}, Lls1;-><init>(J)V

    .line 921
    .line 922
    .line 923
    const-wide v0, 0xff243b74L

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 929
    .line 930
    .line 931
    move-result-wide v0

    .line 932
    move-object/from16 v29, v3

    .line 933
    .line 934
    new-instance v3, Lls1;

    .line 935
    .line 936
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 937
    .line 938
    .line 939
    filled-new-array {v2, v8, v9, v3}, [Lls1;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v45

    .line 947
    const/16 v50, 0x8

    .line 948
    .line 949
    invoke-static/range {v45 .. v50}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 950
    .line 951
    .line 952
    move-result-object v62

    .line 953
    const-wide v0, 0xb8d9e8ffL

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 959
    .line 960
    .line 961
    move-result-wide v63

    .line 962
    const-wide v0, 0xb0000000L

    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 968
    .line 969
    .line 970
    move-result-wide v65

    .line 971
    const-wide v2, 0xfff5f8ffL

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 977
    .line 978
    .line 979
    move-result-wide v67

    .line 980
    const-wide v2, 0xffeaf2ffL

    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 986
    .line 987
    .line 988
    move-result-wide v69

    .line 989
    const-wide v2, 0xffaed0ffL

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 995
    .line 996
    .line 997
    move-result-wide v71

    .line 998
    const-wide v2, 0xffffdfa6L

    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v73

    .line 1007
    const/16 v78, 0x580

    .line 1008
    .line 1009
    const-string v60, "STARRY_NIGHT"

    .line 1010
    .line 1011
    const/16 v61, 0x20

    .line 1012
    .line 1013
    invoke-direct/range {v59 .. v78}, Ljk;-><init>(Ljava/lang/String;ILr11;JJJJJJZZLjava/util/ArrayList;I)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v60, Ljk;

    .line 1017
    .line 1018
    const-wide v2, 0xff050812L

    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v2

    .line 1027
    new-instance v8, Lls1;

    .line 1028
    .line 1029
    invoke-direct {v8, v2, v3}, Lls1;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    const-wide v2, 0xff101a30L

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v2

    .line 1041
    new-instance v9, Lls1;

    .line 1042
    .line 1043
    invoke-direct {v9, v2, v3}, Lls1;-><init>(J)V

    .line 1044
    .line 1045
    .line 1046
    const-wide v2, 0xff123c4aL

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v2

    .line 1055
    move-wide/from16 v30, v0

    .line 1056
    .line 1057
    new-instance v0, Lls1;

    .line 1058
    .line 1059
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 1060
    .line 1061
    .line 1062
    const-wide v1, 0xff41265aL

    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v1

    .line 1071
    new-instance v3, Lls1;

    .line 1072
    .line 1073
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 1074
    .line 1075
    .line 1076
    filled-new-array {v8, v9, v0, v3}, [Lls1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v45

    .line 1084
    invoke-static/range {v45 .. v50}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v63

    .line 1088
    const-wide v0, 0xb8c9faffL

    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v64

    .line 1097
    const-wide v0, 0x90000000L

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v66

    .line 1106
    const-wide v0, 0xfff7fbffL

    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v68

    .line 1115
    const-wide v0, 0xffe8f7ffL

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v70

    .line 1124
    const-wide v0, 0xff6de7f0L

    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v72

    .line 1133
    const-wide v0, 0xffffb6c8L

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v74

    .line 1142
    const/16 v78, 0x0

    .line 1143
    .line 1144
    const/16 v79, 0x500

    .line 1145
    .line 1146
    const-string v61, "CREATIVE_FUTURISM"

    .line 1147
    .line 1148
    const/16 v62, 0x21

    .line 1149
    .line 1150
    const/16 v76, 0x0

    .line 1151
    .line 1152
    const/16 v77, 0x1

    .line 1153
    .line 1154
    invoke-direct/range {v60 .. v79}, Ljk;-><init>(Ljava/lang/String;ILr11;JJJJJJZZLjava/util/ArrayList;I)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v61, Ljk;

    .line 1158
    .line 1159
    const-wide v0, 0xff02020aL

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v0

    .line 1168
    new-instance v2, Lls1;

    .line 1169
    .line 1170
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 1171
    .line 1172
    .line 1173
    const-wide v0, 0xff101744L

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v0

    .line 1182
    new-instance v3, Lls1;

    .line 1183
    .line 1184
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 1185
    .line 1186
    .line 1187
    const-wide v0, 0xff2b1e5fL

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v0

    .line 1196
    new-instance v8, Lls1;

    .line 1197
    .line 1198
    invoke-direct {v8, v0, v1}, Lls1;-><init>(J)V

    .line 1199
    .line 1200
    .line 1201
    const-wide v0, 0xff5c2d73L

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v0

    .line 1210
    new-instance v9, Lls1;

    .line 1211
    .line 1212
    invoke-direct {v9, v0, v1}, Lls1;-><init>(J)V

    .line 1213
    .line 1214
    .line 1215
    filled-new-array {v2, v3, v8, v9}, [Lls1;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v45

    .line 1223
    invoke-static/range {v45 .. v50}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v64

    .line 1227
    const-wide v0, 0xc8e6d7ffL

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v65

    .line 1236
    invoke-static/range {v30 .. v31}, Llv2;->k(J)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v67

    .line 1240
    const-wide v0, 0xfff8f1ffL

    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v69

    .line 1249
    const-wide v0, 0xffeadfffL

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v71

    .line 1258
    const-wide v0, 0xff9bb6ffL

    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v73

    .line 1267
    const-wide v0, 0xffffa8c7L

    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v75

    .line 1276
    const/16 v79, 0x0

    .line 1277
    .line 1278
    const/16 v80, 0x500

    .line 1279
    .line 1280
    const-string v62, "COSMIC_ODYSSEY"

    .line 1281
    .line 1282
    const/16 v63, 0x22

    .line 1283
    .line 1284
    const/16 v77, 0x0

    .line 1285
    .line 1286
    const/16 v78, 0x1

    .line 1287
    .line 1288
    invoke-direct/range {v61 .. v80}, Ljk;-><init>(Ljava/lang/String;ILr11;JJJJJJZZLjava/util/ArrayList;I)V

    .line 1289
    .line 1290
    .line 1291
    move-object v8, v10

    .line 1292
    move-object v9, v11

    .line 1293
    move-object v10, v12

    .line 1294
    move-object v11, v13

    .line 1295
    move-object v12, v14

    .line 1296
    move-object v13, v15

    .line 1297
    move-object/from16 v14, v16

    .line 1298
    .line 1299
    move-object/from16 v15, v17

    .line 1300
    .line 1301
    move-object/from16 v16, v18

    .line 1302
    .line 1303
    move-object/from16 v17, v19

    .line 1304
    .line 1305
    move-object/from16 v18, v20

    .line 1306
    .line 1307
    move-object/from16 v20, v21

    .line 1308
    .line 1309
    move-object/from16 v21, v22

    .line 1310
    .line 1311
    move-object/from16 v1, v28

    .line 1312
    .line 1313
    move-object/from16 v3, v29

    .line 1314
    .line 1315
    move-object/from16 v2, v33

    .line 1316
    .line 1317
    move-object/from16 v22, v34

    .line 1318
    .line 1319
    move-object/from16 v29, v36

    .line 1320
    .line 1321
    move-object/from16 v30, v37

    .line 1322
    .line 1323
    move-object/from16 v31, v38

    .line 1324
    .line 1325
    move-object/from16 v19, v58

    .line 1326
    .line 1327
    move-object/from16 v33, v59

    .line 1328
    .line 1329
    move-object/from16 v34, v60

    .line 1330
    .line 1331
    move-object/from16 v28, v27

    .line 1332
    .line 1333
    move-object/from16 v27, v25

    .line 1334
    .line 1335
    move-object/from16 v25, v24

    .line 1336
    .line 1337
    move-object/from16 v24, v23

    .line 1338
    .line 1339
    move-object/from16 v23, v35

    .line 1340
    .line 1341
    move-object/from16 v35, v61

    .line 1342
    .line 1343
    filled-new-array/range {v1 .. v35}, [Ljk;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    sput-object v0, Ljk;->P:[Ljk;

    .line 1348
    .line 1349
    new-instance v2, Lbr3;

    .line 1350
    .line 1351
    invoke-direct {v2, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 1352
    .line 1353
    .line 1354
    sput-object v2, Ljk;->Q:Lbr3;

    .line 1355
    .line 1356
    new-instance v0, Lpye;

    .line 1357
    .line 1358
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    sput-object v0, Ljk;->M:Lpye;

    .line 1362
    .line 1363
    sput-object v1, Ljk;->N:Ljk;

    .line 1364
    .line 1365
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/Long;I)V
    .locals 27

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    and-int/lit8 v2, p6, 0x2

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v2, p5

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v4, p6, 0x4

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move/from16 v23, v6

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v23, v5

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, p6, 0x8

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move v5, v6

    .line 30
    :cond_2
    move/from16 v24, v5

    .line 31
    .line 32
    new-instance v10, Lmya;

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    sget-wide v4, Lls1;->b:J

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    :goto_2
    invoke-direct {v10, v4, v5}, Lmya;-><init>(J)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move-wide v4, v0

    .line 54
    :goto_3
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    sget-wide v4, Lls1;->b:J

    .line 59
    .line 60
    const v6, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    invoke-static {v0, v1, v2}, Levh;->j(JLjava/lang/Long;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-wide v4, v0

    .line 79
    :goto_4
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v17

    .line 83
    invoke-static {v0, v1, v2}, Levh;->j(JLjava/lang/Long;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v19

    .line 87
    invoke-static {v0, v1, v2}, Levh;->j(JLjava/lang/Long;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v21

    .line 91
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    new-instance v4, Lls1;

    .line 96
    .line 97
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 98
    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    new-instance v3, Lls1;

    .line 111
    .line 112
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 113
    .line 114
    .line 115
    :cond_6
    filled-new-array {v4, v3}, [Lls1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v25

    .line 123
    const/16 v26, 0x80

    .line 124
    .line 125
    move-object/from16 v7, p0

    .line 126
    .line 127
    move-object/from16 v8, p1

    .line 128
    .line 129
    move/from16 v9, p2

    .line 130
    .line 131
    invoke-direct/range {v7 .. v26}, Ljk;-><init>(Ljava/lang/String;ILr11;JJJJJJZZLjava/util/ArrayList;I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILr11;JJJJJJZZLjava/util/ArrayList;I)V
    .locals 5

    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit16 v4, v0, 0x100

    if-nez v4, :cond_1

    move/from16 v2, p16

    :cond_1
    and-int/lit16 v4, v0, 0x200

    if-nez v4, :cond_2

    move/from16 v3, p17

    :cond_2
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v0, p18

    .line 135
    :goto_1
    invoke-direct/range {p0 .. p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 136
    iput-object p3, p0, Ljk;->a:Lr11;

    .line 137
    iput-wide p4, p0, Ljk;->b:J

    .line 138
    iput-wide p6, p0, Ljk;->c:J

    .line 139
    iput-wide p8, p0, Ljk;->d:J

    move-wide p1, p10

    .line 140
    iput-wide p1, p0, Ljk;->e:J

    move-wide/from16 p1, p12

    .line 141
    iput-wide p1, p0, Ljk;->f:J

    move-wide/from16 p1, p14

    .line 142
    iput-wide p1, p0, Ljk;->H:J

    .line 143
    iput-boolean v1, p0, Ljk;->I:Z

    .line 144
    iput-boolean v2, p0, Ljk;->J:Z

    .line 145
    iput-boolean v3, p0, Ljk;->K:Z

    .line 146
    iput-object v0, p0, Ljk;->L:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljk;
    .locals 1

    .line 1
    const-class v0, Ljk;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljk;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljk;
    .locals 1

    .line 1
    sget-object v0, Ljk;->P:[Ljk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljk;

    .line 8
    .line 9
    return-object v0
.end method
