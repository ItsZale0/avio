.class public final synthetic Lnt1;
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
    iput-byte p1, p0, Lnt1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lnt1;->a:B

    .line 4
    .line 5
    const-wide v1, 0xff000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v3, 0xffffd700L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-string v5, ", "

    .line 16
    .line 17
    const-wide v6, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    sget-object v8, Lu8c;->a:Lu8c;

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x1

    .line 27
    const/16 v12, 0x20

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lq12;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    and-int/lit8 v2, v1, 0x3

    .line 45
    .line 46
    if-eq v2, v9, :cond_0

    .line 47
    .line 48
    move v10, v11

    .line 49
    :cond_0
    and-int/2addr v1, v11

    .line 50
    check-cast v0, Lsk4;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v10}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lpqh;->e()Lm85;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    sget-wide v14, Lls1;->f:J

    .line 63
    .line 64
    const/16 v17, 0xc30

    .line 65
    .line 66
    const/16 v18, 0x4

    .line 67
    .line 68
    const-string v12, "Previous"

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    move-object/from16 v16, v0

    .line 72
    .line 73
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object/from16 v16, v0

    .line 78
    .line 79
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v8

    .line 83
    :pswitch_0
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lq12;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    and-int/lit8 v2, v1, 0x3

    .line 96
    .line 97
    if-eq v2, v9, :cond_2

    .line 98
    .line 99
    move v10, v11

    .line 100
    :cond_2
    and-int/2addr v1, v11

    .line 101
    check-cast v0, Lsk4;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v10}, Lsk4;->t0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    const v1, 0x7f1105c6

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const/16 v35, 0x0

    .line 117
    .line 118
    const v36, 0x3fffe

    .line 119
    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const-wide/16 v13, 0x0

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const-wide/16 v16, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const-wide/16 v21, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const-wide/16 v25, 0x0

    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    const/16 v28, 0x0

    .line 144
    .line 145
    const/16 v29, 0x0

    .line 146
    .line 147
    const/16 v30, 0x0

    .line 148
    .line 149
    const/16 v31, 0x0

    .line 150
    .line 151
    const/16 v32, 0x0

    .line 152
    .line 153
    const/16 v34, 0x0

    .line 154
    .line 155
    move-object/from16 v33, v0

    .line 156
    .line 157
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object/from16 v33, v0

    .line 162
    .line 163
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-object v8

    .line 167
    :pswitch_1
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lq12;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    and-int/lit8 v2, v1, 0x3

    .line 180
    .line 181
    if-eq v2, v9, :cond_4

    .line 182
    .line 183
    move v10, v11

    .line 184
    :cond_4
    and-int/2addr v1, v11

    .line 185
    check-cast v0, Lsk4;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v10}, Lsk4;->t0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    const v1, 0x7f1105c5

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    const/16 v35, 0x0

    .line 201
    .line 202
    const v36, 0x3fffe

    .line 203
    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const-wide/16 v13, 0x0

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    const-wide/16 v16, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const-wide/16 v21, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const-wide/16 v25, 0x0

    .line 224
    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    const/16 v28, 0x0

    .line 228
    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    const/16 v31, 0x0

    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    move-object/from16 v33, v0

    .line 240
    .line 241
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    move-object/from16 v33, v0

    .line 246
    .line 247
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-object v8

    .line 251
    :pswitch_2
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lq12;

    .line 254
    .line 255
    move-object/from16 v1, p2

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    and-int/lit8 v2, v1, 0x3

    .line 264
    .line 265
    if-eq v2, v9, :cond_6

    .line 266
    .line 267
    move v2, v11

    .line 268
    goto :goto_3

    .line 269
    :cond_6
    move v2, v10

    .line 270
    :goto_3
    and-int/2addr v1, v11

    .line 271
    check-cast v0, Lsk4;

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    sget-object v1, Ljyg;->d:Lm85;

    .line 280
    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    :goto_4
    move-object v11, v1

    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :cond_7
    new-instance v11, Ll85;

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v21, 0x60

    .line 291
    .line 292
    const-string v12, "Outlined.Image"

    .line 293
    .line 294
    const/high16 v13, 0x41c00000    # 24.0f

    .line 295
    .line 296
    const/high16 v14, 0x41c00000    # 24.0f

    .line 297
    .line 298
    const/high16 v15, 0x41c00000    # 24.0f

    .line 299
    .line 300
    const/high16 v16, 0x41c00000    # 24.0f

    .line 301
    .line 302
    const-wide/16 v17, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    invoke-direct/range {v11 .. v21}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 307
    .line 308
    .line 309
    sget v1, Lqfc;->a:I

    .line 310
    .line 311
    new-instance v13, Lmya;

    .line 312
    .line 313
    sget-wide v1, Lls1;->b:J

    .line 314
    .line 315
    invoke-direct {v13, v1, v2}, Lmya;-><init>(J)V

    .line 316
    .line 317
    .line 318
    new-instance v14, Lp68;

    .line 319
    .line 320
    invoke-direct {v14, v10}, Lp68;-><init>(B)V

    .line 321
    .line 322
    .line 323
    const/high16 v1, 0x41980000    # 19.0f

    .line 324
    .line 325
    const/high16 v2, 0x40a00000    # 5.0f

    .line 326
    .line 327
    invoke-virtual {v14, v1, v2}, Lp68;->j(FF)V

    .line 328
    .line 329
    .line 330
    const/high16 v3, 0x41600000    # 14.0f

    .line 331
    .line 332
    invoke-virtual {v14, v3}, Lp68;->p(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v2, v1}, Lp68;->h(FF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v2, v2}, Lp68;->h(FF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v3}, Lp68;->g(F)V

    .line 342
    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    const/high16 v4, -0x40000000    # -2.0f

    .line 346
    .line 347
    invoke-virtual {v14, v1, v4}, Lp68;->k(FF)V

    .line 348
    .line 349
    .line 350
    const/high16 v1, 0x40400000    # 3.0f

    .line 351
    .line 352
    invoke-virtual {v14, v2, v1}, Lp68;->h(FF)V

    .line 353
    .line 354
    .line 355
    const/high16 v19, -0x40000000    # -2.0f

    .line 356
    .line 357
    const/high16 v20, 0x40000000    # 2.0f

    .line 358
    .line 359
    const v15, -0x40733333    # -1.1f

    .line 360
    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/high16 v17, -0x40000000    # -2.0f

    .line 365
    .line 366
    const v18, 0x3f666666    # 0.9f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14, v3}, Lp68;->p(F)V

    .line 373
    .line 374
    .line 375
    const/high16 v19, 0x40000000    # 2.0f

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const v16, 0x3f8ccccd    # 1.1f

    .line 379
    .line 380
    .line 381
    const v17, 0x3f666666    # 0.9f

    .line 382
    .line 383
    .line 384
    const/high16 v18, 0x40000000    # 2.0f

    .line 385
    .line 386
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14, v3}, Lp68;->g(F)V

    .line 390
    .line 391
    .line 392
    const/high16 v20, -0x40000000    # -2.0f

    .line 393
    .line 394
    const v15, 0x3f8ccccd    # 1.1f

    .line 395
    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/high16 v17, 0x40000000    # 2.0f

    .line 400
    .line 401
    const v18, -0x4099999a    # -0.9f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 405
    .line 406
    .line 407
    const/high16 v1, 0x41a80000    # 21.0f

    .line 408
    .line 409
    invoke-virtual {v14, v1, v2}, Lp68;->h(FF)V

    .line 410
    .line 411
    .line 412
    const/high16 v19, -0x40000000    # -2.0f

    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    const v16, -0x40733333    # -1.1f

    .line 416
    .line 417
    .line 418
    const v17, -0x4099999a    # -0.9f

    .line 419
    .line 420
    .line 421
    const/high16 v18, -0x40000000    # -2.0f

    .line 422
    .line 423
    invoke-virtual/range {v14 .. v20}, Lp68;->d(FFFFFF)V

    .line 424
    .line 425
    .line 426
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 427
    .line 428
    const v2, 0x4077ae14    # 3.87f

    .line 429
    .line 430
    .line 431
    const v3, 0x41623d71    # 14.14f

    .line 432
    .line 433
    .line 434
    const v4, 0x413dc28f    # 11.86f

    .line 435
    .line 436
    .line 437
    invoke-static {v14, v3, v4, v1, v2}, Lc22;->g(Lp68;FFFF)V

    .line 438
    .line 439
    .line 440
    const/high16 v1, 0x41100000    # 9.0f

    .line 441
    .line 442
    const v2, 0x41523d71    # 13.14f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v1, v2}, Lp68;->h(FF)V

    .line 446
    .line 447
    .line 448
    const/high16 v1, 0x40c00000    # 6.0f

    .line 449
    .line 450
    const/high16 v2, 0x41880000    # 17.0f

    .line 451
    .line 452
    invoke-virtual {v14, v1, v2}, Lp68;->h(FF)V

    .line 453
    .line 454
    .line 455
    const/high16 v1, 0x41400000    # 12.0f

    .line 456
    .line 457
    invoke-virtual {v14, v1}, Lp68;->g(F)V

    .line 458
    .line 459
    .line 460
    const v1, -0x3f88f5c3    # -3.86f

    .line 461
    .line 462
    .line 463
    const v2, -0x3f5b851f    # -5.14f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v1, v2}, Lp68;->i(FF)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14}, Lp68;->b()V

    .line 470
    .line 471
    .line 472
    iget-object v12, v14, Lp68;->a:Ljava/util/ArrayList;

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    const/high16 v15, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x2

    .line 480
    .line 481
    const/high16 v18, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static/range {v11 .. v18}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11}, Ll85;->c()Lm85;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sput-object v1, Ljyg;->d:Lm85;

    .line 491
    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :goto_5
    sget-object v1, Lgt1;->a:Ljl3;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Let1;

    .line 501
    .line 502
    iget-wide v14, v1, Let1;->o:J

    .line 503
    .line 504
    const/16 v17, 0x30

    .line 505
    .line 506
    const/16 v18, 0x4

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v13, 0x0

    .line 510
    move-object/from16 v16, v0

    .line 511
    .line 512
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_8
    move-object/from16 v16, v0

    .line 517
    .line 518
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 519
    .line 520
    .line 521
    :goto_6
    return-object v8

    .line 522
    :pswitch_3
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Lq12;

    .line 525
    .line 526
    move-object/from16 v1, p2

    .line 527
    .line 528
    check-cast v1, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    and-int/lit8 v2, v1, 0x3

    .line 535
    .line 536
    if-eq v2, v9, :cond_9

    .line 537
    .line 538
    move v10, v11

    .line 539
    :cond_9
    and-int/2addr v1, v11

    .line 540
    check-cast v0, Lsk4;

    .line 541
    .line 542
    invoke-virtual {v0, v1, v10}, Lsk4;->t0(IZ)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_a

    .line 547
    .line 548
    const v1, 0x7f1102fe

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    const/16 v35, 0x0

    .line 556
    .line 557
    const v36, 0x3fffe

    .line 558
    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    const-wide/16 v13, 0x0

    .line 562
    .line 563
    const/4 v15, 0x0

    .line 564
    const-wide/16 v16, 0x0

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const-wide/16 v21, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    const-wide/16 v25, 0x0

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    const/16 v28, 0x0

    .line 583
    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    const/16 v30, 0x0

    .line 587
    .line 588
    const/16 v31, 0x0

    .line 589
    .line 590
    const/16 v32, 0x0

    .line 591
    .line 592
    const/16 v34, 0x0

    .line 593
    .line 594
    move-object/from16 v33, v0

    .line 595
    .line 596
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 597
    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_a
    move-object/from16 v33, v0

    .line 601
    .line 602
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 603
    .line 604
    .line 605
    :goto_7
    return-object v8

    .line 606
    :pswitch_4
    move-object/from16 v0, p1

    .line 607
    .line 608
    check-cast v0, Lq12;

    .line 609
    .line 610
    move-object/from16 v1, p2

    .line 611
    .line 612
    check-cast v1, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    and-int/lit8 v2, v1, 0x3

    .line 619
    .line 620
    if-eq v2, v9, :cond_b

    .line 621
    .line 622
    move v10, v11

    .line 623
    :cond_b
    and-int/2addr v1, v11

    .line 624
    check-cast v0, Lsk4;

    .line 625
    .line 626
    invoke-virtual {v0, v1, v10}, Lsk4;->t0(IZ)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_c

    .line 631
    .line 632
    invoke-static {}, Logf;->c()Lm85;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-static {}, Logf;->c()Lm85;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iget-object v12, v1, Lm85;->a:Ljava/lang/String;

    .line 641
    .line 642
    const/16 v17, 0x0

    .line 643
    .line 644
    const/16 v18, 0xc

    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    const-wide/16 v14, 0x0

    .line 648
    .line 649
    move-object/from16 v16, v0

    .line 650
    .line 651
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_c
    move-object/from16 v16, v0

    .line 656
    .line 657
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 658
    .line 659
    .line 660
    :goto_8
    return-object v8

    .line 661
    :pswitch_5
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Lq12;

    .line 664
    .line 665
    move-object/from16 v1, p2

    .line 666
    .line 667
    check-cast v1, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    and-int/lit8 v2, v1, 0x3

    .line 674
    .line 675
    if-eq v2, v9, :cond_d

    .line 676
    .line 677
    move v10, v11

    .line 678
    :cond_d
    and-int/2addr v1, v11

    .line 679
    check-cast v0, Lsk4;

    .line 680
    .line 681
    invoke-virtual {v0, v1, v10}, Lsk4;->t0(IZ)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_e

    .line 686
    .line 687
    const v1, 0x7f110465

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    const/16 v35, 0x0

    .line 695
    .line 696
    const v36, 0x3fffe

    .line 697
    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    const-wide/16 v13, 0x0

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    const-wide/16 v16, 0x0

    .line 704
    .line 705
    const/16 v18, 0x0

    .line 706
    .line 707
    const/16 v19, 0x0

    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    const-wide/16 v21, 0x0

    .line 712
    .line 713
    const/16 v23, 0x0

    .line 714
    .line 715
    const/16 v24, 0x0

    .line 716
    .line 717
    const-wide/16 v25, 0x0

    .line 718
    .line 719
    const/16 v27, 0x0

    .line 720
    .line 721
    const/16 v28, 0x0

    .line 722
    .line 723
    const/16 v29, 0x0

    .line 724
    .line 725
    const/16 v30, 0x0

    .line 726
    .line 727
    const/16 v31, 0x0

    .line 728
    .line 729
    const/16 v32, 0x0

    .line 730
    .line 731
    const/16 v34, 0x0

    .line 732
    .line 733
    move-object/from16 v33, v0

    .line 734
    .line 735
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_e
    move-object/from16 v33, v0

    .line 740
    .line 741
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 742
    .line 743
    .line 744
    :goto_9
    return-object v8

    .line 745
    :pswitch_6
    move-object/from16 v0, p1

    .line 746
    .line 747
    check-cast v0, Lq12;

    .line 748
    .line 749
    move-object/from16 v1, p2

    .line 750
    .line 751
    check-cast v1, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    and-int/lit8 v2, v1, 0x3

    .line 758
    .line 759
    if-eq v2, v9, :cond_f

    .line 760
    .line 761
    move v10, v11

    .line 762
    :cond_f
    and-int/2addr v1, v11

    .line 763
    check-cast v0, Lsk4;

    .line 764
    .line 765
    invoke-virtual {v0, v1, v10}, Lsk4;->t0(IZ)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_10

    .line 770
    .line 771
    invoke-static {}, Le4h;->d()Lm85;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    sget-object v1, Lgt1;->a:Ljl3;

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Let1;

    .line 782
    .line 783
    iget-wide v14, v1, Let1;->q:J

    .line 784
    .line 785
    const/16 v17, 0x30

    .line 786
    .line 787
    const/16 v18, 0x4

    .line 788
    .line 789
    const/4 v12, 0x0

    .line 790
    const/4 v13, 0x0

    .line 791
    move-object/from16 v16, v0

    .line 792
    .line 793
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 794
    .line 795
    .line 796
    goto :goto_a

    .line 797
    :cond_10
    move-object/from16 v16, v0

    .line 798
    .line 799
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 800
    .line 801
    .line 802
    :goto_a
    return-object v8

    .line 803
    :pswitch_7
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    move-object/from16 v1, p2

    .line 808
    .line 809
    check-cast v1, Li47;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-le v2, v11, :cond_11

    .line 816
    .line 817
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    return-object v0

    .line 824
    :pswitch_8
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Ljava/lang/String;

    .line 827
    .line 828
    move-object/from16 v1, p2

    .line 829
    .line 830
    check-cast v1, Lwd2;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-nez v2, :cond_12

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    goto :goto_b

    .line 849
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    :goto_b
    return-object v0

    .line 865
    :pswitch_9
    move-object/from16 v0, p1

    .line 866
    .line 867
    check-cast v0, Ljava/lang/Float;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    move-object/from16 v1, p2

    .line 874
    .line 875
    check-cast v1, Ljava/lang/Float;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    const-wide v2, 0xff000a1aL

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 887
    .line 888
    .line 889
    move-result-wide v2

    .line 890
    new-instance v4, Lls1;

    .line 891
    .line 892
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 893
    .line 894
    .line 895
    const-wide v2, 0xff001e3dL

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 901
    .line 902
    .line 903
    move-result-wide v2

    .line 904
    new-instance v5, Lls1;

    .line 905
    .line 906
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 907
    .line 908
    .line 909
    filled-new-array {v4, v5}, [Lls1;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v19

    .line 917
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    int-to-long v2, v0

    .line 922
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    int-to-long v0, v0

    .line 927
    shl-long/2addr v2, v12

    .line 928
    and-long/2addr v0, v6

    .line 929
    or-long v16, v2, v0

    .line 930
    .line 931
    new-instance v13, Lcf6;

    .line 932
    .line 933
    const/16 v18, 0x0

    .line 934
    .line 935
    const-wide/16 v14, 0x0

    .line 936
    .line 937
    invoke-direct/range {v13 .. v19}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 938
    .line 939
    .line 940
    return-object v13

    .line 941
    :pswitch_a
    move-object/from16 v0, p1

    .line 942
    .line 943
    check-cast v0, Ljava/lang/Float;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    move-object/from16 v1, p2

    .line 950
    .line 951
    check-cast v1, Ljava/lang/Float;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    const-wide v1, 0xffefefefL

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 962
    .line 963
    .line 964
    move-result-wide v1

    .line 965
    new-instance v3, Lls1;

    .line 966
    .line 967
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 968
    .line 969
    .line 970
    const-wide v1, 0xffb0b0b0L

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 976
    .line 977
    .line 978
    move-result-wide v1

    .line 979
    new-instance v4, Lls1;

    .line 980
    .line 981
    invoke-direct {v4, v1, v2}, Lls1;-><init>(J)V

    .line 982
    .line 983
    .line 984
    filled-new-array {v3, v4}, [Lls1;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    int-to-long v0, v0

    .line 997
    shl-long v5, v0, v12

    .line 998
    .line 999
    new-instance v2, Lcf6;

    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    const-wide/16 v3, 0x0

    .line 1003
    .line 1004
    invoke-direct/range {v2 .. v8}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1005
    .line 1006
    .line 1007
    return-object v2

    .line 1008
    :pswitch_b
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Ljava/lang/Float;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v0, p2

    .line 1016
    .line 1017
    check-cast v0, Ljava/lang/Float;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    const-wide v0, 0xff222222L

    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v0

    .line 1031
    new-instance v2, Lls1;

    .line 1032
    .line 1033
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 1034
    .line 1035
    .line 1036
    const-wide v0, 0xff101010L

    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v0

    .line 1045
    new-instance v3, Lls1;

    .line 1046
    .line 1047
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 1048
    .line 1049
    .line 1050
    filled-new-array {v2, v3}, [Lls1;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    new-instance v1, Lcd9;

    .line 1059
    .line 1060
    const/4 v3, 0x0

    .line 1061
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1067
    .line 1068
    const/4 v7, 0x0

    .line 1069
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 1070
    .line 1071
    .line 1072
    return-object v1

    .line 1073
    :pswitch_c
    move-object/from16 v0, p1

    .line 1074
    .line 1075
    check-cast v0, Ljava/lang/Float;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v0, p2

    .line 1081
    .line 1082
    check-cast v0, Ljava/lang/Float;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    const-wide v0, 0xff070707L

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v0

    .line 1096
    new-instance v2, Lls1;

    .line 1097
    .line 1098
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 1099
    .line 1100
    .line 1101
    const-wide v0, 0xff161616L

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v0

    .line 1110
    new-instance v3, Lls1;

    .line 1111
    .line 1112
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 1113
    .line 1114
    .line 1115
    const-wide v0, 0xff1f1f1fL

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v0

    .line 1124
    new-instance v4, Lls1;

    .line 1125
    .line 1126
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 1127
    .line 1128
    .line 1129
    filled-new-array {v2, v3, v4}, [Lls1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    new-instance v1, Lcf6;

    .line 1138
    .line 1139
    const/4 v6, 0x0

    .line 1140
    const-wide/16 v2, 0x0

    .line 1141
    .line 1142
    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    invoke-direct/range {v1 .. v7}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v1

    .line 1151
    :pswitch_d
    move-object/from16 v0, p1

    .line 1152
    .line 1153
    check-cast v0, Ljava/lang/Float;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    move-object/from16 v1, p2

    .line 1160
    .line 1161
    check-cast v1, Ljava/lang/Float;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    const-wide v1, 0xffd9e1eeL

    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v1

    .line 1175
    new-instance v3, Lls1;

    .line 1176
    .line 1177
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 1178
    .line 1179
    .line 1180
    const-wide v1, 0xff97a6bdL

    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v1

    .line 1189
    new-instance v4, Lls1;

    .line 1190
    .line 1191
    invoke-direct {v4, v1, v2}, Lls1;-><init>(J)V

    .line 1192
    .line 1193
    .line 1194
    filled-new-array {v3, v4}, [Lls1;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    int-to-long v0, v0

    .line 1207
    shl-long v5, v0, v12

    .line 1208
    .line 1209
    new-instance v2, Lcf6;

    .line 1210
    .line 1211
    const/4 v7, 0x0

    .line 1212
    const-wide/16 v3, 0x0

    .line 1213
    .line 1214
    invoke-direct/range {v2 .. v8}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v2

    .line 1218
    :pswitch_e
    move-object/from16 v0, p1

    .line 1219
    .line 1220
    check-cast v0, Ljava/lang/Float;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v0, p2

    .line 1226
    .line 1227
    check-cast v0, Ljava/lang/Float;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    const-wide v0, 0xff323a45L

    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v0

    .line 1241
    new-instance v2, Lls1;

    .line 1242
    .line 1243
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 1244
    .line 1245
    .line 1246
    const-wide v0, 0xff1d242dL

    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v0

    .line 1255
    new-instance v3, Lls1;

    .line 1256
    .line 1257
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 1258
    .line 1259
    .line 1260
    filled-new-array {v2, v3}, [Lls1;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    new-instance v1, Lcd9;

    .line 1269
    .line 1270
    const/4 v3, 0x0

    .line 1271
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1277
    .line 1278
    const/4 v7, 0x0

    .line 1279
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 1280
    .line 1281
    .line 1282
    return-object v1

    .line 1283
    :pswitch_f
    move-object/from16 v0, p1

    .line 1284
    .line 1285
    check-cast v0, Ljava/lang/Float;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v0, p2

    .line 1291
    .line 1292
    check-cast v0, Ljava/lang/Float;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    const-wide v0, 0xff1a1f27L

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v0

    .line 1306
    new-instance v2, Lls1;

    .line 1307
    .line 1308
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 1309
    .line 1310
    .line 1311
    const-wide v0, 0xff2b323cL

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v0

    .line 1320
    new-instance v3, Lls1;

    .line 1321
    .line 1322
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 1323
    .line 1324
    .line 1325
    filled-new-array {v2, v3}, [Lls1;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    new-instance v1, Lcf6;

    .line 1334
    .line 1335
    const/4 v6, 0x0

    .line 1336
    const-wide/16 v2, 0x0

    .line 1337
    .line 1338
    const-wide/32 v4, 0x7f800000

    .line 1339
    .line 1340
    .line 1341
    invoke-direct/range {v1 .. v7}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1342
    .line 1343
    .line 1344
    return-object v1

    .line 1345
    :pswitch_10
    move-object/from16 v0, p1

    .line 1346
    .line 1347
    check-cast v0, Ljava/lang/Float;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    move-object/from16 v1, p2

    .line 1354
    .line 1355
    check-cast v1, Ljava/lang/Float;

    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v2

    .line 1365
    new-instance v4, Lls1;

    .line 1366
    .line 1367
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 1368
    .line 1369
    .line 1370
    const-wide v2, 0xffff6347L

    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v2

    .line 1379
    new-instance v5, Lls1;

    .line 1380
    .line 1381
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 1382
    .line 1383
    .line 1384
    const-wide v2, 0xffdc143cL

    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v2

    .line 1393
    new-instance v8, Lls1;

    .line 1394
    .line 1395
    invoke-direct {v8, v2, v3}, Lls1;-><init>(J)V

    .line 1396
    .line 1397
    .line 1398
    filled-new-array {v4, v5, v8}, [Lls1;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v19

    .line 1406
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    int-to-long v1, v1

    .line 1411
    and-long v14, v1, v6

    .line 1412
    .line 1413
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    int-to-long v0, v0

    .line 1418
    shl-long v16, v0, v12

    .line 1419
    .line 1420
    new-instance v13, Lcf6;

    .line 1421
    .line 1422
    const/16 v18, 0x0

    .line 1423
    .line 1424
    invoke-direct/range {v13 .. v19}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1425
    .line 1426
    .line 1427
    return-object v13

    .line 1428
    :pswitch_11
    move-object/from16 v0, p1

    .line 1429
    .line 1430
    check-cast v0, Ljava/lang/Float;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    move-object/from16 v1, p2

    .line 1437
    .line 1438
    check-cast v1, Ljava/lang/Float;

    .line 1439
    .line 1440
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    const-wide v2, 0xff1a0000L

    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v2

    .line 1453
    new-instance v4, Lls1;

    .line 1454
    .line 1455
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 1456
    .line 1457
    .line 1458
    const-wide v2, 0xff3d0a00L

    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v2

    .line 1467
    new-instance v5, Lls1;

    .line 1468
    .line 1469
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 1470
    .line 1471
    .line 1472
    const-wide v2, 0xff5c1400L

    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v2

    .line 1481
    new-instance v8, Lls1;

    .line 1482
    .line 1483
    invoke-direct {v8, v2, v3}, Lls1;-><init>(J)V

    .line 1484
    .line 1485
    .line 1486
    filled-new-array {v4, v5, v8}, [Lls1;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v19

    .line 1494
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    int-to-long v2, v0

    .line 1499
    shl-long v14, v2, v12

    .line 1500
    .line 1501
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    int-to-long v0, v0

    .line 1506
    and-long v16, v0, v6

    .line 1507
    .line 1508
    new-instance v13, Lcf6;

    .line 1509
    .line 1510
    const/16 v18, 0x0

    .line 1511
    .line 1512
    invoke-direct/range {v13 .. v19}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1513
    .line 1514
    .line 1515
    return-object v13

    .line 1516
    :pswitch_12
    move-object/from16 v0, p1

    .line 1517
    .line 1518
    check-cast v0, Ljava/lang/Float;

    .line 1519
    .line 1520
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    move-object/from16 v1, p2

    .line 1525
    .line 1526
    check-cast v1, Ljava/lang/Float;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    const-wide v1, 0xff6c5aa8L

    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v1

    .line 1540
    new-instance v3, Lls1;

    .line 1541
    .line 1542
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 1543
    .line 1544
    .line 1545
    const-wide v1, 0xff4c3b7bL

    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v1

    .line 1554
    new-instance v4, Lls1;

    .line 1555
    .line 1556
    invoke-direct {v4, v1, v2}, Lls1;-><init>(J)V

    .line 1557
    .line 1558
    .line 1559
    filled-new-array {v3, v4}, [Lls1;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v8

    .line 1567
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    int-to-long v0, v0

    .line 1572
    shl-long v5, v0, v12

    .line 1573
    .line 1574
    new-instance v2, Lcf6;

    .line 1575
    .line 1576
    const/4 v7, 0x0

    .line 1577
    const-wide/16 v3, 0x0

    .line 1578
    .line 1579
    invoke-direct/range {v2 .. v8}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1580
    .line 1581
    .line 1582
    return-object v2

    .line 1583
    :pswitch_13
    move-object/from16 v0, p1

    .line 1584
    .line 1585
    check-cast v0, Ljava/lang/Float;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v0, p2

    .line 1591
    .line 1592
    check-cast v0, Ljava/lang/Float;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    const-wide v0, 0xfff9f6ffL

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v0

    .line 1606
    new-instance v2, Lls1;

    .line 1607
    .line 1608
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 1609
    .line 1610
    .line 1611
    const-wide v0, 0xffe0d2f1L

    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v0

    .line 1620
    new-instance v3, Lls1;

    .line 1621
    .line 1622
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 1623
    .line 1624
    .line 1625
    filled-new-array {v2, v3}, [Lls1;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    new-instance v1, Lcd9;

    .line 1634
    .line 1635
    const/4 v3, 0x0

    .line 1636
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1642
    .line 1643
    const/4 v7, 0x0

    .line 1644
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 1645
    .line 1646
    .line 1647
    return-object v1

    .line 1648
    :pswitch_14
    move-object/from16 v0, p1

    .line 1649
    .line 1650
    check-cast v0, Ljava/lang/Float;

    .line 1651
    .line 1652
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    move-object/from16 v1, p2

    .line 1657
    .line 1658
    check-cast v1, Ljava/lang/Float;

    .line 1659
    .line 1660
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1661
    .line 1662
    .line 1663
    move-result v1

    .line 1664
    const-wide v2, 0xfff3f0f8L

    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v2

    .line 1673
    new-instance v4, Lls1;

    .line 1674
    .line 1675
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 1676
    .line 1677
    .line 1678
    const-wide v2, 0xffe4d9f4L

    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v2

    .line 1687
    new-instance v5, Lls1;

    .line 1688
    .line 1689
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 1690
    .line 1691
    .line 1692
    filled-new-array {v4, v5}, [Lls1;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v19

    .line 1700
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    int-to-long v2, v0

    .line 1705
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    int-to-long v0, v0

    .line 1710
    shl-long/2addr v2, v12

    .line 1711
    and-long/2addr v0, v6

    .line 1712
    or-long v16, v2, v0

    .line 1713
    .line 1714
    new-instance v13, Lcf6;

    .line 1715
    .line 1716
    const/16 v18, 0x0

    .line 1717
    .line 1718
    const-wide/16 v14, 0x0

    .line 1719
    .line 1720
    invoke-direct/range {v13 .. v19}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1721
    .line 1722
    .line 1723
    return-object v13

    .line 1724
    :pswitch_15
    move-object/from16 v0, p1

    .line 1725
    .line 1726
    check-cast v0, Ljava/lang/Float;

    .line 1727
    .line 1728
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    move-object/from16 v1, p2

    .line 1733
    .line 1734
    check-cast v1, Ljava/lang/Float;

    .line 1735
    .line 1736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v1

    .line 1743
    new-instance v3, Lls1;

    .line 1744
    .line 1745
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 1746
    .line 1747
    .line 1748
    const-wide v1, 0xffffaa00L

    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v1

    .line 1757
    new-instance v4, Lls1;

    .line 1758
    .line 1759
    invoke-direct {v4, v1, v2}, Lls1;-><init>(J)V

    .line 1760
    .line 1761
    .line 1762
    filled-new-array {v3, v4}, [Lls1;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v8

    .line 1770
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    int-to-long v0, v0

    .line 1775
    shl-long v5, v0, v12

    .line 1776
    .line 1777
    new-instance v2, Lcf6;

    .line 1778
    .line 1779
    const/4 v7, 0x0

    .line 1780
    const-wide/16 v3, 0x0

    .line 1781
    .line 1782
    invoke-direct/range {v2 .. v8}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1783
    .line 1784
    .line 1785
    return-object v2

    .line 1786
    :pswitch_16
    move-object/from16 v0, p1

    .line 1787
    .line 1788
    check-cast v0, Ljava/lang/Float;

    .line 1789
    .line 1790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v0, p2

    .line 1794
    .line 1795
    check-cast v0, Ljava/lang/Float;

    .line 1796
    .line 1797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    const-wide v3, 0xff1a1200L

    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v3

    .line 1809
    new-instance v0, Lls1;

    .line 1810
    .line 1811
    invoke-direct {v0, v3, v4}, Lls1;-><init>(J)V

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v1

    .line 1818
    new-instance v3, Lls1;

    .line 1819
    .line 1820
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 1821
    .line 1822
    .line 1823
    filled-new-array {v0, v3}, [Lls1;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    new-instance v1, Lcd9;

    .line 1832
    .line 1833
    const/4 v3, 0x0

    .line 1834
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1840
    .line 1841
    const/4 v7, 0x0

    .line 1842
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 1843
    .line 1844
    .line 1845
    return-object v1

    .line 1846
    :pswitch_17
    move-object/from16 v0, p1

    .line 1847
    .line 1848
    check-cast v0, Ljava/lang/Float;

    .line 1849
    .line 1850
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v0, p2

    .line 1854
    .line 1855
    check-cast v0, Ljava/lang/Float;

    .line 1856
    .line 1857
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1858
    .line 1859
    .line 1860
    new-instance v0, Lmya;

    .line 1861
    .line 1862
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v1

    .line 1866
    invoke-direct {v0, v1, v2}, Lmya;-><init>(J)V

    .line 1867
    .line 1868
    .line 1869
    return-object v0

    .line 1870
    :pswitch_18
    move-object/from16 v0, p1

    .line 1871
    .line 1872
    check-cast v0, Ljava/lang/Float;

    .line 1873
    .line 1874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    move-object/from16 v0, p2

    .line 1878
    .line 1879
    check-cast v0, Ljava/lang/Float;

    .line 1880
    .line 1881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    const-wide v0, 0xffff4500L

    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v0

    .line 1893
    new-instance v2, Lls1;

    .line 1894
    .line 1895
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 1896
    .line 1897
    .line 1898
    const-wide v0, 0xff8b0000L

    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v0

    .line 1907
    new-instance v3, Lls1;

    .line 1908
    .line 1909
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 1910
    .line 1911
    .line 1912
    filled-new-array {v2, v3}, [Lls1;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    new-instance v1, Lcd9;

    .line 1921
    .line 1922
    const/4 v3, 0x0

    .line 1923
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1929
    .line 1930
    const/4 v7, 0x0

    .line 1931
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 1932
    .line 1933
    .line 1934
    return-object v1

    .line 1935
    :pswitch_19
    move-object/from16 v0, p1

    .line 1936
    .line 1937
    check-cast v0, Ljava/lang/Float;

    .line 1938
    .line 1939
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    move-object/from16 v1, p2

    .line 1944
    .line 1945
    check-cast v1, Ljava/lang/Float;

    .line 1946
    .line 1947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    .line 1949
    .line 1950
    const-wide v1, 0xff00ff41L

    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1956
    .line 1957
    .line 1958
    move-result-wide v1

    .line 1959
    new-instance v3, Lls1;

    .line 1960
    .line 1961
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 1962
    .line 1963
    .line 1964
    const-wide v1, 0xff00cc33L

    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v1

    .line 1973
    new-instance v4, Lls1;

    .line 1974
    .line 1975
    invoke-direct {v4, v1, v2}, Lls1;-><init>(J)V

    .line 1976
    .line 1977
    .line 1978
    filled-new-array {v3, v4}, [Lls1;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v1

    .line 1982
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v8

    .line 1986
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    int-to-long v0, v0

    .line 1991
    shl-long v5, v0, v12

    .line 1992
    .line 1993
    new-instance v2, Lcf6;

    .line 1994
    .line 1995
    const/4 v7, 0x0

    .line 1996
    const-wide/16 v3, 0x0

    .line 1997
    .line 1998
    invoke-direct/range {v2 .. v8}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 1999
    .line 2000
    .line 2001
    return-object v2

    .line 2002
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2003
    .line 2004
    check-cast v0, Ljava/lang/Float;

    .line 2005
    .line 2006
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2007
    .line 2008
    .line 2009
    move-result v0

    .line 2010
    move-object/from16 v1, p2

    .line 2011
    .line 2012
    check-cast v1, Ljava/lang/Float;

    .line 2013
    .line 2014
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2015
    .line 2016
    .line 2017
    move-result v1

    .line 2018
    const-wide v2, 0xffff0099L

    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v2

    .line 2027
    new-instance v4, Lls1;

    .line 2028
    .line 2029
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 2030
    .line 2031
    .line 2032
    const-wide v2, 0xff00d9ffL

    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v2

    .line 2041
    new-instance v5, Lls1;

    .line 2042
    .line 2043
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 2044
    .line 2045
    .line 2046
    filled-new-array {v4, v5}, [Lls1;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v2

    .line 2050
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v19

    .line 2054
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2055
    .line 2056
    .line 2057
    move-result v1

    .line 2058
    int-to-long v1, v1

    .line 2059
    and-long v14, v1, v6

    .line 2060
    .line 2061
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    int-to-long v0, v0

    .line 2066
    shl-long v16, v0, v12

    .line 2067
    .line 2068
    new-instance v13, Lcf6;

    .line 2069
    .line 2070
    const/16 v18, 0x0

    .line 2071
    .line 2072
    invoke-direct/range {v13 .. v19}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 2073
    .line 2074
    .line 2075
    return-object v13

    .line 2076
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2077
    .line 2078
    check-cast v0, Ljava/lang/Float;

    .line 2079
    .line 2080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v0, p2

    .line 2084
    .line 2085
    check-cast v0, Ljava/lang/Float;

    .line 2086
    .line 2087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2088
    .line 2089
    .line 2090
    const-wide v0, 0xff3d1f4aL

    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 2096
    .line 2097
    .line 2098
    move-result-wide v0

    .line 2099
    new-instance v2, Lls1;

    .line 2100
    .line 2101
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 2102
    .line 2103
    .line 2104
    const-wide v0, 0xff1a0a28L

    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v0

    .line 2113
    new-instance v3, Lls1;

    .line 2114
    .line 2115
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 2116
    .line 2117
    .line 2118
    filled-new-array {v2, v3}, [Lls1;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    new-instance v1, Lcd9;

    .line 2127
    .line 2128
    const/4 v3, 0x0

    .line 2129
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2135
    .line 2136
    const/4 v7, 0x0

    .line 2137
    invoke-direct/range {v1 .. v7}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 2138
    .line 2139
    .line 2140
    return-object v1

    .line 2141
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2142
    .line 2143
    check-cast v0, Ljava/lang/Float;

    .line 2144
    .line 2145
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2146
    .line 2147
    .line 2148
    move-result v0

    .line 2149
    move-object/from16 v1, p2

    .line 2150
    .line 2151
    check-cast v1, Ljava/lang/Float;

    .line 2152
    .line 2153
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2154
    .line 2155
    .line 2156
    move-result v1

    .line 2157
    const-wide v2, 0xff0a000aL

    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 2163
    .line 2164
    .line 2165
    move-result-wide v2

    .line 2166
    new-instance v4, Lls1;

    .line 2167
    .line 2168
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 2169
    .line 2170
    .line 2171
    const-wide v2, 0xff140019L

    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v2

    .line 2180
    new-instance v5, Lls1;

    .line 2181
    .line 2182
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 2183
    .line 2184
    .line 2185
    const-wide v2, 0xff1e0028L

    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 2191
    .line 2192
    .line 2193
    move-result-wide v2

    .line 2194
    new-instance v8, Lls1;

    .line 2195
    .line 2196
    invoke-direct {v8, v2, v3}, Lls1;-><init>(J)V

    .line 2197
    .line 2198
    .line 2199
    filled-new-array {v4, v5, v8}, [Lls1;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v2

    .line 2203
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v19

    .line 2207
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2208
    .line 2209
    .line 2210
    move-result v0

    .line 2211
    int-to-long v2, v0

    .line 2212
    shl-long v14, v2, v12

    .line 2213
    .line 2214
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2215
    .line 2216
    .line 2217
    move-result v0

    .line 2218
    int-to-long v0, v0

    .line 2219
    and-long v16, v0, v6

    .line 2220
    .line 2221
    new-instance v13, Lcf6;

    .line 2222
    .line 2223
    const/16 v18, 0x0

    .line 2224
    .line 2225
    invoke-direct/range {v13 .. v19}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 2226
    .line 2227
    .line 2228
    return-object v13

    .line 2229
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
