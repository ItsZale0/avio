.class public final enum Lpha;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic H:Lbr3;

.field public static final enum c:Lpha;

.field public static final enum d:Lpha;

.field public static final enum e:Lpha;

.field public static final synthetic f:[Lpha;


# instance fields
.field public final a:I

.field public final b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lpha;

    .line 2
    .line 3
    const v1, 0x7f110986

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lig2;->y()Lm85;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "GENERAL"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lpha;-><init>(Ljava/lang/String;IILm85;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lpha;->c:Lpha;

    .line 17
    .line 18
    new-instance v1, Lpha;

    .line 19
    .line 20
    sget-object v2, Lpzh;->d:Lm85;

    .line 21
    .line 22
    const/high16 v3, 0x40c00000    # 6.0f

    .line 23
    .line 24
    const/high16 v5, 0x41800000    # 16.0f

    .line 25
    .line 26
    const/high16 v6, 0x40a00000    # 5.0f

    .line 27
    .line 28
    const/high16 v7, 0x40000000    # 2.0f

    .line 29
    .line 30
    const/high16 v8, 0x41700000    # 15.0f

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v9, Ll85;

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v19, 0x60

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/high16 v11, 0x41c00000    # 24.0f

    .line 43
    .line 44
    const/high16 v12, 0x41c00000    # 24.0f

    .line 45
    .line 46
    const/high16 v13, 0x41c00000    # 24.0f

    .line 47
    .line 48
    const/high16 v14, 0x41c00000    # 24.0f

    .line 49
    .line 50
    const-wide/16 v15, 0x0

    .line 51
    .line 52
    const-string v10, "Outlined.RocketLaunch"

    .line 53
    .line 54
    invoke-direct/range {v9 .. v19}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 55
    .line 56
    .line 57
    sget v2, Lqfc;->a:I

    .line 58
    .line 59
    new-instance v11, Lmya;

    .line 60
    .line 61
    sget-wide v12, Lls1;->b:J

    .line 62
    .line 63
    invoke-direct {v11, v12, v13}, Lmya;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v8}, Ldh2;->f(FF)Lp68;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const v19, -0x3ff851ec    # -2.12f

    .line 71
    .line 72
    .line 73
    const v20, 0x3f6147ae    # 0.88f

    .line 74
    .line 75
    .line 76
    const v15, -0x40ab851f    # -0.83f

    .line 77
    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const v17, -0x4035c28f    # -1.58f

    .line 82
    .line 83
    .line 84
    const v18, 0x3eae147b    # 0.34f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v19, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v20, 0x41b00000    # 22.0f

    .line 93
    .line 94
    const v15, 0x402ccccd    # 2.7f

    .line 95
    .line 96
    .line 97
    const v16, 0x41887ae1    # 17.06f

    .line 98
    .line 99
    .line 100
    const/high16 v17, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v18, 0x41b00000    # 22.0f

    .line 103
    .line 104
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const v2, -0x40cccccd    # -0.7f

    .line 108
    .line 109
    .line 110
    const v10, 0x40c3d70a    # 6.12f

    .line 111
    .line 112
    .line 113
    const v12, -0x400f5c29    # -1.88f

    .line 114
    .line 115
    .line 116
    const v13, 0x409e147b    # 4.94f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v13, v2, v10, v12}, Lp68;->m(FFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v19, 0x41100000    # 9.0f

    .line 123
    .line 124
    const/high16 v20, 0x41900000    # 18.0f

    .line 125
    .line 126
    const v15, 0x410a8f5c    # 8.66f

    .line 127
    .line 128
    .line 129
    const v16, 0x419ca3d7    # 19.58f

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x41100000    # 9.0f

    .line 133
    .line 134
    const v18, 0x4196a3d7    # 18.83f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v19, 0x40c00000    # 6.0f

    .line 141
    .line 142
    const/high16 v20, 0x41700000    # 15.0f

    .line 143
    .line 144
    const/high16 v15, 0x41100000    # 9.0f

    .line 145
    .line 146
    const v16, 0x4182b852    # 16.34f

    .line 147
    .line 148
    .line 149
    const v17, 0x40f51eb8    # 7.66f

    .line 150
    .line 151
    .line 152
    const/high16 v18, 0x41700000    # 15.0f

    .line 153
    .line 154
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14}, Lp68;->b()V

    .line 158
    .line 159
    .line 160
    const v2, 0x40d6b852    # 6.71f

    .line 161
    .line 162
    .line 163
    const v10, 0x4195ae14    # 18.71f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v2, v10}, Lp68;->j(FF)V

    .line 167
    .line 168
    .line 169
    const v19, -0x3ff51eb8    # -2.17f

    .line 170
    .line 171
    .line 172
    const v20, 0x3f428f5c    # 0.76f

    .line 173
    .line 174
    .line 175
    const v15, -0x4170a3d7    # -0.28f

    .line 176
    .line 177
    .line 178
    const v16, 0x3e8f5c29    # 0.28f

    .line 179
    .line 180
    .line 181
    const v17, -0x3ff51eb8    # -2.17f

    .line 182
    .line 183
    .line 184
    const v18, 0x3f428f5c    # 0.76f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 188
    .line 189
    .line 190
    const v2, 0x3f428f5c    # 0.76f

    .line 191
    .line 192
    .line 193
    const v10, -0x3ff51eb8    # -2.17f

    .line 194
    .line 195
    .line 196
    const v13, 0x3ef0a3d7    # 0.47f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v13, v12, v2, v10}, Lp68;->m(FFFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v19, 0x40c00000    # 6.0f

    .line 203
    .line 204
    const/high16 v20, 0x41880000    # 17.0f

    .line 205
    .line 206
    const v15, 0x40af0a3d    # 5.47f

    .line 207
    .line 208
    .line 209
    const v16, 0x4188e148    # 17.11f

    .line 210
    .line 211
    .line 212
    const v17, 0x40b70a3d    # 5.72f

    .line 213
    .line 214
    .line 215
    const/high16 v18, 0x41880000    # 17.0f

    .line 216
    .line 217
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v19, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/high16 v20, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const v15, 0x3f0ccccd    # 0.55f

    .line 225
    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/high16 v17, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const v18, 0x3ee66666    # 0.45f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    const v19, 0x40d6b852    # 6.71f

    .line 238
    .line 239
    .line 240
    const v20, 0x4195ae14    # 18.71f

    .line 241
    .line 242
    .line 243
    const/high16 v15, 0x40e00000    # 7.0f

    .line 244
    .line 245
    const v16, 0x41923d71    # 18.28f

    .line 246
    .line 247
    .line 248
    const v17, 0x40dc7ae1    # 6.89f

    .line 249
    .line 250
    .line 251
    const v18, 0x41943d71    # 18.53f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 255
    .line 256
    .line 257
    const v2, 0x415a6666    # 13.65f

    .line 258
    .line 259
    .line 260
    const v10, 0x418b5c29    # 17.42f

    .line 261
    .line 262
    .line 263
    invoke-static {v14, v10, v2, v10, v2}, Leg5;->o(Lp68;FFFF)V

    .line 264
    .line 265
    .line 266
    const v19, 0x4087ae14    # 4.24f

    .line 267
    .line 268
    .line 269
    const v20, -0x3ecb0a3d    # -11.31f

    .line 270
    .line 271
    .line 272
    const v15, 0x40cb851f    # 6.36f

    .line 273
    .line 274
    .line 275
    const v16, -0x3f347ae1    # -6.36f

    .line 276
    .line 277
    .line 278
    const v17, 0x4087ae14    # 4.24f

    .line 279
    .line 280
    .line 281
    const v18, -0x3ecb0a3d    # -11.31f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v2, -0x3ecb0a3d    # -11.31f

    .line 288
    .line 289
    .line 290
    const v10, 0x4087ae14    # 4.24f

    .line 291
    .line 292
    .line 293
    const v12, -0x3f61999a    # -4.95f

    .line 294
    .line 295
    .line 296
    const v13, -0x3ff851ec    # -2.12f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v12, v13, v2, v10}, Lp68;->m(FFFF)V

    .line 300
    .line 301
    .line 302
    const v2, -0x3fe0a3d7    # -2.49f

    .line 303
    .line 304
    .line 305
    const/high16 v10, -0x41000000    # -0.5f

    .line 306
    .line 307
    invoke-virtual {v14, v2, v10}, Lp68;->i(FF)V

    .line 308
    .line 309
    .line 310
    const v19, 0x40c1999a    # 6.05f

    .line 311
    .line 312
    .line 313
    const v20, 0x40d428f6    # 6.63f

    .line 314
    .line 315
    .line 316
    const v15, 0x40e6b852    # 7.21f

    .line 317
    .line 318
    .line 319
    const v16, 0x40be6666    # 5.95f

    .line 320
    .line 321
    .line 322
    const v17, 0x40d0f5c3    # 6.53f

    .line 323
    .line 324
    .line 325
    const v18, 0x40c51eb8    # 6.16f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 329
    .line 330
    .line 331
    const v2, 0x412b0a3d    # 10.69f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v7, v2}, Lp68;->h(FF)V

    .line 335
    .line 336
    .line 337
    const v2, 0x4008f5c3    # 2.14f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v6, v2}, Lp68;->i(FF)V

    .line 341
    .line 342
    .line 343
    const v2, 0x4132b852    # 11.17f

    .line 344
    .line 345
    .line 346
    const/high16 v10, 0x41880000    # 17.0f

    .line 347
    .line 348
    invoke-virtual {v14, v2, v10}, Lp68;->h(FF)V

    .line 349
    .line 350
    .line 351
    const v2, 0x4008f5c3    # 2.14f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v2, v6}, Lp68;->i(FF)V

    .line 355
    .line 356
    .line 357
    const v2, 0x4081999a    # 4.05f

    .line 358
    .line 359
    .line 360
    const v10, -0x3f7e6666    # -4.05f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14, v2, v10}, Lp68;->i(FF)V

    .line 364
    .line 365
    .line 366
    const v19, 0x3f0ccccd    # 0.55f

    .line 367
    .line 368
    .line 369
    const v20, -0x401851ec    # -1.81f

    .line 370
    .line 371
    .line 372
    const v15, 0x3ef0a3d7    # 0.47f

    .line 373
    .line 374
    .line 375
    const v16, -0x410f5c29    # -0.47f

    .line 376
    .line 377
    .line 378
    const v17, 0x3f2e147b    # 0.68f

    .line 379
    .line 380
    .line 381
    const v18, -0x406ccccd    # -1.15f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 385
    .line 386
    .line 387
    const v2, 0x40ed1eb8    # 7.41f

    .line 388
    .line 389
    .line 390
    const v10, 0x412d47ae    # 10.83f

    .line 391
    .line 392
    .line 393
    const v12, 0x415a6666    # 13.65f

    .line 394
    .line 395
    .line 396
    const v13, 0x418b5c29    # 17.42f

    .line 397
    .line 398
    .line 399
    invoke-static {v14, v13, v12, v2, v10}, Leg5;->r(Lp68;FFFF)V

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x40b00000    # 5.5f

    .line 403
    .line 404
    const v10, 0x412028f6    # 10.01f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v2, v10}, Lp68;->h(FF)V

    .line 408
    .line 409
    .line 410
    const v2, 0x3ffc28f6    # 1.97f

    .line 411
    .line 412
    .line 413
    const v10, -0x4003d70a    # -1.97f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v2, v10}, Lp68;->i(FF)V

    .line 417
    .line 418
    .line 419
    const v2, 0x3e947ae1    # 0.29f

    .line 420
    .line 421
    .line 422
    const v10, 0x3fb851ec    # 1.44f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v10, v2}, Lp68;->i(FF)V

    .line 426
    .line 427
    .line 428
    const v19, 0x40ed1eb8    # 7.41f

    .line 429
    .line 430
    .line 431
    const v20, 0x412d47ae    # 10.83f

    .line 432
    .line 433
    .line 434
    const v15, 0x410570a4    # 8.34f

    .line 435
    .line 436
    .line 437
    const v16, 0x41128f5c    # 9.16f

    .line 438
    .line 439
    .line 440
    const v17, 0x40fa8f5c    # 7.83f

    .line 441
    .line 442
    .line 443
    const v18, 0x41207ae1    # 10.03f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 447
    .line 448
    .line 449
    const v2, -0x40ae147b    # -0.82f

    .line 450
    .line 451
    .line 452
    const v10, -0x400b851f    # -1.91f

    .line 453
    .line 454
    .line 455
    const/high16 v12, 0x41940000    # 18.5f

    .line 456
    .line 457
    const v13, 0x415fd70a    # 13.99f

    .line 458
    .line 459
    .line 460
    invoke-static {v14, v13, v12, v2, v10}, Lc22;->g(Lp68;FFFF)V

    .line 461
    .line 462
    .line 463
    const v19, 0x401f5c29    # 2.49f

    .line 464
    .line 465
    .line 466
    const/high16 v20, -0x40400000    # -1.5f

    .line 467
    .line 468
    const v15, 0x3f4ccccd    # 0.8f

    .line 469
    .line 470
    .line 471
    const v16, -0x4128f5c3    # -0.42f

    .line 472
    .line 473
    .line 474
    const v17, 0x3fd5c28f    # 1.67f

    .line 475
    .line 476
    .line 477
    const v18, -0x4091eb85    # -0.93f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 481
    .line 482
    .line 483
    const v2, 0x3e947ae1    # 0.29f

    .line 484
    .line 485
    .line 486
    const v10, 0x3fb851ec    # 1.44f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v2, v10}, Lp68;->i(FF)V

    .line 490
    .line 491
    .line 492
    const/high16 v2, 0x41940000    # 18.5f

    .line 493
    .line 494
    const v10, 0x415fd70a    # 13.99f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v10, v2}, Lp68;->h(FF)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14}, Lp68;->b()V

    .line 501
    .line 502
    .line 503
    const v2, 0x4143d70a    # 12.24f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v5, v2}, Lp68;->j(FF)V

    .line 507
    .line 508
    .line 509
    const v19, -0x3f7eb852    # -4.04f

    .line 510
    .line 511
    .line 512
    const v20, 0x402eb852    # 2.73f

    .line 513
    .line 514
    .line 515
    const v15, -0x40570a3d    # -1.32f

    .line 516
    .line 517
    .line 518
    const v16, 0x3fa8f5c3    # 1.32f

    .line 519
    .line 520
    .line 521
    const v17, -0x3fa7ae14    # -3.38f

    .line 522
    .line 523
    .line 524
    const v18, 0x4019999a    # 2.4f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 528
    .line 529
    .line 530
    const v2, -0x3fc47ae1    # -2.93f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v14, v2, v2}, Lp68;->i(FF)V

    .line 534
    .line 535
    .line 536
    const v19, 0x402eb852    # 2.73f

    .line 537
    .line 538
    .line 539
    const v20, -0x3f7eb852    # -4.04f

    .line 540
    .line 541
    .line 542
    const v15, 0x3ea3d70a    # 0.32f

    .line 543
    .line 544
    .line 545
    const v16, -0x40d9999a    # -0.65f

    .line 546
    .line 547
    .line 548
    const v17, 0x3fb33333    # 1.4f

    .line 549
    .line 550
    .line 551
    const v18, -0x3fd28f5c    # -2.71f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 555
    .line 556
    .line 557
    const v19, 0x4103ae14    # 8.23f

    .line 558
    .line 559
    .line 560
    const v20, -0x3f80a3d7    # -3.99f

    .line 561
    .line 562
    .line 563
    const v15, 0x4095c28f    # 4.68f

    .line 564
    .line 565
    .line 566
    const v16, -0x3f6a3d71    # -4.68f

    .line 567
    .line 568
    .line 569
    const v17, 0x4103ae14    # 8.23f

    .line 570
    .line 571
    .line 572
    const v18, -0x3f80a3d7    # -3.99f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 576
    .line 577
    .line 578
    const v2, 0x41a570a4    # 20.68f

    .line 579
    .line 580
    .line 581
    const v10, 0x40f1eb85    # 7.56f

    .line 582
    .line 583
    .line 584
    const v12, 0x4143d70a    # 12.24f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v14, v2, v10, v5, v12}, Lp68;->l(FFFF)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v14}, Lp68;->b()V

    .line 591
    .line 592
    .line 593
    const/high16 v2, 0x41300000    # 11.0f

    .line 594
    .line 595
    invoke-virtual {v14, v8, v2}, Lp68;->j(FF)V

    .line 596
    .line 597
    .line 598
    const/high16 v19, 0x40000000    # 2.0f

    .line 599
    .line 600
    const/high16 v20, -0x40000000    # -2.0f

    .line 601
    .line 602
    const v15, 0x3f8ccccd    # 1.1f

    .line 603
    .line 604
    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    const/high16 v17, 0x40000000    # 2.0f

    .line 608
    .line 609
    const v18, -0x4099999a    # -0.9f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 613
    .line 614
    .line 615
    const v2, -0x4099999a    # -0.9f

    .line 616
    .line 617
    .line 618
    const/high16 v10, -0x40000000    # -2.0f

    .line 619
    .line 620
    invoke-virtual {v14, v2, v10, v10, v10}, Lp68;->m(FFFF)V

    .line 621
    .line 622
    .line 623
    const v2, 0x3f666666    # 0.9f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v14, v10, v2, v10, v7}, Lp68;->m(FFFF)V

    .line 627
    .line 628
    .line 629
    const v2, 0x415e6666    # 13.9f

    .line 630
    .line 631
    .line 632
    const/high16 v10, 0x41300000    # 11.0f

    .line 633
    .line 634
    invoke-virtual {v14, v2, v10, v8, v10}, Lp68;->l(FFFF)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v14}, Lp68;->b()V

    .line 638
    .line 639
    .line 640
    iget-object v10, v14, Lp68;->a:Ljava/util/ArrayList;

    .line 641
    .line 642
    const/4 v12, 0x0

    .line 643
    const/high16 v13, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    const/4 v15, 0x2

    .line 647
    const/high16 v16, 0x3f800000    # 1.0f

    .line 648
    .line 649
    invoke-static/range {v9 .. v16}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9}, Ll85;->c()Lm85;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    sput-object v2, Lpzh;->d:Lm85;

    .line 657
    .line 658
    :cond_0
    const-string v9, "QUICK_LAUNCH"

    .line 659
    .line 660
    const/4 v10, 0x1

    .line 661
    const v11, 0x7f11098c

    .line 662
    .line 663
    .line 664
    invoke-direct {v1, v9, v10, v11, v2}, Lpha;-><init>(Ljava/lang/String;IILm85;)V

    .line 665
    .line 666
    .line 667
    sput-object v1, Lpha;->d:Lpha;

    .line 668
    .line 669
    new-instance v2, Lpha;

    .line 670
    .line 671
    const v9, 0x7f110985

    .line 672
    .line 673
    .line 674
    invoke-static {}, Llig;->d()Lm85;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    const-string v11, "AUTO_CLOSE"

    .line 679
    .line 680
    const/4 v12, 0x2

    .line 681
    invoke-direct {v2, v11, v12, v9, v10}, Lpha;-><init>(Ljava/lang/String;IILm85;)V

    .line 682
    .line 683
    .line 684
    new-instance v9, Lpha;

    .line 685
    .line 686
    const v10, 0x7f11098b

    .line 687
    .line 688
    .line 689
    invoke-static {}, Lurh;->d()Lm85;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    const-string v12, "NIGHT_MODE"

    .line 694
    .line 695
    const/4 v13, 0x3

    .line 696
    invoke-direct {v9, v12, v13, v10, v11}, Lpha;-><init>(Ljava/lang/String;IILm85;)V

    .line 697
    .line 698
    .line 699
    new-instance v10, Lpha;

    .line 700
    .line 701
    sget-object v11, Lunh;->j:Lm85;

    .line 702
    .line 703
    if-nez v11, :cond_1

    .line 704
    .line 705
    new-instance v12, Ll85;

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    const/16 v22, 0x60

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    const/high16 v14, 0x41c00000    # 24.0f

    .line 714
    .line 715
    const/high16 v15, 0x41c00000    # 24.0f

    .line 716
    .line 717
    const/high16 v16, 0x41c00000    # 24.0f

    .line 718
    .line 719
    const/high16 v17, 0x41c00000    # 24.0f

    .line 720
    .line 721
    const-wide/16 v18, 0x0

    .line 722
    .line 723
    const-string v13, "Outlined.Support"

    .line 724
    .line 725
    invoke-direct/range {v12 .. v22}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 726
    .line 727
    .line 728
    sget v11, Lqfc;->a:I

    .line 729
    .line 730
    new-instance v14, Lmya;

    .line 731
    .line 732
    sget-wide v5, Lls1;->b:J

    .line 733
    .line 734
    invoke-direct {v14, v5, v6}, Lmya;-><init>(J)V

    .line 735
    .line 736
    .line 737
    const/high16 v5, 0x41400000    # 12.0f

    .line 738
    .line 739
    invoke-static {v5, v7}, Ldh2;->f(FF)Lp68;

    .line 740
    .line 741
    .line 742
    move-result-object v21

    .line 743
    const/high16 v26, 0x40000000    # 2.0f

    .line 744
    .line 745
    const/high16 v27, 0x41400000    # 12.0f

    .line 746
    .line 747
    const v22, 0x40cf5c29    # 6.48f

    .line 748
    .line 749
    .line 750
    const/high16 v23, 0x40000000    # 2.0f

    .line 751
    .line 752
    const/high16 v24, 0x40000000    # 2.0f

    .line 753
    .line 754
    const v25, 0x40cf5c29    # 6.48f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 758
    .line 759
    .line 760
    const/high16 v26, 0x41200000    # 10.0f

    .line 761
    .line 762
    const/high16 v27, 0x41200000    # 10.0f

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    const v23, 0x40b0a3d7    # 5.52f

    .line 767
    .line 768
    .line 769
    const v24, 0x408f5c29    # 4.48f

    .line 770
    .line 771
    .line 772
    const/high16 v25, 0x41200000    # 10.0f

    .line 773
    .line 774
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v5, v21

    .line 778
    .line 779
    const v6, -0x3f70a3d7    # -4.48f

    .line 780
    .line 781
    .line 782
    const/high16 v13, -0x3ee00000    # -10.0f

    .line 783
    .line 784
    const/high16 v15, 0x41200000    # 10.0f

    .line 785
    .line 786
    invoke-virtual {v5, v15, v6, v15, v13}, Lp68;->m(FFFF)V

    .line 787
    .line 788
    .line 789
    const/high16 v26, 0x41400000    # 12.0f

    .line 790
    .line 791
    const/high16 v27, 0x40000000    # 2.0f

    .line 792
    .line 793
    const/high16 v22, 0x41b00000    # 22.0f

    .line 794
    .line 795
    const v23, 0x40cf5c29    # 6.48f

    .line 796
    .line 797
    .line 798
    const v24, 0x418c28f6    # 17.52f

    .line 799
    .line 800
    .line 801
    const/high16 v25, 0x40000000    # 2.0f

    .line 802
    .line 803
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 804
    .line 805
    .line 806
    const v6, 0x4111eb85    # 9.12f

    .line 807
    .line 808
    .line 809
    const v13, 0x3f933333    # 1.15f

    .line 810
    .line 811
    .line 812
    const v15, 0x419bae14    # 19.46f

    .line 813
    .line 814
    .line 815
    const v11, -0x3fce147b    # -2.78f

    .line 816
    .line 817
    .line 818
    invoke-static {v5, v15, v6, v11, v13}, Lc22;->g(Lp68;FFFF)V

    .line 819
    .line 820
    .line 821
    const v26, -0x3fc33333    # -2.95f

    .line 822
    .line 823
    .line 824
    const v27, -0x3fc3d70a    # -2.94f

    .line 825
    .line 826
    .line 827
    const v22, -0x40fd70a4    # -0.51f

    .line 828
    .line 829
    .line 830
    const v23, -0x4051eb85    # -1.36f

    .line 831
    .line 832
    .line 833
    const v24, -0x4035c28f    # -1.58f

    .line 834
    .line 835
    .line 836
    const v25, -0x3fe3d70a    # -2.44f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 840
    .line 841
    .line 842
    const v6, 0x3f933333    # 1.15f

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5, v6, v11}, Lp68;->i(FF)V

    .line 846
    .line 847
    .line 848
    const v26, 0x419bae14    # 19.46f

    .line 849
    .line 850
    .line 851
    const v27, 0x4111eb85    # 9.12f

    .line 852
    .line 853
    .line 854
    const v22, 0x4187d70a    # 16.98f

    .line 855
    .line 856
    .line 857
    const v23, 0x40ab3333    # 5.35f

    .line 858
    .line 859
    .line 860
    const v24, 0x41953333    # 18.65f

    .line 861
    .line 862
    .line 863
    const v25, 0x40e0a3d7    # 7.02f

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v5}, Lp68;->b()V

    .line 870
    .line 871
    .line 872
    const/high16 v6, 0x41400000    # 12.0f

    .line 873
    .line 874
    invoke-virtual {v5, v6, v8}, Lp68;->j(FF)V

    .line 875
    .line 876
    .line 877
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 878
    .line 879
    const/high16 v27, -0x3fc00000    # -3.0f

    .line 880
    .line 881
    const v22, -0x402b851f    # -1.66f

    .line 882
    .line 883
    .line 884
    const/16 v23, 0x0

    .line 885
    .line 886
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 887
    .line 888
    const v25, -0x40547ae1    # -1.34f

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 892
    .line 893
    .line 894
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 895
    .line 896
    const v11, 0x3fab851f    # 1.34f

    .line 897
    .line 898
    .line 899
    const/high16 v13, 0x40400000    # 3.0f

    .line 900
    .line 901
    invoke-virtual {v5, v11, v6, v13, v6}, Lp68;->m(FFFF)V

    .line 902
    .line 903
    .line 904
    const v6, 0x3fab851f    # 1.34f

    .line 905
    .line 906
    .line 907
    const/high16 v11, 0x40400000    # 3.0f

    .line 908
    .line 909
    invoke-virtual {v5, v11, v6, v11, v11}, Lp68;->m(FFFF)V

    .line 910
    .line 911
    .line 912
    const v6, 0x415a8f5c    # 13.66f

    .line 913
    .line 914
    .line 915
    const/high16 v11, 0x41400000    # 12.0f

    .line 916
    .line 917
    invoke-virtual {v5, v6, v8, v11, v8}, Lp68;->l(FFFF)V

    .line 918
    .line 919
    .line 920
    const v6, 0x3f95c28f    # 1.17f

    .line 921
    .line 922
    .line 923
    const v11, 0x4112147b    # 9.13f

    .line 924
    .line 925
    .line 926
    const v13, 0x409147ae    # 4.54f

    .line 927
    .line 928
    .line 929
    const v15, 0x4031eb85    # 2.78f

    .line 930
    .line 931
    .line 932
    invoke-static {v5, v11, v13, v6, v15}, Lc22;->g(Lp68;FFFF)V

    .line 933
    .line 934
    .line 935
    const v26, -0x3fc147ae    # -2.98f

    .line 936
    .line 937
    .line 938
    const v27, 0x403e147b    # 2.97f

    .line 939
    .line 940
    .line 941
    const v22, -0x404f5c29    # -1.38f

    .line 942
    .line 943
    .line 944
    const/high16 v23, 0x3f000000    # 0.5f

    .line 945
    .line 946
    const v24, -0x3fe1eb85    # -2.47f

    .line 947
    .line 948
    .line 949
    const v25, 0x3fcb851f    # 1.59f

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 953
    .line 954
    .line 955
    const v6, 0x4112147b    # 9.13f

    .line 956
    .line 957
    .line 958
    const v11, 0x409147ae    # 4.54f

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5, v11, v6}, Lp68;->h(FF)V

    .line 962
    .line 963
    .line 964
    const v26, 0x4112147b    # 9.13f

    .line 965
    .line 966
    .line 967
    const v27, 0x409147ae    # 4.54f

    .line 968
    .line 969
    .line 970
    const v22, 0x40ab3333    # 5.35f

    .line 971
    .line 972
    .line 973
    const v23, 0x40e0a3d7    # 7.02f

    .line 974
    .line 975
    .line 976
    const v24, 0x40e0a3d7    # 7.02f

    .line 977
    .line 978
    .line 979
    const v25, 0x40ab3333    # 5.35f

    .line 980
    .line 981
    .line 982
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 983
    .line 984
    .line 985
    const v6, 0x416deb85    # 14.87f

    .line 986
    .line 987
    .line 988
    const v11, -0x406ccccd    # -1.15f

    .line 989
    .line 990
    .line 991
    invoke-static {v5, v13, v6, v15, v11}, Lc22;->g(Lp68;FFFF)V

    .line 992
    .line 993
    .line 994
    const v26, 0x403e147b    # 2.97f

    .line 995
    .line 996
    .line 997
    const v27, 0x403d70a4    # 2.96f

    .line 998
    .line 999
    .line 1000
    const v22, 0x3f028f5c    # 0.51f

    .line 1001
    .line 1002
    .line 1003
    const v23, 0x3fb0a3d7    # 1.38f

    .line 1004
    .line 1005
    .line 1006
    const v24, 0x3fcb851f    # 1.59f

    .line 1007
    .line 1008
    .line 1009
    const v25, 0x401d70a4    # 2.46f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 1013
    .line 1014
    .line 1015
    const v6, -0x406a3d71    # -1.17f

    .line 1016
    .line 1017
    .line 1018
    const v11, 0x4031eb85    # 2.78f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v5, v6, v11}, Lp68;->i(FF)V

    .line 1022
    .line 1023
    .line 1024
    const v26, 0x409147ae    # 4.54f

    .line 1025
    .line 1026
    .line 1027
    const v27, 0x416deb85    # 14.87f

    .line 1028
    .line 1029
    .line 1030
    const v22, 0x40e0a3d7    # 7.02f

    .line 1031
    .line 1032
    .line 1033
    const v23, 0x41953333    # 18.65f

    .line 1034
    .line 1035
    .line 1036
    const v24, 0x40ab3333    # 5.35f

    .line 1037
    .line 1038
    .line 1039
    const v25, 0x4187d70a    # 16.98f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1043
    .line 1044
    .line 1045
    const v6, 0x416e147b    # 14.88f

    .line 1046
    .line 1047
    .line 1048
    const v11, -0x406ccccd    # -1.15f

    .line 1049
    .line 1050
    .line 1051
    const v13, 0x419bae14    # 19.46f

    .line 1052
    .line 1053
    .line 1054
    const v15, -0x3fce147b    # -2.78f

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v5, v6, v13, v11, v15}, Lc22;->g(Lp68;FFFF)V

    .line 1058
    .line 1059
    .line 1060
    const v26, 0x403ccccd    # 2.95f

    .line 1061
    .line 1062
    .line 1063
    const v27, -0x3fc1eb85    # -2.97f

    .line 1064
    .line 1065
    .line 1066
    const v22, 0x3faf5c29    # 1.37f

    .line 1067
    .line 1068
    .line 1069
    const v23, -0x40fd70a4    # -0.51f

    .line 1070
    .line 1071
    .line 1072
    const v24, 0x401ccccd    # 2.45f

    .line 1073
    .line 1074
    .line 1075
    const v25, -0x40347ae1    # -1.59f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 1079
    .line 1080
    .line 1081
    const v6, 0x3f95c28f    # 1.17f

    .line 1082
    .line 1083
    .line 1084
    const v11, 0x4031eb85    # 2.78f

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5, v11, v6}, Lp68;->i(FF)V

    .line 1088
    .line 1089
    .line 1090
    const v26, 0x416e147b    # 14.88f

    .line 1091
    .line 1092
    .line 1093
    const v27, 0x419bae14    # 19.46f

    .line 1094
    .line 1095
    .line 1096
    const v22, 0x41953333    # 18.65f

    .line 1097
    .line 1098
    .line 1099
    const v23, 0x4187d70a    # 16.98f

    .line 1100
    .line 1101
    .line 1102
    const v24, 0x4187d70a    # 16.98f

    .line 1103
    .line 1104
    .line 1105
    const v25, 0x41953333    # 18.65f

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v5}, Lp68;->b()V

    .line 1112
    .line 1113
    .line 1114
    iget-object v13, v5, Lp68;->a:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    const/4 v15, 0x0

    .line 1117
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1118
    .line 1119
    const/16 v17, 0x0

    .line 1120
    .line 1121
    const/16 v18, 0x2

    .line 1122
    .line 1123
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1124
    .line 1125
    invoke-static/range {v12 .. v19}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v12}, Ll85;->c()Lm85;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v11

    .line 1132
    sput-object v11, Lunh;->j:Lm85;

    .line 1133
    .line 1134
    :cond_1
    const-string v5, "MORE"

    .line 1135
    .line 1136
    const/4 v6, 0x4

    .line 1137
    const v12, 0x7f110989

    .line 1138
    .line 1139
    .line 1140
    invoke-direct {v10, v5, v6, v12, v11}, Lpha;-><init>(Ljava/lang/String;IILm85;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v5, Lpha;

    .line 1144
    .line 1145
    const v6, 0x7f11098a

    .line 1146
    .line 1147
    .line 1148
    invoke-static {}, Li3e;->c()Lm85;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v11

    .line 1152
    const-string v12, "CHANGELOG"

    .line 1153
    .line 1154
    const/4 v13, 0x5

    .line 1155
    invoke-direct {v5, v12, v13, v6, v11}, Lpha;-><init>(Ljava/lang/String;IILm85;)V

    .line 1156
    .line 1157
    .line 1158
    sput-object v5, Lpha;->e:Lpha;

    .line 1159
    .line 1160
    new-instance v6, Lpha;

    .line 1161
    .line 1162
    sget-object v11, Lx5i;->e:Lm85;

    .line 1163
    .line 1164
    if-eqz v11, :cond_2

    .line 1165
    .line 1166
    move-object/from16 v21, v9

    .line 1167
    .line 1168
    goto/16 :goto_0

    .line 1169
    .line 1170
    :cond_2
    new-instance v12, Ll85;

    .line 1171
    .line 1172
    const/16 v36, 0x0

    .line 1173
    .line 1174
    const/16 v38, 0x60

    .line 1175
    .line 1176
    const-string v29, "Outlined.Science"

    .line 1177
    .line 1178
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1179
    .line 1180
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1181
    .line 1182
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1183
    .line 1184
    const/high16 v33, 0x41c00000    # 24.0f

    .line 1185
    .line 1186
    const-wide/16 v34, 0x0

    .line 1187
    .line 1188
    const/16 v37, 0x0

    .line 1189
    .line 1190
    move-object/from16 v28, v12

    .line 1191
    .line 1192
    invoke-direct/range {v28 .. v38}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1193
    .line 1194
    .line 1195
    sget v11, Lqfc;->a:I

    .line 1196
    .line 1197
    new-instance v14, Lmya;

    .line 1198
    .line 1199
    move-object/from16 v21, v9

    .line 1200
    .line 1201
    sget-wide v8, Lls1;->b:J

    .line 1202
    .line 1203
    invoke-direct {v14, v8, v9}, Lmya;-><init>(J)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v8, Lp68;

    .line 1207
    .line 1208
    invoke-direct {v8, v4}, Lp68;-><init>(B)V

    .line 1209
    .line 1210
    .line 1211
    const/high16 v4, 0x41500000    # 13.0f

    .line 1212
    .line 1213
    const v9, 0x413547ae    # 11.33f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v8, v4, v9}, Lp68;->j(FF)V

    .line 1217
    .line 1218
    .line 1219
    const/high16 v4, 0x41900000    # 18.0f

    .line 1220
    .line 1221
    invoke-virtual {v8, v4, v4}, Lp68;->h(FF)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v8, v3}, Lp68;->f(F)V

    .line 1225
    .line 1226
    .line 1227
    const v4, -0x3f2a8f5c    # -6.67f

    .line 1228
    .line 1229
    .line 1230
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1231
    .line 1232
    invoke-virtual {v8, v9, v4}, Lp68;->i(FF)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v8, v3}, Lp68;->o(F)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v8, v7}, Lp68;->g(F)V

    .line 1239
    .line 1240
    .line 1241
    const v3, 0x417f5c29    # 15.96f

    .line 1242
    .line 1243
    .line 1244
    const/high16 v4, 0x40800000    # 4.0f

    .line 1245
    .line 1246
    invoke-virtual {v8, v3, v4}, Lp68;->j(FF)V

    .line 1247
    .line 1248
    .line 1249
    const v7, 0x4100a3d7    # 8.04f

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v8, v7}, Lp68;->f(F)V

    .line 1253
    .line 1254
    .line 1255
    const v33, 0x40f4cccd    # 7.65f

    .line 1256
    .line 1257
    .line 1258
    const v34, 0x4099eb85    # 4.81f

    .line 1259
    .line 1260
    .line 1261
    const v29, 0x40f3d70a    # 7.62f

    .line 1262
    .line 1263
    .line 1264
    const/high16 v30, 0x40800000    # 4.0f

    .line 1265
    .line 1266
    const v31, 0x40ec7ae1    # 7.39f

    .line 1267
    .line 1268
    .line 1269
    const v32, 0x408f5c29    # 4.48f

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v28, v8

    .line 1273
    .line 1274
    invoke-virtual/range {v28 .. v34}, Lp68;->c(FFFFFF)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v7, v28

    .line 1278
    .line 1279
    const/high16 v8, 0x41100000    # 9.0f

    .line 1280
    .line 1281
    const/high16 v9, 0x40d00000    # 6.5f

    .line 1282
    .line 1283
    invoke-virtual {v7, v8, v9}, Lp68;->h(FF)V

    .line 1284
    .line 1285
    .line 1286
    const v8, 0x408570a4    # 4.17f

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v7, v8}, Lp68;->p(F)V

    .line 1290
    .line 1291
    .line 1292
    const v8, 0x404ccccd    # 3.2f

    .line 1293
    .line 1294
    .line 1295
    const v13, 0x41933333    # 18.4f

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v7, v8, v13}, Lp68;->h(FF)V

    .line 1299
    .line 1300
    .line 1301
    const/high16 v33, 0x40800000    # 4.0f

    .line 1302
    .line 1303
    const/high16 v34, 0x41a00000    # 20.0f

    .line 1304
    .line 1305
    const v29, 0x402d70a4    # 2.71f

    .line 1306
    .line 1307
    .line 1308
    const v30, 0x41987ae1    # 19.06f

    .line 1309
    .line 1310
    .line 1311
    const v31, 0x404b851f    # 3.18f

    .line 1312
    .line 1313
    .line 1314
    const/high16 v32, 0x41a00000    # 20.0f

    .line 1315
    .line 1316
    invoke-virtual/range {v28 .. v34}, Lp68;->c(FFFFFF)V

    .line 1317
    .line 1318
    .line 1319
    const/high16 v8, 0x41800000    # 16.0f

    .line 1320
    .line 1321
    invoke-virtual {v7, v8}, Lp68;->g(F)V

    .line 1322
    .line 1323
    .line 1324
    const v33, 0x3f4ccccd    # 0.8f

    .line 1325
    .line 1326
    .line 1327
    const v34, -0x40333333    # -1.6f

    .line 1328
    .line 1329
    .line 1330
    const v29, 0x3f51eb85    # 0.82f

    .line 1331
    .line 1332
    .line 1333
    const/16 v30, 0x0

    .line 1334
    .line 1335
    const v31, 0x3fa51eb8    # 1.29f

    .line 1336
    .line 1337
    .line 1338
    const v32, -0x408f5c29    # -0.94f

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual/range {v28 .. v34}, Lp68;->d(FFFFFF)V

    .line 1342
    .line 1343
    .line 1344
    const v8, 0x412ab852    # 10.67f

    .line 1345
    .line 1346
    .line 1347
    const/high16 v11, 0x41700000    # 15.0f

    .line 1348
    .line 1349
    invoke-virtual {v7, v11, v8}, Lp68;->h(FF)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v7, v9}, Lp68;->o(F)V

    .line 1353
    .line 1354
    .line 1355
    const v8, 0x3faccccd    # 1.35f

    .line 1356
    .line 1357
    .line 1358
    const v9, -0x4027ae14    # -1.69f

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v7, v8, v9}, Lp68;->i(FF)V

    .line 1362
    .line 1363
    .line 1364
    const v33, 0x417f5c29    # 15.96f

    .line 1365
    .line 1366
    .line 1367
    const/high16 v34, 0x40800000    # 4.0f

    .line 1368
    .line 1369
    const v29, 0x4184e148    # 16.61f

    .line 1370
    .line 1371
    .line 1372
    const v30, 0x408f5c29    # 4.48f

    .line 1373
    .line 1374
    .line 1375
    const v31, 0x41830a3d    # 16.38f

    .line 1376
    .line 1377
    .line 1378
    const/high16 v32, 0x40800000    # 4.0f

    .line 1379
    .line 1380
    invoke-virtual/range {v28 .. v34}, Lp68;->c(FFFFFF)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v7, v3, v4}, Lp68;->h(FF)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v7}, Lp68;->b()V

    .line 1387
    .line 1388
    .line 1389
    iget-object v13, v7, Lp68;->a:Ljava/util/ArrayList;

    .line 1390
    .line 1391
    const/4 v15, 0x0

    .line 1392
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1393
    .line 1394
    const/16 v17, 0x0

    .line 1395
    .line 1396
    const/16 v18, 0x2

    .line 1397
    .line 1398
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1399
    .line 1400
    invoke-static/range {v12 .. v19}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v12}, Ll85;->c()Lm85;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v11

    .line 1407
    sput-object v11, Lx5i;->e:Lm85;

    .line 1408
    .line 1409
    :goto_0
    const-string v3, "LABS"

    .line 1410
    .line 1411
    const/4 v4, 0x6

    .line 1412
    const v7, 0x7f110988

    .line 1413
    .line 1414
    .line 1415
    invoke-direct {v6, v3, v4, v7, v11}, Lpha;-><init>(Ljava/lang/String;IILm85;)V

    .line 1416
    .line 1417
    .line 1418
    move-object v4, v10

    .line 1419
    move-object/from16 v3, v21

    .line 1420
    .line 1421
    filled-new-array/range {v0 .. v6}, [Lpha;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    sput-object v0, Lpha;->f:[Lpha;

    .line 1426
    .line 1427
    new-instance v1, Lbr3;

    .line 1428
    .line 1429
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 1430
    .line 1431
    .line 1432
    sput-object v1, Lpha;->H:Lbr3;

    .line 1433
    .line 1434
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILm85;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lpha;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lpha;->b:Lm85;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpha;
    .locals 1

    .line 1
    const-class v0, Lpha;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpha;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpha;
    .locals 1

    .line 1
    sget-object v0, Lpha;->f:[Lpha;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpha;

    .line 8
    .line 9
    return-object v0
.end method
