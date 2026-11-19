.class public final enum Lcm4;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:Lcm4;

.field public static final enum I:Lcm4;

.field public static final enum J:Lcm4;

.field public static final enum K:Lcm4;

.field public static final enum L:Lcm4;

.field public static final enum M:Lcm4;

.field public static final enum N:Lcm4;

.field public static final enum O:Lcm4;

.field public static final enum P:Lcm4;

.field public static final enum Q:Lcm4;

.field public static final enum R:Lcm4;

.field public static final enum S:Lcm4;

.field public static final enum T:Lcm4;

.field public static final enum U:Lcm4;

.field public static final enum V:Lcm4;

.field public static final enum W:Lcm4;

.field public static final enum X:Lcm4;

.field public static final enum Y:Lcm4;

.field public static final synthetic Z:[Lcm4;

.field public static final synthetic a0:Lbr3;

.field public static final enum c:Lcm4;

.field public static final enum d:Lcm4;

.field public static final enum e:Lcm4;

.field public static final enum f:Lcm4;


# instance fields
.field public final a:J

.field public final b:Lve4;


# direct methods
.method static constructor <clinit>()V
    .locals 71

    .line 1
    new-instance v1, Lcm4;

    .line 2
    .line 3
    const-string v0, "Primary"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lve4;->b:Lve4;

    .line 7
    .line 8
    invoke-direct {v1, v0, v2, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcm4;->c:Lcm4;

    .line 12
    .line 13
    new-instance v2, Lcm4;

    .line 14
    .line 15
    const-string v0, "Secondary"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v2, v0, v4, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lcm4;->d:Lcm4;

    .line 22
    .line 23
    new-instance v0, Lcm4;

    .line 24
    .line 25
    const-string v4, "Tertiary"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v0, v4, v5, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcm4;->e:Lcm4;

    .line 32
    .line 33
    new-instance v4, Lcm4;

    .line 34
    .line 35
    const-wide v5, 0xffff5757L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    const-string v7, "Red"

    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    sget-object v16, Lve4;->c:Lve4;

    .line 48
    .line 49
    move-object v6, v4

    .line 50
    move-object/from16 v11, v16

    .line 51
    .line 52
    invoke-direct/range {v6 .. v11}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcm4;->f:Lcm4;

    .line 56
    .line 57
    new-instance v5, Lcm4;

    .line 58
    .line 59
    const-wide v6, 0xff66a0e7L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    const-string v12, "Blue"

    .line 69
    .line 70
    const/4 v13, 0x4

    .line 71
    move-object v11, v5

    .line 72
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 73
    .line 74
    .line 75
    sput-object v5, Lcm4;->H:Lcm4;

    .line 76
    .line 77
    new-instance v6, Lcm4;

    .line 78
    .line 79
    const-wide v7, 0xffdc964fL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8}, Llv2;->k(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    const-string v12, "YellowAndRed"

    .line 89
    .line 90
    const/4 v13, 0x5

    .line 91
    move-object v11, v6

    .line 92
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lcm4;

    .line 96
    .line 97
    const-wide v8, 0xffa790f8L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v8, v9}, Llv2;->k(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    const-string v12, "Purple"

    .line 107
    .line 108
    const/4 v13, 0x6

    .line 109
    move-object v11, v7

    .line 110
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 111
    .line 112
    .line 113
    sput-object v7, Lcm4;->I:Lcm4;

    .line 114
    .line 115
    new-instance v8, Lcm4;

    .line 116
    .line 117
    const-wide v9, 0xffd170b3L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v9, v10}, Llv2;->k(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    const-string v12, "Pink"

    .line 127
    .line 128
    const/4 v13, 0x7

    .line 129
    move-object v11, v8

    .line 130
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 131
    .line 132
    .line 133
    sput-object v8, Lcm4;->J:Lcm4;

    .line 134
    .line 135
    new-instance v9, Lcm4;

    .line 136
    .line 137
    const-wide v10, 0xfff7db67L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v10, v11}, Llv2;->k(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    const-string v12, "Yellow"

    .line 147
    .line 148
    const/16 v13, 0x8

    .line 149
    .line 150
    move-object v11, v9

    .line 151
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 152
    .line 153
    .line 154
    sput-object v9, Lcm4;->K:Lcm4;

    .line 155
    .line 156
    new-instance v10, Lcm4;

    .line 157
    .line 158
    const-wide v11, 0xfff2a566L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v11, v12}, Llv2;->k(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    const-string v12, "OrangeYellowish"

    .line 168
    .line 169
    const/16 v13, 0x9

    .line 170
    .line 171
    move-object v11, v10

    .line 172
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lcm4;

    .line 176
    .line 177
    const-wide v12, 0xff8ddc92L    # 2.118300094E-314

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    const-string v12, "Green"

    .line 187
    .line 188
    const/16 v13, 0xa

    .line 189
    .line 190
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v11

    .line 194
    sput-object v3, Lcm4;->L:Lcm4;

    .line 195
    .line 196
    new-instance v11, Lcm4;

    .line 197
    .line 198
    const-wide v17, 0xff10b981L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static/range {v17 .. v18}, Llv2;->k(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    const-string v12, "EmeraldElegance"

    .line 208
    .line 209
    const/16 v13, 0xb

    .line 210
    .line 211
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v19, v11

    .line 215
    .line 216
    new-instance v11, Lcm4;

    .line 217
    .line 218
    const-wide v12, 0xffeceff1L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v14

    .line 227
    const-string v12, "SiberianSnow"

    .line 228
    .line 229
    const/16 v13, 0xc

    .line 230
    .line 231
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v20, v11

    .line 235
    .line 236
    sput-object v20, Lcm4;->M:Lcm4;

    .line 237
    .line 238
    new-instance v11, Lcm4;

    .line 239
    .line 240
    const-wide v12, 0xff06b6d4L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    const-string v12, "MidnightCyan"

    .line 250
    .line 251
    const/16 v13, 0xd

    .line 252
    .line 253
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v21, v11

    .line 257
    .line 258
    new-instance v11, Lcm4;

    .line 259
    .line 260
    const/16 v13, 0xe

    .line 261
    .line 262
    invoke-static/range {v17 .. v18}, Llv2;->k(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    const-string v12, "CosmicTeal"

    .line 267
    .line 268
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v17, v11

    .line 272
    .line 273
    new-instance v11, Lcm4;

    .line 274
    .line 275
    const-wide v12, 0xff39ff14L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    const-string v12, "CyberGreen"

    .line 285
    .line 286
    const/16 v13, 0xf

    .line 287
    .line 288
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v18, v11

    .line 292
    .line 293
    new-instance v11, Lcm4;

    .line 294
    .line 295
    const-wide v12, 0xffb4a7f5L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    const-string v12, "Lavender"

    .line 305
    .line 306
    const/16 v13, 0x10

    .line 307
    .line 308
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v22, v11

    .line 312
    .line 313
    new-instance v11, Lcm4;

    .line 314
    .line 315
    const-wide v12, 0xffff6b6bL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    const-string v12, "Coral"

    .line 325
    .line 326
    const/16 v13, 0x11

    .line 327
    .line 328
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v23, v11

    .line 332
    .line 333
    new-instance v11, Lcm4;

    .line 334
    .line 335
    const-wide v12, 0xff48e5c2L

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v14

    .line 344
    const-string v12, "Mint"

    .line 345
    .line 346
    const/16 v13, 0x12

    .line 347
    .line 348
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v24, v11

    .line 352
    .line 353
    sput-object v24, Lcm4;->N:Lcm4;

    .line 354
    .line 355
    new-instance v11, Lcm4;

    .line 356
    .line 357
    const-wide v12, 0xff56ccf2L

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 363
    .line 364
    .line 365
    move-result-wide v14

    .line 366
    const-string v12, "SkyBlue"

    .line 367
    .line 368
    const/16 v13, 0x13

    .line 369
    .line 370
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v25, v11

    .line 374
    .line 375
    sput-object v25, Lcm4;->O:Lcm4;

    .line 376
    .line 377
    new-instance v11, Lcm4;

    .line 378
    .line 379
    const-wide v12, 0xfff5a623L

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v14

    .line 388
    const-string v12, "Amber"

    .line 389
    .line 390
    const/16 v13, 0x14

    .line 391
    .line 392
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v26, v11

    .line 396
    .line 397
    sput-object v26, Lcm4;->P:Lcm4;

    .line 398
    .line 399
    new-instance v11, Lcm4;

    .line 400
    .line 401
    const-wide v12, 0xffe8b4b8L

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v14

    .line 410
    const-string v12, "RoseGold"

    .line 411
    .line 412
    const/16 v13, 0x15

    .line 413
    .line 414
    invoke-direct/range {v11 .. v16}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 415
    .line 416
    .line 417
    new-instance v27, Lcm4;

    .line 418
    .line 419
    const-wide v12, 0xffec4899L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v30

    .line 428
    const-string v28, "Fuchsia"

    .line 429
    .line 430
    const/16 v29, 0x16

    .line 431
    .line 432
    sget-object v37, Lve4;->d:Lve4;

    .line 433
    .line 434
    move-object/from16 v32, v37

    .line 435
    .line 436
    invoke-direct/range {v27 .. v32}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 437
    .line 438
    .line 439
    new-instance v32, Lcm4;

    .line 440
    .line 441
    const-wide v12, 0xff3b82f6L

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v35

    .line 450
    const-string v33, "ElectricBlue"

    .line 451
    .line 452
    const/16 v34, 0x17

    .line 453
    .line 454
    invoke-direct/range {v32 .. v37}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v12, v32

    .line 458
    .line 459
    new-instance v32, Lcm4;

    .line 460
    .line 461
    const-wide v13, 0xff8b5cf6L

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v35

    .line 470
    const-string v33, "Violet"

    .line 471
    .line 472
    const/16 v34, 0x18

    .line 473
    .line 474
    invoke-direct/range {v32 .. v37}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v13, v32

    .line 478
    .line 479
    new-instance v32, Lcm4;

    .line 480
    .line 481
    const-wide v14, 0xff84cc16L

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v35

    .line 490
    const-string v33, "Lime"

    .line 491
    .line 492
    const/16 v34, 0x19

    .line 493
    .line 494
    invoke-direct/range {v32 .. v37}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 495
    .line 496
    .line 497
    sput-object v32, Lcm4;->Q:Lcm4;

    .line 498
    .line 499
    new-instance v33, Lcm4;

    .line 500
    .line 501
    const-wide v14, 0xfff0eee9L

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v36

    .line 510
    const-string v34, "CloudDancer"

    .line 511
    .line 512
    const/16 v35, 0x1a

    .line 513
    .line 514
    sget-object v43, Lve4;->e:Lve4;

    .line 515
    .line 516
    move-object/from16 v38, v43

    .line 517
    .line 518
    invoke-direct/range {v33 .. v38}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 519
    .line 520
    .line 521
    new-instance v38, Lcm4;

    .line 522
    .line 523
    const-wide v14, 0xffd4e5f7L

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v41

    .line 532
    const-string v39, "PowderBlue"

    .line 533
    .line 534
    const/16 v40, 0x1b

    .line 535
    .line 536
    invoke-direct/range {v38 .. v43}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v28, v38

    .line 540
    .line 541
    new-instance v38, Lcm4;

    .line 542
    .line 543
    const-wide v14, 0xfffff3b0L

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v41

    .line 552
    const-string v39, "Butter"

    .line 553
    .line 554
    const/16 v40, 0x1c

    .line 555
    .line 556
    invoke-direct/range {v38 .. v43}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v29, v38

    .line 560
    .line 561
    new-instance v38, Lcm4;

    .line 562
    .line 563
    const-wide v14, 0xffc3d9c0L

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v41

    .line 572
    const-string v39, "Sage"

    .line 573
    .line 574
    const/16 v40, 0x1d

    .line 575
    .line 576
    invoke-direct/range {v38 .. v43}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v30, v38

    .line 580
    .line 581
    new-instance v38, Lcm4;

    .line 582
    .line 583
    const-wide v14, 0xffffc9d4L

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 589
    .line 590
    .line 591
    move-result-wide v41

    .line 592
    const-string v39, "Blush"

    .line 593
    .line 594
    const/16 v40, 0x1e

    .line 595
    .line 596
    invoke-direct/range {v38 .. v43}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v31, v38

    .line 600
    .line 601
    new-instance v38, Lcm4;

    .line 602
    .line 603
    const-wide v14, 0xffffd4b8L

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 609
    .line 610
    .line 611
    move-result-wide v41

    .line 612
    const-string v39, "PeachPastel"

    .line 613
    .line 614
    const/16 v40, 0x1f

    .line 615
    .line 616
    invoke-direct/range {v38 .. v43}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 617
    .line 618
    .line 619
    new-instance v39, Lcm4;

    .line 620
    .line 621
    const-wide v14, 0xfff4a93eL

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v42

    .line 630
    const-string v40, "Saffron"

    .line 631
    .line 632
    const/16 v41, 0x20

    .line 633
    .line 634
    sget-object v49, Lve4;->f:Lve4;

    .line 635
    .line 636
    move-object/from16 v44, v49

    .line 637
    .line 638
    invoke-direct/range {v39 .. v44}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 639
    .line 640
    .line 641
    new-instance v34, Lcm4;

    .line 642
    .line 643
    const-wide v14, 0xffc45a3fL

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 649
    .line 650
    .line 651
    move-result-wide v47

    .line 652
    const-string v45, "Terracotta"

    .line 653
    .line 654
    const/16 v46, 0x21

    .line 655
    .line 656
    move-object/from16 v44, v34

    .line 657
    .line 658
    invoke-direct/range {v44 .. v49}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 659
    .line 660
    .line 661
    new-instance v35, Lcm4;

    .line 662
    .line 663
    const-wide v14, 0xffa23e2eL

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 669
    .line 670
    .line 671
    move-result-wide v47

    .line 672
    const-string v45, "Brick"

    .line 673
    .line 674
    const/16 v46, 0x22

    .line 675
    .line 676
    move-object/from16 v44, v35

    .line 677
    .line 678
    invoke-direct/range {v44 .. v49}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 679
    .line 680
    .line 681
    new-instance v36, Lcm4;

    .line 682
    .line 683
    const-wide v14, 0xffe84c2bL

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 689
    .line 690
    .line 691
    move-result-wide v47

    .line 692
    const-string v45, "Ember"

    .line 693
    .line 694
    const/16 v46, 0x23

    .line 695
    .line 696
    move-object/from16 v44, v36

    .line 697
    .line 698
    invoke-direct/range {v44 .. v49}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 699
    .line 700
    .line 701
    new-instance v37, Lcm4;

    .line 702
    .line 703
    const-wide v14, 0xffffbe98L

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 709
    .line 710
    .line 711
    move-result-wide v47

    .line 712
    const-string v45, "PeachFuzz"

    .line 713
    .line 714
    const/16 v46, 0x24

    .line 715
    .line 716
    move-object/from16 v44, v37

    .line 717
    .line 718
    invoke-direct/range {v44 .. v49}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 719
    .line 720
    .line 721
    new-instance v44, Lcm4;

    .line 722
    .line 723
    const-wide v14, 0xffe76f3cL

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 729
    .line 730
    .line 731
    move-result-wide v47

    .line 732
    const-string v45, "Persimmon"

    .line 733
    .line 734
    const/16 v46, 0x25

    .line 735
    .line 736
    invoke-direct/range {v44 .. v49}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 737
    .line 738
    .line 739
    new-instance v45, Lcm4;

    .line 740
    .line 741
    const-wide v14, 0xff7dd3fcL

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 747
    .line 748
    .line 749
    move-result-wide v48

    .line 750
    const-string v46, "Glacier"

    .line 751
    .line 752
    const/16 v47, 0x26

    .line 753
    .line 754
    sget-object v55, Lve4;->H:Lve4;

    .line 755
    .line 756
    move-object/from16 v50, v55

    .line 757
    .line 758
    invoke-direct/range {v45 .. v50}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 759
    .line 760
    .line 761
    new-instance v50, Lcm4;

    .line 762
    .line 763
    const-wide v14, 0xff14b8a6L

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 769
    .line 770
    .line 771
    move-result-wide v53

    .line 772
    const-string v51, "Teal"

    .line 773
    .line 774
    const/16 v52, 0x27

    .line 775
    .line 776
    invoke-direct/range {v50 .. v55}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v40, v50

    .line 780
    .line 781
    new-instance v50, Lcm4;

    .line 782
    .line 783
    const-wide v14, 0xff2e86abL

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 789
    .line 790
    .line 791
    move-result-wide v53

    .line 792
    const-string v51, "Cerulean"

    .line 793
    .line 794
    const/16 v52, 0x28

    .line 795
    .line 796
    invoke-direct/range {v50 .. v55}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v41, v50

    .line 800
    .line 801
    new-instance v50, Lcm4;

    .line 802
    .line 803
    const-wide v14, 0xff1b2a4eL

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 809
    .line 810
    .line 811
    move-result-wide v53

    .line 812
    const-string v51, "Navy"

    .line 813
    .line 814
    const/16 v52, 0x29

    .line 815
    .line 816
    invoke-direct/range {v50 .. v55}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v42, v50

    .line 820
    .line 821
    new-instance v50, Lcm4;

    .line 822
    .line 823
    const-wide v14, 0xff4a6fa5L

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 829
    .line 830
    .line 831
    move-result-wide v53

    .line 832
    const-string v51, "SlateBlue"

    .line 833
    .line 834
    const/16 v52, 0x2a

    .line 835
    .line 836
    invoke-direct/range {v50 .. v55}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 837
    .line 838
    .line 839
    new-instance v51, Lcm4;

    .line 840
    .line 841
    const-wide v14, 0xffff1f8dL

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 847
    .line 848
    .line 849
    move-result-wide v54

    .line 850
    const-string v52, "HotPinkNeon"

    .line 851
    .line 852
    const/16 v53, 0x2b

    .line 853
    .line 854
    sget-object v61, Lve4;->I:Lve4;

    .line 855
    .line 856
    move-object/from16 v56, v61

    .line 857
    .line 858
    invoke-direct/range {v51 .. v56}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 859
    .line 860
    .line 861
    new-instance v56, Lcm4;

    .line 862
    .line 863
    const-wide v14, 0xff00e5ffL

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 869
    .line 870
    .line 871
    move-result-wide v59

    .line 872
    const-string v57, "ElectricCyan"

    .line 873
    .line 874
    const/16 v58, 0x2c

    .line 875
    .line 876
    invoke-direct/range {v56 .. v61}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v14, v56

    .line 880
    .line 881
    new-instance v56, Lcm4;

    .line 882
    .line 883
    const-wide v15, 0xffb8ff2eL

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    invoke-static/range {v15 .. v16}, Llv2;->k(J)J

    .line 889
    .line 890
    .line 891
    move-result-wide v59

    .line 892
    const-string v57, "LimeBolt"

    .line 893
    .line 894
    const/16 v58, 0x2d

    .line 895
    .line 896
    invoke-direct/range {v56 .. v61}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v46, v56

    .line 900
    .line 901
    new-instance v56, Lcm4;

    .line 902
    .line 903
    const-wide v15, 0xffb22effL

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    invoke-static/range {v15 .. v16}, Llv2;->k(J)J

    .line 909
    .line 910
    .line 911
    move-result-wide v59

    .line 912
    const-string v57, "Ultraviolet"

    .line 913
    .line 914
    const/16 v58, 0x2e

    .line 915
    .line 916
    invoke-direct/range {v56 .. v61}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v47, v56

    .line 920
    .line 921
    new-instance v48, Lcm4;

    .line 922
    .line 923
    const-wide v15, 0xffff7a1aL

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    invoke-static/range {v15 .. v16}, Llv2;->k(J)J

    .line 929
    .line 930
    .line 931
    move-result-wide v59

    .line 932
    const-string v57, "TangerineNeon"

    .line 933
    .line 934
    const/16 v58, 0x2f

    .line 935
    .line 936
    move-object/from16 v56, v48

    .line 937
    .line 938
    invoke-direct/range {v56 .. v61}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 939
    .line 940
    .line 941
    new-instance v49, Lcm4;

    .line 942
    .line 943
    const-wide v15, 0xff6b4423L

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    invoke-static/range {v15 .. v16}, Llv2;->k(J)J

    .line 949
    .line 950
    .line 951
    move-result-wide v55

    .line 952
    const-string v53, "Mocha"

    .line 953
    .line 954
    const/16 v54, 0x30

    .line 955
    .line 956
    sget-object v62, Lve4;->J:Lve4;

    .line 957
    .line 958
    move-object/from16 v52, v49

    .line 959
    .line 960
    move-object/from16 v57, v62

    .line 961
    .line 962
    invoke-direct/range {v52 .. v57}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 963
    .line 964
    .line 965
    new-instance v57, Lcm4;

    .line 966
    .line 967
    const-wide v15, 0xffd4b896L

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    invoke-static/range {v15 .. v16}, Llv2;->k(J)J

    .line 973
    .line 974
    .line 975
    move-result-wide v60

    .line 976
    const-string v58, "Sand"

    .line 977
    .line 978
    const/16 v59, 0x31

    .line 979
    .line 980
    invoke-direct/range {v57 .. v62}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v15, v57

    .line 984
    .line 985
    new-instance v57, Lcm4;

    .line 986
    .line 987
    const-wide v52, 0xff7a8450L

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    invoke-static/range {v52 .. v53}, Llv2;->k(J)J

    .line 993
    .line 994
    .line 995
    move-result-wide v60

    .line 996
    const-string v58, "Olive"

    .line 997
    .line 998
    const/16 v59, 0x32

    .line 999
    .line 1000
    invoke-direct/range {v57 .. v62}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v16, v57

    .line 1004
    .line 1005
    new-instance v52, Lcm4;

    .line 1006
    .line 1007
    const-wide v53, 0xff5b8c5aL

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    invoke-static/range {v53 .. v54}, Llv2;->k(J)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v60

    .line 1016
    const-string v58, "Fern"

    .line 1017
    .line 1018
    const/16 v59, 0x33

    .line 1019
    .line 1020
    move-object/from16 v57, v52

    .line 1021
    .line 1022
    invoke-direct/range {v57 .. v62}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v53, Lcm4;

    .line 1026
    .line 1027
    const-wide v54, 0xff4e6b3eL

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    invoke-static/range {v54 .. v55}, Llv2;->k(J)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v60

    .line 1036
    const-string v58, "Moss"

    .line 1037
    .line 1038
    const/16 v59, 0x34

    .line 1039
    .line 1040
    move-object/from16 v57, v53

    .line 1041
    .line 1042
    invoke-direct/range {v57 .. v62}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v54, Lcm4;

    .line 1046
    .line 1047
    const-wide v55, 0xfff5f5f4L

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    invoke-static/range {v55 .. v56}, Llv2;->k(J)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v57

    .line 1056
    const-string v55, "Pearl"

    .line 1057
    .line 1058
    const/16 v56, 0x35

    .line 1059
    .line 1060
    sget-object v64, Lve4;->K:Lve4;

    .line 1061
    .line 1062
    move-object/from16 v59, v64

    .line 1063
    .line 1064
    invoke-direct/range {v54 .. v59}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v55, Lcm4;

    .line 1068
    .line 1069
    const-wide v56, 0xffe1e5e8L

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    invoke-static/range {v56 .. v57}, Llv2;->k(J)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v62

    .line 1078
    const-string v60, "Cloud"

    .line 1079
    .line 1080
    const/16 v61, 0x36

    .line 1081
    .line 1082
    move-object/from16 v59, v55

    .line 1083
    .line 1084
    invoke-direct/range {v59 .. v64}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v56, Lcm4;

    .line 1088
    .line 1089
    const-wide v57, 0xffb0b6baL

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    invoke-static/range {v57 .. v58}, Llv2;->k(J)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v62

    .line 1098
    const-string v60, "Silver"

    .line 1099
    .line 1100
    const/16 v61, 0x37

    .line 1101
    .line 1102
    move-object/from16 v59, v56

    .line 1103
    .line 1104
    invoke-direct/range {v59 .. v64}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v57, Lcm4;

    .line 1108
    .line 1109
    const-wide v58, 0xff6e7378L

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    invoke-static/range {v58 .. v59}, Llv2;->k(J)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v62

    .line 1118
    const-string v60, "Ash"

    .line 1119
    .line 1120
    const/16 v61, 0x38

    .line 1121
    .line 1122
    move-object/from16 v59, v57

    .line 1123
    .line 1124
    invoke-direct/range {v59 .. v64}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v58, Lcm4;

    .line 1128
    .line 1129
    const-wide v59, 0xff3f4448L

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    invoke-static/range {v59 .. v60}, Llv2;->k(J)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v62

    .line 1138
    const-string v60, "Graphite"

    .line 1139
    .line 1140
    const/16 v61, 0x39

    .line 1141
    .line 1142
    move-object/from16 v59, v58

    .line 1143
    .line 1144
    invoke-direct/range {v59 .. v64}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v59, Lcm4;

    .line 1148
    .line 1149
    const-wide v60, 0xff9b1b30L

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    invoke-static/range {v60 .. v61}, Llv2;->k(J)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v62

    .line 1158
    const-string v60, "Ruby"

    .line 1159
    .line 1160
    const/16 v61, 0x3a

    .line 1161
    .line 1162
    sget-object v64, Lve4;->L:Lve4;

    .line 1163
    .line 1164
    invoke-direct/range {v59 .. v64}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v60, Lcm4;

    .line 1168
    .line 1169
    const-wide v61, 0xff1e3f8cL

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    invoke-static/range {v61 .. v62}, Llv2;->k(J)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v67

    .line 1178
    const-string v65, "Sapphire"

    .line 1179
    .line 1180
    const/16 v66, 0x3b

    .line 1181
    .line 1182
    move-object/from16 v69, v64

    .line 1183
    .line 1184
    move-object/from16 v64, v60

    .line 1185
    .line 1186
    invoke-direct/range {v64 .. v69}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v43, v0

    .line 1190
    .line 1191
    new-instance v0, Lcm4;

    .line 1192
    .line 1193
    move-object/from16 v60, v1

    .line 1194
    .line 1195
    const-string v1, "Custom1"

    .line 1196
    .line 1197
    move-object/from16 v61, v2

    .line 1198
    .line 1199
    const/16 v2, 0x3c

    .line 1200
    .line 1201
    move-object/from16 v62, v3

    .line 1202
    .line 1203
    sget-object v3, Lve4;->M:Lve4;

    .line 1204
    .line 1205
    invoke-direct {v0, v1, v2, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 1206
    .line 1207
    .line 1208
    sput-object v0, Lcm4;->R:Lcm4;

    .line 1209
    .line 1210
    new-instance v1, Lcm4;

    .line 1211
    .line 1212
    const-string v2, "Custom2"

    .line 1213
    .line 1214
    move-object/from16 v63, v0

    .line 1215
    .line 1216
    const/16 v0, 0x3d

    .line 1217
    .line 1218
    invoke-direct {v1, v2, v0, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 1219
    .line 1220
    .line 1221
    sput-object v1, Lcm4;->S:Lcm4;

    .line 1222
    .line 1223
    new-instance v0, Lcm4;

    .line 1224
    .line 1225
    const-string v2, "Custom3"

    .line 1226
    .line 1227
    move-object/from16 v65, v1

    .line 1228
    .line 1229
    const/16 v1, 0x3e

    .line 1230
    .line 1231
    invoke-direct {v0, v2, v1, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 1232
    .line 1233
    .line 1234
    sput-object v0, Lcm4;->T:Lcm4;

    .line 1235
    .line 1236
    new-instance v1, Lcm4;

    .line 1237
    .line 1238
    const-string v2, "Custom4"

    .line 1239
    .line 1240
    move-object/from16 v66, v0

    .line 1241
    .line 1242
    const/16 v0, 0x3f

    .line 1243
    .line 1244
    invoke-direct {v1, v2, v0, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 1245
    .line 1246
    .line 1247
    sput-object v1, Lcm4;->U:Lcm4;

    .line 1248
    .line 1249
    new-instance v0, Lcm4;

    .line 1250
    .line 1251
    const-string v2, "Custom5"

    .line 1252
    .line 1253
    move-object/from16 v67, v1

    .line 1254
    .line 1255
    const/16 v1, 0x40

    .line 1256
    .line 1257
    invoke-direct {v0, v2, v1, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 1258
    .line 1259
    .line 1260
    sput-object v0, Lcm4;->V:Lcm4;

    .line 1261
    .line 1262
    new-instance v1, Lcm4;

    .line 1263
    .line 1264
    const-string v2, "Custom6"

    .line 1265
    .line 1266
    move-object/from16 v68, v0

    .line 1267
    .line 1268
    const/16 v0, 0x41

    .line 1269
    .line 1270
    invoke-direct {v1, v2, v0, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 1271
    .line 1272
    .line 1273
    sput-object v1, Lcm4;->W:Lcm4;

    .line 1274
    .line 1275
    new-instance v0, Lcm4;

    .line 1276
    .line 1277
    const-string v2, "Custom7"

    .line 1278
    .line 1279
    move-object/from16 v69, v1

    .line 1280
    .line 1281
    const/16 v1, 0x42

    .line 1282
    .line 1283
    invoke-direct {v0, v2, v1, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 1284
    .line 1285
    .line 1286
    sput-object v0, Lcm4;->X:Lcm4;

    .line 1287
    .line 1288
    new-instance v1, Lcm4;

    .line 1289
    .line 1290
    const-string v2, "Custom8"

    .line 1291
    .line 1292
    move-object/from16 v70, v0

    .line 1293
    .line 1294
    const/16 v0, 0x43

    .line 1295
    .line 1296
    invoke-direct {v1, v2, v0, v3}, Lcm4;-><init>(Ljava/lang/String;ILve4;)V

    .line 1297
    .line 1298
    .line 1299
    sput-object v1, Lcm4;->Y:Lcm4;

    .line 1300
    .line 1301
    move-object/from16 v2, v24

    .line 1302
    .line 1303
    move-object/from16 v24, v12

    .line 1304
    .line 1305
    move-object/from16 v12, v19

    .line 1306
    .line 1307
    move-object/from16 v19, v2

    .line 1308
    .line 1309
    move-object/from16 v2, v25

    .line 1310
    .line 1311
    move-object/from16 v25, v13

    .line 1312
    .line 1313
    move-object/from16 v13, v20

    .line 1314
    .line 1315
    move-object/from16 v20, v2

    .line 1316
    .line 1317
    move-object/from16 v2, v45

    .line 1318
    .line 1319
    move-object/from16 v45, v14

    .line 1320
    .line 1321
    move-object/from16 v14, v21

    .line 1322
    .line 1323
    move-object/from16 v21, v26

    .line 1324
    .line 1325
    move-object/from16 v26, v32

    .line 1326
    .line 1327
    move-object/from16 v32, v38

    .line 1328
    .line 1329
    move-object/from16 v38, v44

    .line 1330
    .line 1331
    move-object/from16 v44, v51

    .line 1332
    .line 1333
    move-object/from16 v51, v16

    .line 1334
    .line 1335
    move-object/from16 v16, v18

    .line 1336
    .line 1337
    move-object/from16 v18, v23

    .line 1338
    .line 1339
    move-object/from16 v23, v27

    .line 1340
    .line 1341
    move-object/from16 v27, v33

    .line 1342
    .line 1343
    move-object/from16 v33, v39

    .line 1344
    .line 1345
    move-object/from16 v39, v2

    .line 1346
    .line 1347
    move-object/from16 v3, v43

    .line 1348
    .line 1349
    move-object/from16 v43, v50

    .line 1350
    .line 1351
    move-object/from16 v2, v61

    .line 1352
    .line 1353
    move-object/from16 v61, v63

    .line 1354
    .line 1355
    move-object/from16 v63, v66

    .line 1356
    .line 1357
    move-object/from16 v66, v69

    .line 1358
    .line 1359
    move-object/from16 v50, v15

    .line 1360
    .line 1361
    move-object/from16 v15, v17

    .line 1362
    .line 1363
    move-object/from16 v17, v22

    .line 1364
    .line 1365
    move-object/from16 v22, v11

    .line 1366
    .line 1367
    move-object/from16 v11, v62

    .line 1368
    .line 1369
    move-object/from16 v62, v65

    .line 1370
    .line 1371
    move-object/from16 v65, v68

    .line 1372
    .line 1373
    move-object/from16 v68, v1

    .line 1374
    .line 1375
    move-object/from16 v1, v60

    .line 1376
    .line 1377
    move-object/from16 v60, v64

    .line 1378
    .line 1379
    move-object/from16 v64, v67

    .line 1380
    .line 1381
    move-object/from16 v67, v70

    .line 1382
    .line 1383
    filled-new-array/range {v1 .. v68}, [Lcm4;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    sput-object v0, Lcm4;->Z:[Lcm4;

    .line 1388
    .line 1389
    new-instance v1, Lbr3;

    .line 1390
    .line 1391
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 1392
    .line 1393
    .line 1394
    sput-object v1, Lcm4;->a0:Lbr3;

    .line 1395
    .line 1396
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLve4;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    iput-wide p3, p0, Lcm4;->a:J

    .line 13
    iput-object p5, p0, Lcm4;->b:Lve4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILve4;)V
    .locals 6

    .line 1
    sget-wide v3, Lls1;->n:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcm4;-><init>(Ljava/lang/String;IJLve4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcm4;
    .locals 1

    .line 1
    const-class v0, Lcm4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcm4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcm4;
    .locals 1

    .line 1
    sget-object v0, Lcm4;->Z:[Lcm4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcm4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lq12;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lsk4;

    .line 18
    .line 19
    const v0, -0x648871b2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide p0, p0, Lcm4;->a:J

    .line 29
    .line 30
    return-wide p0

    .line 31
    :pswitch_0
    check-cast p1, Lsk4;

    .line 32
    .line 33
    const v0, -0x2c8768fc

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Ldm4;->a:Ljl3;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lkm2;

    .line 46
    .line 47
    iget-object v0, v0, Lkm2;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    long-to-int p0, v2

    .line 66
    invoke-static {p0}, Llv2;->i(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-wide v2, Lls1;->n:J

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 74
    .line 75
    .line 76
    return-wide v2

    .line 77
    :cond_1
    check-cast p1, Lsk4;

    .line 78
    .line 79
    const p0, -0x64888e8f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lgt1;->a:Ljl3;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Let1;

    .line 92
    .line 93
    iget-wide v2, p0, Let1;->j:J

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 96
    .line 97
    .line 98
    return-wide v2

    .line 99
    :cond_2
    check-cast p1, Lsk4;

    .line 100
    .line 101
    const p0, -0x6488960e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lgt1;->a:Ljl3;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Let1;

    .line 114
    .line 115
    iget-wide v2, p0, Let1;->f:J

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 118
    .line 119
    .line 120
    return-wide v2

    .line 121
    :cond_3
    check-cast p1, Lsk4;

    .line 122
    .line 123
    const p0, -0x64889d70

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lgt1;->a:Ljl3;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Let1;

    .line 136
    .line 137
    iget-wide v2, p0, Let1;->a:J

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 140
    .line 141
    .line 142
    return-wide v2

    .line 143
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkm2;Lq12;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p2, Lsk4;

    .line 21
    .line 22
    const p1, 0x370b51cb

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lsk4;->x(Z)V

    .line 29
    .line 30
    .line 31
    iget-wide p0, p0, Lcm4;->a:J

    .line 32
    .line 33
    return-wide p0

    .line 34
    :pswitch_0
    check-cast p2, Lsk4;

    .line 35
    .line 36
    const v0, -0x55a28c0c

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lsk4;->x(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lkm2;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    long-to-int p0, p0

    .line 64
    invoke-static {p0}, Llv2;->i(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0

    .line 69
    :cond_0
    sget-wide p0, Lls1;->n:J

    .line 70
    .line 71
    return-wide p0

    .line 72
    :cond_1
    check-cast p2, Lsk4;

    .line 73
    .line 74
    const p0, 0x370b368e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Lsk4;->E0(I)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lgt1;->a:Ljl3;

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Let1;

    .line 87
    .line 88
    iget-wide p0, p0, Let1;->j:J

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Lsk4;->x(Z)V

    .line 91
    .line 92
    .line 93
    return-wide p0

    .line 94
    :cond_2
    check-cast p2, Lsk4;

    .line 95
    .line 96
    const p0, 0x370b2f0f

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Lsk4;->E0(I)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lgt1;->a:Ljl3;

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Let1;

    .line 109
    .line 110
    iget-wide p0, p0, Let1;->f:J

    .line 111
    .line 112
    invoke-virtual {p2, v1}, Lsk4;->x(Z)V

    .line 113
    .line 114
    .line 115
    return-wide p0

    .line 116
    :cond_3
    check-cast p2, Lsk4;

    .line 117
    .line 118
    const p0, 0x370b27ad

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p0}, Lsk4;->E0(I)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lgt1;->a:Ljl3;

    .line 125
    .line 126
    invoke-virtual {p2, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Let1;

    .line 131
    .line 132
    iget-wide p0, p0, Let1;->a:J

    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lsk4;->x(Z)V

    .line 135
    .line 136
    .line 137
    return-wide p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
