.class public final synthetic Lyf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyf;->a:B

    .line 2
    .line 3
    iput p1, p0, Lyf;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lyf;->a:B

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lo12;->a:Lwq1;

    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    sget-object v10, Llo3;->a:Llo3;

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    const/high16 v12, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sget-object v13, Lh47;->b:Lh47;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    iget v0, v0, Lyf;->b:F

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v1, Lk47;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Lq12;

    .line 34
    .line 35
    move-object/from16 v3, p3

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v2, Lsk4;

    .line 46
    .line 47
    const v3, -0x1d1f9e42

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 51
    .line 52
    .line 53
    const-string v3, "shakeAnimation"

    .line 54
    .line 55
    invoke-static {v3, v2, v14}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    sget-object v3, Lvl3;->d:Ljs;

    .line 60
    .line 61
    const/16 v4, 0x154

    .line 62
    .line 63
    invoke-static {v4, v14, v3, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lpn9;->a:Lpn9;

    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    invoke-static {v3, v4, v5, v6, v9}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    const/16 v21, 0x71b8

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const v17, 0x40c90fdb

    .line 82
    .line 83
    .line 84
    const-string v19, "phase"

    .line 85
    .line 86
    move-object/from16 v20, v2

    .line 87
    .line 88
    invoke-static/range {v15 .. v22}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object/from16 v3, v20

    .line 93
    .line 94
    const v4, 0x40c90fdb

    .line 95
    .line 96
    .line 97
    mul-float/2addr v0, v4

    .line 98
    const v4, 0x3f8ccccd    # 1.1f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lsk4;->f(F)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v3, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    or-int/2addr v4, v5

    .line 110
    invoke-virtual {v3, v0}, Lsk4;->f(F)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    or-int/2addr v4, v5

    .line 115
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v4, :cond_0

    .line 120
    .line 121
    if-ne v5, v8, :cond_1

    .line 122
    .line 123
    :cond_0
    new-instance v5, Lnp6;

    .line 124
    .line 125
    invoke-direct {v5, v0, v2, v7}, Lnp6;-><init>(FLgc5;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    check-cast v5, Lzh4;

    .line 132
    .line 133
    invoke-static {v13, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v1, v0}, Lk47;->e(Lk47;)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v3, v14}, Lsk4;->x(Z)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_0
    check-cast v1, Lp01;

    .line 146
    .line 147
    move-object/from16 v2, p2

    .line 148
    .line 149
    check-cast v2, Lq12;

    .line 150
    .line 151
    move-object/from16 v8, p3

    .line 152
    .line 153
    check-cast v8, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    and-int/lit8 v10, v8, 0x6

    .line 163
    .line 164
    if-nez v10, :cond_3

    .line 165
    .line 166
    move-object v10, v2

    .line 167
    check-cast v10, Lsk4;

    .line 168
    .line 169
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_2

    .line 174
    .line 175
    move v9, v11

    .line 176
    :cond_2
    or-int/2addr v8, v9

    .line 177
    :cond_3
    and-int/lit8 v9, v8, 0x13

    .line 178
    .line 179
    const/16 v10, 0x12

    .line 180
    .line 181
    if-eq v9, v10, :cond_4

    .line 182
    .line 183
    move v9, v7

    .line 184
    goto :goto_0

    .line 185
    :cond_4
    move v9, v14

    .line 186
    :goto_0
    and-int/2addr v8, v7

    .line 187
    check-cast v2, Lsk4;

    .line 188
    .line 189
    invoke-virtual {v2, v8, v9}, Lsk4;->t0(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1}, Lp01;->c()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v1}, Lp01;->b()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    sget-object v7, Lz22;->h:Ljl3;

    .line 208
    .line 209
    invoke-virtual {v2, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, La23;

    .line 214
    .line 215
    invoke-interface {v7, v1}, La23;->q0(F)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v13, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    mul-float v20, v1, v0

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const v0, 0x12ffffff

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Llv2;->i(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    new-instance v8, Lls1;

    .line 236
    .line 237
    invoke-direct {v8, v0, v1}, Lls1;-><init>(J)V

    .line 238
    .line 239
    .line 240
    const v0, 0xdffffff

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Llv2;->i(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    new-instance v9, Lls1;

    .line 248
    .line 249
    invoke-direct {v9, v0, v1}, Lls1;-><init>(J)V

    .line 250
    .line 251
    .line 252
    const-wide v0, 0x9fffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    new-instance v10, Lls1;

    .line 262
    .line 263
    invoke-direct {v10, v0, v1}, Lls1;-><init>(J)V

    .line 264
    .line 265
    .line 266
    filled-new-array {v8, v9, v10}, [Lls1;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    new-instance v15, Lcd9;

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    invoke-direct/range {v15 .. v21}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 286
    .line 287
    .line 288
    invoke-static {v13, v15, v6, v4, v5}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/high16 v1, 0x41e00000    # 28.0f

    .line 293
    .line 294
    invoke-static {v0, v1, v1, v6}, Ld6e;->d(Lk47;FFLm15;)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v7, v0}, Lk47;->e(Lk47;)Lk47;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v2, v14}, La01;->a(Lk47;Lq12;I)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_5
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 307
    .line 308
    .line 309
    :goto_1
    return-object v3

    .line 310
    :pswitch_1
    check-cast v1, Lkw6;

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    check-cast v2, Lew6;

    .line 315
    .line 316
    move-object/from16 v3, p3

    .line 317
    .line 318
    check-cast v3, Lua2;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-wide v5, v3, Lua2;->a:J

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0xa

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    move-wide/from16 v18, v5

    .line 336
    .line 337
    invoke-static/range {v13 .. v19}, Lua2;->a(IIIIIJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    invoke-interface {v2, v5, v6}, Lew6;->F(J)Lfg8;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v1, v0}, La23;->q0(F)F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const/high16 v3, 0x40000000    # 2.0f

    .line 350
    .line 351
    div-float/2addr v0, v3

    .line 352
    iget v5, v2, Lfg8;->a:I

    .line 353
    .line 354
    int-to-float v5, v5

    .line 355
    div-float/2addr v5, v3

    .line 356
    float-to-double v5, v5

    .line 357
    iget v7, v2, Lfg8;->b:I

    .line 358
    .line 359
    int-to-float v7, v7

    .line 360
    div-float/2addr v7, v3

    .line 361
    float-to-double v7, v7

    .line 362
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    double-to-float v3, v5

    .line 367
    cmpl-float v5, v3, v0

    .line 368
    .line 369
    if-lez v5, :cond_6

    .line 370
    .line 371
    cmpl-float v4, v3, v4

    .line 372
    .line 373
    if-lez v4, :cond_6

    .line 374
    .line 375
    div-float v12, v0, v3

    .line 376
    .line 377
    :cond_6
    iget v0, v2, Lfg8;->a:I

    .line 378
    .line 379
    int-to-float v0, v0

    .line 380
    mul-float/2addr v0, v12

    .line 381
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iget v3, v2, Lfg8;->b:I

    .line 386
    .line 387
    int-to-float v3, v3

    .line 388
    mul-float/2addr v3, v12

    .line 389
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    new-instance v4, Llo8;

    .line 394
    .line 395
    invoke-direct {v4, v2, v0, v3, v12}, Llo8;-><init>(Lfg8;IIF)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v0, v3, v10, v4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_2
    check-cast v1, Lk47;

    .line 404
    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    check-cast v2, Lq12;

    .line 408
    .line 409
    move-object/from16 v3, p3

    .line 410
    .line 411
    check-cast v3, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    check-cast v2, Lsk4;

    .line 420
    .line 421
    const v3, -0x17938381

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 425
    .line 426
    .line 427
    sget-object v3, Lb40;->a:Ljl3;

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_7

    .line 440
    .line 441
    move v15, v0

    .line 442
    goto :goto_2

    .line 443
    :cond_7
    move v15, v12

    .line 444
    :goto_2
    const/16 v0, 0x3e8

    .line 445
    .line 446
    invoke-static {v0, v14, v6, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 447
    .line 448
    .line 449
    move-result-object v16

    .line 450
    const/16 v20, 0xc30

    .line 451
    .line 452
    const/16 v21, 0x14

    .line 453
    .line 454
    const-string v17, "animateAlphaIdle"

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    move-object/from16 v19, v2

    .line 459
    .line 460
    invoke-static/range {v15 .. v21}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-nez v3, :cond_8

    .line 473
    .line 474
    if-ne v4, v8, :cond_9

    .line 475
    .line 476
    :cond_8
    new-instance v4, Lcy0;

    .line 477
    .line 478
    const/16 v3, 0x14

    .line 479
    .line 480
    invoke-direct {v4, v0, v3}, Lcy0;-><init>(Ln6b;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_9
    check-cast v4, Lzh4;

    .line 487
    .line 488
    invoke-static {v13, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v1, v0}, Lk47;->e(Lk47;)Lk47;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v2, v14}, Lsk4;->x(Z)V

    .line 497
    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_3
    check-cast v1, Lkw6;

    .line 501
    .line 502
    move-object/from16 v2, p2

    .line 503
    .line 504
    check-cast v2, Lew6;

    .line 505
    .line 506
    move-object/from16 v3, p3

    .line 507
    .line 508
    check-cast v3, Lua2;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-wide v3, v3, Lua2;->a:J

    .line 517
    .line 518
    invoke-interface {v2, v3, v4}, Lew6;->F(J)Lfg8;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    sget-object v3, Lyg;->a:Lg15;

    .line 523
    .line 524
    invoke-virtual {v2, v3}, Lfg8;->i0(Lvg;)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    int-to-float v3, v3

    .line 529
    sub-float/2addr v3, v0

    .line 530
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-gez v0, :cond_a

    .line 535
    .line 536
    move v0, v14

    .line 537
    :cond_a
    iget v3, v2, Lfg8;->a:I

    .line 538
    .line 539
    iget v4, v2, Lfg8;->b:I

    .line 540
    .line 541
    sub-int/2addr v4, v0

    .line 542
    if-ltz v4, :cond_b

    .line 543
    .line 544
    move v14, v4

    .line 545
    :cond_b
    new-instance v4, Ly5;

    .line 546
    .line 547
    invoke-direct {v4, v2, v0, v11}, Ly5;-><init>(Lfg8;IB)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v1, v3, v14, v10, v4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_4
    check-cast v1, Lkw6;

    .line 556
    .line 557
    move-object/from16 v2, p2

    .line 558
    .line 559
    check-cast v2, Lew6;

    .line 560
    .line 561
    move-object/from16 v3, p3

    .line 562
    .line 563
    check-cast v3, Lua2;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-wide v3, v3, Lua2;->a:J

    .line 572
    .line 573
    invoke-interface {v2, v3, v4}, Lew6;->F(J)Lfg8;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    sget-object v3, Lyg;->a:Lg15;

    .line 578
    .line 579
    invoke-virtual {v2, v3}, Lfg8;->i0(Lvg;)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-le v0, v3, :cond_c

    .line 588
    .line 589
    move v0, v3

    .line 590
    :cond_c
    iget v4, v2, Lfg8;->a:I

    .line 591
    .line 592
    new-instance v5, Lon1;

    .line 593
    .line 594
    invoke-direct {v5, v2, v0, v3, v14}, Lon1;-><init>(Lfg8;IIB)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v1, v4, v0, v10, v5}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_5
    move-object/from16 v2, p2

    .line 603
    .line 604
    check-cast v2, Lq12;

    .line 605
    .line 606
    move-object/from16 v4, p3

    .line 607
    .line 608
    check-cast v4, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    if-nez v1, :cond_d

    .line 614
    .line 615
    check-cast v2, Lsk4;

    .line 616
    .line 617
    const v0, 0x6d490337

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v14}, Lsk4;->x(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_3

    .line 627
    :cond_d
    move-object v8, v2

    .line 628
    check-cast v8, Lsk4;

    .line 629
    .line 630
    const v2, 0x6d490338

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v2}, Lsk4;->E0(I)V

    .line 634
    .line 635
    .line 636
    invoke-static {v13, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    sget-object v4, Lwl7;->f:Lm15;

    .line 641
    .line 642
    invoke-static {v2, v0, v0, v4}, Ld6e;->d(Lk47;FFLm15;)Lk47;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    new-instance v0, Lb85;

    .line 647
    .line 648
    sget-object v2, Lrq;->b:Ljl3;

    .line 649
    .line 650
    invoke-virtual {v8, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Landroid/content/Context;

    .line 655
    .line 656
    invoke-direct {v0, v2}, Lb85;-><init>(Landroid/content/Context;)V

    .line 657
    .line 658
    .line 659
    iput-object v1, v0, Lb85;->c:Ljava/lang/Object;

    .line 660
    .line 661
    sget-object v1, Lg85;->a:Lgv3;

    .line 662
    .line 663
    invoke-static {v0, v14}, Lh85;->a(Lb85;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lb85;->a()Le85;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    const v9, 0x180030

    .line 671
    .line 672
    .line 673
    const/16 v10, 0x7b8

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    sget-object v7, Lzb2;->a:Ld87;

    .line 677
    .line 678
    invoke-static/range {v4 .. v10}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v8, v14}, Lsk4;->x(Z)V

    .line 682
    .line 683
    .line 684
    :goto_3
    return-object v3

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
