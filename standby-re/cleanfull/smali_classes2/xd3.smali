.class public final synthetic Lxd3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldy9;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lxd3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxd3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lxd3;->a:B

    iput-object p1, p0, Lxd3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lxd3;->a:B

    iput-object p1, p0, Lxd3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxd3;->a:B

    .line 4
    .line 5
    const v2, 0x3e6147ae    # 0.22f

    .line 6
    .line 7
    .line 8
    const/16 v3, 0xd

    .line 9
    .line 10
    const-string v4, "entered drag with non-zero pending scroll"

    .line 11
    .line 12
    const/high16 v5, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const-wide v6, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v8, 0x20

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    sget-object v12, Lu8c;->a:Lu8c;

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    iget-object v0, v0, Lxd3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lt77;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ldh7;

    .line 37
    .line 38
    invoke-virtual {v1}, Ldh7;->a()Lt77;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne v1, v0, :cond_0

    .line 43
    .line 44
    move v11, v13

    .line 45
    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    check-cast v0, Lab4;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lpx5;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lab4;->b(Lab4;)V

    .line 60
    .line 61
    .line 62
    return-object v12

    .line 63
    :pswitch_1
    check-cast v0, Lmb7;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lmb7;->b()V

    .line 73
    .line 74
    .line 75
    return-object v12

    .line 76
    :pswitch_2
    check-cast v0, Lm37;

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lba3;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lw7;

    .line 86
    .line 87
    invoke-direct {v1, v0, v3}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_3
    check-cast v0, Lyu6;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lam4;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v2, Liu6;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Liu6;-><init>(Lam4;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lyu6;->f(Lku6;)V

    .line 106
    .line 107
    .line 108
    return-object v12

    .line 109
    :pswitch_4
    check-cast v0, Let1;

    .line 110
    .line 111
    move-object/from16 v13, p1

    .line 112
    .line 113
    check-cast v13, Lgf3;

    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-interface {v13}, Lgf3;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    shr-long/2addr v3, v8

    .line 123
    long-to-int v1, v3

    .line 124
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-interface {v13}, Lgf3;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    and-long/2addr v3, v6

    .line 133
    long-to-int v3, v3

    .line 134
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    mul-float/2addr v1, v5

    .line 143
    invoke-interface {v13}, Lgf3;->e()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    shr-long/2addr v3, v8

    .line 148
    long-to-int v3, v3

    .line 149
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const v4, -0x435c28f6    # -0.02f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v3, v4

    .line 157
    invoke-interface {v13}, Lgf3;->e()J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    and-long/2addr v14, v6

    .line 162
    long-to-int v5, v14

    .line 163
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    mul-float/2addr v5, v4

    .line 168
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    int-to-long v3, v3

    .line 173
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    int-to-long v14, v5

    .line 178
    shl-long/2addr v3, v8

    .line 179
    and-long/2addr v14, v6

    .line 180
    or-long/2addr v3, v14

    .line 181
    invoke-interface {v13}, Lgf3;->e()J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    shr-long/2addr v14, v8

    .line 186
    long-to-int v5, v14

    .line 187
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    const v9, 0x3f828f5c    # 1.02f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v5, v9

    .line 195
    invoke-interface {v13}, Lgf3;->e()J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    and-long/2addr v14, v6

    .line 200
    long-to-int v11, v14

    .line 201
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    mul-float/2addr v11, v9

    .line 206
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    int-to-long v14, v5

    .line 211
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    move-wide/from16 v16, v6

    .line 216
    .line 217
    int-to-long v6, v5

    .line 218
    shl-long/2addr v14, v8

    .line 219
    and-long v6, v6, v16

    .line 220
    .line 221
    or-long v5, v14, v6

    .line 222
    .line 223
    iget-wide v7, v0, Let1;->a:J

    .line 224
    .line 225
    const v9, 0x3e99999a    # 0.3f

    .line 226
    .line 227
    .line 228
    invoke-static {v9, v7, v8}, Lls1;->b(FJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    new-instance v9, Lls1;

    .line 233
    .line 234
    invoke-direct {v9, v7, v8}, Lls1;-><init>(J)V

    .line 235
    .line 236
    .line 237
    iget-wide v7, v0, Let1;->a:J

    .line 238
    .line 239
    invoke-static {v10, v7, v8}, Lls1;->b(FJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    new-instance v11, Lls1;

    .line 244
    .line 245
    invoke-direct {v11, v7, v8}, Lls1;-><init>(J)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v9, v11}, [Lls1;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v7}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 257
    .line 258
    mul-float v15, v1, v8

    .line 259
    .line 260
    const/16 v1, 0x8

    .line 261
    .line 262
    invoke-static {v7, v3, v4, v15, v1}, Lwq1;->q(Ljava/util/List;JFI)Lcd9;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x78

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    move-wide/from16 v16, v3

    .line 273
    .line 274
    invoke-static/range {v13 .. v20}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 275
    .line 276
    .line 277
    iget-wide v3, v0, Let1;->f:J

    .line 278
    .line 279
    invoke-static {v2, v3, v4}, Lls1;->b(FJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    new-instance v0, Lls1;

    .line 284
    .line 285
    invoke-direct {v0, v7, v8}, Lls1;-><init>(J)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v3, v4}, Lls1;->b(FJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    new-instance v4, Lls1;

    .line 293
    .line 294
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 295
    .line 296
    .line 297
    filled-new-array {v0, v4}, [Lls1;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v5, v6, v15, v1}, Lwq1;->q(Ljava/util/List;JFI)Lcd9;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    move-wide/from16 v16, v5

    .line 310
    .line 311
    invoke-static/range {v13 .. v20}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 312
    .line 313
    .line 314
    return-object v12

    .line 315
    :pswitch_5
    check-cast v0, Lyt6;

    .line 316
    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v0, v1}, Lyt6;->e(I)Lvt6;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_6
    check-cast v0, Lu4;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lk0d;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    check-cast v1, Lq0d;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Lq0d;->a(Lr0d;)Z

    .line 342
    .line 343
    .line 344
    return-object v12

    .line 345
    :pswitch_7
    move-wide/from16 v16, v6

    .line 346
    .line 347
    check-cast v0, Lsb6;

    .line 348
    .line 349
    move-object/from16 v18, p1

    .line 350
    .line 351
    check-cast v18, Lgf3;

    .line 352
    .line 353
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-interface/range {v18 .. v18}, Lgf3;->e()J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    shr-long/2addr v3, v8

    .line 361
    long-to-int v1, v3

    .line 362
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-interface/range {v18 .. v18}, Lgf3;->e()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    and-long v3, v3, v16

    .line 371
    .line 372
    long-to-int v3, v3

    .line 373
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const v4, 0x3f0ccccd    # 0.55f

    .line 382
    .line 383
    .line 384
    const v5, 0x3ee66666    # 0.45f

    .line 385
    .line 386
    .line 387
    if-eqz v0, :cond_4

    .line 388
    .line 389
    if-eq v0, v13, :cond_3

    .line 390
    .line 391
    const/4 v6, 0x2

    .line 392
    if-eq v0, v6, :cond_2

    .line 393
    .line 394
    const/4 v2, 0x3

    .line 395
    if-ne v0, v2, :cond_1

    .line 396
    .line 397
    mul-float/2addr v5, v1

    .line 398
    invoke-static {v3, v10, v5}, Lsvh;->m(FFF)Lgt;

    .line 399
    .line 400
    .line 401
    move-result-object v19

    .line 402
    sget-wide v20, Lls1;->b:J

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const/16 v23, 0x3c

    .line 407
    .line 408
    invoke-static/range {v18 .. v23}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 409
    .line 410
    .line 411
    mul-float/2addr v4, v1

    .line 412
    invoke-static {v3, v4, v1}, Lsvh;->m(FFF)Lgt;

    .line 413
    .line 414
    .line 415
    move-result-object v19

    .line 416
    invoke-static/range {v18 .. v23}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_2
    sget-wide v19, Lls1;->b:J

    .line 426
    .line 427
    mul-float/2addr v2, v1

    .line 428
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    int-to-long v4, v0

    .line 433
    shl-long v21, v4, v8

    .line 434
    .line 435
    const v0, 0x3e4ccccd    # 0.2f

    .line 436
    .line 437
    .line 438
    mul-float/2addr v0, v1

    .line 439
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    int-to-long v4, v2

    .line 444
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    int-to-long v6, v2

    .line 449
    shl-long/2addr v4, v8

    .line 450
    and-long v6, v6, v16

    .line 451
    .line 452
    or-long v23, v4, v6

    .line 453
    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    const/16 v29, 0x78

    .line 457
    .line 458
    const/16 v25, 0x0

    .line 459
    .line 460
    const/16 v26, 0x0

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    invoke-static/range {v18 .. v29}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 465
    .line 466
    .line 467
    const v2, 0x3f147ae1    # 0.58f

    .line 468
    .line 469
    .line 470
    mul-float/2addr v1, v2

    .line 471
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    int-to-long v1, v1

    .line 476
    shl-long v21, v1, v8

    .line 477
    .line 478
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    int-to-long v0, v0

    .line 483
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    int-to-long v2, v2

    .line 488
    shl-long/2addr v0, v8

    .line 489
    and-long v2, v2, v16

    .line 490
    .line 491
    or-long v23, v0, v2

    .line 492
    .line 493
    invoke-static/range {v18 .. v29}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 494
    .line 495
    .line 496
    goto :goto_0

    .line 497
    :cond_3
    const v0, 0x3e3851ec    # 0.18f

    .line 498
    .line 499
    .line 500
    mul-float/2addr v0, v1

    .line 501
    const v2, 0x3f51eb85    # 0.82f

    .line 502
    .line 503
    .line 504
    mul-float/2addr v1, v2

    .line 505
    invoke-static {v3, v0, v1}, Lsvh;->m(FFF)Lgt;

    .line 506
    .line 507
    .line 508
    move-result-object v19

    .line 509
    sget-wide v20, Lls1;->b:J

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/16 v23, 0x3c

    .line 514
    .line 515
    invoke-static/range {v18 .. v23}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 516
    .line 517
    .line 518
    goto :goto_0

    .line 519
    :cond_4
    mul-float/2addr v5, v1

    .line 520
    invoke-static {v3, v5, v10}, Lsvh;->m(FFF)Lgt;

    .line 521
    .line 522
    .line 523
    move-result-object v19

    .line 524
    sget-wide v20, Lls1;->b:J

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v23, 0x3c

    .line 529
    .line 530
    invoke-static/range {v18 .. v23}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 531
    .line 532
    .line 533
    mul-float/2addr v4, v1

    .line 534
    invoke-static {v3, v1, v4}, Lsvh;->m(FFF)Lgt;

    .line 535
    .line 536
    .line 537
    move-result-object v19

    .line 538
    invoke-static/range {v18 .. v23}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 539
    .line 540
    .line 541
    :goto_0
    move-object v9, v12

    .line 542
    :goto_1
    return-object v9

    .line 543
    :pswitch_8
    check-cast v0, Lna6;

    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Float;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    neg-float v1, v1

    .line 554
    iget-object v2, v0, Lna6;->d:Lw58;

    .line 555
    .line 556
    cmpg-float v3, v1, v10

    .line 557
    .line 558
    if-gez v3, :cond_5

    .line 559
    .line 560
    invoke-virtual {v0}, Lna6;->d()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_1f

    .line 565
    .line 566
    :cond_5
    cmpl-float v3, v1, v10

    .line 567
    .line 568
    if-lez v3, :cond_6

    .line 569
    .line 570
    invoke-virtual {v0}, Lna6;->b()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_1f

    .line 575
    .line 576
    :cond_6
    iget v3, v0, Lna6;->o:F

    .line 577
    .line 578
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    cmpg-float v3, v3, v5

    .line 583
    .line 584
    if-lez v3, :cond_7

    .line 585
    .line 586
    invoke-static {v4}, Lgd5;->c(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_7
    iget v3, v0, Lna6;->o:F

    .line 590
    .line 591
    add-float/2addr v3, v1

    .line 592
    iput v3, v0, Lna6;->o:F

    .line 593
    .line 594
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    cmpl-float v3, v3, v5

    .line 599
    .line 600
    if-lez v3, :cond_c

    .line 601
    .line 602
    iget v3, v0, Lna6;->o:F

    .line 603
    .line 604
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Lga6;

    .line 613
    .line 614
    iget-boolean v7, v0, Lna6;->a:Z

    .line 615
    .line 616
    xor-int/2addr v7, v13

    .line 617
    invoke-virtual {v6, v4, v7}, Lga6;->g(IZ)Lga6;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    if-eqz v6, :cond_8

    .line 622
    .line 623
    iget-object v7, v0, Lna6;->b:Lga6;

    .line 624
    .line 625
    if-eqz v7, :cond_8

    .line 626
    .line 627
    invoke-virtual {v7, v4, v13}, Lga6;->g(IZ)Lga6;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    if-eqz v4, :cond_9

    .line 632
    .line 633
    iput-object v4, v0, Lna6;->b:Lga6;

    .line 634
    .line 635
    :cond_8
    move-object v9, v6

    .line 636
    :cond_9
    if-eqz v9, :cond_a

    .line 637
    .line 638
    iget-boolean v2, v0, Lna6;->a:Z

    .line 639
    .line 640
    invoke-virtual {v0, v9, v2, v13}, Lna6;->f(Lga6;ZZ)V

    .line 641
    .line 642
    .line 643
    iget-object v2, v0, Lna6;->u:Lyb7;

    .line 644
    .line 645
    invoke-static {v2}, Laq2;->V(Lyb7;)V

    .line 646
    .line 647
    .line 648
    iget v2, v0, Lna6;->o:F

    .line 649
    .line 650
    sub-float/2addr v3, v2

    .line 651
    invoke-virtual {v0, v3, v9}, Lna6;->h(FLga6;)V

    .line 652
    .line 653
    .line 654
    goto :goto_2

    .line 655
    :cond_a
    iget-object v4, v0, Lna6;->h:La46;

    .line 656
    .line 657
    if-eqz v4, :cond_b

    .line 658
    .line 659
    invoke-virtual {v4}, La46;->k()V

    .line 660
    .line 661
    .line 662
    :cond_b
    iget v4, v0, Lna6;->o:F

    .line 663
    .line 664
    sub-float/2addr v3, v4

    .line 665
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Lga6;

    .line 670
    .line 671
    invoke-virtual {v0, v3, v2}, Lna6;->h(FLga6;)V

    .line 672
    .line 673
    .line 674
    :cond_c
    :goto_2
    iget v2, v0, Lna6;->o:F

    .line 675
    .line 676
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    cmpg-float v2, v2, v5

    .line 681
    .line 682
    if-lez v2, :cond_1d

    .line 683
    .line 684
    iget v2, v0, Lna6;->o:F

    .line 685
    .line 686
    sub-float/2addr v1, v2

    .line 687
    iput v10, v0, Lna6;->o:F

    .line 688
    .line 689
    goto/16 :goto_5

    .line 690
    .line 691
    :pswitch_9
    check-cast v0, Lk96;

    .line 692
    .line 693
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Ljava/lang/Float;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    neg-float v1, v1

    .line 702
    cmpg-float v2, v1, v10

    .line 703
    .line 704
    if-gez v2, :cond_d

    .line 705
    .line 706
    invoke-virtual {v0}, Lk96;->d()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_1f

    .line 711
    .line 712
    :cond_d
    cmpl-float v2, v1, v10

    .line 713
    .line 714
    if-lez v2, :cond_e

    .line 715
    .line 716
    invoke-virtual {v0}, Lk96;->b()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_1f

    .line 721
    .line 722
    :cond_e
    iget v2, v0, Lk96;->h:F

    .line 723
    .line 724
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    cmpg-float v2, v2, v5

    .line 729
    .line 730
    if-lez v2, :cond_f

    .line 731
    .line 732
    invoke-static {v4}, Lgd5;->c(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :cond_f
    iput-boolean v13, v0, Lk96;->d:Z

    .line 736
    .line 737
    iget v2, v0, Lk96;->h:F

    .line 738
    .line 739
    add-float/2addr v2, v1

    .line 740
    iput v2, v0, Lk96;->h:F

    .line 741
    .line 742
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    cmpl-float v2, v2, v5

    .line 747
    .line 748
    if-lez v2, :cond_14

    .line 749
    .line 750
    iget v2, v0, Lk96;->h:F

    .line 751
    .line 752
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    iget-object v4, v0, Lk96;->f:Lw58;

    .line 757
    .line 758
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Ld96;

    .line 763
    .line 764
    iget-boolean v6, v0, Lk96;->b:Z

    .line 765
    .line 766
    xor-int/2addr v6, v13

    .line 767
    invoke-virtual {v4, v3, v6}, Ld96;->g(IZ)Ld96;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-eqz v4, :cond_10

    .line 772
    .line 773
    iget-object v6, v0, Lk96;->c:Ld96;

    .line 774
    .line 775
    if-eqz v6, :cond_10

    .line 776
    .line 777
    invoke-virtual {v6, v3, v13}, Ld96;->g(IZ)Ld96;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-eqz v3, :cond_11

    .line 782
    .line 783
    iput-object v3, v0, Lk96;->c:Ld96;

    .line 784
    .line 785
    :cond_10
    move-object v9, v4

    .line 786
    :cond_11
    if-eqz v9, :cond_12

    .line 787
    .line 788
    iget-boolean v3, v0, Lk96;->b:Z

    .line 789
    .line 790
    invoke-virtual {v0, v9, v3, v13}, Lk96;->g(Ld96;ZZ)V

    .line 791
    .line 792
    .line 793
    iget-object v3, v0, Lk96;->w:Lyb7;

    .line 794
    .line 795
    invoke-static {v3}, Laq2;->V(Lyb7;)V

    .line 796
    .line 797
    .line 798
    iget v3, v0, Lk96;->h:F

    .line 799
    .line 800
    sub-float/2addr v2, v3

    .line 801
    invoke-virtual {v0, v2, v9}, Lk96;->i(FLd96;)V

    .line 802
    .line 803
    .line 804
    goto :goto_3

    .line 805
    :cond_12
    iget-object v3, v0, Lk96;->l:La46;

    .line 806
    .line 807
    if-eqz v3, :cond_13

    .line 808
    .line 809
    invoke-virtual {v3}, La46;->k()V

    .line 810
    .line 811
    .line 812
    :cond_13
    iget v3, v0, Lk96;->h:F

    .line 813
    .line 814
    sub-float/2addr v2, v3

    .line 815
    invoke-virtual {v0}, Lk96;->h()Ld96;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v0, v2, v3}, Lk96;->i(FLd96;)V

    .line 820
    .line 821
    .line 822
    :cond_14
    :goto_3
    iget v2, v0, Lk96;->h:F

    .line 823
    .line 824
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    cmpg-float v2, v2, v5

    .line 829
    .line 830
    if-lez v2, :cond_1d

    .line 831
    .line 832
    iget v2, v0, Lk96;->h:F

    .line 833
    .line 834
    sub-float/2addr v1, v2

    .line 835
    iput v10, v0, Lk96;->h:F

    .line 836
    .line 837
    goto/16 :goto_5

    .line 838
    .line 839
    :pswitch_a
    check-cast v0, Lb96;

    .line 840
    .line 841
    move-object/from16 v1, p1

    .line 842
    .line 843
    check-cast v1, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    iget-wide v2, v0, Lb96;->d:J

    .line 850
    .line 851
    invoke-virtual {v0, v1, v2, v3}, Lb96;->i0(IJ)Le96;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    return-object v0

    .line 856
    :pswitch_b
    check-cast v0, Lh86;

    .line 857
    .line 858
    move-object/from16 v1, p1

    .line 859
    .line 860
    check-cast v1, Lba3;

    .line 861
    .line 862
    new-instance v1, Lw7;

    .line 863
    .line 864
    const/16 v2, 0xc

    .line 865
    .line 866
    invoke-direct {v1, v0, v2}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 867
    .line 868
    .line 869
    return-object v1

    .line 870
    :pswitch_c
    check-cast v0, Ls76;

    .line 871
    .line 872
    move-object/from16 v1, p1

    .line 873
    .line 874
    check-cast v1, Lba3;

    .line 875
    .line 876
    new-instance v1, Lw7;

    .line 877
    .line 878
    const/16 v2, 0xb

    .line 879
    .line 880
    invoke-direct {v1, v0, v2}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    return-object v1

    .line 884
    :pswitch_d
    check-cast v0, Lt56;

    .line 885
    .line 886
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Ljava/lang/Float;

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    neg-float v1, v1

    .line 895
    cmpg-float v2, v1, v10

    .line 896
    .line 897
    if-gez v2, :cond_15

    .line 898
    .line 899
    invoke-virtual {v0}, Lt56;->d()Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_1f

    .line 904
    .line 905
    :cond_15
    cmpl-float v2, v1, v10

    .line 906
    .line 907
    if-lez v2, :cond_16

    .line 908
    .line 909
    invoke-virtual {v0}, Lt56;->b()Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_1f

    .line 914
    .line 915
    :cond_16
    iget v2, v0, Lt56;->g:F

    .line 916
    .line 917
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    cmpg-float v2, v2, v5

    .line 922
    .line 923
    if-lez v2, :cond_17

    .line 924
    .line 925
    invoke-static {v4}, Lgd5;->c(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    :cond_17
    iget v2, v0, Lt56;->g:F

    .line 929
    .line 930
    add-float/2addr v2, v1

    .line 931
    iput v2, v0, Lt56;->g:F

    .line 932
    .line 933
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    cmpl-float v2, v2, v5

    .line 938
    .line 939
    if-lez v2, :cond_1c

    .line 940
    .line 941
    iget v2, v0, Lt56;->g:F

    .line 942
    .line 943
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    iget-object v4, v0, Lt56;->e:Lw58;

    .line 948
    .line 949
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    check-cast v4, Li56;

    .line 954
    .line 955
    iget-boolean v6, v0, Lt56;->b:Z

    .line 956
    .line 957
    xor-int/2addr v6, v13

    .line 958
    invoke-virtual {v4, v3, v6}, Li56;->g(IZ)Li56;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    if-eqz v4, :cond_18

    .line 963
    .line 964
    iget-object v6, v0, Lt56;->c:Li56;

    .line 965
    .line 966
    if-eqz v6, :cond_18

    .line 967
    .line 968
    invoke-virtual {v6, v3, v13}, Li56;->g(IZ)Li56;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    if-eqz v3, :cond_19

    .line 973
    .line 974
    iput-object v3, v0, Lt56;->c:Li56;

    .line 975
    .line 976
    :cond_18
    move-object v9, v4

    .line 977
    :cond_19
    if-eqz v9, :cond_1a

    .line 978
    .line 979
    iget-boolean v3, v0, Lt56;->b:Z

    .line 980
    .line 981
    invoke-virtual {v0, v9, v3, v13}, Lt56;->f(Li56;ZZ)V

    .line 982
    .line 983
    .line 984
    iget-object v3, v0, Lt56;->r:Lyb7;

    .line 985
    .line 986
    invoke-static {v3}, Laq2;->V(Lyb7;)V

    .line 987
    .line 988
    .line 989
    iget v3, v0, Lt56;->g:F

    .line 990
    .line 991
    sub-float/2addr v2, v3

    .line 992
    invoke-virtual {v0, v2, v9}, Lt56;->h(FLi56;)V

    .line 993
    .line 994
    .line 995
    goto :goto_4

    .line 996
    :cond_1a
    iget-object v3, v0, Lt56;->j:La46;

    .line 997
    .line 998
    if-eqz v3, :cond_1b

    .line 999
    .line 1000
    invoke-virtual {v3}, La46;->k()V

    .line 1001
    .line 1002
    .line 1003
    :cond_1b
    iget v3, v0, Lt56;->g:F

    .line 1004
    .line 1005
    sub-float/2addr v2, v3

    .line 1006
    invoke-virtual {v0}, Lt56;->g()Li56;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-virtual {v0, v2, v3}, Lt56;->h(FLi56;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_1c
    :goto_4
    iget v2, v0, Lt56;->g:F

    .line 1014
    .line 1015
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    cmpg-float v2, v2, v5

    .line 1020
    .line 1021
    if-gtz v2, :cond_1e

    .line 1022
    .line 1023
    :cond_1d
    :goto_5
    move v10, v1

    .line 1024
    goto :goto_6

    .line 1025
    :cond_1e
    iget v2, v0, Lt56;->g:F

    .line 1026
    .line 1027
    sub-float/2addr v1, v2

    .line 1028
    iput v10, v0, Lt56;->g:F

    .line 1029
    .line 1030
    goto :goto_5

    .line 1031
    :cond_1f
    :goto_6
    neg-float v0, v10

    .line 1032
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    return-object v0

    .line 1037
    :pswitch_e
    check-cast v0, Lo56;

    .line 1038
    .line 1039
    move-object/from16 v1, p1

    .line 1040
    .line 1041
    check-cast v1, Ljava/lang/Integer;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    invoke-virtual {v0, v1}, Lo56;->c(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    return-object v0

    .line 1056
    :pswitch_f
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1057
    .line 1058
    move-object/from16 v1, p1

    .line 1059
    .line 1060
    check-cast v1, Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    :try_start_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    const-string v2, "raw_referrer"

    .line 1070
    .line 1071
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    const-string v2, "captured"

    .line 1076
    .line 1077
    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v1}, Lyf5;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v0}, Lyf5;->c(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1089
    .line 1090
    .line 1091
    goto :goto_7

    .line 1092
    :catchall_0
    move-exception v0

    .line 1093
    sget-object v1, Losb;->a:Llf2;

    .line 1094
    .line 1095
    const-string v2, "Install attribution: cache and send referrer failed, continuing without it"

    .line 1096
    .line 1097
    new-array v3, v11, [Ljava/lang/Object;

    .line 1098
    .line 1099
    invoke-virtual {v1, v0, v2, v3}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_7
    return-object v12

    .line 1103
    :pswitch_10
    check-cast v0, Lsd5;

    .line 1104
    .line 1105
    move-object/from16 v1, p1

    .line 1106
    .line 1107
    check-cast v1, Lop7;

    .line 1108
    .line 1109
    iget-object v2, v1, Lop7;->b:Lsg9;

    .line 1110
    .line 1111
    if-eqz v2, :cond_20

    .line 1112
    .line 1113
    invoke-virtual {v2}, Lsg9;->closeConnection()V

    .line 1114
    .line 1115
    .line 1116
    iput-object v9, v1, Lop7;->b:Lsg9;

    .line 1117
    .line 1118
    :cond_20
    iget-object v2, v0, Lsd5;->d:Lbc7;

    .line 1119
    .line 1120
    iget-object v3, v2, Lbc7;->a:[Ljava/lang/Object;

    .line 1121
    .line 1122
    iget v4, v2, Lbc7;->c:I

    .line 1123
    .line 1124
    :goto_8
    if-ge v11, v4, :cond_21

    .line 1125
    .line 1126
    aget-object v5, v3, v11

    .line 1127
    .line 1128
    check-cast v5, Lrmc;

    .line 1129
    .line 1130
    invoke-static {v5, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-nez v5, :cond_22

    .line 1135
    .line 1136
    add-int/lit8 v11, v11, 0x1

    .line 1137
    .line 1138
    goto :goto_8

    .line 1139
    :cond_21
    const/4 v11, -0x1

    .line 1140
    :cond_22
    if-ltz v11, :cond_23

    .line 1141
    .line 1142
    invoke-virtual {v2, v11}, Lbc7;->l(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    :cond_23
    iget v1, v2, Lbc7;->c:I

    .line 1146
    .line 1147
    if-nez v1, :cond_24

    .line 1148
    .line 1149
    iget-object v0, v0, Lsd5;->b:Lvb;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lvb;->invoke()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    :cond_24
    return-object v12

    .line 1155
    :pswitch_11
    move-wide/from16 v16, v6

    .line 1156
    .line 1157
    check-cast v0, Lrb5;

    .line 1158
    .line 1159
    move-object/from16 v1, p1

    .line 1160
    .line 1161
    check-cast v1, Lv51;

    .line 1162
    .line 1163
    iget-object v2, v0, Lrb5;->a0:Lew;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Lew;->d()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    check-cast v2, Lwc3;

    .line 1170
    .line 1171
    iget v2, v2, Lwc3;->a:F

    .line 1172
    .line 1173
    invoke-virtual {v1}, Lv51;->a()F

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    mul-float/2addr v4, v2

    .line 1178
    invoke-static {}, Lkt;->a()Lgt;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    iget-object v5, v0, Lrb5;->Z:Lkla;

    .line 1183
    .line 1184
    if-nez v5, :cond_25

    .line 1185
    .line 1186
    sget-object v5, Lema;->a:Ljl3;

    .line 1187
    .line 1188
    invoke-static {v0, v5}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    check-cast v5, Ldma;

    .line 1193
    .line 1194
    sget-object v6, Llyh;->d:Ltla;

    .line 1195
    .line 1196
    invoke-static {v5, v6}, Lema;->b(Ldma;Ltla;)Lkla;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    :cond_25
    iget-object v6, v1, Lv51;->a:Lp21;

    .line 1201
    .line 1202
    invoke-interface {v6}, Lp21;->e()J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v6

    .line 1206
    iget-object v9, v1, Lv51;->a:Lp21;

    .line 1207
    .line 1208
    invoke-interface {v9}, Lp21;->getLayoutDirection()Ld36;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    invoke-interface {v5, v6, v7, v9, v1}, Lkla;->a(JLd36;La23;)Lc87;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    invoke-static {v2, v5}, Lm9e;->f(Lgt;Lc87;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {}, Lkt;->a()Lgt;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    iget-object v6, v1, Lv51;->a:Lp21;

    .line 1224
    .line 1225
    invoke-interface {v6}, Lp21;->e()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v6

    .line 1229
    and-long v6, v6, v16

    .line 1230
    .line 1231
    long-to-int v6, v6

    .line 1232
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    sub-float/2addr v6, v4

    .line 1237
    iget-object v4, v1, Lv51;->a:Lp21;

    .line 1238
    .line 1239
    invoke-interface {v4}, Lp21;->e()J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v11

    .line 1243
    shr-long/2addr v11, v8

    .line 1244
    long-to-int v4, v11

    .line 1245
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    iget-object v7, v1, Lv51;->a:Lp21;

    .line 1250
    .line 1251
    invoke-interface {v7}, Lp21;->e()J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v7

    .line 1255
    and-long v7, v7, v16

    .line 1256
    .line 1257
    long-to-int v7, v7

    .line 1258
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1259
    .line 1260
    .line 1261
    move-result v7

    .line 1262
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v8

    .line 1266
    if-nez v8, :cond_26

    .line 1267
    .line 1268
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v8

    .line 1272
    if-nez v8, :cond_26

    .line 1273
    .line 1274
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v8

    .line 1278
    if-eqz v8, :cond_27

    .line 1279
    .line 1280
    :cond_26
    const-string v8, "Invalid rectangle, make sure no value is NaN"

    .line 1281
    .line 1282
    invoke-static {v8}, Lkt;->b(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_27
    iget-object v8, v5, Lgt;->b:Landroid/graphics/RectF;

    .line 1286
    .line 1287
    if-nez v8, :cond_28

    .line 1288
    .line 1289
    new-instance v8, Landroid/graphics/RectF;

    .line 1290
    .line 1291
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    iput-object v8, v5, Lgt;->b:Landroid/graphics/RectF;

    .line 1295
    .line 1296
    :cond_28
    invoke-virtual {v8, v10, v6, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v4, v5, Lgt;->a:Landroid/graphics/Path;

    .line 1300
    .line 1301
    iget-object v6, v5, Lgt;->b:Landroid/graphics/RectF;

    .line 1302
    .line 1303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 1307
    .line 1308
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {}, Lkt;->a()Lgt;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-virtual {v4, v5, v2, v13}, Lgt;->j(Lgt;Lgt;I)Z

    .line 1316
    .line 1317
    .line 1318
    new-instance v2, Lw13;

    .line 1319
    .line 1320
    invoke-direct {v2, v4, v0, v3}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1, v2}, Lv51;->c(Lzh4;)Lw5d;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    return-object v0

    .line 1328
    :pswitch_12
    check-cast v0, Lfi9;

    .line 1329
    .line 1330
    move-object/from16 v1, p1

    .line 1331
    .line 1332
    check-cast v1, Lww3;

    .line 1333
    .line 1334
    iget v2, v0, Lfi9;->a:I

    .line 1335
    .line 1336
    add-int/lit8 v3, v2, 0x1

    .line 1337
    .line 1338
    iput v3, v0, Lfi9;->a:I

    .line 1339
    .line 1340
    iget-object v0, v1, Lww3;->a:Ljava/lang/String;

    .line 1341
    .line 1342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    const-string v2, ":"

    .line 1351
    .line 1352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    return-object v0

    .line 1363
    :pswitch_13
    check-cast v0, Lgy4;

    .line 1364
    .line 1365
    move-object/from16 v1, p1

    .line 1366
    .line 1367
    check-cast v1, Ljava/lang/Long;

    .line 1368
    .line 1369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    iget-boolean v1, v0, Lgy4;->V:Z

    .line 1373
    .line 1374
    iget-boolean v2, v0, Lgy4;->W:Z

    .line 1375
    .line 1376
    iput-boolean v11, v0, Lgy4;->V:Z

    .line 1377
    .line 1378
    iput-boolean v11, v0, Lgy4;->W:Z

    .line 1379
    .line 1380
    iget-object v0, v0, Lgy4;->P:Lxw4;

    .line 1381
    .line 1382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    iget-object v3, v0, Lxw4;->l:Lhwa;

    .line 1386
    .line 1387
    invoke-virtual {v3}, Lhwa;->iterator()Ljava/util/Iterator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    :cond_29
    :goto_9
    move-object v4, v3

    .line 1392
    check-cast v4, Lc7b;

    .line 1393
    .line 1394
    invoke-virtual {v4}, Lc7b;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-eqz v5, :cond_2d

    .line 1399
    .line 1400
    invoke-virtual {v4}, Lc7b;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    check-cast v4, Ldt7;

    .line 1405
    .line 1406
    if-eqz v2, :cond_2b

    .line 1407
    .line 1408
    iget-object v5, v0, Lxw4;->k:Landroid/view/WindowId;

    .line 1409
    .line 1410
    iget-object v6, v4, Ldt7;->a:Lmx4;

    .line 1411
    .line 1412
    iget-object v6, v6, Lmx4;->b:Lqx4;

    .line 1413
    .line 1414
    iget-object v6, v6, Lqx4;->E0:Landroid/view/WindowId;

    .line 1415
    .line 1416
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    if-eqz v5, :cond_2a

    .line 1421
    .line 1422
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1423
    .line 1424
    const/16 v6, 0x1f

    .line 1425
    .line 1426
    if-ne v5, v6, :cond_2b

    .line 1427
    .line 1428
    :cond_2a
    move v5, v13

    .line 1429
    goto :goto_a

    .line 1430
    :cond_2b
    move v5, v11

    .line 1431
    :goto_a
    if-nez v1, :cond_2c

    .line 1432
    .line 1433
    if-eqz v5, :cond_29

    .line 1434
    .line 1435
    :cond_2c
    iget-object v4, v4, Ldt7;->b:Lnx4;

    .line 1436
    .line 1437
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    invoke-virtual {v4, v5}, Lnx4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    goto :goto_9

    .line 1445
    :cond_2d
    return-object v12

    .line 1446
    :pswitch_14
    check-cast v0, Landroid/view/OrientationEventListener;

    .line 1447
    .line 1448
    move-object/from16 v1, p1

    .line 1449
    .line 1450
    check-cast v1, Lhe6;

    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 1456
    .line 1457
    .line 1458
    new-instance v2, Lrp0;

    .line 1459
    .line 1460
    invoke-direct {v2, v1, v0, v13}, Lrp0;-><init>(Lhe6;Ljava/lang/Object;B)V

    .line 1461
    .line 1462
    .line 1463
    return-object v2

    .line 1464
    :pswitch_15
    check-cast v0, Lbc7;

    .line 1465
    .line 1466
    move-object/from16 v1, p1

    .line 1467
    .line 1468
    check-cast v1, Leg8;

    .line 1469
    .line 1470
    iget-object v1, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 1471
    .line 1472
    iget v0, v0, Lbc7;->c:I

    .line 1473
    .line 1474
    :goto_b
    if-ge v11, v0, :cond_2e

    .line 1475
    .line 1476
    aget-object v2, v1, v11

    .line 1477
    .line 1478
    check-cast v2, Ljw6;

    .line 1479
    .line 1480
    invoke-interface {v2}, Ljw6;->c()V

    .line 1481
    .line 1482
    .line 1483
    add-int/lit8 v11, v11, 0x1

    .line 1484
    .line 1485
    goto :goto_b

    .line 1486
    :cond_2e
    return-object v12

    .line 1487
    :pswitch_16
    check-cast v0, Lnx3;

    .line 1488
    .line 1489
    move-object/from16 v1, p1

    .line 1490
    .line 1491
    check-cast v1, Lla7;

    .line 1492
    .line 1493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    iget-object v0, v0, Lnx3;->a:Lvx3;

    .line 1497
    .line 1498
    sget-object v2, Lvx3;->b:Lvx3;

    .line 1499
    .line 1500
    invoke-virtual {v0, v2}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v2

    .line 1504
    if-nez v2, :cond_34

    .line 1505
    .line 1506
    sget-object v2, Lvx3;->d:Lvx3;

    .line 1507
    .line 1508
    invoke-virtual {v0, v2}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    if-nez v2, :cond_33

    .line 1513
    .line 1514
    sget-object v2, Lvx3;->c:Lvx3;

    .line 1515
    .line 1516
    invoke-virtual {v0, v2}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-eqz v2, :cond_2f

    .line 1521
    .line 1522
    new-instance v0, Ljs3;

    .line 1523
    .line 1524
    iget-object v1, v1, Lla7;->c:Liwa;

    .line 1525
    .line 1526
    iget-object v1, v1, Liwa;->a:Lfwb;

    .line 1527
    .line 1528
    iget-wide v2, v1, Lfwb;->a:J

    .line 1529
    .line 1530
    iget v1, v1, Lfwb;->b:I

    .line 1531
    .line 1532
    invoke-static {v1, v2, v3}, Lffc;->H(IJ)Lewb;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-static {}, Lnec;->T()Lmec;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    invoke-virtual {v2}, Lgl4;->p()V

    .line 1541
    .line 1542
    .line 1543
    iget-object v3, v2, Lgl4;->b:Lpl4;

    .line 1544
    .line 1545
    check-cast v3, Lnec;

    .line 1546
    .line 1547
    invoke-virtual {v3, v1}, Lnec;->g0(Lewb;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    check-cast v1, Lnec;

    .line 1555
    .line 1556
    invoke-direct {v0, v1}, Ljs3;-><init>(Lnec;)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_d

    .line 1560
    :cond_2f
    iget-object v1, v1, Lla7;->e:Lhq7;

    .line 1561
    .line 1562
    invoke-virtual {v1, v0}, Lhq7;->h(Lvx3;)Lnec;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    if-eqz v0, :cond_31

    .line 1567
    .line 1568
    invoke-static {v0}, Lhxd;->t(Lnec;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    if-eqz v1, :cond_30

    .line 1573
    .line 1574
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1575
    .line 1576
    goto :goto_c

    .line 1577
    :cond_30
    new-instance v1, Ljs3;

    .line 1578
    .line 1579
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 1580
    .line 1581
    .line 1582
    move-object v0, v1

    .line 1583
    :goto_c
    if-nez v0, :cond_32

    .line 1584
    .line 1585
    :cond_31
    sget-object v0, Lis3;->d:Lis3;

    .line 1586
    .line 1587
    :cond_32
    :goto_d
    return-object v0

    .line 1588
    :cond_33
    new-instance v0, Ljs3;

    .line 1589
    .line 1590
    throw v9

    .line 1591
    :cond_34
    new-instance v0, Ljs3;

    .line 1592
    .line 1593
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    iget-object v0, v1, Lla7;->a:Lcb3;

    .line 1597
    .line 1598
    iget-object v0, v0, Lcb3;->a:Lmp9;

    .line 1599
    .line 1600
    invoke-virtual {v0}, Lks0;->f()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    throw v9

    .line 1604
    :pswitch_17
    check-cast v0, Lru3;

    .line 1605
    .line 1606
    move-object/from16 v1, p1

    .line 1607
    .line 1608
    check-cast v1, Lla7;

    .line 1609
    .line 1610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    new-instance v1, Ljs3;

    .line 1614
    .line 1615
    iget-object v0, v0, Lru3;->a:Lnec;

    .line 1616
    .line 1617
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 1618
    .line 1619
    .line 1620
    return-object v1

    .line 1621
    :pswitch_18
    check-cast v0, Ljm3;

    .line 1622
    .line 1623
    move-object/from16 v1, p1

    .line 1624
    .line 1625
    check-cast v1, Ljm3;

    .line 1626
    .line 1627
    if-ne v0, v1, :cond_35

    .line 1628
    .line 1629
    const-string v0, " > "

    .line 1630
    .line 1631
    goto :goto_e

    .line 1632
    :cond_35
    const-string v0, "   "

    .line 1633
    .line 1634
    :goto_e
    instance-of v2, v1, Lrv1;

    .line 1635
    .line 1636
    const-string v3, ")"

    .line 1637
    .line 1638
    const-string v4, ", newCursorPosition="

    .line 1639
    .line 1640
    if-eqz v2, :cond_36

    .line 1641
    .line 1642
    check-cast v1, Lrv1;

    .line 1643
    .line 1644
    iget-object v2, v1, Lrv1;->a:Lcz;

    .line 1645
    .line 1646
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 1647
    .line 1648
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    iget v1, v1, Lrv1;->b:I

    .line 1653
    .line 1654
    const-string v5, "CommitTextCommand(text.length="

    .line 1655
    .line 1656
    :goto_f
    invoke-static {v2, v1, v5, v4, v3}, Ldh2;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    goto :goto_10

    .line 1661
    :cond_36
    instance-of v2, v1, Laha;

    .line 1662
    .line 1663
    if-eqz v2, :cond_37

    .line 1664
    .line 1665
    check-cast v1, Laha;

    .line 1666
    .line 1667
    iget-object v2, v1, Laha;->a:Lcz;

    .line 1668
    .line 1669
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 1670
    .line 1671
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1672
    .line 1673
    .line 1674
    move-result v2

    .line 1675
    iget v1, v1, Laha;->b:I

    .line 1676
    .line 1677
    const-string v5, "SetComposingTextCommand(text.length="

    .line 1678
    .line 1679
    goto :goto_f

    .line 1680
    :cond_37
    instance-of v2, v1, Lzga;

    .line 1681
    .line 1682
    if-eqz v2, :cond_38

    .line 1683
    .line 1684
    check-cast v1, Lzga;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Lzga;->toString()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    goto :goto_10

    .line 1691
    :cond_38
    instance-of v2, v1, Lc13;

    .line 1692
    .line 1693
    if-eqz v2, :cond_39

    .line 1694
    .line 1695
    check-cast v1, Lc13;

    .line 1696
    .line 1697
    invoke-virtual {v1}, Lc13;->toString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    goto :goto_10

    .line 1702
    :cond_39
    instance-of v2, v1, Ld13;

    .line 1703
    .line 1704
    if-eqz v2, :cond_3a

    .line 1705
    .line 1706
    check-cast v1, Ld13;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ld13;->toString()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    goto :goto_10

    .line 1713
    :cond_3a
    instance-of v2, v1, Ldha;

    .line 1714
    .line 1715
    if-eqz v2, :cond_3b

    .line 1716
    .line 1717
    check-cast v1, Ldha;

    .line 1718
    .line 1719
    invoke-virtual {v1}, Ldha;->toString()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    goto :goto_10

    .line 1724
    :cond_3b
    instance-of v2, v1, Lrz3;

    .line 1725
    .line 1726
    if-eqz v2, :cond_3c

    .line 1727
    .line 1728
    const-string v1, "FinishComposingTextCommand()"

    .line 1729
    .line 1730
    goto :goto_10

    .line 1731
    :cond_3c
    instance-of v2, v1, La13;

    .line 1732
    .line 1733
    if-eqz v2, :cond_3d

    .line 1734
    .line 1735
    const-string v1, "DeleteAllCommand()"

    .line 1736
    .line 1737
    goto :goto_10

    .line 1738
    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    sget-object v2, Luj9;->a:Lvj9;

    .line 1743
    .line 1744
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    invoke-interface {v1}, Ltt5;->f()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    if-nez v1, :cond_3e

    .line 1753
    .line 1754
    const-string v1, "{anonymous EditCommand}"

    .line 1755
    .line 1756
    :cond_3e
    const-string v2, "Unknown EditCommand: "

    .line 1757
    .line 1758
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    return-object v0

    .line 1767
    :pswitch_19
    check-cast v0, Ldy9;

    .line 1768
    .line 1769
    move-object/from16 v1, p1

    .line 1770
    .line 1771
    check-cast v1, Lit9;

    .line 1772
    .line 1773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v1, v13}, Lit9;->f(Z)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v1, v0}, Lit9;->x(Lkla;)V

    .line 1780
    .line 1781
    .line 1782
    const v0, 0x3f333333    # 0.7f

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 1789
    .line 1790
    .line 1791
    return-object v12

    .line 1792
    :pswitch_1a
    check-cast v0, Lq63;

    .line 1793
    .line 1794
    move-object/from16 v1, p1

    .line 1795
    .line 1796
    check-cast v1, Ldn4;

    .line 1797
    .line 1798
    instance-of v2, v1, Lqe3;

    .line 1799
    .line 1800
    if-eqz v2, :cond_3f

    .line 1801
    .line 1802
    invoke-virtual {v0, v1}, Lq63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    check-cast v0, Ljava/lang/Boolean;

    .line 1807
    .line 1808
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v13

    .line 1812
    :cond_3f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    return-object v0

    .line 1817
    :pswitch_1b
    move-wide/from16 v16, v6

    .line 1818
    .line 1819
    check-cast v0, Lnta;

    .line 1820
    .line 1821
    move-object/from16 v1, p1

    .line 1822
    .line 1823
    check-cast v1, Lql8;

    .line 1824
    .line 1825
    invoke-static {v1, v11}, Lunh;->k(Lql8;Z)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v2

    .line 1829
    and-long v2, v2, v16

    .line 1830
    .line 1831
    long-to-int v2, v2

    .line 1832
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    invoke-virtual {v0, v1, v2}, Lnta;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v1}, Lql8;->a()V

    .line 1844
    .line 1845
    .line 1846
    return-object v12

    .line 1847
    :pswitch_1c
    check-cast v0, Lnta;

    .line 1848
    .line 1849
    move-object/from16 v1, p1

    .line 1850
    .line 1851
    check-cast v1, Lql8;

    .line 1852
    .line 1853
    invoke-static {v1, v11}, Lunh;->k(Lql8;Z)J

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v2

    .line 1857
    shr-long/2addr v2, v8

    .line 1858
    long-to-int v2, v2

    .line 1859
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1860
    .line 1861
    .line 1862
    move-result v2

    .line 1863
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    invoke-virtual {v0, v1, v2}, Lnta;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v1}, Lql8;->a()V

    .line 1871
    .line 1872
    .line 1873
    return-object v12

    .line 1874
    nop

    .line 1875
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
