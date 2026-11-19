.class public abstract Lieb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lm85;

.field public static final b:Lm85;

.field public static final c:Lm85;

.field public static final d:Lm85;

.field public static final e:Lm85;

.field public static final f:Lm85;

.field public static final g:Lm85;

.field public static final h:Lm85;

.field public static final i:Lm85;

.field public static final j:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    sget-object v0, Lve1;->j:Lm85;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v12, Lko3;->a:Lko3;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v3, Ll85;

    .line 13
    .line 14
    const/16 v22, 0x0

    .line 15
    .line 16
    const/16 v23, 0xe0

    .line 17
    .line 18
    const-string v14, "Icon"

    .line 19
    .line 20
    const/high16 v15, 0x42400000    # 48.0f

    .line 21
    .line 22
    const/high16 v17, 0x42400000    # 48.0f

    .line 23
    .line 24
    const/high16 v18, 0x42400000    # 48.0f

    .line 25
    .line 26
    const-wide/16 v19, 0x0

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    move/from16 v16, v15

    .line 31
    .line 32
    move-object v13, v3

    .line 33
    invoke-direct/range {v13 .. v23}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 34
    .line 35
    .line 36
    sget v0, Lqfc;->a:I

    .line 37
    .line 38
    const-string v4, ""

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/high16 v9, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-virtual/range {v3 .. v12}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lmya;

    .line 53
    .line 54
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-direct {v5, v6, v7}, Lmya;-><init>(J)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v0, 0x20

    .line 64
    .line 65
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lz68;

    .line 69
    .line 70
    const v6, 0x41989724

    .line 71
    .line 72
    .line 73
    const v7, 0x413f4bc7    # 11.956f

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v6, v7}, Lz68;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v13, Lw68;

    .line 83
    .line 84
    const v14, 0x418df03b    # 17.7423f

    .line 85
    .line 86
    .line 87
    const v15, 0x4131bd3c

    .line 88
    .line 89
    .line 90
    const/high16 v16, 0x41800000    # 16.0f

    .line 91
    .line 92
    const v17, 0x41410b0f

    .line 93
    .line 94
    .line 95
    const/high16 v18, 0x41800000    # 16.0f

    .line 96
    .line 97
    const v19, 0x415a4af5    # 13.6433f

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v13 .. v19}, Lw68;-><init>(FFFFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, Lm78;

    .line 107
    .line 108
    const v8, 0x42096d43

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v8}, Lm78;-><init>(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v13, Lw68;

    .line 118
    .line 119
    const/high16 v14, 0x41800000    # 16.0f

    .line 120
    .line 121
    const v15, 0x420fbd3c

    .line 122
    .line 123
    .line 124
    const v16, 0x418df03b    # 17.7423f

    .line 125
    .line 126
    .line 127
    const v17, 0x421390b1

    .line 128
    .line 129
    .line 130
    const v18, 0x41989724

    .line 131
    .line 132
    .line 133
    const v19, 0x42102d0e

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v13 .. v19}, Lw68;-><init>(FFFFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v0, Ly68;

    .line 143
    .line 144
    const v8, 0x420d64dd

    .line 145
    .line 146
    .line 147
    const v9, 0x41cd7f97

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v8, v9}, Ly68;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v13, Lw68;

    .line 157
    .line 158
    const v14, 0x42125581    # 36.5835f

    .line 159
    .line 160
    .line 161
    const v15, 0x41c73611

    .line 162
    .line 163
    .line 164
    const v16, 0x42125581    # 36.5835f

    .line 165
    .line 166
    .line 167
    const v17, 0x41b8c9ef

    .line 168
    .line 169
    .line 170
    const v18, 0x420d64dd

    .line 171
    .line 172
    .line 173
    const v19, 0x41b28069

    .line 174
    .line 175
    .line 176
    invoke-direct/range {v13 .. v19}, Lw68;-><init>(FFFFFF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-instance v0, Ly68;

    .line 183
    .line 184
    invoke-direct {v0, v6, v7}, Ly68;-><init>(FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    sget-object v0, Lv68;->c:Lv68;

    .line 191
    .line 192
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/high16 v7, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/high16 v10, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static/range {v3 .. v10}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ll85;->d()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ll85;->c()Lm85;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sput-object v0, Lve1;->j:Lm85;

    .line 213
    .line 214
    :cond_0
    sput-object v0, Lieb;->a:Lm85;

    .line 215
    .line 216
    sget-object v0, Lqri;->i:Lm85;

    .line 217
    .line 218
    const/high16 v13, 0x41900000    # 18.0f

    .line 219
    .line 220
    if-nez v0, :cond_1

    .line 221
    .line 222
    new-instance v3, Ll85;

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, 0xe0

    .line 227
    .line 228
    const/high16 v16, 0x42800000    # 64.0f

    .line 229
    .line 230
    const/high16 v18, 0x42800000    # 64.0f

    .line 231
    .line 232
    const/high16 v19, 0x42800000    # 64.0f

    .line 233
    .line 234
    const-wide/16 v20, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const-string v15, "Pause"

    .line 239
    .line 240
    move/from16 v17, v16

    .line 241
    .line 242
    move-object v14, v3

    .line 243
    invoke-direct/range {v14 .. v24}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 244
    .line 245
    .line 246
    sget v0, Lqfc;->a:I

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    const/high16 v8, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/high16 v9, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    const-string v4, ""

    .line 258
    .line 259
    invoke-virtual/range {v3 .. v12}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lmya;

    .line 263
    .line 264
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    invoke-direct {v5, v6, v7}, Lmya;-><init>(J)V

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x41800000    # 16.0f

    .line 272
    .line 273
    const v4, 0x4242aab3

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v4}, Ldh2;->f(FF)Lp68;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    const/high16 v19, 0x41900000    # 18.0f

    .line 281
    .line 282
    const v20, 0x424aaab3

    .line 283
    .line 284
    .line 285
    const/high16 v15, 0x41800000    # 16.0f

    .line 286
    .line 287
    const v16, 0x424715d0

    .line 288
    .line 289
    .line 290
    const v17, 0x418729c7

    .line 291
    .line 292
    .line 293
    const v18, 0x424aaab3

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 297
    .line 298
    .line 299
    const v0, 0x41c55567

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v0}, Lp68;->f(F)V

    .line 303
    .line 304
    .line 305
    const v19, 0x41d55567

    .line 306
    .line 307
    .line 308
    const v20, 0x4242aab3

    .line 309
    .line 310
    .line 311
    const v15, 0x41ce2b6b

    .line 312
    .line 313
    .line 314
    const v16, 0x424aaab3

    .line 315
    .line 316
    .line 317
    const v17, 0x41d55567

    .line 318
    .line 319
    .line 320
    const v18, 0x424715d0

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 324
    .line 325
    .line 326
    const v0, 0x4175559b

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v0}, Lp68;->o(F)V

    .line 330
    .line 331
    .line 332
    const v19, 0x41c55567

    .line 333
    .line 334
    .line 335
    const v20, 0x4155559b

    .line 336
    .line 337
    .line 338
    const v15, 0x41d55567

    .line 339
    .line 340
    .line 341
    const v16, 0x4163a92a

    .line 342
    .line 343
    .line 344
    const v17, 0x41ce2b6b

    .line 345
    .line 346
    .line 347
    const v18, 0x4155559b

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v13}, Lp68;->f(F)V

    .line 354
    .line 355
    .line 356
    const/high16 v19, 0x41800000    # 16.0f

    .line 357
    .line 358
    const v20, 0x4175559b

    .line 359
    .line 360
    .line 361
    const v15, 0x418729c7

    .line 362
    .line 363
    .line 364
    const v16, 0x4155559b

    .line 365
    .line 366
    .line 367
    const/high16 v17, 0x41800000    # 16.0f

    .line 368
    .line 369
    const v18, 0x4163a92a

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 373
    .line 374
    .line 375
    const v0, 0x4242aab3

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v0}, Lp68;->o(F)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v14}, Lp68;->b()V

    .line 382
    .line 383
    .line 384
    const v0, 0x4155559b

    .line 385
    .line 386
    .line 387
    const v4, 0x421d554d

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v4, v0}, Lp68;->j(FF)V

    .line 391
    .line 392
    .line 393
    const v19, 0x4215554d

    .line 394
    .line 395
    .line 396
    const v15, 0x4218ea4b

    .line 397
    .line 398
    .line 399
    const v17, 0x4215554d

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 403
    .line 404
    .line 405
    const v0, 0x4242aab3

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v0}, Lp68;->o(F)V

    .line 409
    .line 410
    .line 411
    const v19, 0x421d554d

    .line 412
    .line 413
    .line 414
    const v20, 0x424aaab3

    .line 415
    .line 416
    .line 417
    const v15, 0x4215554d

    .line 418
    .line 419
    .line 420
    const v16, 0x424715d0

    .line 421
    .line 422
    .line 423
    const v17, 0x4218ea4b

    .line 424
    .line 425
    .line 426
    const v18, 0x424aaab3

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x42380000    # 46.0f

    .line 433
    .line 434
    invoke-virtual {v14, v0}, Lp68;->f(F)V

    .line 435
    .line 436
    .line 437
    const/high16 v19, 0x42400000    # 48.0f

    .line 438
    .line 439
    const v20, 0x4242aab3

    .line 440
    .line 441
    .line 442
    const v15, 0x423c6b1c    # 47.1046f

    .line 443
    .line 444
    .line 445
    const v16, 0x424aaab3

    .line 446
    .line 447
    .line 448
    const/high16 v17, 0x42400000    # 48.0f

    .line 449
    .line 450
    const v18, 0x424715d0

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 454
    .line 455
    .line 456
    const v0, 0x4175559b

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v0}, Lp68;->o(F)V

    .line 460
    .line 461
    .line 462
    const/high16 v19, 0x42380000    # 46.0f

    .line 463
    .line 464
    const v20, 0x4155559b

    .line 465
    .line 466
    .line 467
    const/high16 v15, 0x42400000    # 48.0f

    .line 468
    .line 469
    const v16, 0x4163a92a

    .line 470
    .line 471
    .line 472
    const v17, 0x423c6b1c    # 47.1046f

    .line 473
    .line 474
    .line 475
    const v18, 0x4155559b

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v14 .. v20}, Lp68;->c(FFFFFF)V

    .line 479
    .line 480
    .line 481
    const v0, 0x421d554d

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14, v0}, Lp68;->f(F)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14}, Lp68;->b()V

    .line 488
    .line 489
    .line 490
    iget-object v4, v14, Lp68;->a:Ljava/util/ArrayList;

    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    const/high16 v7, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    const/4 v9, 0x0

    .line 497
    const/high16 v10, 0x3f800000    # 1.0f

    .line 498
    .line 499
    invoke-static/range {v3 .. v10}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Ll85;->d()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ll85;->c()Lm85;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sput-object v0, Lqri;->i:Lm85;

    .line 510
    .line 511
    :cond_1
    sput-object v0, Lieb;->b:Lm85;

    .line 512
    .line 513
    sget-object v0, Lsa5;->U:Lm85;

    .line 514
    .line 515
    const/high16 v14, 0x42080000    # 34.0f

    .line 516
    .line 517
    const/high16 v15, 0x41600000    # 14.0f

    .line 518
    .line 519
    const/high16 v3, 0x41400000    # 12.0f

    .line 520
    .line 521
    if-eqz v0, :cond_2

    .line 522
    .line 523
    move/from16 v43, v3

    .line 524
    .line 525
    move-object v3, v0

    .line 526
    move/from16 v0, v43

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_2
    new-instance v16, Ll85;

    .line 531
    .line 532
    const/16 v25, 0x0

    .line 533
    .line 534
    const/16 v26, 0xe0

    .line 535
    .line 536
    const-string v17, "Skipforwardbutton"

    .line 537
    .line 538
    const/high16 v18, 0x42400000    # 48.0f

    .line 539
    .line 540
    const/high16 v20, 0x42400000    # 48.0f

    .line 541
    .line 542
    const/high16 v21, 0x42400000    # 48.0f

    .line 543
    .line 544
    const-wide/16 v22, 0x0

    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    move/from16 v19, v18

    .line 549
    .line 550
    invoke-direct/range {v16 .. v26}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 551
    .line 552
    .line 553
    sget v0, Lqfc;->a:I

    .line 554
    .line 555
    const-string v4, ""

    .line 556
    .line 557
    const/4 v5, 0x0

    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/high16 v8, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/high16 v9, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    move v0, v3

    .line 567
    move-object/from16 v3, v16

    .line 568
    .line 569
    invoke-virtual/range {v3 .. v12}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 570
    .line 571
    .line 572
    new-instance v6, Lmya;

    .line 573
    .line 574
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v3

    .line 578
    invoke-direct {v6, v3, v4}, Lmya;-><init>(J)V

    .line 579
    .line 580
    .line 581
    const v3, 0x42008f91

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v3}, Ldh2;->f(FF)Lp68;

    .line 585
    .line 586
    .line 587
    move-result-object v17

    .line 588
    const v22, 0x41727454

    .line 589
    .line 590
    .line 591
    const v23, 0x420718ae

    .line 592
    .line 593
    .line 594
    const/high16 v18, 0x41400000    # 12.0f

    .line 595
    .line 596
    const v19, 0x42070c15

    .line 597
    .line 598
    .line 599
    const v20, 0x415d4189

    .line 600
    .line 601
    .line 602
    const v21, 0x420ad653

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v4, v17

    .line 609
    .line 610
    const v5, 0x41d57b7f

    .line 611
    .line 612
    .line 613
    const v7, 0x41cd123a

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v5, v7}, Lp68;->h(FF)V

    .line 617
    .line 618
    .line 619
    const v22, 0x41d57b7f

    .line 620
    .line 621
    .line 622
    const v23, 0x41b2edc6

    .line 623
    .line 624
    .line 625
    const v18, 0x41de8347

    .line 626
    .line 627
    .line 628
    const v19, 0x41c6b261

    .line 629
    .line 630
    .line 631
    const v20, 0x41de8347

    .line 632
    .line 633
    .line 634
    const v21, 0x41b94d9f

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 638
    .line 639
    .line 640
    const v5, 0x41727454

    .line 641
    .line 642
    .line 643
    const v7, 0x41639d49

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v5, v7}, Lp68;->h(FF)V

    .line 647
    .line 648
    .line 649
    const/high16 v22, 0x41400000    # 12.0f

    .line 650
    .line 651
    const v23, 0x417dc1be

    .line 652
    .line 653
    .line 654
    const v18, 0x415d4189

    .line 655
    .line 656
    .line 657
    const v19, 0x4154a6b5    # 13.2907f

    .line 658
    .line 659
    .line 660
    const/high16 v20, 0x41400000    # 12.0f

    .line 661
    .line 662
    const v21, 0x4163cfab

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4, v3}, Lp68;->o(F)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4}, Lp68;->b()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4, v14, v0}, Lp68;->j(FF)V

    .line 675
    .line 676
    .line 677
    const/high16 v22, 0x42000000    # 32.0f

    .line 678
    .line 679
    const/high16 v23, 0x41600000    # 14.0f

    .line 680
    .line 681
    const v18, 0x420394e4    # 32.8954f

    .line 682
    .line 683
    .line 684
    const/high16 v19, 0x41400000    # 12.0f

    .line 685
    .line 686
    const/high16 v20, 0x42000000    # 32.0f

    .line 687
    .line 688
    const v21, 0x414e538f    # 12.8954f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v14}, Lp68;->o(F)V

    .line 695
    .line 696
    .line 697
    const/high16 v22, 0x42080000    # 34.0f

    .line 698
    .line 699
    const/high16 v23, 0x42100000    # 36.0f

    .line 700
    .line 701
    const/high16 v18, 0x42000000    # 32.0f

    .line 702
    .line 703
    const v19, 0x420c6b1c    # 35.1046f

    .line 704
    .line 705
    .line 706
    const v20, 0x420394e4    # 32.8954f

    .line 707
    .line 708
    .line 709
    const/high16 v21, 0x42100000    # 36.0f

    .line 710
    .line 711
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 712
    .line 713
    .line 714
    const/high16 v22, 0x42100000    # 36.0f

    .line 715
    .line 716
    const/high16 v23, 0x42080000    # 34.0f

    .line 717
    .line 718
    const v18, 0x420c6b1c    # 35.1046f

    .line 719
    .line 720
    .line 721
    const/high16 v19, 0x42100000    # 36.0f

    .line 722
    .line 723
    const/high16 v20, 0x42100000    # 36.0f

    .line 724
    .line 725
    const v21, 0x420c6b1c    # 35.1046f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v15}, Lp68;->o(F)V

    .line 732
    .line 733
    .line 734
    const/high16 v22, 0x42080000    # 34.0f

    .line 735
    .line 736
    const/high16 v23, 0x41400000    # 12.0f

    .line 737
    .line 738
    const/high16 v18, 0x42100000    # 36.0f

    .line 739
    .line 740
    const v19, 0x414e538f    # 12.8954f

    .line 741
    .line 742
    .line 743
    const v20, 0x420c6b1c    # 35.1046f

    .line 744
    .line 745
    .line 746
    const/high16 v21, 0x41400000    # 12.0f

    .line 747
    .line 748
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Lp68;->b()V

    .line 752
    .line 753
    .line 754
    iget-object v5, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v10, 0x0

    .line 759
    const/high16 v11, 0x3f800000    # 1.0f

    .line 760
    .line 761
    move-object/from16 v4, v16

    .line 762
    .line 763
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v16 .. v16}, Ll85;->d()V

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v16 .. v16}, Ll85;->c()Lm85;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    sput-object v3, Lsa5;->U:Lm85;

    .line 774
    .line 775
    :goto_0
    sput-object v3, Lieb;->c:Lm85;

    .line 776
    .line 777
    sget-object v3, Lqk5;->g:Lm85;

    .line 778
    .line 779
    if-nez v3, :cond_3

    .line 780
    .line 781
    new-instance v16, Ll85;

    .line 782
    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v26, 0xe0

    .line 786
    .line 787
    const-string v17, "Skippreviousbutton"

    .line 788
    .line 789
    const/high16 v18, 0x42400000    # 48.0f

    .line 790
    .line 791
    const/high16 v20, 0x42400000    # 48.0f

    .line 792
    .line 793
    const/high16 v21, 0x42400000    # 48.0f

    .line 794
    .line 795
    const-wide/16 v22, 0x0

    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    move/from16 v19, v18

    .line 800
    .line 801
    invoke-direct/range {v16 .. v26}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 802
    .line 803
    .line 804
    sget v3, Lqfc;->a:I

    .line 805
    .line 806
    const-string v4, ""

    .line 807
    .line 808
    const/4 v5, 0x0

    .line 809
    const/4 v6, 0x0

    .line 810
    const/4 v7, 0x0

    .line 811
    const/high16 v8, 0x3f800000    # 1.0f

    .line 812
    .line 813
    const/high16 v9, 0x3f800000    # 1.0f

    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    const/4 v11, 0x0

    .line 817
    move-object/from16 v3, v16

    .line 818
    .line 819
    invoke-virtual/range {v3 .. v12}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 820
    .line 821
    .line 822
    new-instance v6, Lmya;

    .line 823
    .line 824
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 825
    .line 826
    .line 827
    move-result-wide v3

    .line 828
    invoke-direct {v6, v3, v4}, Lmya;-><init>(J)V

    .line 829
    .line 830
    .line 831
    invoke-static {v0, v15}, Ldh2;->f(FF)Lp68;

    .line 832
    .line 833
    .line 834
    move-result-object v17

    .line 835
    const/high16 v22, 0x41600000    # 14.0f

    .line 836
    .line 837
    const/high16 v23, 0x41400000    # 12.0f

    .line 838
    .line 839
    const/high16 v18, 0x41400000    # 12.0f

    .line 840
    .line 841
    const v19, 0x414e538f    # 12.8954f

    .line 842
    .line 843
    .line 844
    const v20, 0x414e538f    # 12.8954f

    .line 845
    .line 846
    .line 847
    const/high16 v21, 0x41400000    # 12.0f

    .line 848
    .line 849
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 850
    .line 851
    .line 852
    const/high16 v22, 0x41800000    # 16.0f

    .line 853
    .line 854
    const/high16 v23, 0x41600000    # 14.0f

    .line 855
    .line 856
    const v18, 0x4171ac71    # 15.1046f

    .line 857
    .line 858
    .line 859
    const/high16 v19, 0x41400000    # 12.0f

    .line 860
    .line 861
    const/high16 v20, 0x41800000    # 16.0f

    .line 862
    .line 863
    const v21, 0x414e538f    # 12.8954f

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v3, v17

    .line 870
    .line 871
    invoke-virtual {v3, v14}, Lp68;->o(F)V

    .line 872
    .line 873
    .line 874
    const/high16 v22, 0x41600000    # 14.0f

    .line 875
    .line 876
    const/high16 v23, 0x42100000    # 36.0f

    .line 877
    .line 878
    const/high16 v18, 0x41800000    # 16.0f

    .line 879
    .line 880
    const v19, 0x420c6b1c    # 35.1046f

    .line 881
    .line 882
    .line 883
    const v20, 0x4171ac71    # 15.1046f

    .line 884
    .line 885
    .line 886
    const/high16 v21, 0x42100000    # 36.0f

    .line 887
    .line 888
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 889
    .line 890
    .line 891
    const/high16 v22, 0x41400000    # 12.0f

    .line 892
    .line 893
    const/high16 v23, 0x42080000    # 34.0f

    .line 894
    .line 895
    const v18, 0x414e538f    # 12.8954f

    .line 896
    .line 897
    .line 898
    const/high16 v19, 0x42100000    # 36.0f

    .line 899
    .line 900
    const/high16 v20, 0x41400000    # 12.0f

    .line 901
    .line 902
    const v21, 0x420c6b1c    # 35.1046f

    .line 903
    .line 904
    .line 905
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v15}, Lp68;->o(F)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3}, Lp68;->b()V

    .line 912
    .line 913
    .line 914
    const v4, 0x41aa8481

    .line 915
    .line 916
    .line 917
    const v5, 0x41b2edc6

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3, v4, v5}, Lp68;->j(FF)V

    .line 921
    .line 922
    .line 923
    const v22, 0x41aa8481

    .line 924
    .line 925
    .line 926
    const v23, 0x41cd123a

    .line 927
    .line 928
    .line 929
    const v18, 0x41a17cb9

    .line 930
    .line 931
    .line 932
    const v19, 0x41b94d9f

    .line 933
    .line 934
    .line 935
    const v20, 0x41a17cb9

    .line 936
    .line 937
    .line 938
    const v21, 0x41c6b261

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 942
    .line 943
    .line 944
    const v7, 0x420362eb

    .line 945
    .line 946
    .line 947
    const v8, 0x420718ae

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3, v7, v8}, Lp68;->h(FF)V

    .line 951
    .line 952
    .line 953
    const/high16 v22, 0x42100000    # 36.0f

    .line 954
    .line 955
    const v23, 0x42008f91

    .line 956
    .line 957
    .line 958
    const v18, 0x4208af9e

    .line 959
    .line 960
    .line 961
    const v19, 0x420ad653

    .line 962
    .line 963
    .line 964
    const/high16 v20, 0x42100000    # 36.0f

    .line 965
    .line 966
    const v21, 0x42070c15

    .line 967
    .line 968
    .line 969
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 970
    .line 971
    .line 972
    const v7, 0x417dc1be

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3, v7}, Lp68;->o(F)V

    .line 976
    .line 977
    .line 978
    const v22, 0x420362eb

    .line 979
    .line 980
    .line 981
    const v23, 0x41639d49

    .line 982
    .line 983
    .line 984
    const/high16 v18, 0x42100000    # 36.0f

    .line 985
    .line 986
    const v19, 0x4163cfab

    .line 987
    .line 988
    .line 989
    const v20, 0x4208af9e

    .line 990
    .line 991
    .line 992
    const v21, 0x4154a6b5    # 13.2907f

    .line 993
    .line 994
    .line 995
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v4, v5}, Lp68;->h(FF)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3}, Lp68;->b()V

    .line 1002
    .line 1003
    .line 1004
    iget-object v5, v3, Lp68;->a:Ljava/util/ArrayList;

    .line 1005
    .line 1006
    const/4 v7, 0x0

    .line 1007
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    const/4 v9, 0x0

    .line 1010
    const/4 v10, 0x0

    .line 1011
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1012
    .line 1013
    move-object/from16 v4, v16

    .line 1014
    .line 1015
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v16 .. v16}, Ll85;->d()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {v16 .. v16}, Ll85;->c()Lm85;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    sput-object v3, Lqk5;->g:Lm85;

    .line 1026
    .line 1027
    :cond_3
    sput-object v3, Lieb;->d:Lm85;

    .line 1028
    .line 1029
    sget-object v3, Lig2;->O:Lm85;

    .line 1030
    .line 1031
    const/4 v14, 0x0

    .line 1032
    if-eqz v3, :cond_4

    .line 1033
    .line 1034
    move-wide/from16 v17, v1

    .line 1035
    .line 1036
    goto/16 :goto_1

    .line 1037
    .line 1038
    :cond_4
    new-instance v16, Ll85;

    .line 1039
    .line 1040
    const/16 v25, 0x0

    .line 1041
    .line 1042
    const/16 v26, 0xe0

    .line 1043
    .line 1044
    const-string v17, "QuickNavigation"

    .line 1045
    .line 1046
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1047
    .line 1048
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1049
    .line 1050
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1051
    .line 1052
    const-wide/16 v22, 0x0

    .line 1053
    .line 1054
    const/16 v24, 0x0

    .line 1055
    .line 1056
    move/from16 v19, v18

    .line 1057
    .line 1058
    invoke-direct/range {v16 .. v26}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1059
    .line 1060
    .line 1061
    sget v3, Lqfc;->a:I

    .line 1062
    .line 1063
    const-string v4, ""

    .line 1064
    .line 1065
    const/4 v5, 0x0

    .line 1066
    const/4 v6, 0x0

    .line 1067
    const/4 v7, 0x0

    .line 1068
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1069
    .line 1070
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1071
    .line 1072
    const/4 v10, 0x0

    .line 1073
    const/4 v11, 0x0

    .line 1074
    move-object/from16 v3, v16

    .line 1075
    .line 1076
    invoke-virtual/range {v3 .. v12}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v6, Lmya;

    .line 1080
    .line 1081
    sget-wide v3, Lls1;->f:J

    .line 1082
    .line 1083
    invoke-direct {v6, v3, v4}, Lmya;-><init>(J)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v3, Lp68;

    .line 1087
    .line 1088
    invoke-direct {v3, v14}, Lp68;-><init>(B)V

    .line 1089
    .line 1090
    .line 1091
    const/high16 v4, 0x40200000    # 2.5f

    .line 1092
    .line 1093
    invoke-virtual {v3, v0, v4}, Lp68;->j(FF)V

    .line 1094
    .line 1095
    .line 1096
    const v5, 0x41733333    # 15.2f

    .line 1097
    .line 1098
    .line 1099
    const v7, 0x40b66666    # 5.7f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3, v5, v7}, Lp68;->h(FF)V

    .line 1103
    .line 1104
    .line 1105
    const v8, 0x41573333    # 13.45f

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v3, v8}, Lp68;->f(F)V

    .line 1109
    .line 1110
    .line 1111
    const v9, 0x4105999a    # 8.35f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v3, v9}, Lp68;->o(F)V

    .line 1115
    .line 1116
    .line 1117
    const v10, 0x4128cccd    # 10.55f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v10}, Lp68;->f(F)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3, v7}, Lp68;->o(F)V

    .line 1124
    .line 1125
    .line 1126
    const v11, 0x410ccccd    # 8.8f

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v3, v11}, Lp68;->f(F)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3}, Lp68;->b()V

    .line 1133
    .line 1134
    .line 1135
    move-wide/from16 v17, v1

    .line 1136
    .line 1137
    const/high16 v1, 0x41ac0000    # 21.5f

    .line 1138
    .line 1139
    invoke-virtual {v3, v1, v0}, Lp68;->j(FF)V

    .line 1140
    .line 1141
    .line 1142
    const v2, 0x41926666    # 18.3f

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v3, v2, v5}, Lp68;->h(FF)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v3, v8}, Lp68;->o(F)V

    .line 1149
    .line 1150
    .line 1151
    const v13, 0x417a6666    # 15.65f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v3, v13}, Lp68;->f(F)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3, v10}, Lp68;->o(F)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v3, v2}, Lp68;->f(F)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v3, v11}, Lp68;->o(F)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3}, Lp68;->b()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v3, v0, v1}, Lp68;->j(FF)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v3, v11, v2}, Lp68;->h(FF)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v3, v10}, Lp68;->f(F)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v3, v13}, Lp68;->o(F)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v3, v8}, Lp68;->f(F)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v3, v2}, Lp68;->o(F)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v3, v5}, Lp68;->f(F)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v3}, Lp68;->b()V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v3, v4, v0}, Lp68;->j(FF)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v3, v7, v11}, Lp68;->h(FF)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3, v10}, Lp68;->o(F)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3, v9}, Lp68;->f(F)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v3, v8}, Lp68;->o(F)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3, v7}, Lp68;->f(F)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3, v5}, Lp68;->o(F)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3}, Lp68;->b()V

    .line 1215
    .line 1216
    .line 1217
    const v1, 0x4115999a    # 9.35f

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3, v1, v1}, Lp68;->j(FF)V

    .line 1221
    .line 1222
    .line 1223
    const v2, 0x416a6666    # 14.65f

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v3, v2}, Lp68;->f(F)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v3, v2}, Lp68;->o(F)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v3, v1}, Lp68;->f(F)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3}, Lp68;->b()V

    .line 1236
    .line 1237
    .line 1238
    iget-object v5, v3, Lp68;->a:Ljava/util/ArrayList;

    .line 1239
    .line 1240
    const/4 v7, 0x0

    .line 1241
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1242
    .line 1243
    const/4 v9, 0x0

    .line 1244
    const/4 v10, 0x0

    .line 1245
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1246
    .line 1247
    move-object/from16 v4, v16

    .line 1248
    .line 1249
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual/range {v16 .. v16}, Ll85;->d()V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {v16 .. v16}, Ll85;->c()Lm85;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    sput-object v3, Lig2;->O:Lm85;

    .line 1260
    .line 1261
    :goto_1
    sput-object v3, Lieb;->e:Lm85;

    .line 1262
    .line 1263
    sget-object v1, Lqk5;->h:Lm85;

    .line 1264
    .line 1265
    const/high16 v2, 0x41300000    # 11.0f

    .line 1266
    .line 1267
    const/high16 v13, 0x41700000    # 15.0f

    .line 1268
    .line 1269
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1270
    .line 1271
    if-eqz v1, :cond_5

    .line 1272
    .line 1273
    move/from16 v43, v3

    .line 1274
    .line 1275
    move-object v3, v1

    .line 1276
    move/from16 v1, v43

    .line 1277
    .line 1278
    goto/16 :goto_2

    .line 1279
    .line 1280
    :cond_5
    new-instance v20, Ll85;

    .line 1281
    .line 1282
    const/16 v29, 0x0

    .line 1283
    .line 1284
    const/16 v30, 0xe0

    .line 1285
    .line 1286
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1287
    .line 1288
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1289
    .line 1290
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1291
    .line 1292
    const-wide/16 v26, 0x0

    .line 1293
    .line 1294
    const/16 v28, 0x0

    .line 1295
    .line 1296
    const-string v21, "Volumefullvector"

    .line 1297
    .line 1298
    move/from16 v23, v22

    .line 1299
    .line 1300
    invoke-direct/range {v20 .. v30}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1301
    .line 1302
    .line 1303
    sget v1, Lqfc;->a:I

    .line 1304
    .line 1305
    const/4 v5, 0x0

    .line 1306
    const/4 v6, 0x0

    .line 1307
    const/4 v7, 0x0

    .line 1308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1309
    .line 1310
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1311
    .line 1312
    const/4 v10, 0x0

    .line 1313
    const/4 v11, 0x0

    .line 1314
    const-string v4, ""

    .line 1315
    .line 1316
    move v1, v3

    .line 1317
    move-object/from16 v3, v20

    .line 1318
    .line 1319
    invoke-virtual/range {v3 .. v12}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v6, Lmya;

    .line 1323
    .line 1324
    invoke-static/range {v17 .. v18}, Llv2;->k(J)J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v3

    .line 1328
    invoke-direct {v6, v3, v4}, Lmya;-><init>(J)V

    .line 1329
    .line 1330
    .line 1331
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1332
    .line 1333
    invoke-static {v3, v13}, Ldh2;->f(FF)Lp68;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v21

    .line 1337
    const/high16 v26, 0x40400000    # 3.0f

    .line 1338
    .line 1339
    const/high16 v27, 0x41500000    # 13.0f

    .line 1340
    .line 1341
    const v22, 0x40794e3c    # 3.8954f

    .line 1342
    .line 1343
    .line 1344
    const/high16 v23, 0x41700000    # 15.0f

    .line 1345
    .line 1346
    const/high16 v24, 0x40400000    # 3.0f

    .line 1347
    .line 1348
    const v25, 0x4161ac71    # 14.1046f

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v3, v21

    .line 1355
    .line 1356
    invoke-virtual {v3, v2}, Lp68;->o(F)V

    .line 1357
    .line 1358
    .line 1359
    const/high16 v26, 0x40a00000    # 5.0f

    .line 1360
    .line 1361
    const/high16 v27, 0x41100000    # 9.0f

    .line 1362
    .line 1363
    const/high16 v22, 0x40400000    # 3.0f

    .line 1364
    .line 1365
    const v23, 0x411e53f8

    .line 1366
    .line 1367
    .line 1368
    const v24, 0x40794e3c    # 3.8954f

    .line 1369
    .line 1370
    .line 1371
    const/high16 v25, 0x41100000    # 9.0f

    .line 1372
    .line 1373
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v3, v1}, Lp68;->f(F)V

    .line 1377
    .line 1378
    .line 1379
    const v4, 0x4124afb8    # 10.2929f

    .line 1380
    .line 1381
    .line 1382
    const v5, 0x40b6a0ba

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v3, v4, v5}, Lp68;->h(FF)V

    .line 1386
    .line 1387
    .line 1388
    const/high16 v26, 0x41400000    # 12.0f

    .line 1389
    .line 1390
    const v27, 0x40cd4120

    .line 1391
    .line 1392
    .line 1393
    const v22, 0x412ec433

    .line 1394
    .line 1395
    .line 1396
    const v23, 0x40a2786c    # 5.0772f

    .line 1397
    .line 1398
    .line 1399
    const/high16 v24, 0x41400000    # 12.0f

    .line 1400
    .line 1401
    const v25, 0x40b0bee0

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1405
    .line 1406
    .line 1407
    const v4, 0x418cafb8

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v3, v4}, Lp68;->o(F)V

    .line 1411
    .line 1412
    .line 1413
    const v26, 0x4124afb8    # 10.2929f

    .line 1414
    .line 1415
    .line 1416
    const v27, 0x419257dc    # 18.2929f

    .line 1417
    .line 1418
    .line 1419
    const/high16 v22, 0x41400000    # 12.0f

    .line 1420
    .line 1421
    const v23, 0x4193d048

    .line 1422
    .line 1423
    .line 1424
    const v24, 0x412ec433

    .line 1425
    .line 1426
    .line 1427
    const v25, 0x41976219

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v3, v1, v13}, Lp68;->h(FF)V

    .line 1434
    .line 1435
    .line 1436
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1437
    .line 1438
    invoke-virtual {v3, v4}, Lp68;->f(F)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v3}, Lp68;->b()V

    .line 1442
    .line 1443
    .line 1444
    const/high16 v4, 0x41840000    # 16.5f

    .line 1445
    .line 1446
    invoke-virtual {v3, v4, v0}, Lp68;->j(FF)V

    .line 1447
    .line 1448
    .line 1449
    const v26, 0x4174a305

    .line 1450
    .line 1451
    .line 1452
    const v27, 0x4171126f    # 15.067f

    .line 1453
    .line 1454
    .line 1455
    const/high16 v22, 0x41840000    # 16.5f

    .line 1456
    .line 1457
    const v23, 0x41530481

    .line 1458
    .line 1459
    .line 1460
    const v24, 0x41805220    # 16.0401f

    .line 1461
    .line 1462
    .line 1463
    const v25, 0x41643afb

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1467
    .line 1468
    .line 1469
    const/high16 v26, 0x41600000    # 14.0f

    .line 1470
    .line 1471
    const v27, 0x4166978d    # 14.412f

    .line 1472
    .line 1473
    .line 1474
    const v22, 0x416c837b

    .line 1475
    .line 1476
    .line 1477
    const v23, 0x4179c2f8

    .line 1478
    .line 1479
    .line 1480
    const/high16 v24, 0x41600000    # 14.0f

    .line 1481
    .line 1482
    const v25, 0x41727c85

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1486
    .line 1487
    .line 1488
    const v4, 0x411969a3

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v3, v4}, Lp68;->o(F)V

    .line 1492
    .line 1493
    .line 1494
    const v26, 0x417492a3    # 15.2858f

    .line 1495
    .line 1496
    .line 1497
    const v27, 0x410ee910    # 8.9319f

    .line 1498
    .line 1499
    .line 1500
    const/high16 v22, 0x41600000    # 14.0f

    .line 1501
    .line 1502
    const v23, 0x410d8e8a

    .line 1503
    .line 1504
    .line 1505
    const v24, 0x416c7319    # 14.7781f

    .line 1506
    .line 1507
    .line 1508
    const v25, 0x4106460b

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1512
    .line 1513
    .line 1514
    const/high16 v26, 0x41840000    # 16.5f

    .line 1515
    .line 1516
    const/high16 v27, 0x41400000    # 12.0f

    .line 1517
    .line 1518
    const v22, 0x41804ed9

    .line 1519
    .line 1520
    .line 1521
    const v23, 0x411bb5dd

    .line 1522
    .line 1523
    .line 1524
    const/high16 v24, 0x41840000    # 16.5f

    .line 1525
    .line 1526
    const v25, 0x412cf34d

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v3}, Lp68;->b()V

    .line 1533
    .line 1534
    .line 1535
    const v4, 0x4173c083    # 15.2345f

    .line 1536
    .line 1537
    .line 1538
    const v5, 0x41a327f0

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v3, v4, v5}, Lp68;->j(FF)V

    .line 1542
    .line 1543
    .line 1544
    const/high16 v26, 0x41600000    # 14.0f

    .line 1545
    .line 1546
    const v27, 0x419bd4ca

    .line 1547
    .line 1548
    .line 1549
    const v22, 0x4169e00d

    .line 1550
    .line 1551
    .line 1552
    const v23, 0x41a50e8a

    .line 1553
    .line 1554
    .line 1555
    const/high16 v24, 0x41600000    # 14.0f

    .line 1556
    .line 1557
    const v25, 0x41a11f56

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1561
    .line 1562
    .line 1563
    const v26, 0x416b930c

    .line 1564
    .line 1565
    .line 1566
    const v27, 0x41939a37

    .line 1567
    .line 1568
    .line 1569
    const/high16 v22, 0x41600000    # 14.0f

    .line 1570
    .line 1571
    const v23, 0x41982e7d

    .line 1572
    .line 1573
    .line 1574
    const v24, 0x4164da51    # 14.3033f

    .line 1575
    .line 1576
    .line 1577
    const v25, 0x41950625    # 18.628f

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1581
    .line 1582
    .line 1583
    const/high16 v26, 0x41980000    # 19.0f

    .line 1584
    .line 1585
    const/high16 v27, 0x41400000    # 12.0f

    .line 1586
    .line 1587
    const v22, 0x4189e219

    .line 1588
    .line 1589
    .line 1590
    const v23, 0x418b1ad4

    .line 1591
    .line 1592
    .line 1593
    const/high16 v24, 0x41980000    # 19.0f

    .line 1594
    .line 1595
    const v25, 0x416e624e    # 14.899f

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1599
    .line 1600
    .line 1601
    const v26, 0x416b930c

    .line 1602
    .line 1603
    .line 1604
    const v27, 0x40b19724

    .line 1605
    .line 1606
    .line 1607
    const/high16 v22, 0x41980000    # 19.0f

    .line 1608
    .line 1609
    const v23, 0x41119e1b    # 9.1011f

    .line 1610
    .line 1611
    .line 1612
    const v24, 0x4189e219

    .line 1613
    .line 1614
    .line 1615
    const v25, 0x40d394af

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1619
    .line 1620
    .line 1621
    const/high16 v26, 0x41600000    # 14.0f

    .line 1622
    .line 1623
    const v27, 0x4090adac

    .line 1624
    .line 1625
    .line 1626
    const v22, 0x4164da51    # 14.3033f

    .line 1627
    .line 1628
    .line 1629
    const v23, 0x40abe83e

    .line 1630
    .line 1631
    .line 1632
    const/high16 v24, 0x41600000    # 14.0f

    .line 1633
    .line 1634
    const v25, 0x409f460b

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1638
    .line 1639
    .line 1640
    const v26, 0x4173c083    # 15.2345f

    .line 1641
    .line 1642
    .line 1643
    const v27, 0x4066c083    # 3.6055f

    .line 1644
    .line 1645
    .line 1646
    const/high16 v22, 0x41600000    # 14.0f

    .line 1647
    .line 1648
    const v23, 0x40770553    # 3.8597f

    .line 1649
    .line 1650
    .line 1651
    const v24, 0x4169e00d

    .line 1652
    .line 1653
    .line 1654
    const v25, 0x40578bac

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1658
    .line 1659
    .line 1660
    const/high16 v26, 0x41a80000    # 21.0f

    .line 1661
    .line 1662
    const/high16 v27, 0x41400000    # 12.0f

    .line 1663
    .line 1664
    const v22, 0x4194de01

    .line 1665
    .line 1666
    .line 1667
    const v23, 0x409cf007

    .line 1668
    .line 1669
    .line 1670
    const/high16 v24, 0x41a80000    # 21.0f

    .line 1671
    .line 1672
    const v25, 0x4102c155

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1676
    .line 1677
    .line 1678
    const v26, 0x4173c083    # 15.2345f

    .line 1679
    .line 1680
    .line 1681
    const v27, 0x41a327f0

    .line 1682
    .line 1683
    .line 1684
    const/high16 v22, 0x41a80000    # 21.0f

    .line 1685
    .line 1686
    const v23, 0x417d3f14    # 15.8279f

    .line 1687
    .line 1688
    .line 1689
    const v24, 0x4194de01

    .line 1690
    .line 1691
    .line 1692
    const v25, 0x4198c433

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v3}, Lp68;->b()V

    .line 1699
    .line 1700
    .line 1701
    iget-object v5, v3, Lp68;->a:Ljava/util/ArrayList;

    .line 1702
    .line 1703
    const/4 v7, 0x0

    .line 1704
    const/4 v9, 0x0

    .line 1705
    const/4 v10, 0x0

    .line 1706
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1707
    .line 1708
    move-object/from16 v4, v20

    .line 1709
    .line 1710
    invoke-static/range {v4 .. v11}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual/range {v20 .. v20}, Ll85;->d()V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual/range {v20 .. v20}, Ll85;->c()Lm85;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    sput-object v3, Lqk5;->h:Lm85;

    .line 1721
    .line 1722
    :goto_2
    sput-object v3, Lieb;->f:Lm85;

    .line 1723
    .line 1724
    sget-object v3, Lfu6;->j:Lm85;

    .line 1725
    .line 1726
    const v5, 0x40cd4135

    .line 1727
    .line 1728
    .line 1729
    const v6, 0x419257dc    # 18.2929f

    .line 1730
    .line 1731
    .line 1732
    const/high16 v7, 0x41500000    # 13.0f

    .line 1733
    .line 1734
    const/high16 v8, 0x41100000    # 9.0f

    .line 1735
    .line 1736
    if-eqz v3, :cond_6

    .line 1737
    .line 1738
    move v2, v5

    .line 1739
    move v14, v6

    .line 1740
    move v15, v7

    .line 1741
    move v13, v8

    .line 1742
    goto/16 :goto_3

    .line 1743
    .line 1744
    :cond_6
    new-instance v20, Ll85;

    .line 1745
    .line 1746
    const/16 v29, 0x0

    .line 1747
    .line 1748
    const/16 v30, 0xe0

    .line 1749
    .line 1750
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1751
    .line 1752
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1753
    .line 1754
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1755
    .line 1756
    const-wide/16 v26, 0x0

    .line 1757
    .line 1758
    const/16 v28, 0x0

    .line 1759
    .line 1760
    const-string v21, "Volumelowvector"

    .line 1761
    .line 1762
    move/from16 v23, v22

    .line 1763
    .line 1764
    invoke-direct/range {v20 .. v30}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1765
    .line 1766
    .line 1767
    sget v3, Lqfc;->a:I

    .line 1768
    .line 1769
    move v3, v5

    .line 1770
    const/4 v5, 0x0

    .line 1771
    move v9, v6

    .line 1772
    const/4 v6, 0x0

    .line 1773
    move v10, v7

    .line 1774
    const/4 v7, 0x0

    .line 1775
    move v11, v8

    .line 1776
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1777
    .line 1778
    move/from16 v16, v9

    .line 1779
    .line 1780
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1781
    .line 1782
    move/from16 v21, v10

    .line 1783
    .line 1784
    const/4 v10, 0x0

    .line 1785
    move/from16 v22, v11

    .line 1786
    .line 1787
    const/4 v11, 0x0

    .line 1788
    const-string v4, ""

    .line 1789
    .line 1790
    move v2, v3

    .line 1791
    move/from16 v14, v16

    .line 1792
    .line 1793
    move-object/from16 v3, v20

    .line 1794
    .line 1795
    move/from16 v15, v21

    .line 1796
    .line 1797
    move/from16 v13, v22

    .line 1798
    .line 1799
    invoke-virtual/range {v3 .. v12}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v3, Lmya;

    .line 1803
    .line 1804
    invoke-static/range {v17 .. v18}, Llv2;->k(J)J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v4

    .line 1808
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 1809
    .line 1810
    .line 1811
    const/high16 v4, 0x41940000    # 18.5f

    .line 1812
    .line 1813
    invoke-static {v4, v0}, Ldh2;->f(FF)Lp68;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v5

    .line 1817
    const v10, 0x418a5183

    .line 1818
    .line 1819
    .line 1820
    const v11, 0x410eed91    # 8.933f

    .line 1821
    .line 1822
    .line 1823
    const/high16 v6, 0x41940000    # 18.5f

    .line 1824
    .line 1825
    const v7, 0x412cfb7f

    .line 1826
    .line 1827
    .line 1828
    const v8, 0x41905220    # 18.0401f

    .line 1829
    .line 1830
    .line 1831
    const v9, 0x411bc505

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual/range {v5 .. v11}, Lp68;->c(FFFFFF)V

    .line 1835
    .line 1836
    .line 1837
    const/high16 v10, 0x41800000    # 16.0f

    .line 1838
    .line 1839
    const v11, 0x41196873    # 9.588f

    .line 1840
    .line 1841
    .line 1842
    const v6, 0x418641be

    .line 1843
    .line 1844
    .line 1845
    const v7, 0x41063d08

    .line 1846
    .line 1847
    .line 1848
    const/high16 v8, 0x41800000    # 16.0f

    .line 1849
    .line 1850
    const v9, 0x410d837b

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual/range {v5 .. v11}, Lp68;->c(FFFFFF)V

    .line 1854
    .line 1855
    .line 1856
    const v4, 0x41669653

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v5, v4}, Lp68;->o(F)V

    .line 1860
    .line 1861
    .line 1862
    const v10, 0x418a4952

    .line 1863
    .line 1864
    .line 1865
    const v11, 0x41711759

    .line 1866
    .line 1867
    .line 1868
    const/high16 v6, 0x41800000    # 16.0f

    .line 1869
    .line 1870
    const v7, 0x41727176

    .line 1871
    .line 1872
    .line 1873
    const v8, 0x4186398c

    .line 1874
    .line 1875
    .line 1876
    const v9, 0x4179b9f5

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual/range {v5 .. v11}, Lp68;->c(FFFFFF)V

    .line 1880
    .line 1881
    .line 1882
    const/high16 v10, 0x41940000    # 18.5f

    .line 1883
    .line 1884
    const/high16 v11, 0x41400000    # 12.0f

    .line 1885
    .line 1886
    const v6, 0x41904ed9

    .line 1887
    .line 1888
    .line 1889
    const v7, 0x41644a23

    .line 1890
    .line 1891
    .line 1892
    const/high16 v8, 0x41940000    # 18.5f

    .line 1893
    .line 1894
    const v9, 0x41530cb3

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual/range {v5 .. v11}, Lp68;->c(FFFFFF)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v5}, Lp68;->b()V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v5, v1, v13}, Lp68;->j(FF)V

    .line 1904
    .line 1905
    .line 1906
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1907
    .line 1908
    const/high16 v11, 0x41300000    # 11.0f

    .line 1909
    .line 1910
    const v6, 0x40bca71e    # 5.8954f

    .line 1911
    .line 1912
    .line 1913
    const/high16 v7, 0x41100000    # 9.0f

    .line 1914
    .line 1915
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1916
    .line 1917
    const v9, 0x411e538f    # 9.8954f

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual/range {v5 .. v11}, Lp68;->c(FFFFFF)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v5, v15}, Lp68;->o(F)V

    .line 1924
    .line 1925
    .line 1926
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1927
    .line 1928
    const/high16 v11, 0x41700000    # 15.0f

    .line 1929
    .line 1930
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1931
    .line 1932
    const v7, 0x4161ac71    # 14.1046f

    .line 1933
    .line 1934
    .line 1935
    const v8, 0x40bca71e    # 5.8954f

    .line 1936
    .line 1937
    .line 1938
    const/high16 v9, 0x41700000    # 15.0f

    .line 1939
    .line 1940
    invoke-virtual/range {v5 .. v11}, Lp68;->c(FFFFFF)V

    .line 1941
    .line 1942
    .line 1943
    const v4, 0x41095f65

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v5, v4}, Lp68;->f(F)V

    .line 1947
    .line 1948
    .line 1949
    const v10, 0x4114afb8    # 9.2929f

    .line 1950
    .line 1951
    .line 1952
    const v11, 0x4174afb8    # 15.2929f

    .line 1953
    .line 1954
    .line 1955
    const v6, 0x410d9db2    # 8.851f

    .line 1956
    .line 1957
    .line 1958
    const/high16 v7, 0x41700000    # 15.0f

    .line 1959
    .line 1960
    const v8, 0x4111afb8    # 9.1054f

    .line 1961
    .line 1962
    .line 1963
    const v9, 0x4171afb8    # 15.1054f

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual/range {v5 .. v11}, Lp68;->c(FFFFFF)V

    .line 1967
    .line 1968
    .line 1969
    const v4, 0x4144afb8    # 12.2929f

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v5, v4, v14}, Lp68;->h(FF)V

    .line 1973
    .line 1974
    .line 1975
    const/high16 v10, 0x41600000    # 14.0f

    .line 1976
    .line 1977
    const v11, 0x418cafb8

    .line 1978
    .line 1979
    .line 1980
    const v6, 0x414ec433

    .line 1981
    .line 1982
    .line 1983
    const v7, 0x41976219

    .line 1984
    .line 1985
    .line 1986
    const/high16 v8, 0x41600000    # 14.0f

    .line 1987
    .line 1988
    const v9, 0x4193d048

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual/range {v5 .. v11}, Lp68;->c(FFFFFF)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v5, v2}, Lp68;->o(F)V

    .line 1995
    .line 1996
    .line 1997
    const v10, 0x4144afb8    # 12.2929f

    .line 1998
    .line 1999
    .line 2000
    const v11, 0x40b6a090    # 5.7071f

    .line 2001
    .line 2002
    .line 2003
    const/high16 v6, 0x41600000    # 14.0f

    .line 2004
    .line 2005
    const v7, 0x40b0bee0

    .line 2006
    .line 2007
    .line 2008
    const v8, 0x414ec433

    .line 2009
    .line 2010
    .line 2011
    const v9, 0x40a2779a

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual/range {v5 .. v11}, Lp68;->c(FFFFFF)V

    .line 2015
    .line 2016
    .line 2017
    const v4, 0x4114afad

    .line 2018
    .line 2019
    .line 2020
    const v6, 0x410b5053

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v5, v4, v6}, Lp68;->h(FF)V

    .line 2024
    .line 2025
    .line 2026
    const v10, 0x41095f70

    .line 2027
    .line 2028
    .line 2029
    const/high16 v11, 0x41100000    # 9.0f

    .line 2030
    .line 2031
    const v6, 0x4111afb8    # 9.1054f

    .line 2032
    .line 2033
    .line 2034
    const v7, 0x410e5048    # 8.8946f

    .line 2035
    .line 2036
    .line 2037
    const v8, 0x410d9db2    # 8.851f

    .line 2038
    .line 2039
    .line 2040
    const/high16 v9, 0x41100000    # 9.0f

    .line 2041
    .line 2042
    invoke-virtual/range {v5 .. v11}, Lp68;->c(FFFFFF)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v5, v1}, Lp68;->f(F)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v5}, Lp68;->b()V

    .line 2049
    .line 2050
    .line 2051
    iget-object v1, v5, Lp68;->a:Ljava/util/ArrayList;

    .line 2052
    .line 2053
    const/16 v23, 0x0

    .line 2054
    .line 2055
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2056
    .line 2057
    const/16 v25, 0x0

    .line 2058
    .line 2059
    const/16 v26, 0x0

    .line 2060
    .line 2061
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2062
    .line 2063
    move-object/from16 v21, v1

    .line 2064
    .line 2065
    move-object/from16 v22, v3

    .line 2066
    .line 2067
    invoke-static/range {v20 .. v27}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual/range {v20 .. v20}, Ll85;->d()V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual/range {v20 .. v20}, Ll85;->c()Lm85;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    sput-object v3, Lfu6;->j:Lm85;

    .line 2078
    .line 2079
    :goto_3
    sput-object v3, Lieb;->g:Lm85;

    .line 2080
    .line 2081
    sget-object v1, Lc87;->H:Lm85;

    .line 2082
    .line 2083
    if-nez v1, :cond_7

    .line 2084
    .line 2085
    new-instance v3, Ll85;

    .line 2086
    .line 2087
    const/16 v41, 0x0

    .line 2088
    .line 2089
    const/16 v42, 0xe0

    .line 2090
    .line 2091
    const-string v33, "Volumenonevector"

    .line 2092
    .line 2093
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2094
    .line 2095
    const/high16 v36, 0x41c00000    # 24.0f

    .line 2096
    .line 2097
    const/high16 v37, 0x41c00000    # 24.0f

    .line 2098
    .line 2099
    const-wide/16 v38, 0x0

    .line 2100
    .line 2101
    const/16 v40, 0x0

    .line 2102
    .line 2103
    move/from16 v35, v34

    .line 2104
    .line 2105
    move-object/from16 v32, v3

    .line 2106
    .line 2107
    invoke-direct/range {v32 .. v42}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2108
    .line 2109
    .line 2110
    sget v1, Lqfc;->a:I

    .line 2111
    .line 2112
    const-string v4, ""

    .line 2113
    .line 2114
    const/4 v5, 0x0

    .line 2115
    const/4 v6, 0x0

    .line 2116
    const/4 v7, 0x0

    .line 2117
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2118
    .line 2119
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2120
    .line 2121
    const/4 v10, 0x0

    .line 2122
    const/4 v11, 0x0

    .line 2123
    invoke-virtual/range {v3 .. v12}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 2124
    .line 2125
    .line 2126
    new-instance v5, Lmya;

    .line 2127
    .line 2128
    invoke-static/range {v17 .. v18}, Llv2;->k(J)J

    .line 2129
    .line 2130
    .line 2131
    move-result-wide v6

    .line 2132
    invoke-direct {v5, v6, v7}, Lmya;-><init>(J)V

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v13, v13}, Ldh2;->f(FF)Lp68;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v20

    .line 2139
    const/high16 v25, 0x40e00000    # 7.0f

    .line 2140
    .line 2141
    const/high16 v26, 0x41300000    # 11.0f

    .line 2142
    .line 2143
    const v21, 0x40fca71e    # 7.8954f

    .line 2144
    .line 2145
    .line 2146
    const/high16 v22, 0x41100000    # 9.0f

    .line 2147
    .line 2148
    const/high16 v23, 0x40e00000    # 7.0f

    .line 2149
    .line 2150
    const v24, 0x411e538f    # 9.8954f

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2154
    .line 2155
    .line 2156
    move-object/from16 v1, v20

    .line 2157
    .line 2158
    invoke-virtual {v1, v15}, Lp68;->o(F)V

    .line 2159
    .line 2160
    .line 2161
    const/high16 v25, 0x41100000    # 9.0f

    .line 2162
    .line 2163
    const/high16 v26, 0x41700000    # 15.0f

    .line 2164
    .line 2165
    const/high16 v21, 0x40e00000    # 7.0f

    .line 2166
    .line 2167
    const v22, 0x4161ac71    # 14.1046f

    .line 2168
    .line 2169
    .line 2170
    const v23, 0x40fca71e    # 7.8954f

    .line 2171
    .line 2172
    .line 2173
    const/high16 v24, 0x41700000    # 15.0f

    .line 2174
    .line 2175
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2176
    .line 2177
    .line 2178
    const v4, 0x41295f70

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v1, v4}, Lp68;->f(F)V

    .line 2182
    .line 2183
    .line 2184
    const v25, 0x4134afb8    # 11.2929f

    .line 2185
    .line 2186
    .line 2187
    const v26, 0x4174afb8    # 15.2929f

    .line 2188
    .line 2189
    .line 2190
    const v21, 0x412d9db2    # 10.851f

    .line 2191
    .line 2192
    .line 2193
    const/high16 v22, 0x41700000    # 15.0f

    .line 2194
    .line 2195
    const v23, 0x4131afb8    # 11.1054f

    .line 2196
    .line 2197
    .line 2198
    const v24, 0x4171afb8    # 15.1054f

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2202
    .line 2203
    .line 2204
    const v4, 0x4164afb8    # 14.2929f

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v1, v4, v14}, Lp68;->h(FF)V

    .line 2208
    .line 2209
    .line 2210
    const/high16 v25, 0x41800000    # 16.0f

    .line 2211
    .line 2212
    const v26, 0x418cafb8

    .line 2213
    .line 2214
    .line 2215
    const v21, 0x416ec433

    .line 2216
    .line 2217
    .line 2218
    const v22, 0x41976219

    .line 2219
    .line 2220
    .line 2221
    const/high16 v23, 0x41800000    # 16.0f

    .line 2222
    .line 2223
    const v24, 0x4193d048

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v1, v2}, Lp68;->o(F)V

    .line 2230
    .line 2231
    .line 2232
    const v25, 0x4164afb8    # 14.2929f

    .line 2233
    .line 2234
    .line 2235
    const v26, 0x40b6a090    # 5.7071f

    .line 2236
    .line 2237
    .line 2238
    const/high16 v21, 0x41800000    # 16.0f

    .line 2239
    .line 2240
    const v22, 0x40b0bee0

    .line 2241
    .line 2242
    .line 2243
    const v23, 0x416ec433

    .line 2244
    .line 2245
    .line 2246
    const v24, 0x40a2779a

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2250
    .line 2251
    .line 2252
    const v2, 0x4134afb8    # 11.2929f

    .line 2253
    .line 2254
    .line 2255
    const v6, 0x410b5053

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v1, v2, v6}, Lp68;->h(FF)V

    .line 2259
    .line 2260
    .line 2261
    const v25, 0x41295f70

    .line 2262
    .line 2263
    .line 2264
    const/high16 v26, 0x41100000    # 9.0f

    .line 2265
    .line 2266
    const v21, 0x4131afb8    # 11.1054f

    .line 2267
    .line 2268
    .line 2269
    const v22, 0x410e5048    # 8.8946f

    .line 2270
    .line 2271
    .line 2272
    const v23, 0x412d9db2    # 10.851f

    .line 2273
    .line 2274
    .line 2275
    const/high16 v24, 0x41100000    # 9.0f

    .line 2276
    .line 2277
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v1, v13}, Lp68;->f(F)V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v1}, Lp68;->b()V

    .line 2284
    .line 2285
    .line 2286
    iget-object v4, v1, Lp68;->a:Ljava/util/ArrayList;

    .line 2287
    .line 2288
    const/4 v6, 0x0

    .line 2289
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2290
    .line 2291
    const/4 v8, 0x0

    .line 2292
    const/4 v9, 0x0

    .line 2293
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2294
    .line 2295
    invoke-static/range {v3 .. v10}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v3}, Ll85;->d()V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v3}, Ll85;->c()Lm85;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    sput-object v1, Lc87;->H:Lm85;

    .line 2306
    .line 2307
    :cond_7
    sput-object v1, Lieb;->h:Lm85;

    .line 2308
    .line 2309
    sget-object v1, Lwl7;->r:Lm85;

    .line 2310
    .line 2311
    const/high16 v2, 0x40800000    # 4.0f

    .line 2312
    .line 2313
    if-nez v1, :cond_8

    .line 2314
    .line 2315
    new-instance v3, Ll85;

    .line 2316
    .line 2317
    const/16 v40, 0x0

    .line 2318
    .line 2319
    const/16 v41, 0xe0

    .line 2320
    .line 2321
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2322
    .line 2323
    const/high16 v35, 0x41c00000    # 24.0f

    .line 2324
    .line 2325
    const/high16 v36, 0x41c00000    # 24.0f

    .line 2326
    .line 2327
    const-wide/16 v37, 0x0

    .line 2328
    .line 2329
    const/16 v39, 0x0

    .line 2330
    .line 2331
    const-string v32, "TomatoOutline"

    .line 2332
    .line 2333
    move/from16 v34, v33

    .line 2334
    .line 2335
    move-object/from16 v31, v3

    .line 2336
    .line 2337
    invoke-direct/range {v31 .. v41}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2338
    .line 2339
    .line 2340
    sget v1, Lqfc;->a:I

    .line 2341
    .line 2342
    const/4 v5, 0x0

    .line 2343
    const/4 v6, 0x0

    .line 2344
    const/4 v7, 0x0

    .line 2345
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2346
    .line 2347
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2348
    .line 2349
    const/4 v10, 0x0

    .line 2350
    const/4 v11, 0x0

    .line 2351
    const-string v4, ""

    .line 2352
    .line 2353
    invoke-virtual/range {v3 .. v12}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 2354
    .line 2355
    .line 2356
    new-instance v6, Lmya;

    .line 2357
    .line 2358
    sget-wide v14, Lls1;->f:J

    .line 2359
    .line 2360
    invoke-direct {v6, v14, v15}, Lmya;-><init>(J)V

    .line 2361
    .line 2362
    .line 2363
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v20

    .line 2367
    const/high16 v25, 0x40c00000    # 6.0f

    .line 2368
    .line 2369
    const/high16 v26, 0x41200000    # 10.0f

    .line 2370
    .line 2371
    const v21, 0x410afb16

    .line 2372
    .line 2373
    .line 2374
    const/high16 v22, 0x40800000    # 4.0f

    .line 2375
    .line 2376
    const/high16 v23, 0x40c00000    # 6.0f

    .line 2377
    .line 2378
    const v24, 0x40d5f62b

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2382
    .line 2383
    .line 2384
    const v25, 0x40c9999a    # 6.3f

    .line 2385
    .line 2386
    .line 2387
    const v26, 0x41433333    # 12.2f

    .line 2388
    .line 2389
    .line 2390
    const/high16 v21, 0x40c00000    # 6.0f

    .line 2391
    .line 2392
    const v22, 0x412ccccd    # 10.8f

    .line 2393
    .line 2394
    .line 2395
    const v23, 0x40c33333    # 6.1f

    .line 2396
    .line 2397
    .line 2398
    const/high16 v24, 0x41380000    # 11.5f

    .line 2399
    .line 2400
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2401
    .line 2402
    .line 2403
    const v25, 0x4109999a    # 8.6f

    .line 2404
    .line 2405
    .line 2406
    const v26, 0x41826666    # 16.3f

    .line 2407
    .line 2408
    .line 2409
    const v21, 0x40d66666    # 6.7f

    .line 2410
    .line 2411
    .line 2412
    const v22, 0x415ccccd    # 13.8f

    .line 2413
    .line 2414
    .line 2415
    const/high16 v23, 0x40f00000    # 7.5f

    .line 2416
    .line 2417
    const v24, 0x41733333    # 15.2f

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2421
    .line 2422
    .line 2423
    const v25, 0x414b3333    # 12.7f

    .line 2424
    .line 2425
    .line 2426
    const v26, 0x4194cccd    # 18.6f

    .line 2427
    .line 2428
    .line 2429
    const v21, 0x411b3333    # 9.7f

    .line 2430
    .line 2431
    .line 2432
    const v22, 0x418b3333    # 17.4f

    .line 2433
    .line 2434
    .line 2435
    const v23, 0x4131999a    # 11.1f

    .line 2436
    .line 2437
    .line 2438
    const v24, 0x4191999a    # 18.2f

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2442
    .line 2443
    .line 2444
    const/high16 v25, 0x41600000    # 14.0f

    .line 2445
    .line 2446
    const v26, 0x41966666    # 18.8f

    .line 2447
    .line 2448
    .line 2449
    const v21, 0x4151999a    # 13.1f

    .line 2450
    .line 2451
    .line 2452
    const v22, 0x4195999a    # 18.7f

    .line 2453
    .line 2454
    .line 2455
    const/high16 v23, 0x41580000    # 13.5f

    .line 2456
    .line 2457
    const v24, 0x41966666    # 18.8f

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2461
    .line 2462
    .line 2463
    const v25, 0x4174cccd    # 15.3f

    .line 2464
    .line 2465
    .line 2466
    const v26, 0x4194cccd    # 18.6f

    .line 2467
    .line 2468
    .line 2469
    const/high16 v21, 0x41680000    # 14.5f

    .line 2470
    .line 2471
    const v22, 0x41966666    # 18.8f

    .line 2472
    .line 2473
    .line 2474
    const v23, 0x416e6666    # 14.9f

    .line 2475
    .line 2476
    .line 2477
    const v24, 0x4195999a    # 18.7f

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2481
    .line 2482
    .line 2483
    const v25, 0x419b3333    # 19.4f

    .line 2484
    .line 2485
    .line 2486
    const v26, 0x41826666    # 16.3f

    .line 2487
    .line 2488
    .line 2489
    const v21, 0x41873333    # 16.9f

    .line 2490
    .line 2491
    .line 2492
    const v22, 0x4191999a    # 18.2f

    .line 2493
    .line 2494
    .line 2495
    const v23, 0x41926666    # 18.3f

    .line 2496
    .line 2497
    .line 2498
    const v24, 0x418b3333    # 17.4f

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2502
    .line 2503
    .line 2504
    const v25, 0x41ad999a    # 21.7f

    .line 2505
    .line 2506
    .line 2507
    const v26, 0x41433333    # 12.2f

    .line 2508
    .line 2509
    .line 2510
    const/high16 v21, 0x41a40000    # 20.5f

    .line 2511
    .line 2512
    const v22, 0x41733333    # 15.2f

    .line 2513
    .line 2514
    .line 2515
    const v23, 0x41aa6666    # 21.3f

    .line 2516
    .line 2517
    .line 2518
    const v24, 0x415ccccd    # 13.8f

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2522
    .line 2523
    .line 2524
    const/high16 v25, 0x41b00000    # 22.0f

    .line 2525
    .line 2526
    const/high16 v26, 0x41200000    # 10.0f

    .line 2527
    .line 2528
    const v21, 0x41af3333    # 21.9f

    .line 2529
    .line 2530
    .line 2531
    const/high16 v22, 0x41380000    # 11.5f

    .line 2532
    .line 2533
    const/high16 v23, 0x41b00000    # 22.0f

    .line 2534
    .line 2535
    const v24, 0x412ccccd    # 10.8f

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2539
    .line 2540
    .line 2541
    const/high16 v25, 0x41800000    # 16.0f

    .line 2542
    .line 2543
    const/high16 v26, 0x40800000    # 4.0f

    .line 2544
    .line 2545
    const/high16 v21, 0x41b00000    # 22.0f

    .line 2546
    .line 2547
    const v22, 0x40d5f62b

    .line 2548
    .line 2549
    .line 2550
    const v23, 0x419a8275

    .line 2551
    .line 2552
    .line 2553
    const/high16 v24, 0x40800000    # 4.0f

    .line 2554
    .line 2555
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2556
    .line 2557
    .line 2558
    const/high16 v25, 0x41600000    # 14.0f

    .line 2559
    .line 2560
    const/high16 v26, 0x40900000    # 4.5f

    .line 2561
    .line 2562
    const v21, 0x41733333    # 15.2f

    .line 2563
    .line 2564
    .line 2565
    const/high16 v22, 0x40800000    # 4.0f

    .line 2566
    .line 2567
    const/high16 v23, 0x41680000    # 14.5f

    .line 2568
    .line 2569
    const v24, 0x40866666    # 4.2f

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2573
    .line 2574
    .line 2575
    const/high16 v25, 0x41400000    # 12.0f

    .line 2576
    .line 2577
    const/high16 v26, 0x40800000    # 4.0f

    .line 2578
    .line 2579
    const/high16 v21, 0x41580000    # 13.5f

    .line 2580
    .line 2581
    const v22, 0x40866666    # 4.2f

    .line 2582
    .line 2583
    .line 2584
    const v23, 0x414ccccd    # 12.8f

    .line 2585
    .line 2586
    .line 2587
    const/high16 v24, 0x40800000    # 4.0f

    .line 2588
    .line 2589
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2590
    .line 2591
    .line 2592
    move-object/from16 v1, v20

    .line 2593
    .line 2594
    invoke-virtual {v1}, Lp68;->b()V

    .line 2595
    .line 2596
    .line 2597
    iget-object v4, v1, Lp68;->a:Ljava/util/ArrayList;

    .line 2598
    .line 2599
    const/4 v5, 0x0

    .line 2600
    const/high16 v7, 0x40000000    # 2.0f

    .line 2601
    .line 2602
    const/4 v8, 0x1

    .line 2603
    const/4 v9, 0x1

    .line 2604
    const/high16 v10, 0x40800000    # 4.0f

    .line 2605
    .line 2606
    invoke-static/range {v3 .. v10}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 2607
    .line 2608
    .line 2609
    new-instance v6, Lmya;

    .line 2610
    .line 2611
    invoke-direct {v6, v14, v15}, Lmya;-><init>(J)V

    .line 2612
    .line 2613
    .line 2614
    const/high16 v1, 0x41200000    # 10.0f

    .line 2615
    .line 2616
    const/high16 v4, 0x40000000    # 2.0f

    .line 2617
    .line 2618
    invoke-static {v1, v4}, Ldh2;->f(FF)Lp68;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v20

    .line 2622
    const/high16 v25, 0x41100000    # 9.0f

    .line 2623
    .line 2624
    const/high16 v26, 0x40400000    # 3.0f

    .line 2625
    .line 2626
    const v21, 0x411729c7

    .line 2627
    .line 2628
    .line 2629
    const/high16 v22, 0x40000000    # 2.0f

    .line 2630
    .line 2631
    const/high16 v23, 0x41100000    # 9.0f

    .line 2632
    .line 2633
    const v24, 0x401ca71e    # 2.4477f

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2637
    .line 2638
    .line 2639
    const/high16 v25, 0x41200000    # 10.0f

    .line 2640
    .line 2641
    const/high16 v26, 0x40800000    # 4.0f

    .line 2642
    .line 2643
    const/high16 v21, 0x41100000    # 9.0f

    .line 2644
    .line 2645
    const v22, 0x406358e2    # 3.5523f

    .line 2646
    .line 2647
    .line 2648
    const v23, 0x411729c7

    .line 2649
    .line 2650
    .line 2651
    const/high16 v24, 0x40800000    # 4.0f

    .line 2652
    .line 2653
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2654
    .line 2655
    .line 2656
    const/high16 v25, 0x41300000    # 11.0f

    .line 2657
    .line 2658
    const/high16 v26, 0x40400000    # 3.0f

    .line 2659
    .line 2660
    const v21, 0x4128d639

    .line 2661
    .line 2662
    .line 2663
    const/high16 v22, 0x40800000    # 4.0f

    .line 2664
    .line 2665
    const/high16 v23, 0x41300000    # 11.0f

    .line 2666
    .line 2667
    const v24, 0x406358e2    # 3.5523f

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2671
    .line 2672
    .line 2673
    const/high16 v25, 0x41200000    # 10.0f

    .line 2674
    .line 2675
    const/high16 v26, 0x40000000    # 2.0f

    .line 2676
    .line 2677
    const/high16 v21, 0x41300000    # 11.0f

    .line 2678
    .line 2679
    const v22, 0x401ca71e    # 2.4477f

    .line 2680
    .line 2681
    .line 2682
    const v23, 0x4128d639

    .line 2683
    .line 2684
    .line 2685
    const/high16 v24, 0x40000000    # 2.0f

    .line 2686
    .line 2687
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2688
    .line 2689
    .line 2690
    move-object/from16 v1, v20

    .line 2691
    .line 2692
    invoke-virtual {v1}, Lp68;->b()V

    .line 2693
    .line 2694
    .line 2695
    const/high16 v5, 0x41600000    # 14.0f

    .line 2696
    .line 2697
    invoke-virtual {v1, v5, v4}, Lp68;->j(FF)V

    .line 2698
    .line 2699
    .line 2700
    const/high16 v25, 0x41500000    # 13.0f

    .line 2701
    .line 2702
    const/high16 v26, 0x40400000    # 3.0f

    .line 2703
    .line 2704
    const v21, 0x415729c7

    .line 2705
    .line 2706
    .line 2707
    const/high16 v22, 0x40000000    # 2.0f

    .line 2708
    .line 2709
    const/high16 v23, 0x41500000    # 13.0f

    .line 2710
    .line 2711
    const v24, 0x401ca71e    # 2.4477f

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2715
    .line 2716
    .line 2717
    const/high16 v25, 0x41600000    # 14.0f

    .line 2718
    .line 2719
    const/high16 v26, 0x40800000    # 4.0f

    .line 2720
    .line 2721
    const/high16 v21, 0x41500000    # 13.0f

    .line 2722
    .line 2723
    const v22, 0x406358e2    # 3.5523f

    .line 2724
    .line 2725
    .line 2726
    const v23, 0x415729c7

    .line 2727
    .line 2728
    .line 2729
    const/high16 v24, 0x40800000    # 4.0f

    .line 2730
    .line 2731
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2732
    .line 2733
    .line 2734
    const/high16 v25, 0x41700000    # 15.0f

    .line 2735
    .line 2736
    const/high16 v26, 0x40400000    # 3.0f

    .line 2737
    .line 2738
    const v21, 0x4168d639

    .line 2739
    .line 2740
    .line 2741
    const/high16 v22, 0x40800000    # 4.0f

    .line 2742
    .line 2743
    const/high16 v23, 0x41700000    # 15.0f

    .line 2744
    .line 2745
    const v24, 0x406358e2    # 3.5523f

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2749
    .line 2750
    .line 2751
    const/high16 v25, 0x41600000    # 14.0f

    .line 2752
    .line 2753
    const/high16 v26, 0x40000000    # 2.0f

    .line 2754
    .line 2755
    const/high16 v21, 0x41700000    # 15.0f

    .line 2756
    .line 2757
    const v22, 0x401ca71e    # 2.4477f

    .line 2758
    .line 2759
    .line 2760
    const v23, 0x4168d639

    .line 2761
    .line 2762
    .line 2763
    const/high16 v24, 0x40000000    # 2.0f

    .line 2764
    .line 2765
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v1}, Lp68;->b()V

    .line 2769
    .line 2770
    .line 2771
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2772
    .line 2773
    invoke-virtual {v1, v0, v4}, Lp68;->j(FF)V

    .line 2774
    .line 2775
    .line 2776
    const/high16 v25, 0x41300000    # 11.0f

    .line 2777
    .line 2778
    const v21, 0x413729c7

    .line 2779
    .line 2780
    .line 2781
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2782
    .line 2783
    const/high16 v23, 0x41300000    # 11.0f

    .line 2784
    .line 2785
    const v24, 0x3fb94e3c    # 1.4477f

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v1, v2}, Lp68;->o(F)V

    .line 2792
    .line 2793
    .line 2794
    const/high16 v25, 0x41400000    # 12.0f

    .line 2795
    .line 2796
    const/high16 v26, 0x40a00000    # 5.0f

    .line 2797
    .line 2798
    const/high16 v21, 0x41300000    # 11.0f

    .line 2799
    .line 2800
    const v22, 0x4091ac71    # 4.5523f

    .line 2801
    .line 2802
    .line 2803
    const v23, 0x413729c7

    .line 2804
    .line 2805
    .line 2806
    const/high16 v24, 0x40a00000    # 5.0f

    .line 2807
    .line 2808
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2809
    .line 2810
    .line 2811
    const/high16 v25, 0x41500000    # 13.0f

    .line 2812
    .line 2813
    const/high16 v26, 0x40800000    # 4.0f

    .line 2814
    .line 2815
    const v21, 0x4148d639

    .line 2816
    .line 2817
    .line 2818
    const/high16 v22, 0x40a00000    # 5.0f

    .line 2819
    .line 2820
    const/high16 v23, 0x41500000    # 13.0f

    .line 2821
    .line 2822
    const v24, 0x4091ac71    # 4.5523f

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2826
    .line 2827
    .line 2828
    const/high16 v0, 0x40000000    # 2.0f

    .line 2829
    .line 2830
    invoke-virtual {v1, v0}, Lp68;->o(F)V

    .line 2831
    .line 2832
    .line 2833
    const/high16 v25, 0x41400000    # 12.0f

    .line 2834
    .line 2835
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2836
    .line 2837
    const/high16 v21, 0x41500000    # 13.0f

    .line 2838
    .line 2839
    const v22, 0x3fb94e3c    # 1.4477f

    .line 2840
    .line 2841
    .line 2842
    const v23, 0x4148d639

    .line 2843
    .line 2844
    .line 2845
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2846
    .line 2847
    invoke-virtual/range {v20 .. v26}, Lp68;->c(FFFFFF)V

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual {v1}, Lp68;->b()V

    .line 2851
    .line 2852
    .line 2853
    iget-object v4, v1, Lp68;->a:Ljava/util/ArrayList;

    .line 2854
    .line 2855
    const/4 v5, 0x0

    .line 2856
    invoke-static/range {v3 .. v10}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual {v3}, Ll85;->d()V

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual {v3}, Ll85;->c()Lm85;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v1

    .line 2866
    sput-object v1, Lwl7;->r:Lm85;

    .line 2867
    .line 2868
    :cond_8
    sput-object v1, Lieb;->i:Lm85;

    .line 2869
    .line 2870
    sget-object v0, Ljwe;->m:Lm85;

    .line 2871
    .line 2872
    if-nez v0, :cond_9

    .line 2873
    .line 2874
    new-instance v3, Ll85;

    .line 2875
    .line 2876
    const/16 v39, 0x0

    .line 2877
    .line 2878
    const/16 v40, 0xe0

    .line 2879
    .line 2880
    const/high16 v32, 0x41c00000    # 24.0f

    .line 2881
    .line 2882
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2883
    .line 2884
    const/high16 v35, 0x41c00000    # 24.0f

    .line 2885
    .line 2886
    const-wide/16 v36, 0x0

    .line 2887
    .line 2888
    const/16 v38, 0x0

    .line 2889
    .line 2890
    const-string v31, "Workspaces"

    .line 2891
    .line 2892
    move/from16 v33, v32

    .line 2893
    .line 2894
    move-object/from16 v30, v3

    .line 2895
    .line 2896
    invoke-direct/range {v30 .. v40}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2897
    .line 2898
    .line 2899
    sget v0, Lqfc;->a:I

    .line 2900
    .line 2901
    const/4 v5, 0x0

    .line 2902
    const/4 v6, 0x0

    .line 2903
    const/4 v7, 0x0

    .line 2904
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2905
    .line 2906
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2907
    .line 2908
    const/4 v10, 0x0

    .line 2909
    const/4 v11, 0x0

    .line 2910
    const-string v4, ""

    .line 2911
    .line 2912
    invoke-virtual/range {v3 .. v12}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 2913
    .line 2914
    .line 2915
    new-instance v5, Lmya;

    .line 2916
    .line 2917
    sget-wide v0, Lls1;->f:J

    .line 2918
    .line 2919
    invoke-direct {v5, v0, v1}, Lmya;-><init>(J)V

    .line 2920
    .line 2921
    .line 2922
    new-instance v6, Lp68;

    .line 2923
    .line 2924
    const/4 v0, 0x0

    .line 2925
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 2926
    .line 2927
    .line 2928
    const/high16 v0, 0x41300000    # 11.0f

    .line 2929
    .line 2930
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 2931
    .line 2932
    .line 2933
    const/high16 v1, 0x41900000    # 18.0f

    .line 2934
    .line 2935
    invoke-virtual {v6, v1}, Lp68;->f(F)V

    .line 2936
    .line 2937
    .line 2938
    const/high16 v11, 0x41a00000    # 20.0f

    .line 2939
    .line 2940
    const/high16 v12, 0x40c00000    # 6.0f

    .line 2941
    .line 2942
    const v7, 0x4198d639

    .line 2943
    .line 2944
    .line 2945
    const/high16 v8, 0x40800000    # 4.0f

    .line 2946
    .line 2947
    const/high16 v9, 0x41a00000    # 20.0f

    .line 2948
    .line 2949
    const v10, 0x409ca71e    # 4.8954f

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 2953
    .line 2954
    .line 2955
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 2956
    .line 2957
    .line 2958
    const/high16 v11, 0x41900000    # 18.0f

    .line 2959
    .line 2960
    const/high16 v12, 0x41500000    # 13.0f

    .line 2961
    .line 2962
    const/high16 v7, 0x41a00000    # 20.0f

    .line 2963
    .line 2964
    const v8, 0x4141ac71    # 12.1046f

    .line 2965
    .line 2966
    .line 2967
    const v9, 0x4198d639

    .line 2968
    .line 2969
    .line 2970
    const/high16 v10, 0x41500000    # 13.0f

    .line 2971
    .line 2972
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 2973
    .line 2974
    .line 2975
    invoke-virtual {v6, v0}, Lp68;->f(F)V

    .line 2976
    .line 2977
    .line 2978
    const/high16 v11, 0x41100000    # 9.0f

    .line 2979
    .line 2980
    const/high16 v12, 0x41300000    # 11.0f

    .line 2981
    .line 2982
    const v7, 0x411e538f    # 9.8954f

    .line 2983
    .line 2984
    .line 2985
    const/high16 v8, 0x41500000    # 13.0f

    .line 2986
    .line 2987
    const/high16 v9, 0x41100000    # 9.0f

    .line 2988
    .line 2989
    const v10, 0x4141ac71    # 12.1046f

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 2993
    .line 2994
    .line 2995
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2996
    .line 2997
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 2998
    .line 2999
    .line 3000
    const/high16 v11, 0x41300000    # 11.0f

    .line 3001
    .line 3002
    const/high16 v12, 0x40800000    # 4.0f

    .line 3003
    .line 3004
    const/high16 v7, 0x41100000    # 9.0f

    .line 3005
    .line 3006
    const v8, 0x409ca71e    # 4.8954f

    .line 3007
    .line 3008
    .line 3009
    const v9, 0x411e538f    # 9.8954f

    .line 3010
    .line 3011
    .line 3012
    const/high16 v10, 0x40800000    # 4.0f

    .line 3013
    .line 3014
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 3015
    .line 3016
    .line 3017
    invoke-virtual {v6}, Lp68;->b()V

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual {v6, v0, v13}, Lp68;->j(FF)V

    .line 3021
    .line 3022
    .line 3023
    const/high16 v0, 0x41700000    # 15.0f

    .line 3024
    .line 3025
    invoke-virtual {v6, v0}, Lp68;->f(F)V

    .line 3026
    .line 3027
    .line 3028
    const/high16 v11, 0x41880000    # 17.0f

    .line 3029
    .line 3030
    const/high16 v12, 0x41300000    # 11.0f

    .line 3031
    .line 3032
    const v7, 0x4180d639

    .line 3033
    .line 3034
    .line 3035
    const/high16 v8, 0x41100000    # 9.0f

    .line 3036
    .line 3037
    const/high16 v9, 0x41880000    # 17.0f

    .line 3038
    .line 3039
    const v10, 0x411e538f    # 9.8954f

    .line 3040
    .line 3041
    .line 3042
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 3043
    .line 3044
    .line 3045
    const/high16 v1, 0x41900000    # 18.0f

    .line 3046
    .line 3047
    invoke-virtual {v6, v1}, Lp68;->o(F)V

    .line 3048
    .line 3049
    .line 3050
    const/high16 v11, 0x41700000    # 15.0f

    .line 3051
    .line 3052
    const/high16 v12, 0x41a00000    # 20.0f

    .line 3053
    .line 3054
    const/high16 v7, 0x41880000    # 17.0f

    .line 3055
    .line 3056
    const v8, 0x4198d639

    .line 3057
    .line 3058
    .line 3059
    const v9, 0x4180d639

    .line 3060
    .line 3061
    .line 3062
    const/high16 v10, 0x41a00000    # 20.0f

    .line 3063
    .line 3064
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 3065
    .line 3066
    .line 3067
    const/high16 v0, 0x40c00000    # 6.0f

    .line 3068
    .line 3069
    invoke-virtual {v6, v0}, Lp68;->f(F)V

    .line 3070
    .line 3071
    .line 3072
    const/high16 v11, 0x40800000    # 4.0f

    .line 3073
    .line 3074
    const/high16 v12, 0x41900000    # 18.0f

    .line 3075
    .line 3076
    const v7, 0x409ca71e    # 4.8954f

    .line 3077
    .line 3078
    .line 3079
    const/high16 v8, 0x41a00000    # 20.0f

    .line 3080
    .line 3081
    const/high16 v9, 0x40800000    # 4.0f

    .line 3082
    .line 3083
    const v10, 0x4198d639

    .line 3084
    .line 3085
    .line 3086
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 3087
    .line 3088
    .line 3089
    const/high16 v0, 0x41300000    # 11.0f

    .line 3090
    .line 3091
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 3092
    .line 3093
    .line 3094
    const/high16 v11, 0x40c00000    # 6.0f

    .line 3095
    .line 3096
    const/high16 v12, 0x41100000    # 9.0f

    .line 3097
    .line 3098
    const/high16 v7, 0x40800000    # 4.0f

    .line 3099
    .line 3100
    const v8, 0x411e538f    # 9.8954f

    .line 3101
    .line 3102
    .line 3103
    const v9, 0x409ca71e    # 4.8954f

    .line 3104
    .line 3105
    .line 3106
    const/high16 v10, 0x41100000    # 9.0f

    .line 3107
    .line 3108
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 3109
    .line 3110
    .line 3111
    invoke-virtual {v6}, Lp68;->b()V

    .line 3112
    .line 3113
    .line 3114
    iget-object v4, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 3115
    .line 3116
    const/4 v6, 0x0

    .line 3117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3118
    .line 3119
    const/4 v8, 0x0

    .line 3120
    const/4 v9, 0x0

    .line 3121
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3122
    .line 3123
    invoke-static/range {v3 .. v10}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 3124
    .line 3125
    .line 3126
    invoke-virtual {v3}, Ll85;->d()V

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v3}, Ll85;->c()Lm85;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v0

    .line 3133
    sput-object v0, Ljwe;->m:Lm85;

    .line 3134
    .line 3135
    :cond_9
    sput-object v0, Lieb;->j:Lm85;

    .line 3136
    .line 3137
    return-void
.end method
