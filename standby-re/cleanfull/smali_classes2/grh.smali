.class public abstract Lgrh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk02;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x5c3c91b8

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lgrh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lehc;Lk47;Lq12;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p2

    .line 11
    .line 12
    check-cast v6, Lsk4;

    .line 13
    .line 14
    const v1, -0x48098184

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v1}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v9, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v9

    .line 36
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 53
    .line 54
    const/16 v5, 0x12

    .line 55
    .line 56
    if-eq v2, v5, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v2, 0x0

    .line 61
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v6, v5, v2}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_9

    .line 68
    .line 69
    instance-of v2, v0, Lchc;

    .line 70
    .line 71
    const/high16 v5, 0x41b00000    # 22.0f

    .line 72
    .line 73
    const/high16 v8, 0x41a00000    # 20.0f

    .line 74
    .line 75
    const/high16 v11, 0x41000000    # 8.0f

    .line 76
    .line 77
    const/high16 v13, 0x40c00000    # 6.0f

    .line 78
    .line 79
    const/high16 v4, 0x40400000    # 3.0f

    .line 80
    .line 81
    const/high16 v7, 0x41400000    # 12.0f

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    sget-object v2, Lsvh;->k:Lm85;

    .line 86
    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    new-instance v19, Ll85;

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    const/16 v29, 0x60

    .line 94
    .line 95
    const/16 v28, 0x0

    .line 96
    .line 97
    const/high16 v21, 0x41c00000    # 24.0f

    .line 98
    .line 99
    const/high16 v22, 0x41c00000    # 24.0f

    .line 100
    .line 101
    const/high16 v23, 0x41c00000    # 24.0f

    .line 102
    .line 103
    const/high16 v24, 0x41c00000    # 24.0f

    .line 104
    .line 105
    const-wide/16 v25, 0x0

    .line 106
    .line 107
    const-string v20, "Outlined.Radio"

    .line 108
    .line 109
    invoke-direct/range {v19 .. v29}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 110
    .line 111
    .line 112
    sget v2, Lqfc;->a:I

    .line 113
    .line 114
    new-instance v2, Lmya;

    .line 115
    .line 116
    sget-wide v14, Lls1;->b:J

    .line 117
    .line 118
    invoke-direct {v2, v14, v15}, Lmya;-><init>(J)V

    .line 119
    .line 120
    .line 121
    const v10, 0x4104cccd    # 8.3f

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v13, v10, v13}, Leg5;->j(FFFF)Lp68;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const v13, 0x410428f6    # 8.26f

    .line 129
    .line 130
    .line 131
    const v12, -0x3faa3d71    # -3.34f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v13, v12}, Lp68;->i(FF)V

    .line 135
    .line 136
    .line 137
    const v12, 0x417e147b    # 15.88f

    .line 138
    .line 139
    .line 140
    const/high16 v13, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-virtual {v10, v12, v13}, Lp68;->h(FF)V

    .line 143
    .line 144
    .line 145
    const v12, 0x404f5c29    # 3.24f

    .line 146
    .line 147
    .line 148
    const v13, 0x40c4cccd    # 6.15f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v12, v13}, Lp68;->h(FF)V

    .line 152
    .line 153
    .line 154
    const/high16 v28, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/high16 v29, 0x41000000    # 8.0f

    .line 157
    .line 158
    const v24, 0x4020a3d7    # 2.51f

    .line 159
    .line 160
    .line 161
    const v25, 0x40cdc28f    # 6.43f

    .line 162
    .line 163
    .line 164
    const/high16 v26, 0x40000000    # 2.0f

    .line 165
    .line 166
    const v27, 0x40e570a4    # 7.17f

    .line 167
    .line 168
    .line 169
    move-object/from16 v23, v10

    .line 170
    .line 171
    invoke-virtual/range {v23 .. v29}, Lp68;->c(FFFFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v7}, Lp68;->p(F)V

    .line 175
    .line 176
    .line 177
    const/high16 v29, 0x40000000    # 2.0f

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const v25, 0x3f8ccccd    # 1.1f

    .line 182
    .line 183
    .line 184
    const v26, 0x3f63d70a    # 0.89f

    .line 185
    .line 186
    .line 187
    const/high16 v27, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v7, 0x41800000    # 16.0f

    .line 193
    .line 194
    invoke-virtual {v10, v7}, Lp68;->g(F)V

    .line 195
    .line 196
    .line 197
    const/high16 v29, -0x40000000    # -2.0f

    .line 198
    .line 199
    const v24, 0x3f8e147b    # 1.11f

    .line 200
    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/high16 v26, 0x40000000    # 2.0f

    .line 205
    .line 206
    const v27, -0x4099999a    # -0.9f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v5, v11}, Lp68;->h(FF)V

    .line 213
    .line 214
    .line 215
    const/high16 v28, -0x40000000    # -2.0f

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const v25, -0x4071eb85    # -1.11f

    .line 220
    .line 221
    .line 222
    const v26, -0x409c28f6    # -0.89f

    .line 223
    .line 224
    .line 225
    const/high16 v27, -0x40000000    # -2.0f

    .line 226
    .line 227
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Lp68;->b()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v8, v11}, Lp68;->j(FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v4}, Lp68;->p(F)V

    .line 237
    .line 238
    .line 239
    const/high16 v4, -0x40000000    # -2.0f

    .line 240
    .line 241
    invoke-virtual {v10, v4}, Lp68;->g(F)V

    .line 242
    .line 243
    .line 244
    const/high16 v5, 0x41100000    # 9.0f

    .line 245
    .line 246
    const/high16 v7, 0x41900000    # 18.0f

    .line 247
    .line 248
    invoke-virtual {v10, v7, v5}, Lp68;->h(FF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v4}, Lp68;->g(F)V

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x40000000    # 2.0f

    .line 255
    .line 256
    invoke-virtual {v10, v4}, Lp68;->p(F)V

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x41300000    # 11.0f

    .line 260
    .line 261
    const/high16 v5, 0x40800000    # 4.0f

    .line 262
    .line 263
    invoke-virtual {v10, v5, v4}, Lp68;->h(FF)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v5, v11}, Lp68;->h(FF)V

    .line 267
    .line 268
    .line 269
    const/high16 v4, 0x41800000    # 16.0f

    .line 270
    .line 271
    invoke-virtual {v10, v4}, Lp68;->g(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Lp68;->b()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v5, v8}, Lp68;->j(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v4, -0x3f200000    # -7.0f

    .line 281
    .line 282
    invoke-virtual {v10, v4}, Lp68;->p(F)V

    .line 283
    .line 284
    .line 285
    const/high16 v4, 0x41800000    # 16.0f

    .line 286
    .line 287
    invoke-virtual {v10, v4}, Lp68;->g(F)V

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x40e00000    # 7.0f

    .line 291
    .line 292
    invoke-virtual {v10, v4}, Lp68;->p(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v5, v8}, Lp68;->h(FF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10}, Lp68;->b()V

    .line 299
    .line 300
    .line 301
    iget-object v4, v10, Lp68;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/high16 v23, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v25, 0x2

    .line 310
    .line 311
    const/high16 v26, 0x3f800000    # 1.0f

    .line 312
    .line 313
    move-object/from16 v21, v2

    .line 314
    .line 315
    move-object/from16 v20, v4

    .line 316
    .line 317
    invoke-static/range {v19 .. v26}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lmya;

    .line 321
    .line 322
    invoke-direct {v2, v14, v15}, Lmya;-><init>(J)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Ljava/util/ArrayList;

    .line 326
    .line 327
    const/16 v5, 0x20

    .line 328
    .line 329
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    new-instance v5, Lz68;

    .line 333
    .line 334
    const v7, 0x4183d70a    # 16.48f

    .line 335
    .line 336
    .line 337
    invoke-direct {v5, v11, v7}, Lz68;-><init>(FF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v5, Lh78;

    .line 344
    .line 345
    const/high16 v7, -0x3fe00000    # -2.5f

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    invoke-direct {v5, v7, v8}, Lh78;-><init>(FF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    new-instance v10, Ld78;

    .line 355
    .line 356
    const/high16 v11, 0x40200000    # 2.5f

    .line 357
    .line 358
    const/high16 v12, 0x40200000    # 2.5f

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x1

    .line 362
    const/4 v15, 0x1

    .line 363
    const/high16 v16, 0x40a00000    # 5.0f

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    invoke-direct/range {v10 .. v17}, Ld78;-><init>(FFFZZFF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    new-instance v11, Ld78;

    .line 374
    .line 375
    const/high16 v13, 0x40200000    # 2.5f

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const/16 v16, 0x1

    .line 379
    .line 380
    const/high16 v17, -0x3f600000    # -5.0f

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    invoke-direct/range {v11 .. v18}, Ld78;-><init>(FFFZZFF)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-object/from16 v21, v2

    .line 391
    .line 392
    move-object/from16 v20, v4

    .line 393
    .line 394
    invoke-static/range {v19 .. v26}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v19 .. v19}, Ll85;->c()Lm85;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    sput-object v2, Lsvh;->k:Lm85;

    .line 402
    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :cond_5
    instance-of v2, v0, Ldhc;

    .line 406
    .line 407
    const/high16 v10, -0x3f800000    # -4.0f

    .line 408
    .line 409
    const/high16 v12, 0x41880000    # 17.0f

    .line 410
    .line 411
    if-eqz v2, :cond_6

    .line 412
    .line 413
    sget-object v2, La0e;->d:Lm85;

    .line 414
    .line 415
    if-nez v2, :cond_7

    .line 416
    .line 417
    new-instance v30, Ll85;

    .line 418
    .line 419
    const/16 v38, 0x0

    .line 420
    .line 421
    const/16 v40, 0x60

    .line 422
    .line 423
    const-string v31, "Outlined.OndemandVideo"

    .line 424
    .line 425
    const/high16 v32, 0x41c00000    # 24.0f

    .line 426
    .line 427
    const/high16 v33, 0x41c00000    # 24.0f

    .line 428
    .line 429
    const/high16 v34, 0x41c00000    # 24.0f

    .line 430
    .line 431
    const/high16 v35, 0x41c00000    # 24.0f

    .line 432
    .line 433
    const-wide/16 v36, 0x0

    .line 434
    .line 435
    const/16 v39, 0x0

    .line 436
    .line 437
    invoke-direct/range {v30 .. v40}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 438
    .line 439
    .line 440
    sget v2, Lqfc;->a:I

    .line 441
    .line 442
    new-instance v2, Lmya;

    .line 443
    .line 444
    sget-wide v13, Lls1;->b:J

    .line 445
    .line 446
    invoke-direct {v2, v13, v14}, Lmya;-><init>(J)V

    .line 447
    .line 448
    .line 449
    new-instance v5, Lp68;

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    invoke-direct {v5, v8}, Lp68;-><init>(B)V

    .line 453
    .line 454
    .line 455
    const/high16 v8, 0x41100000    # 9.0f

    .line 456
    .line 457
    const/high16 v13, 0x40e00000    # 7.0f

    .line 458
    .line 459
    invoke-virtual {v5, v8, v13}, Lp68;->j(FF)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v11}, Lp68;->p(F)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v13, v10}, Lp68;->i(FF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, Lp68;->b()V

    .line 469
    .line 470
    .line 471
    const/high16 v8, 0x41a80000    # 21.0f

    .line 472
    .line 473
    invoke-virtual {v5, v8, v4}, Lp68;->j(FF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v4, v4}, Lp68;->h(FF)V

    .line 477
    .line 478
    .line 479
    const/high16 v28, -0x40000000    # -2.0f

    .line 480
    .line 481
    const/high16 v29, 0x40000000    # 2.0f

    .line 482
    .line 483
    const v24, -0x40733333    # -1.1f

    .line 484
    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/high16 v26, -0x40000000    # -2.0f

    .line 489
    .line 490
    const v27, 0x3f666666    # 0.9f

    .line 491
    .line 492
    .line 493
    move-object/from16 v23, v5

    .line 494
    .line 495
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v7}, Lp68;->p(F)V

    .line 499
    .line 500
    .line 501
    const/high16 v28, 0x40000000    # 2.0f

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const v25, 0x3f8ccccd    # 1.1f

    .line 506
    .line 507
    .line 508
    const v26, 0x3f666666    # 0.9f

    .line 509
    .line 510
    .line 511
    const/high16 v27, 0x40000000    # 2.0f

    .line 512
    .line 513
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 514
    .line 515
    .line 516
    const/high16 v10, 0x40a00000    # 5.0f

    .line 517
    .line 518
    invoke-virtual {v5, v10}, Lp68;->g(F)V

    .line 519
    .line 520
    .line 521
    const/high16 v13, 0x40000000    # 2.0f

    .line 522
    .line 523
    invoke-virtual {v5, v13}, Lp68;->p(F)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v11}, Lp68;->g(F)V

    .line 527
    .line 528
    .line 529
    const/high16 v11, -0x40000000    # -2.0f

    .line 530
    .line 531
    invoke-virtual {v5, v11}, Lp68;->p(F)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v10}, Lp68;->g(F)V

    .line 535
    .line 536
    .line 537
    const/high16 v29, -0x40000000    # -2.0f

    .line 538
    .line 539
    const v24, 0x3f8ccccd    # 1.1f

    .line 540
    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const/high16 v26, 0x40000000    # 2.0f

    .line 545
    .line 546
    const v27, -0x4099999a    # -0.9f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const/high16 v11, 0x41b80000    # 23.0f

    .line 553
    .line 554
    invoke-virtual {v5, v11, v10}, Lp68;->h(FF)V

    .line 555
    .line 556
    .line 557
    const/high16 v28, -0x40000000    # -2.0f

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const v25, -0x40733333    # -1.1f

    .line 562
    .line 563
    .line 564
    const v26, -0x4099999a    # -0.9f

    .line 565
    .line 566
    .line 567
    const/high16 v27, -0x40000000    # -2.0f

    .line 568
    .line 569
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 570
    .line 571
    .line 572
    invoke-static {v5, v8, v12, v4, v12}, Leg5;->o(Lp68;FFFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v8, 0x41900000    # 18.0f

    .line 576
    .line 577
    invoke-static {v5, v4, v10, v8, v7}, Leg5;->s(Lp68;FFFF)V

    .line 578
    .line 579
    .line 580
    iget-object v4, v5, Lp68;->a:Ljava/util/ArrayList;

    .line 581
    .line 582
    const/16 v33, 0x0

    .line 583
    .line 584
    const/high16 v34, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/16 v35, 0x0

    .line 587
    .line 588
    const/16 v36, 0x2

    .line 589
    .line 590
    const/high16 v37, 0x3f800000    # 1.0f

    .line 591
    .line 592
    move-object/from16 v32, v2

    .line 593
    .line 594
    move-object/from16 v31, v4

    .line 595
    .line 596
    invoke-static/range {v30 .. v37}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v30 .. v30}, Ll85;->c()Lm85;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    sput-object v2, La0e;->d:Lm85;

    .line 604
    .line 605
    goto/16 :goto_4

    .line 606
    .line 607
    :cond_6
    instance-of v2, v0, Lbhc;

    .line 608
    .line 609
    if-eqz v2, :cond_8

    .line 610
    .line 611
    sget-object v2, Leie;->x:Lm85;

    .line 612
    .line 613
    if-nez v2, :cond_7

    .line 614
    .line 615
    new-instance v30, Ll85;

    .line 616
    .line 617
    const/16 v38, 0x0

    .line 618
    .line 619
    const/16 v40, 0x60

    .line 620
    .line 621
    const-string v31, "Outlined.GraphicEq"

    .line 622
    .line 623
    const/high16 v32, 0x41c00000    # 24.0f

    .line 624
    .line 625
    const/high16 v33, 0x41c00000    # 24.0f

    .line 626
    .line 627
    const/high16 v34, 0x41c00000    # 24.0f

    .line 628
    .line 629
    const/high16 v35, 0x41c00000    # 24.0f

    .line 630
    .line 631
    const-wide/16 v36, 0x0

    .line 632
    .line 633
    const/16 v39, 0x0

    .line 634
    .line 635
    invoke-direct/range {v30 .. v40}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 636
    .line 637
    .line 638
    sget v2, Lqfc;->a:I

    .line 639
    .line 640
    new-instance v2, Lmya;

    .line 641
    .line 642
    sget-wide v14, Lls1;->b:J

    .line 643
    .line 644
    invoke-direct {v2, v14, v15}, Lmya;-><init>(J)V

    .line 645
    .line 646
    .line 647
    new-instance v11, Lp68;

    .line 648
    .line 649
    const/4 v14, 0x0

    .line 650
    invoke-direct {v11, v14}, Lp68;-><init>(B)V

    .line 651
    .line 652
    .line 653
    const/high16 v14, 0x41900000    # 18.0f

    .line 654
    .line 655
    const/high16 v15, 0x40e00000    # 7.0f

    .line 656
    .line 657
    invoke-virtual {v11, v15, v14}, Lp68;->j(FF)V

    .line 658
    .line 659
    .line 660
    const/high16 v14, 0x40000000    # 2.0f

    .line 661
    .line 662
    invoke-virtual {v11, v14}, Lp68;->g(F)V

    .line 663
    .line 664
    .line 665
    const/high16 v12, 0x41100000    # 9.0f

    .line 666
    .line 667
    invoke-virtual {v11, v12, v13}, Lp68;->h(FF)V

    .line 668
    .line 669
    .line 670
    invoke-static {v11, v15, v13, v7}, Ldh2;->x(Lp68;FFF)V

    .line 671
    .line 672
    .line 673
    const/high16 v12, 0x41300000    # 11.0f

    .line 674
    .line 675
    invoke-virtual {v11, v12, v5}, Lp68;->j(FF)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v11, v14}, Lp68;->g(F)V

    .line 679
    .line 680
    .line 681
    const/high16 v5, 0x41500000    # 13.0f

    .line 682
    .line 683
    invoke-virtual {v11, v5, v14}, Lp68;->h(FF)V

    .line 684
    .line 685
    .line 686
    const/high16 v5, -0x40000000    # -2.0f

    .line 687
    .line 688
    invoke-virtual {v11, v5}, Lp68;->g(F)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v11, v8}, Lp68;->p(F)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v11}, Lp68;->b()V

    .line 695
    .line 696
    .line 697
    const/high16 v5, 0x41600000    # 14.0f

    .line 698
    .line 699
    invoke-virtual {v11, v4, v5}, Lp68;->j(FF)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v11, v14}, Lp68;->g(F)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11, v10}, Lp68;->p(F)V

    .line 706
    .line 707
    .line 708
    const/high16 v5, 0x41200000    # 10.0f

    .line 709
    .line 710
    invoke-virtual {v11, v4, v5}, Lp68;->h(FF)V

    .line 711
    .line 712
    .line 713
    const/high16 v4, 0x40800000    # 4.0f

    .line 714
    .line 715
    invoke-virtual {v11, v4}, Lp68;->p(F)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v11}, Lp68;->b()V

    .line 719
    .line 720
    .line 721
    const/high16 v8, 0x41700000    # 15.0f

    .line 722
    .line 723
    const/high16 v12, 0x41900000    # 18.0f

    .line 724
    .line 725
    invoke-virtual {v11, v8, v12}, Lp68;->j(FF)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v11, v14}, Lp68;->g(F)V

    .line 729
    .line 730
    .line 731
    const/high16 v8, 0x41880000    # 17.0f

    .line 732
    .line 733
    invoke-virtual {v11, v8, v13}, Lp68;->h(FF)V

    .line 734
    .line 735
    .line 736
    const/high16 v8, -0x40000000    # -2.0f

    .line 737
    .line 738
    invoke-virtual {v11, v8}, Lp68;->g(F)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11, v7}, Lp68;->p(F)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v11}, Lp68;->b()V

    .line 745
    .line 746
    .line 747
    const/high16 v7, 0x41980000    # 19.0f

    .line 748
    .line 749
    invoke-virtual {v11, v7, v5}, Lp68;->j(FF)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11, v4}, Lp68;->p(F)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v11, v14}, Lp68;->g(F)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v10}, Lp68;->p(F)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v11, v8}, Lp68;->g(F)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v11}, Lp68;->b()V

    .line 765
    .line 766
    .line 767
    iget-object v4, v11, Lp68;->a:Ljava/util/ArrayList;

    .line 768
    .line 769
    const/16 v33, 0x0

    .line 770
    .line 771
    const/high16 v34, 0x3f800000    # 1.0f

    .line 772
    .line 773
    const/16 v35, 0x0

    .line 774
    .line 775
    const/16 v36, 0x2

    .line 776
    .line 777
    const/high16 v37, 0x3f800000    # 1.0f

    .line 778
    .line 779
    move-object/from16 v32, v2

    .line 780
    .line 781
    move-object/from16 v31, v4

    .line 782
    .line 783
    invoke-static/range {v30 .. v37}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v30 .. v30}, Ll85;->c()Lm85;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    sput-object v2, Leie;->x:Lm85;

    .line 791
    .line 792
    :cond_7
    :goto_4
    sget-object v4, Lgt1;->a:Ljl3;

    .line 793
    .line 794
    invoke-virtual {v6, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Let1;

    .line 799
    .line 800
    iget-wide v4, v4, Let1;->q:J

    .line 801
    .line 802
    shl-int/lit8 v1, v1, 0x3

    .line 803
    .line 804
    and-int/lit16 v1, v1, 0x380

    .line 805
    .line 806
    or-int/lit8 v7, v1, 0x30

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    move-object v1, v2

    .line 810
    const/4 v2, 0x0

    .line 811
    invoke-static/range {v1 .. v8}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 812
    .line 813
    .line 814
    goto :goto_5

    .line 815
    :cond_8
    invoke-static {}, Lfh2;->d()V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_9
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 820
    .line 821
    .line 822
    :goto_5
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-eqz v1, :cond_a

    .line 827
    .line 828
    new-instance v2, Law8;

    .line 829
    .line 830
    const/4 v14, 0x0

    .line 831
    invoke-direct {v2, v0, v3, v9, v14}, Law8;-><init>(Lehc;Lk47;IB)V

    .line 832
    .line 833
    .line 834
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 835
    .line 836
    :cond_a
    return-void
.end method

.method public static final b(IILq12;Lzh4;Li95;Lk47;Ljava/lang/String;)V
    .locals 42

    .line 1
    move/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p2

    .line 16
    .line 17
    check-cast v11, Lsk4;

    .line 18
    .line 19
    const v0, -0x2df14ea1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object/from16 v0, p6

    .line 30
    .line 31
    invoke-virtual {v11, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v6

    .line 43
    :goto_1
    and-int/lit16 v7, v6, 0x180

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    invoke-virtual {v11, v3}, Lsk4;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v7

    .line 59
    :cond_3
    and-int/lit16 v7, v6, 0xc00

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v6, 0x6000

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v2, 0x2483

    .line 92
    .line 93
    const/16 v9, 0x2482

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    if-eq v7, v9, :cond_8

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v7, v10

    .line 101
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 102
    .line 103
    invoke-virtual {v11, v9, v7}, Lsk4;->t0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_18

    .line 108
    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v5, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v13, Lwq1;->f:Lov0;

    .line 116
    .line 117
    invoke-static {v13, v10}, La01;->c(Lug;Z)Liw6;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    iget-wide v14, v11, Lsk4;->T:J

    .line 122
    .line 123
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-static {v11, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v16, Li12;->k:Laz4;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v7, v11, Lsk4;->S:Z

    .line 144
    .line 145
    sget-object v1, La46;->u0:Lu36;

    .line 146
    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    invoke-virtual {v11, v1}, Lsk4;->p(Lxh4;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 154
    .line 155
    .line 156
    :goto_6
    sget-object v7, Laz4;->f:Lta;

    .line 157
    .line 158
    invoke-static {v11, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v13, Laz4;->e:Lta;

    .line 162
    .line 163
    invoke-static {v11, v13, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    sget-object v15, Laz4;->H:Lta;

    .line 171
    .line 172
    invoke-static {v11, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 176
    .line 177
    .line 178
    sget-object v14, Laz4;->d:Lta;

    .line 179
    .line 180
    invoke-static {v11, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v9, Lwq1;->P:Lmv0;

    .line 184
    .line 185
    sget-object v8, Lig2;->e:Lc47;

    .line 186
    .line 187
    sget-object v10, Lh47;->b:Lh47;

    .line 188
    .line 189
    const/high16 v0, 0x41c00000    # 24.0f

    .line 190
    .line 191
    invoke-static {v10, v0}, Lt21;->G(Lk47;F)Lk47;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    const/16 v0, 0x36

    .line 196
    .line 197
    invoke-static {v8, v9, v11, v0}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-wide v8, v11, Lsk4;->T:J

    .line 202
    .line 203
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v11, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v5, v11, Lsk4;->S:Z

    .line 219
    .line 220
    if-eqz v5, :cond_a

    .line 221
    .line 222
    invoke-virtual {v11, v1}, Lsk4;->p(Lxh4;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 227
    .line 228
    .line 229
    :goto_7
    invoke-static {v11, v7, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8, v11, v15, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v11, v14, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v0, 0x40

    .line 242
    .line 243
    invoke-static {v0}, Lsa5;->N(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    const/16 v31, 0x0

    .line 248
    .line 249
    const v32, 0x3ffee

    .line 250
    .line 251
    .line 252
    move-object v0, v13

    .line 253
    move-wide v12, v8

    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v5, v10

    .line 256
    const-wide/16 v9, 0x0

    .line 257
    .line 258
    move-object/from16 v29, v11

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    move-object/from16 v19, v14

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move-object/from16 v20, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const-wide/16 v17, 0x0

    .line 270
    .line 271
    move-object/from16 v24, v19

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move-object/from16 v25, v20

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const-wide/16 v21, 0x0

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    move-object/from16 v30, v24

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    move-object/from16 v33, v25

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    const/16 v26, 0x0

    .line 292
    .line 293
    const/16 v27, 0x0

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    move-object/from16 v37, v30

    .line 298
    .line 299
    const/16 v30, 0x6006

    .line 300
    .line 301
    move-object/from16 v38, v7

    .line 302
    .line 303
    const-string v7, "\u2728"

    .line 304
    .line 305
    move-object/from16 v39, v0

    .line 306
    .line 307
    move-object v0, v5

    .line 308
    move-object/from16 v40, v33

    .line 309
    .line 310
    move-object/from16 v41, v37

    .line 311
    .line 312
    move-object/from16 v5, v38

    .line 313
    .line 314
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v11, v29

    .line 318
    .line 319
    const v7, 0x7f110516

    .line 320
    .line 321
    .line 322
    const/high16 v8, 0x41800000    # 16.0f

    .line 323
    .line 324
    invoke-static {v8, v7, v11, v11, v0}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    sget-object v8, Li7c;->a:Ljl3;

    .line 329
    .line 330
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lg7c;

    .line 335
    .line 336
    iget-object v9, v9, Lg7c;->f:Lxpb;

    .line 337
    .line 338
    move-object/from16 v28, v9

    .line 339
    .line 340
    sget-wide v9, Lls1;->f:J

    .line 341
    .line 342
    sget-object v15, Lde4;->M:Lde4;

    .line 343
    .line 344
    const v32, 0x1ffba

    .line 345
    .line 346
    .line 347
    move-object v12, v8

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    move-object v14, v12

    .line 351
    const-wide/16 v12, 0x0

    .line 352
    .line 353
    move-object/from16 v16, v14

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    move-object/from16 v17, v16

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    move-object/from16 v19, v17

    .line 361
    .line 362
    const-wide/16 v17, 0x0

    .line 363
    .line 364
    move-object/from16 v20, v19

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    move-object/from16 v21, v20

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move-object/from16 v23, v21

    .line 373
    .line 374
    const-wide/16 v21, 0x0

    .line 375
    .line 376
    move-object/from16 v24, v23

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    move-object/from16 v25, v24

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    move-object/from16 v26, v25

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    move-object/from16 v27, v26

    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    move-object/from16 v30, v27

    .line 393
    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    move-object/from16 v33, v30

    .line 397
    .line 398
    const v30, 0x180180

    .line 399
    .line 400
    .line 401
    move-object/from16 v6, v33

    .line 402
    .line 403
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v11, v29

    .line 407
    .line 408
    const v7, 0x7f110515

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v11, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    check-cast v8, Lg7c;

    .line 420
    .line 421
    iget-object v8, v8, Lg7c;->k:Lxpb;

    .line 422
    .line 423
    const v12, 0x3f333333    # 0.7f

    .line 424
    .line 425
    .line 426
    invoke-static {v12, v9, v10}, Lls1;->b(FJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v9

    .line 430
    new-instance v12, Ljlb;

    .line 431
    .line 432
    const/4 v13, 0x3

    .line 433
    invoke-direct {v12, v13}, Ljlb;-><init>(I)V

    .line 434
    .line 435
    .line 436
    const v32, 0x1fbfa

    .line 437
    .line 438
    .line 439
    move-object/from16 v28, v8

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    move-object/from16 v20, v12

    .line 444
    .line 445
    const-wide/16 v12, 0x0

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v30, 0x180

    .line 449
    .line 450
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v11, v29

    .line 454
    .line 455
    const/high16 v7, 0x42000000    # 32.0f

    .line 456
    .line 457
    invoke-static {v0, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-static {v11, v7}, Lqq;->l(Lq12;Lk47;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    sget-object v8, Lo12;->a:Lwq1;

    .line 469
    .line 470
    if-ne v7, v8, :cond_b

    .line 471
    .line 472
    new-instance v7, Lgf5;

    .line 473
    .line 474
    const/16 v9, 0xe

    .line 475
    .line 476
    invoke-direct {v7, v9}, Lgf5;-><init>(B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_b
    move-object v9, v7

    .line 483
    check-cast v9, Lzh4;

    .line 484
    .line 485
    sget-object v13, Lvof;->a:Lgz1;

    .line 486
    .line 487
    and-int/lit8 v7, v2, 0xe

    .line 488
    .line 489
    const v10, 0x186180

    .line 490
    .line 491
    .line 492
    or-int v15, v7, v10

    .line 493
    .line 494
    const/16 v16, 0x2a

    .line 495
    .line 496
    move-object v7, v8

    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v10, 0x0

    .line 499
    move-object/from16 v29, v11

    .line 500
    .line 501
    const-string v11, "kindness_idea"

    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    move-object/from16 v19, v6

    .line 505
    .line 506
    move-object v6, v7

    .line 507
    move-object/from16 v14, v29

    .line 508
    .line 509
    move-object/from16 v7, p6

    .line 510
    .line 511
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 512
    .line 513
    .line 514
    move-object v11, v14

    .line 515
    const/high16 v7, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/high16 v8, 0x41c00000    # 24.0f

    .line 518
    .line 519
    invoke-static {v0, v8, v11, v0, v7}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    new-instance v7, Lqd0;

    .line 524
    .line 525
    new-instance v9, Ljs;

    .line 526
    .line 527
    const/4 v10, 0x2

    .line 528
    invoke-direct {v9, v10}, Ljs;-><init>(B)V

    .line 529
    .line 530
    .line 531
    const/high16 v10, 0x41400000    # 12.0f

    .line 532
    .line 533
    const/4 v12, 0x1

    .line 534
    invoke-direct {v7, v10, v12, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 535
    .line 536
    .line 537
    sget-object v9, Lwq1;->L:Lnv0;

    .line 538
    .line 539
    const/4 v10, 0x6

    .line 540
    invoke-static {v7, v9, v11, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    iget-wide v9, v11, Lsk4;->T:J

    .line 545
    .line 546
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-static {v11, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 559
    .line 560
    .line 561
    iget-boolean v13, v11, Lsk4;->S:Z

    .line 562
    .line 563
    if-eqz v13, :cond_c

    .line 564
    .line 565
    invoke-virtual {v11, v1}, Lsk4;->p(Lxh4;)V

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_c
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 570
    .line 571
    .line 572
    :goto_8
    invoke-static {v11, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v1, v39

    .line 576
    .line 577
    invoke-static {v11, v1, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, v40

    .line 581
    .line 582
    invoke-static {v9, v11, v1, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v1, v41

    .line 586
    .line 587
    invoke-static {v11, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    and-int/lit16 v2, v2, 0x1c00

    .line 591
    .line 592
    const/16 v1, 0x800

    .line 593
    .line 594
    if-ne v2, v1, :cond_d

    .line 595
    .line 596
    move v10, v12

    .line 597
    goto :goto_9

    .line 598
    :cond_d
    const/4 v10, 0x0

    .line 599
    :goto_9
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-nez v10, :cond_e

    .line 604
    .line 605
    if-ne v5, v6, :cond_f

    .line 606
    .line 607
    :cond_e
    new-instance v5, Lui3;

    .line 608
    .line 609
    const/16 v7, 0x15

    .line 610
    .line 611
    invoke-direct {v5, v4, v7}, Lui3;-><init>(Lzh4;B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_f
    move-object v7, v5

    .line 618
    check-cast v7, Lxh4;

    .line 619
    .line 620
    const/high16 v5, 0x3f800000    # 1.0f

    .line 621
    .line 622
    float-to-double v8, v5

    .line 623
    const-wide/16 v20, 0x0

    .line 624
    .line 625
    cmpl-double v8, v8, v20

    .line 626
    .line 627
    const-string v18, "invalid weight; must be greater than zero"

    .line 628
    .line 629
    if-gtz v8, :cond_10

    .line 630
    .line 631
    invoke-static/range {v18 .. v18}, Lbd5;->a(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :cond_10
    new-instance v8, Lr46;

    .line 635
    .line 636
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 637
    .line 638
    .line 639
    cmpl-float v9, v5, v22

    .line 640
    .line 641
    if-lez v9, :cond_11

    .line 642
    .line 643
    move/from16 v5, v22

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 647
    .line 648
    :goto_a
    invoke-direct {v8, v5, v12}, Lr46;-><init>(FZ)V

    .line 649
    .line 650
    .line 651
    sget-object v14, Lvof;->b:Lgz1;

    .line 652
    .line 653
    const/high16 v16, 0x30000000

    .line 654
    .line 655
    const/16 v17, 0x1fc

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    const/4 v10, 0x0

    .line 659
    move-object/from16 v29, v11

    .line 660
    .line 661
    const/4 v11, 0x0

    .line 662
    move/from16 v28, v12

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    const/4 v13, 0x0

    .line 666
    move/from16 v5, v28

    .line 667
    .line 668
    move-object/from16 v15, v29

    .line 669
    .line 670
    invoke-static/range {v7 .. v17}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 671
    .line 672
    .line 673
    move-object v11, v15

    .line 674
    if-ne v2, v1, :cond_12

    .line 675
    .line 676
    move v10, v5

    .line 677
    goto :goto_b

    .line 678
    :cond_12
    const/4 v10, 0x0

    .line 679
    :goto_b
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-nez v10, :cond_13

    .line 684
    .line 685
    if-ne v1, v6, :cond_14

    .line 686
    .line 687
    :cond_13
    new-instance v1, Lui3;

    .line 688
    .line 689
    const/16 v2, 0x16

    .line 690
    .line 691
    invoke-direct {v1, v4, v2}, Lui3;-><init>(Lzh4;B)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v11, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_14
    check-cast v1, Lxh4;

    .line 698
    .line 699
    const/high16 v7, 0x3f800000    # 1.0f

    .line 700
    .line 701
    float-to-double v8, v7

    .line 702
    cmpl-double v2, v8, v20

    .line 703
    .line 704
    if-gtz v2, :cond_15

    .line 705
    .line 706
    invoke-static/range {v18 .. v18}, Lbd5;->a(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_15
    new-instance v2, Lr46;

    .line 710
    .line 711
    cmpl-float v6, v7, v22

    .line 712
    .line 713
    if-lez v6, :cond_16

    .line 714
    .line 715
    move/from16 v7, v22

    .line 716
    .line 717
    :cond_16
    invoke-direct {v2, v7, v5}, Lr46;-><init>(FZ)V

    .line 718
    .line 719
    .line 720
    sget-object v6, Lp31;->a:Le08;

    .line 721
    .line 722
    const-wide v20, 0xff4caf50L

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    invoke-static/range {v20 .. v21}, Llv2;->k(J)J

    .line 728
    .line 729
    .line 730
    move-result-wide v7

    .line 731
    const-wide/16 v9, 0x0

    .line 732
    .line 733
    const/16 v12, 0xe

    .line 734
    .line 735
    invoke-static/range {v7 .. v12}, Lp31;->a(JJLq12;I)Lo31;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    move-object/from16 v29, v11

    .line 740
    .line 741
    sget-object v15, Lvof;->c:Lgz1;

    .line 742
    .line 743
    const/high16 v17, 0x30000000

    .line 744
    .line 745
    const/16 v18, 0x1ec

    .line 746
    .line 747
    const/4 v9, 0x0

    .line 748
    const/4 v10, 0x0

    .line 749
    const/4 v12, 0x0

    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    move-object v7, v1

    .line 753
    move-object v8, v2

    .line 754
    move-object v11, v6

    .line 755
    move-object/from16 v16, v29

    .line 756
    .line 757
    invoke-static/range {v7 .. v18}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v11, v16

    .line 761
    .line 762
    const/high16 v1, 0x42000000    # 32.0f

    .line 763
    .line 764
    invoke-static {v11, v5, v0, v1, v11}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 765
    .line 766
    .line 767
    invoke-static/range {v20 .. v21}, Llv2;->k(J)J

    .line 768
    .line 769
    .line 770
    move-result-wide v1

    .line 771
    const v6, 0x3e4ccccd    # 0.2f

    .line 772
    .line 773
    .line 774
    invoke-static {v6, v1, v2}, Lls1;->b(FJ)J

    .line 775
    .line 776
    .line 777
    move-result-wide v1

    .line 778
    const/16 v6, 0x6006

    .line 779
    .line 780
    invoke-static {v1, v2, v11, v6}, Ls8e;->b(JLq12;I)Lkd1;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    const/high16 v1, 0x41800000    # 16.0f

    .line 785
    .line 786
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    new-instance v1, Lhc;

    .line 791
    .line 792
    invoke-direct {v1, v5, v3, v4}, Lhc;-><init>(BILzh4;)V

    .line 793
    .line 794
    .line 795
    const v2, -0x5942df4f

    .line 796
    .line 797
    .line 798
    invoke-static {v2, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    const/high16 v14, 0x30000

    .line 803
    .line 804
    const/16 v15, 0x19

    .line 805
    .line 806
    const/4 v7, 0x0

    .line 807
    move-object/from16 v29, v11

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    move-object/from16 v13, v29

    .line 811
    .line 812
    invoke-static/range {v7 .. v15}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 813
    .line 814
    .line 815
    move-object v11, v13

    .line 816
    const/16 v1, 0xa

    .line 817
    .line 818
    if-lt v3, v1, :cond_17

    .line 819
    .line 820
    const v1, -0x2e040529

    .line 821
    .line 822
    .line 823
    const/high16 v2, 0x41800000    # 16.0f

    .line 824
    .line 825
    invoke-static {v2, v1, v11, v11, v0}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v6, v19

    .line 829
    .line 830
    invoke-virtual {v11, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lg7c;

    .line 835
    .line 836
    iget-object v0, v0, Lg7c;->j:Lxpb;

    .line 837
    .line 838
    const-wide v1, 0xffffd54fL

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 844
    .line 845
    .line 846
    move-result-wide v9

    .line 847
    sget-object v15, Lde4;->K:Lde4;

    .line 848
    .line 849
    new-instance v1, Ljlb;

    .line 850
    .line 851
    const/4 v2, 0x3

    .line 852
    invoke-direct {v1, v2}, Ljlb;-><init>(I)V

    .line 853
    .line 854
    .line 855
    const/16 v31, 0x0

    .line 856
    .line 857
    const v32, 0x1fbba

    .line 858
    .line 859
    .line 860
    const-string v7, "You\'re making the world brighter! \ud83c\udf1f"

    .line 861
    .line 862
    const/4 v8, 0x0

    .line 863
    move-object/from16 v29, v11

    .line 864
    .line 865
    const/4 v11, 0x0

    .line 866
    const-wide/16 v12, 0x0

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    const/16 v16, 0x0

    .line 870
    .line 871
    const-wide/16 v17, 0x0

    .line 872
    .line 873
    const/16 v19, 0x0

    .line 874
    .line 875
    const-wide/16 v21, 0x0

    .line 876
    .line 877
    const/16 v23, 0x0

    .line 878
    .line 879
    const/16 v24, 0x0

    .line 880
    .line 881
    const/16 v25, 0x0

    .line 882
    .line 883
    const/16 v26, 0x0

    .line 884
    .line 885
    const/16 v27, 0x0

    .line 886
    .line 887
    const v30, 0x180186

    .line 888
    .line 889
    .line 890
    move-object/from16 v28, v0

    .line 891
    .line 892
    move-object/from16 v20, v1

    .line 893
    .line 894
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v11, v29

    .line 898
    .line 899
    const/4 v0, 0x0

    .line 900
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_c

    .line 904
    :cond_17
    const/4 v0, 0x0

    .line 905
    const v1, -0x2dfe45a1

    .line 906
    .line 907
    .line 908
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 912
    .line 913
    .line 914
    :goto_c
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_d

    .line 921
    :cond_18
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 922
    .line 923
    .line 924
    :goto_d
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    if-eqz v7, :cond_19

    .line 929
    .line 930
    new-instance v0, Ley5;

    .line 931
    .line 932
    move/from16 v6, p1

    .line 933
    .line 934
    move-object/from16 v2, p4

    .line 935
    .line 936
    move-object/from16 v5, p5

    .line 937
    .line 938
    move-object/from16 v1, p6

    .line 939
    .line 940
    invoke-direct/range {v0 .. v6}, Ley5;-><init>(Ljava/lang/String;Li95;ILzh4;Lk47;I)V

    .line 941
    .line 942
    .line 943
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 944
    .line 945
    :cond_19
    return-void
.end method

.method public static final c(Lehc;Lk47;FZZZZLzh4;Lxh4;ZLxh4;Lq12;II)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    move/from16 v13, p13

    .line 10
    .line 11
    sget-object v0, Lwq1;->d:Lov0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p11

    .line 17
    .line 18
    check-cast v2, Lsk4;

    .line 19
    .line 20
    const v3, 0x56314d5e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v12

    .line 36
    or-int/lit16 v6, v3, 0xdb0

    .line 37
    .line 38
    and-int/lit8 v9, v13, 0x10

    .line 39
    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    or-int/lit16 v6, v3, 0x6db0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    and-int/lit16 v3, v12, 0x6000

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move/from16 v3, p4

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lsk4;->j(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    const/16 v10, 0x4000

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/16 v10, 0x2000

    .line 61
    .line 62
    :goto_1
    or-int/2addr v6, v10

    .line 63
    :cond_3
    :goto_2
    and-int/lit8 v10, v13, 0x20

    .line 64
    .line 65
    if-eqz v10, :cond_4

    .line 66
    .line 67
    const/high16 v11, 0x30000

    .line 68
    .line 69
    or-int/2addr v6, v11

    .line 70
    move/from16 v11, p5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move/from16 v11, p5

    .line 74
    .line 75
    invoke-virtual {v2, v11}, Lsk4;->j(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_5

    .line 80
    .line 81
    const/high16 v14, 0x20000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/high16 v14, 0x10000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v6, v14

    .line 87
    :goto_4
    invoke-virtual {v2, v7}, Lsk4;->j(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_6

    .line 92
    .line 93
    const/high16 v14, 0x100000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/high16 v14, 0x80000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v6, v14

    .line 99
    invoke-virtual {v2, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_7

    .line 104
    .line 105
    const/high16 v14, 0x800000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/high16 v14, 0x400000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v6, v14

    .line 111
    and-int/lit16 v14, v13, 0x100

    .line 112
    .line 113
    if-eqz v14, :cond_8

    .line 114
    .line 115
    const/high16 v16, 0x6000000

    .line 116
    .line 117
    :goto_7
    or-int v6, v6, v16

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move-object/from16 v4, p8

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_9

    .line 127
    .line 128
    const/high16 v16, 0x4000000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    const/high16 v16, 0x2000000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :goto_8
    and-int/lit16 v15, v13, 0x200

    .line 135
    .line 136
    const/high16 v17, 0x30000000

    .line 137
    .line 138
    if-eqz v15, :cond_a

    .line 139
    .line 140
    or-int v6, v6, v17

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_a
    and-int v17, v12, v17

    .line 144
    .line 145
    if-nez v17, :cond_c

    .line 146
    .line 147
    move/from16 v5, p9

    .line 148
    .line 149
    invoke-virtual {v2, v5}, Lsk4;->j(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    if-eqz v18, :cond_b

    .line 154
    .line 155
    const/high16 v18, 0x20000000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_b
    const/high16 v18, 0x10000000

    .line 159
    .line 160
    :goto_9
    or-int v6, v6, v18

    .line 161
    .line 162
    :cond_c
    :goto_a
    and-int/lit16 v3, v13, 0x400

    .line 163
    .line 164
    const/16 v40, 0x6

    .line 165
    .line 166
    move/from16 v18, v3

    .line 167
    .line 168
    if-eqz v3, :cond_d

    .line 169
    .line 170
    move/from16 v41, v40

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_d
    move-object/from16 v3, p10

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    if-eqz v19, :cond_e

    .line 180
    .line 181
    const/16 v19, 0x4

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_e
    const/16 v19, 0x2

    .line 185
    .line 186
    :goto_b
    move/from16 v41, v19

    .line 187
    .line 188
    :goto_c
    const v19, 0x12492493

    .line 189
    .line 190
    .line 191
    and-int v3, v6, v19

    .line 192
    .line 193
    const v4, 0x12492492

    .line 194
    .line 195
    .line 196
    if-ne v3, v4, :cond_f

    .line 197
    .line 198
    and-int/lit8 v3, v41, 0x3

    .line 199
    .line 200
    const/4 v4, 0x2

    .line 201
    if-ne v3, v4, :cond_f

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    goto :goto_d

    .line 205
    :cond_f
    const/4 v3, 0x1

    .line 206
    :goto_d
    and-int/lit8 v4, v6, 0x1

    .line 207
    .line 208
    invoke-virtual {v2, v4, v3}, Lsk4;->t0(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_23

    .line 213
    .line 214
    if-eqz v9, :cond_10

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    goto :goto_e

    .line 218
    :cond_10
    move/from16 v3, p4

    .line 219
    .line 220
    :goto_e
    if-eqz v10, :cond_11

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    :cond_11
    sget-object v4, Lo12;->a:Lwq1;

    .line 224
    .line 225
    if-eqz v14, :cond_13

    .line 226
    .line 227
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-ne v9, v4, :cond_12

    .line 232
    .line 233
    new-instance v9, Lln8;

    .line 234
    .line 235
    const/16 v10, 0x19

    .line 236
    .line 237
    invoke-direct {v9, v10}, Lln8;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_12
    check-cast v9, Lxh4;

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_13
    move-object/from16 v9, p8

    .line 247
    .line 248
    :goto_f
    if-eqz v15, :cond_14

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    goto :goto_10

    .line 252
    :cond_14
    move/from16 v10, p9

    .line 253
    .line 254
    :goto_10
    if-eqz v18, :cond_16

    .line 255
    .line 256
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-ne v14, v4, :cond_15

    .line 261
    .line 262
    new-instance v14, Lln8;

    .line 263
    .line 264
    const/16 v15, 0x1a

    .line 265
    .line 266
    invoke-direct {v14, v15}, Lln8;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_15
    check-cast v14, Lxh4;

    .line 273
    .line 274
    move-object/from16 v42, v14

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_16
    move-object/from16 v42, p10

    .line 278
    .line 279
    :goto_11
    const/high16 v14, 0x1c00000

    .line 280
    .line 281
    and-int/2addr v14, v6

    .line 282
    const/high16 v15, 0x800000

    .line 283
    .line 284
    if-ne v14, v15, :cond_17

    .line 285
    .line 286
    const/4 v14, 0x1

    .line 287
    goto :goto_12

    .line 288
    :cond_17
    const/4 v14, 0x0

    .line 289
    :goto_12
    and-int/lit8 v15, v6, 0xe

    .line 290
    .line 291
    const/4 v5, 0x4

    .line 292
    if-ne v15, v5, :cond_18

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    goto :goto_13

    .line 296
    :cond_18
    const/4 v5, 0x0

    .line 297
    :goto_13
    or-int/2addr v14, v5

    .line 298
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-nez v14, :cond_19

    .line 303
    .line 304
    if-ne v5, v4, :cond_1a

    .line 305
    .line 306
    :cond_19
    new-instance v5, Lot8;

    .line 307
    .line 308
    const/4 v4, 0x2

    .line 309
    invoke-direct {v5, v8, v1, v4}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_1a
    move-object/from16 v20, v5

    .line 316
    .line 317
    check-cast v20, Lxh4;

    .line 318
    .line 319
    const/16 v21, 0xf

    .line 320
    .line 321
    sget-object v16, Lh47;->b:Lh47;

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    invoke-static/range {v16 .. v21}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move-object/from16 v5, v16

    .line 334
    .line 335
    sget-object v14, Lwq1;->b:Lov0;

    .line 336
    .line 337
    move/from16 p1, v3

    .line 338
    .line 339
    move/from16 p11, v6

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    invoke-static {v14, v3}, La01;->c(Lug;Z)Liw6;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-wide v7, v2, Lsk4;->T:J

    .line 347
    .line 348
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-static {v2, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v8, Li12;->k:Laz4;

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v8, v2, Lsk4;->S:Z

    .line 369
    .line 370
    move/from16 p2, v3

    .line 371
    .line 372
    sget-object v3, La46;->u0:Lu36;

    .line 373
    .line 374
    if-eqz v8, :cond_1b

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Lsk4;->p(Lxh4;)V

    .line 377
    .line 378
    .line 379
    goto :goto_14

    .line 380
    :cond_1b
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 381
    .line 382
    .line 383
    :goto_14
    sget-object v8, Laz4;->f:Lta;

    .line 384
    .line 385
    invoke-static {v2, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v6, Laz4;->e:Lta;

    .line 389
    .line 390
    invoke-static {v2, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    move-object/from16 p2, v9

    .line 398
    .line 399
    sget-object v9, Laz4;->H:Lta;

    .line 400
    .line 401
    invoke-static {v2, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 405
    .line 406
    .line 407
    sget-object v7, Laz4;->d:Lta;

    .line 408
    .line 409
    invoke-static {v2, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object v4, Lwq1;->P:Lmv0;

    .line 413
    .line 414
    move/from16 p3, v10

    .line 415
    .line 416
    sget-object v10, Lig2;->c:Lnd0;

    .line 417
    .line 418
    move/from16 p4, v11

    .line 419
    .line 420
    const/16 v11, 0x30

    .line 421
    .line 422
    invoke-static {v10, v4, v2, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    move/from16 p5, v11

    .line 427
    .line 428
    iget-wide v11, v2, Lsk4;->T:J

    .line 429
    .line 430
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-static {v2, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v13, v2, Lsk4;->S:Z

    .line 446
    .line 447
    if-eqz v13, :cond_1c

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Lsk4;->p(Lxh4;)V

    .line 450
    .line 451
    .line 452
    goto :goto_15

    .line 453
    :cond_1c
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 454
    .line 455
    .line 456
    :goto_15
    invoke-static {v2, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v6, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v10, v2, v9, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v3, Losb;->a:Llf2;

    .line 469
    .line 470
    invoke-virtual {v1}, Lehc;->b()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    const-string v6, "Loading image "

    .line 475
    .line 476
    invoke-static {v4, v6}, Lk36;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const/4 v6, 0x0

    .line 481
    new-array v7, v6, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {v3, v4, v7}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object v3, Lema;->a:Ljl3;

    .line 487
    .line 488
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ldma;

    .line 493
    .line 494
    iget-object v4, v4, Ldma;->a:Ldy9;

    .line 495
    .line 496
    invoke-static {v5, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const/high16 v7, 0x43040000    # 132.0f

    .line 501
    .line 502
    invoke-static {v4, v7}, Lxra;->t(Lk47;F)Lk47;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const v8, 0x3fd47ae1    # 1.66f

    .line 507
    .line 508
    .line 509
    invoke-static {v4, v8, v6}, Lffa;->e(Lk47;FZ)Lk47;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const/high16 v6, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/high16 v8, 0x40000000    # 2.0f

    .line 516
    .line 517
    if-eqz p6, :cond_1d

    .line 518
    .line 519
    move v9, v8

    .line 520
    goto :goto_16

    .line 521
    :cond_1d
    move v9, v6

    .line 522
    :goto_16
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    iget-wide v10, v10, Let1;->q:J

    .line 527
    .line 528
    const/high16 v12, 0x3f000000    # 0.5f

    .line 529
    .line 530
    if-nez p6, :cond_1e

    .line 531
    .line 532
    move v6, v12

    .line 533
    :cond_1e
    invoke-static {v6, v10, v11}, Lls1;->b(FJ)J

    .line 534
    .line 535
    .line 536
    move-result-wide v10

    .line 537
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Ldma;

    .line 542
    .line 543
    iget-object v3, v3, Ldma;->a:Ldy9;

    .line 544
    .line 545
    invoke-static {v4, v9, v10, v11, v3}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v1, v3, v2, v15}, Ly3i;->f(Lehc;Lk47;Lq12;I)V

    .line 550
    .line 551
    .line 552
    const v3, 0x6140c70

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v5, v7}, Lxra;->t(Lk47;F)Lk47;

    .line 559
    .line 560
    .line 561
    move-result-object v16

    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0xd

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    const/high16 v18, 0x41000000    # 8.0f

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    move-object v4, v14

    .line 577
    iget-object v14, v1, Lehc;->a:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v2}, Lig2;->A(Lq12;)Lg7c;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    iget-object v6, v6, Lg7c;->o:Lxpb;

    .line 584
    .line 585
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    iget-wide v9, v9, Let1;->q:J

    .line 590
    .line 591
    sget-object v22, Lde4;->K:Lde4;

    .line 592
    .line 593
    new-instance v11, Ljlb;

    .line 594
    .line 595
    const/4 v13, 0x3

    .line 596
    invoke-direct {v11, v13}, Ljlb;-><init>(I)V

    .line 597
    .line 598
    .line 599
    const v38, 0x36000

    .line 600
    .line 601
    .line 602
    const v39, 0x13bb8

    .line 603
    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const-wide/16 v19, 0x0

    .line 608
    .line 609
    const/16 v21, 0x0

    .line 610
    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    const-wide/16 v24, 0x0

    .line 614
    .line 615
    const/16 v26, 0x0

    .line 616
    .line 617
    const-wide/16 v28, 0x0

    .line 618
    .line 619
    const/16 v30, 0x0

    .line 620
    .line 621
    const/16 v31, 0x0

    .line 622
    .line 623
    const/16 v32, 0x2

    .line 624
    .line 625
    const/16 v33, 0x2

    .line 626
    .line 627
    const/16 v34, 0x0

    .line 628
    .line 629
    const/high16 v37, 0x180000

    .line 630
    .line 631
    move-object/from16 v36, v2

    .line 632
    .line 633
    move-object/from16 v35, v6

    .line 634
    .line 635
    move-wide/from16 v16, v9

    .line 636
    .line 637
    move-object/from16 v27, v11

    .line 638
    .line 639
    move v6, v15

    .line 640
    move-object v15, v3

    .line 641
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 642
    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 646
    .line 647
    .line 648
    const/4 v3, 0x1

    .line 649
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 650
    .line 651
    .line 652
    sget-object v3, Lf01;->a:Lf01;

    .line 653
    .line 654
    if-eqz p4, :cond_1f

    .line 655
    .line 656
    const v9, -0x3c1c0516

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v9}, Lsk4;->E0(I)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Lffa;->F()Lm85;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    iget-wide v9, v9, Let1;->q:J

    .line 671
    .line 672
    invoke-virtual {v3, v5, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-static {v11, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    iget-wide v7, v13, Let1;->n:J

    .line 685
    .line 686
    invoke-static {v12, v7, v8}, Lls1;->b(FJ)J

    .line 687
    .line 688
    .line 689
    move-result-wide v7

    .line 690
    sget-object v12, Ley9;->a:Ldy9;

    .line 691
    .line 692
    invoke-static {v11, v7, v8, v12}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    const/high16 v8, 0x40000000    # 2.0f

    .line 697
    .line 698
    invoke-static {v7, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    const/high16 v8, 0x41600000    # 14.0f

    .line 703
    .line 704
    invoke-static {v7, v8}, Lxra;->p(Lk47;F)Lk47;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    const/16 v20, 0x30

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    move-object/from16 v19, v2

    .line 714
    .line 715
    move-wide/from16 v17, v9

    .line 716
    .line 717
    invoke-static/range {v14 .. v21}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 718
    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_1f
    const/4 v7, 0x0

    .line 726
    const v8, -0x3c145c56

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v8}, Lsk4;->E0(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 733
    .line 734
    .line 735
    :goto_17
    if-eqz p1, :cond_20

    .line 736
    .line 737
    const v7, -0x3c13c916

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v7}, Lsk4;->E0(I)V

    .line 741
    .line 742
    .line 743
    invoke-static {}, Llig;->d()Lm85;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    invoke-virtual {v3, v5, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 748
    .line 749
    .line 750
    move-result-object v17

    .line 751
    shr-int/lit8 v7, p11, 0x12

    .line 752
    .line 753
    and-int/lit16 v7, v7, 0x380

    .line 754
    .line 755
    or-int/lit8 v19, v7, 0x30

    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    move-object/from16 v16, p2

    .line 759
    .line 760
    move-object/from16 v18, v2

    .line 761
    .line 762
    invoke-static/range {v14 .. v19}, Lgrh;->d(Lm85;Ljava/lang/String;Lxh4;Lk47;Lq12;I)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v9, v16

    .line 766
    .line 767
    const/4 v7, 0x0

    .line 768
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_18

    .line 772
    :cond_20
    move-object/from16 v9, p2

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    const v8, -0x3c100816

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v8}, Lsk4;->E0(I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 782
    .line 783
    .line 784
    :goto_18
    if-eqz p3, :cond_22

    .line 785
    .line 786
    const v7, -0x3c0f5997    # -481.30008f

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v7}, Lsk4;->E0(I)V

    .line 790
    .line 791
    .line 792
    invoke-static {}, Lzzh;->k()Lm85;

    .line 793
    .line 794
    .line 795
    move-result-object v14

    .line 796
    iget-object v7, v1, Lehc;->a:Ljava/lang/String;

    .line 797
    .line 798
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    const v8, 0x7f110451

    .line 803
    .line 804
    .line 805
    invoke-static {v8, v7, v2}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v15

    .line 809
    invoke-virtual {v3, v5, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 810
    .line 811
    .line 812
    move-result-object v16

    .line 813
    if-eqz p1, :cond_21

    .line 814
    .line 815
    const/high16 v0, 0x41b00000    # 22.0f

    .line 816
    .line 817
    :goto_19
    move/from16 v19, v0

    .line 818
    .line 819
    goto :goto_1a

    .line 820
    :cond_21
    const/4 v0, 0x0

    .line 821
    goto :goto_19

    .line 822
    :goto_1a
    const/16 v20, 0x0

    .line 823
    .line 824
    const/16 v21, 0xb

    .line 825
    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    const/16 v18, 0x0

    .line 829
    .line 830
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 831
    .line 832
    .line 833
    move-result-object v17

    .line 834
    shl-int/lit8 v0, v41, 0x6

    .line 835
    .line 836
    and-int/lit16 v0, v0, 0x380

    .line 837
    .line 838
    move/from16 v19, v0

    .line 839
    .line 840
    move-object/from16 v18, v2

    .line 841
    .line 842
    move-object/from16 v16, v42

    .line 843
    .line 844
    invoke-static/range {v14 .. v19}, Lgrh;->d(Lm85;Ljava/lang/String;Lxh4;Lk47;Lq12;I)V

    .line 845
    .line 846
    .line 847
    const/4 v7, 0x0

    .line 848
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 849
    .line 850
    .line 851
    goto :goto_1b

    .line 852
    :cond_22
    move-object/from16 v16, v42

    .line 853
    .line 854
    const/4 v7, 0x0

    .line 855
    const v0, -0x3c07d3d6

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 862
    .line 863
    .line 864
    :goto_1b
    invoke-virtual {v3, v5, v4}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const/high16 v3, 0x41800000    # 16.0f

    .line 869
    .line 870
    invoke-static {v0, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    iget-wide v3, v3, Let1;->n:J

    .line 879
    .line 880
    const v7, 0x3e99999a    # 0.3f

    .line 881
    .line 882
    .line 883
    invoke-static {v7, v3, v4}, Lls1;->b(FJ)J

    .line 884
    .line 885
    .line 886
    move-result-wide v3

    .line 887
    sget-object v7, Ley9;->a:Ldy9;

    .line 888
    .line 889
    invoke-static {v0, v3, v4, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const/high16 v8, 0x40000000    # 2.0f

    .line 894
    .line 895
    invoke-static {v0, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v1, v0, v2, v6}, Lgrh;->a(Lehc;Lk47;Lq12;I)V

    .line 900
    .line 901
    .line 902
    const/4 v3, 0x1

    .line 903
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 904
    .line 905
    .line 906
    move/from16 v0, p1

    .line 907
    .line 908
    move/from16 v10, p3

    .line 909
    .line 910
    move/from16 v6, p4

    .line 911
    .line 912
    move v4, v3

    .line 913
    move-object/from16 v11, v16

    .line 914
    .line 915
    const/high16 v3, 0x43040000    # 132.0f

    .line 916
    .line 917
    goto :goto_1c

    .line 918
    :cond_23
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 919
    .line 920
    .line 921
    move-object/from16 v5, p1

    .line 922
    .line 923
    move/from16 v3, p2

    .line 924
    .line 925
    move/from16 v4, p3

    .line 926
    .line 927
    move/from16 v0, p4

    .line 928
    .line 929
    move-object/from16 v9, p8

    .line 930
    .line 931
    move/from16 v10, p9

    .line 932
    .line 933
    move v6, v11

    .line 934
    move-object/from16 v11, p10

    .line 935
    .line 936
    :goto_1c
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 937
    .line 938
    .line 939
    move-result-object v14

    .line 940
    if-eqz v14, :cond_24

    .line 941
    .line 942
    move-object v2, v5

    .line 943
    move v5, v0

    .line 944
    new-instance v0, Lzv8;

    .line 945
    .line 946
    move/from16 v7, p6

    .line 947
    .line 948
    move-object/from16 v8, p7

    .line 949
    .line 950
    move/from16 v12, p12

    .line 951
    .line 952
    move/from16 v13, p13

    .line 953
    .line 954
    invoke-direct/range {v0 .. v13}, Lzv8;-><init>(Lehc;Lk47;FZZZZLzh4;Lxh4;ZLxh4;II)V

    .line 955
    .line 956
    .line 957
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 958
    .line 959
    :cond_24
    return-void
.end method

.method public static final d(Lm85;Ljava/lang/String;Lxh4;Lk47;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    check-cast v13, Lsk4;

    .line 12
    .line 13
    const v0, -0x1c0d1dc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v2, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_1
    and-int/lit8 v1, v2, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v2, 0x180

    .line 52
    .line 53
    move-object/from16 v5, p2

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v13, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v2, 0xc00

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v13, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 86
    .line 87
    const/16 v7, 0x492

    .line 88
    .line 89
    if-eq v1, v7, :cond_8

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v1, 0x0

    .line 94
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v13, v7, v1}, Lsk4;->t0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    sget-object v1, Lgt1;->a:Ljl3;

    .line 103
    .line 104
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Let1;

    .line 109
    .line 110
    iget-wide v7, v7, Let1;->n:J

    .line 111
    .line 112
    sget-object v9, Ley9;->a:Ldy9;

    .line 113
    .line 114
    invoke-static {v6, v7, v8, v9}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/high16 v8, 0x40000000    # 2.0f

    .line 119
    .line 120
    invoke-static {v7, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/high16 v10, 0x41800000    # 16.0f

    .line 125
    .line 126
    invoke-static {v7, v10}, Lxra;->p(Lk47;F)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Let1;

    .line 135
    .line 136
    iget-wide v10, v1, Let1;->q:J

    .line 137
    .line 138
    const/high16 v1, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v7, v1, v10, v11, v9}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    new-instance v1, Lcv8;

    .line 149
    .line 150
    invoke-direct {v1, v3, v4}, Lcv8;-><init>(Lm85;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const v7, -0x78f889ba

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v1, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    shr-int/lit8 v0, v0, 0x6

    .line 161
    .line 162
    and-int/lit8 v0, v0, 0xe

    .line 163
    .line 164
    const/high16 v1, 0x180000

    .line 165
    .line 166
    or-int v14, v0, v1

    .line 167
    .line 168
    const/16 v15, 0x3c

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    move-object v7, v5

    .line 174
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 179
    .line 180
    .line 181
    :goto_6
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-eqz v7, :cond_a

    .line 186
    .line 187
    new-instance v0, Lvl;

    .line 188
    .line 189
    const/16 v1, 0xc

    .line 190
    .line 191
    move-object/from16 v5, p2

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 197
    .line 198
    :cond_a
    return-void
.end method

.method public static final e(Lg03;)Lvlb;
    .locals 13

    .line 1
    new-instance v2, Ltlb;

    .line 2
    .line 3
    invoke-direct {v2}, Ltlb;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljc8;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x1a

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v3, Ltlb;

    .line 13
    .line 14
    const-string v4, "addFilter"

    .line 15
    .line 16
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lpka;

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lpka;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lpka;-><init>(Lpka;Ljc8;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lxlb;->a:Lxlb;

    .line 34
    .line 35
    invoke-static {p0, v0, v3}, Ld6e;->J(Lg03;Ljava/lang/Object;Lzh4;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lgb7;

    .line 39
    .line 40
    invoke-direct {p0}, Lgb7;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Ltlb;->a:Lgb7;

    .line 44
    .line 45
    iget-object v1, v0, Lgb7;->a:[Ljava/lang/Object;

    .line 46
    .line 47
    iget v0, v0, Lgb7;->b:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    move v6, v3

    .line 53
    move v7, v4

    .line 54
    move-object v8, v5

    .line 55
    :goto_0
    sget-object v9, Llmb;->b:Llmb;

    .line 56
    .line 57
    if-ge v6, v0, :cond_6

    .line 58
    .line 59
    aget-object v10, v1, v6

    .line 60
    .line 61
    check-cast v10, Lulb;

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    if-eq v10, v9, :cond_5

    .line 66
    .line 67
    :cond_0
    if-ne v10, v9, :cond_1

    .line 68
    .line 69
    if-eq v8, v9, :cond_2

    .line 70
    .line 71
    :cond_1
    if-eq v10, v9, :cond_4

    .line 72
    .line 73
    iget-object v7, v2, Ltlb;->b:Lgb7;

    .line 74
    .line 75
    iget-object v9, v7, Lgb7;->a:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v7, v7, Lgb7;->b:I

    .line 78
    .line 79
    move v11, v3

    .line 80
    :goto_1
    if-ge v11, v7, :cond_4

    .line 81
    .line 82
    aget-object v12, v9, v11

    .line 83
    .line 84
    check-cast v12, Lzh4;

    .line 85
    .line 86
    invoke-interface {v12, v10}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-nez v12, :cond_3

    .line 97
    .line 98
    :cond_2
    move v7, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p0, v10}, Lgb7;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v7, v3

    .line 107
    move-object v8, v10

    .line 108
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {p0}, Lgb7;->j()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lgb7;->a:[Ljava/lang/Object;

    .line 118
    .line 119
    iget v1, p0, Lgb7;->b:I

    .line 120
    .line 121
    sub-int/2addr v1, v4

    .line 122
    aget-object v5, v0, v1

    .line 123
    .line 124
    :cond_7
    check-cast v5, Lulb;

    .line 125
    .line 126
    if-ne v5, v9, :cond_8

    .line 127
    .line 128
    iget v0, p0, Lgb7;->b:I

    .line 129
    .line 130
    sub-int/2addr v0, v4

    .line 131
    invoke-virtual {p0, v0}, Lgb7;->m(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_8
    new-instance v0, Lvlb;

    .line 135
    .line 136
    iget-object v1, p0, Lgb7;->c:Leb7;

    .line 137
    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    new-instance v1, Leb7;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Leb7;-><init>(Lgb7;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lgb7;->c:Leb7;

    .line 146
    .line 147
    :cond_9
    invoke-direct {v0, v1}, Lvlb;-><init>(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public static f(I[D[[D)Lgrh;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    move p0, v2

    .line 7
    :cond_0
    if-eqz p0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eq p0, v2, :cond_2

    .line 11
    .line 12
    new-instance p0, Laf6;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    aget-object v1, p2, v0

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    new-array v3, v1, [D

    .line 21
    .line 22
    iput-object v3, p0, Laf6;->d:[D

    .line 23
    .line 24
    iput-object p1, p0, Laf6;->b:[D

    .line 25
    .line 26
    iput-object p2, p0, Laf6;->c:[[D

    .line 27
    .line 28
    if-le v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v0

    .line 31
    :goto_0
    array-length v2, p1

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    aget-object v2, p2, v1

    .line 35
    .line 36
    aget-wide v3, v2, v0

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object p0

    .line 42
    :cond_2
    new-instance p0, Lsl2;

    .line 43
    .line 44
    aget-wide v1, p1, v0

    .line 45
    .line 46
    aget-object p1, p2, v0

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-wide v1, p0, Lsl2;->b:D

    .line 52
    .line 53
    iput-object p1, p0, Lsl2;->c:[D

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    new-instance p0, Le57;

    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Le57;-><init>([D[[D)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static l(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "RESULT_CANCELED"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "RESULT_OK"

    .line 15
    .line 16
    return-object p0
.end method

.method public static m()Lth7;
    .locals 3

    .line 1
    new-instance v0, Lth7;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lth7;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract g(D)D
.end method

.method public abstract h(D[D)V
.end method

.method public abstract i(D[F)V
.end method

.method public abstract j(D[D)V
.end method

.method public abstract k()[D
.end method
