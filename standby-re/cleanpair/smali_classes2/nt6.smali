.class public abstract Lnt6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff1c2028L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lnt6;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffffd700L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lnt6;->b:J

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v2, 0x3125100e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v10

    .line 24
    :goto_0
    and-int/lit8 v4, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v7, v4, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    const-string v2, "marbleShimmer"

    .line 33
    .line 34
    invoke-static {v2, v7, v10}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/16 v4, 0xfa0

    .line 39
    .line 40
    sget-object v5, Lvl3;->d:Ljs;

    .line 41
    .line 42
    invoke-static {v4, v10, v5, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    sget-object v8, Lpn9;->b:Lpn9;

    .line 50
    .line 51
    invoke-static {v3, v8, v4, v5, v6}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/16 v8, 0x71b8

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const-string v6, "shimmerAlpha"

    .line 62
    .line 63
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lo12;->a:Lwq1;

    .line 72
    .line 73
    if-ne v3, v4, :cond_1

    .line 74
    .line 75
    new-instance v11, Lggc;

    .line 76
    .line 77
    const v27, 0x3e23d70a    # 0.16f

    .line 78
    .line 79
    .line 80
    const v28, 0x3f99999a    # 1.2f

    .line 81
    .line 82
    .line 83
    const v12, 0x3d4ccccd    # 0.05f

    .line 84
    .line 85
    .line 86
    const v13, 0x3e19999a    # 0.15f

    .line 87
    .line 88
    .line 89
    const/high16 v14, 0x3e800000    # 0.25f

    .line 90
    .line 91
    const v15, 0x3eb33333    # 0.35f

    .line 92
    .line 93
    .line 94
    const v16, 0x3f0ccccd    # 0.55f

    .line 95
    .line 96
    .line 97
    const v17, 0x3e4ccccd    # 0.2f

    .line 98
    .line 99
    .line 100
    const v18, 0x3f4ccccd    # 0.8f

    .line 101
    .line 102
    .line 103
    const/high16 v19, 0x3f000000    # 0.5f

    .line 104
    .line 105
    const v20, 0x3f19999a    # 0.6f

    .line 106
    .line 107
    .line 108
    const v21, 0x3e99999a    # 0.3f

    .line 109
    .line 110
    .line 111
    const v22, 0x3f333333    # 0.7f

    .line 112
    .line 113
    .line 114
    const v23, 0x3dcccccd    # 0.1f

    .line 115
    .line 116
    .line 117
    const v24, 0x3f59999a    # 0.85f

    .line 118
    .line 119
    .line 120
    const v25, 0x3d4ccccd    # 0.05f

    .line 121
    .line 122
    .line 123
    const/16 v26, 0x1

    .line 124
    .line 125
    invoke-direct/range {v11 .. v28}, Lggc;-><init>(FFFFFFFFFFFFFFZFF)V

    .line 126
    .line 127
    .line 128
    new-instance v12, Lggc;

    .line 129
    .line 130
    const v28, 0x3e3851ec    # 0.18f

    .line 131
    .line 132
    .line 133
    const/high16 v29, 0x3fc00000    # 1.5f

    .line 134
    .line 135
    const v13, 0x3f666666    # 0.9f

    .line 136
    .line 137
    .line 138
    const v14, 0x3d4ccccd    # 0.05f

    .line 139
    .line 140
    .line 141
    const v15, 0x3f266666    # 0.65f

    .line 142
    .line 143
    .line 144
    const v16, 0x3e8f5c29    # 0.28f

    .line 145
    .line 146
    .line 147
    const v17, 0x3eb33333    # 0.35f

    .line 148
    .line 149
    .line 150
    const v18, 0x3f0ccccd    # 0.55f

    .line 151
    .line 152
    .line 153
    const v19, 0x3dcccccd    # 0.1f

    .line 154
    .line 155
    .line 156
    const/high16 v20, 0x3f400000    # 0.75f

    .line 157
    .line 158
    const v21, 0x3ee66666    # 0.45f

    .line 159
    .line 160
    .line 161
    const v22, 0x3f266666    # 0.65f

    .line 162
    .line 163
    .line 164
    const v23, 0x3e99999a    # 0.3f

    .line 165
    .line 166
    .line 167
    const v24, 0x3f4ccccd    # 0.8f

    .line 168
    .line 169
    .line 170
    const v25, 0x3e4ccccd    # 0.2f

    .line 171
    .line 172
    .line 173
    const v26, 0x3f733333    # 0.95f

    .line 174
    .line 175
    .line 176
    const/16 v27, 0x1

    .line 177
    .line 178
    invoke-direct/range {v12 .. v29}, Lggc;-><init>(FFFFFFFFFFFFFFZFF)V

    .line 179
    .line 180
    .line 181
    new-instance v13, Lggc;

    .line 182
    .line 183
    const v29, 0x3e051eb8    # 0.13f

    .line 184
    .line 185
    .line 186
    const/high16 v30, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const v15, 0x3f19999a    # 0.6f

    .line 190
    .line 191
    .line 192
    const v16, 0x3e4ccccd    # 0.2f

    .line 193
    .line 194
    .line 195
    const v17, 0x3ee66666    # 0.45f

    .line 196
    .line 197
    .line 198
    const/high16 v18, 0x3f000000    # 0.5f

    .line 199
    .line 200
    const v19, 0x3f333333    # 0.7f

    .line 201
    .line 202
    .line 203
    const v21, 0x3f666666    # 0.9f

    .line 204
    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    invoke-direct/range {v13 .. v30}, Lggc;-><init>(FFFFFFFFFFFFFFZFF)V

    .line 221
    .line 222
    .line 223
    new-instance v14, Lggc;

    .line 224
    .line 225
    const v30, 0x3e0f5c29    # 0.14f

    .line 226
    .line 227
    .line 228
    const v31, 0x3fe66666    # 1.8f

    .line 229
    .line 230
    .line 231
    const v15, 0x3e99999a    # 0.3f

    .line 232
    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const v18, 0x3e99999a    # 0.3f

    .line 237
    .line 238
    .line 239
    const v19, 0x3f19999a    # 0.6f

    .line 240
    .line 241
    .line 242
    const v20, 0x3f0ccccd    # 0.55f

    .line 243
    .line 244
    .line 245
    const v21, 0x3f733333    # 0.95f

    .line 246
    .line 247
    .line 248
    const v22, 0x3f4ccccd    # 0.8f

    .line 249
    .line 250
    .line 251
    const v23, 0x3f333333    # 0.7f

    .line 252
    .line 253
    .line 254
    const v24, 0x3ee66666    # 0.45f

    .line 255
    .line 256
    .line 257
    const v25, 0x3f6147ae    # 0.88f

    .line 258
    .line 259
    .line 260
    const v26, 0x3eb33333    # 0.35f

    .line 261
    .line 262
    .line 263
    const/high16 v27, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const v28, 0x3e99999a    # 0.3f

    .line 266
    .line 267
    .line 268
    const/16 v29, 0x1

    .line 269
    .line 270
    invoke-direct/range {v14 .. v31}, Lggc;-><init>(FFFFFFFFFFFFFFZFF)V

    .line 271
    .line 272
    .line 273
    new-instance v15, Lggc;

    .line 274
    .line 275
    const v31, 0x3df5c28f    # 0.12f

    .line 276
    .line 277
    .line 278
    const/high16 v32, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const v16, 0x3f0ccccd    # 0.55f

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const v18, 0x3ecccccd    # 0.4f

    .line 286
    .line 287
    .line 288
    const v19, 0x3f3851ec    # 0.72f

    .line 289
    .line 290
    .line 291
    const v20, 0x3e19999a    # 0.15f

    .line 292
    .line 293
    .line 294
    const v21, 0x3ef5c28f    # 0.48f

    .line 295
    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/high16 v23, 0x3e800000    # 0.25f

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/16 v28, 0x0

    .line 310
    .line 311
    const/16 v29, 0x0

    .line 312
    .line 313
    const/16 v30, 0x0

    .line 314
    .line 315
    invoke-direct/range {v15 .. v32}, Lggc;-><init>(FFFFFFFFFFFFFFZFF)V

    .line 316
    .line 317
    .line 318
    new-instance v16, Lggc;

    .line 319
    .line 320
    const v32, 0x3e2e147b    # 0.17f

    .line 321
    .line 322
    .line 323
    const v33, 0x3fa66666    # 1.3f

    .line 324
    .line 325
    .line 326
    const v18, 0x3ee66666    # 0.45f

    .line 327
    .line 328
    .line 329
    const/high16 v19, 0x3f400000    # 0.75f

    .line 330
    .line 331
    const v20, 0x3f19999a    # 0.6f

    .line 332
    .line 333
    .line 334
    const/high16 v21, 0x3f000000    # 0.5f

    .line 335
    .line 336
    const v22, 0x3f59999a    # 0.85f

    .line 337
    .line 338
    .line 339
    const/high16 v24, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const v25, 0x3f0ccccd    # 0.55f

    .line 342
    .line 343
    .line 344
    const v26, 0x3f733333    # 0.95f

    .line 345
    .line 346
    .line 347
    const v27, 0x3ee66666    # 0.45f

    .line 348
    .line 349
    .line 350
    const/high16 v28, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const v29, 0x3eb33333    # 0.35f

    .line 353
    .line 354
    .line 355
    const v30, 0x3f6147ae    # 0.88f

    .line 356
    .line 357
    .line 358
    const/16 v31, 0x1

    .line 359
    .line 360
    invoke-direct/range {v16 .. v33}, Lggc;-><init>(FFFFFFFFFFFFFFZFF)V

    .line 361
    .line 362
    .line 363
    new-instance v17, Lggc;

    .line 364
    .line 365
    const v33, 0x3e19999a    # 0.15f

    .line 366
    .line 367
    .line 368
    const v34, 0x3f8ccccd    # 1.1f

    .line 369
    .line 370
    .line 371
    const v18, 0x3dcccccd    # 0.1f

    .line 372
    .line 373
    .line 374
    const v19, 0x3f666666    # 0.9f

    .line 375
    .line 376
    .line 377
    const v20, 0x3e99999a    # 0.3f

    .line 378
    .line 379
    .line 380
    const/high16 v21, 0x3f400000    # 0.75f

    .line 381
    .line 382
    const v22, 0x3f266666    # 0.65f

    .line 383
    .line 384
    .line 385
    const v23, 0x3f19999a    # 0.6f

    .line 386
    .line 387
    .line 388
    const v24, 0x3f666666    # 0.9f

    .line 389
    .line 390
    .line 391
    const v25, 0x3e4ccccd    # 0.2f

    .line 392
    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    const/16 v27, 0x0

    .line 397
    .line 398
    const/16 v28, 0x0

    .line 399
    .line 400
    const/16 v29, 0x0

    .line 401
    .line 402
    const/16 v30, 0x0

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    const/16 v32, 0x0

    .line 407
    .line 408
    invoke-direct/range {v17 .. v34}, Lggc;-><init>(FFFFFFFFFFFFFFZFF)V

    .line 409
    .line 410
    .line 411
    filled-new-array/range {v11 .. v17}, [Lggc;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 423
    .line 424
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const/high16 v6, 0x3f800000    # 1.0f

    .line 429
    .line 430
    if-ne v5, v4, :cond_2

    .line 431
    .line 432
    new-instance v11, Lil3;

    .line 433
    .line 434
    const v5, 0x3df5c28f    # 0.12f

    .line 435
    .line 436
    .line 437
    const v8, 0x3e6147ae    # 0.22f

    .line 438
    .line 439
    .line 440
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 441
    .line 442
    invoke-direct {v11, v5, v8, v9}, Lil3;-><init>(FFF)V

    .line 443
    .line 444
    .line 445
    new-instance v12, Lil3;

    .line 446
    .line 447
    const v5, 0x3da3d70a    # 0.08f

    .line 448
    .line 449
    .line 450
    const v8, 0x3f47ae14    # 0.78f

    .line 451
    .line 452
    .line 453
    invoke-direct {v12, v8, v5, v6}, Lil3;-><init>(FFF)V

    .line 454
    .line 455
    .line 456
    new-instance v13, Lil3;

    .line 457
    .line 458
    const v5, 0x3ee66666    # 0.45f

    .line 459
    .line 460
    .line 461
    const v14, 0x3ed70a3d    # 0.42f

    .line 462
    .line 463
    .line 464
    const/high16 v15, 0x40000000    # 2.0f

    .line 465
    .line 466
    invoke-direct {v13, v5, v14, v15}, Lil3;-><init>(FFF)V

    .line 467
    .line 468
    .line 469
    new-instance v14, Lil3;

    .line 470
    .line 471
    const v5, 0x3f147ae1    # 0.58f

    .line 472
    .line 473
    .line 474
    const v10, 0x3f99999a    # 1.2f

    .line 475
    .line 476
    .line 477
    const v15, 0x3f6147ae    # 0.88f

    .line 478
    .line 479
    .line 480
    invoke-direct {v14, v15, v5, v10}, Lil3;-><init>(FFF)V

    .line 481
    .line 482
    .line 483
    new-instance v15, Lil3;

    .line 484
    .line 485
    const v5, 0x3f2e147b    # 0.68f

    .line 486
    .line 487
    .line 488
    const v10, 0x3fe66666    # 1.8f

    .line 489
    .line 490
    .line 491
    const v9, 0x3e6b851f    # 0.23f

    .line 492
    .line 493
    .line 494
    invoke-direct {v15, v9, v5, v10}, Lil3;-><init>(FFF)V

    .line 495
    .line 496
    .line 497
    new-instance v5, Lil3;

    .line 498
    .line 499
    const v9, 0x3f19999a    # 0.6f

    .line 500
    .line 501
    .line 502
    invoke-direct {v5, v9, v8, v6}, Lil3;-><init>(FFF)V

    .line 503
    .line 504
    .line 505
    new-instance v8, Lil3;

    .line 506
    .line 507
    const v9, 0x3d4ccccd    # 0.05f

    .line 508
    .line 509
    .line 510
    const/high16 v10, 0x3f000000    # 0.5f

    .line 511
    .line 512
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 513
    .line 514
    invoke-direct {v8, v9, v10, v6}, Lil3;-><init>(FFF)V

    .line 515
    .line 516
    .line 517
    new-instance v6, Lil3;

    .line 518
    .line 519
    const v9, 0x3f333333    # 0.7f

    .line 520
    .line 521
    .line 522
    const v10, 0x3ea3d70a    # 0.32f

    .line 523
    .line 524
    .line 525
    move-object/from16 v17, v5

    .line 526
    .line 527
    const/high16 v5, 0x40000000    # 2.0f

    .line 528
    .line 529
    invoke-direct {v6, v9, v10, v5}, Lil3;-><init>(FFF)V

    .line 530
    .line 531
    .line 532
    new-instance v5, Lil3;

    .line 533
    .line 534
    const v9, 0x3ec28f5c    # 0.38f

    .line 535
    .line 536
    .line 537
    const v10, 0x3f666666    # 0.9f

    .line 538
    .line 539
    .line 540
    move-object/from16 v18, v6

    .line 541
    .line 542
    const/high16 v6, 0x3f800000    # 1.0f

    .line 543
    .line 544
    invoke-direct {v5, v9, v10, v6}, Lil3;-><init>(FFF)V

    .line 545
    .line 546
    .line 547
    new-instance v6, Lil3;

    .line 548
    .line 549
    const v9, 0x3f51eb85    # 0.82f

    .line 550
    .line 551
    .line 552
    const v10, 0x3fa66666    # 1.3f

    .line 553
    .line 554
    .line 555
    move-object/from16 v19, v5

    .line 556
    .line 557
    const v5, 0x3f6b851f    # 0.92f

    .line 558
    .line 559
    .line 560
    invoke-direct {v6, v5, v9, v10}, Lil3;-><init>(FFF)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v20, v6

    .line 564
    .line 565
    move-object/from16 v16, v17

    .line 566
    .line 567
    move-object/from16 v17, v8

    .line 568
    .line 569
    filled-new-array/range {v11 .. v20}, [Lil3;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-static {v5}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 581
    .line 582
    const/high16 v6, 0x3f800000    # 1.0f

    .line 583
    .line 584
    invoke-static {v0, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    sget-wide v8, Lnt6;->a:J

    .line 589
    .line 590
    sget-object v10, Lwl7;->f:Lm15;

    .line 591
    .line 592
    invoke-static {v6, v8, v9, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    if-nez v8, :cond_3

    .line 605
    .line 606
    if-ne v9, v4, :cond_4

    .line 607
    .line 608
    :cond_3
    new-instance v9, Lt5;

    .line 609
    .line 610
    const/16 v4, 0x1d

    .line 611
    .line 612
    invoke-direct {v9, v3, v5, v2, v4}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_4
    check-cast v9, Lzh4;

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    invoke-static {v2, v7, v9, v6}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 622
    .line 623
    .line 624
    goto :goto_1

    .line 625
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 626
    .line 627
    .line 628
    :goto_1
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-eqz v2, :cond_6

    .line 633
    .line 634
    new-instance v3, Lmh0;

    .line 635
    .line 636
    const/16 v4, 0xd

    .line 637
    .line 638
    invoke-direct {v3, v0, v1, v4}, Lmh0;-><init>(Lk47;IB)V

    .line 639
    .line 640
    .line 641
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 642
    .line 643
    :cond_6
    return-void
.end method
