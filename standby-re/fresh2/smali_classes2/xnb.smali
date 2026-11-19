.class public final synthetic Lxnb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lxnb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv5c;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput-byte p1, p0, Lxnb;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lxnb;->a:B

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x4

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/16 v9, 0x7d0

    .line 18
    .line 19
    const/4 v10, 0x6

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x0

    .line 23
    sget-object v14, Lu8c;->a:Lu8c;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lkic;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lkic;->b:Lehc;

    .line 36
    .line 37
    invoke-virtual {v0}, Lehc;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lex;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v9, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x3f4ccccd    # 0.8f

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v7, v8, v6}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v1, 0x3e8

    .line 73
    .line 74
    invoke-static {v1, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v9, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 87
    .line 88
    invoke-static {v2, v3, v7, v8, v6}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Lhu3;->a(Lhu3;)Lhu3;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lbc2;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lex;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v9, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const v2, 0x3f733333    # 0.95f

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v7, v8, v6}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v13, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Lbc2;

    .line 137
    .line 138
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_2
    move-object/from16 v3, p1

    .line 143
    .line 144
    check-cast v3, Lgf3;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-wide v0, Lls1;->b:J

    .line 150
    .line 151
    const v2, 0x3e99999a    # 0.3f

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    new-instance v2, Lls1;

    .line 159
    .line 160
    invoke-direct {v2, v4, v5}, Lls1;-><init>(J)V

    .line 161
    .line 162
    .line 163
    const v4, 0x3e4ccccd    # 0.2f

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    new-instance v4, Lls1;

    .line 171
    .line 172
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 173
    .line 174
    .line 175
    sget-wide v0, Lls1;->m:J

    .line 176
    .line 177
    new-instance v5, Lls1;

    .line 178
    .line 179
    invoke-direct {v5, v0, v1}, Lls1;-><init>(J)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Lls1;

    .line 183
    .line 184
    invoke-direct {v6, v0, v1}, Lls1;-><init>(J)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v2, v4, v5, v6}, [Lls1;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v4, Lcd9;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-direct/range {v4 .. v10}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 207
    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/16 v10, 0x7e

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const-wide/16 v6, 0x0

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-static/range {v3 .. v10}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 217
    .line 218
    .line 219
    return-object v14

    .line 220
    :pswitch_3
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lxhc;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    return-object v14

    .line 228
    :pswitch_4
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Leg8;

    .line 231
    .line 232
    return-object v14

    .line 233
    :pswitch_5
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lrw5;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lrw5;->a:Ltw5;

    .line 241
    .line 242
    if-nez v1, :cond_0

    .line 243
    .line 244
    const-string v13, "*"

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_0
    iget-object v0, v0, Lrw5;->b:Llw5;

    .line 248
    .line 249
    instance-of v2, v0, Lv5c;

    .line 250
    .line 251
    if-eqz v2, :cond_1

    .line 252
    .line 253
    move-object v2, v0

    .line 254
    check-cast v2, Lv5c;

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_1
    move-object v2, v13

    .line 258
    :goto_0
    if-eqz v2, :cond_2

    .line 259
    .line 260
    invoke-virtual {v2, v4}, Lv5c;->a(Z)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_1

    .line 265
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_5

    .line 274
    .line 275
    if-eq v1, v4, :cond_4

    .line 276
    .line 277
    if-ne v1, v12, :cond_3

    .line 278
    .line 279
    const-string v1, "out "

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    goto :goto_2

    .line 286
    :cond_3
    invoke-static {}, Lfh2;->d()V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_4
    const-string v1, "in "

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    goto :goto_2

    .line 297
    :cond_5
    move-object v13, v0

    .line 298
    :goto_2
    return-object v13

    .line 299
    :pswitch_6
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Loyb;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Loyb;->a:Ljava/lang/String;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_7
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Lfxb;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Lfxb;->a:Ljava/lang/String;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_8
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Lit9;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    const v1, -0x40333333    # -1.6f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lit9;->o(F)V

    .line 330
    .line 331
    .line 332
    return-object v14

    .line 333
    :pswitch_9
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lwxb;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    return-object v14

    .line 341
    :pswitch_a
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Lfxb;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lfxb;->a:Ljava/lang/String;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_b
    move v0, v1

    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lgf3;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-wide v4, Lls1;->f:J

    .line 360
    .line 361
    const v6, 0x3d8f5c29    # 0.07f

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    invoke-interface {v1}, Lgf3;->e()J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    and-long/2addr v6, v2

    .line 373
    long-to-int v6, v6

    .line 374
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    int-to-long v6, v6

    .line 383
    and-long/2addr v6, v2

    .line 384
    invoke-interface {v1}, Lgf3;->e()J

    .line 385
    .line 386
    .line 387
    move-result-wide v8

    .line 388
    shr-long/2addr v8, v0

    .line 389
    long-to-int v8, v8

    .line 390
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    invoke-interface {v1}, Lgf3;->e()J

    .line 395
    .line 396
    .line 397
    move-result-wide v9

    .line 398
    and-long/2addr v9, v2

    .line 399
    long-to-int v9, v9

    .line 400
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    int-to-long v10, v8

    .line 409
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    int-to-long v8, v8

    .line 414
    shl-long/2addr v10, v0

    .line 415
    and-long/2addr v8, v2

    .line 416
    or-long/2addr v10, v8

    .line 417
    const/high16 v0, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-interface {v1, v0}, La23;->q0(F)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    move-wide v2, v4

    .line 424
    move-wide v4, v6

    .line 425
    move-wide v6, v10

    .line 426
    const/4 v11, 0x0

    .line 427
    const/16 v12, 0x1f0

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    invoke-static/range {v1 .. v12}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 432
    .line 433
    .line 434
    return-object v14

    .line 435
    :pswitch_c
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lit9;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const/high16 v1, 0x40000000    # 2.0f

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lit9;->o(F)V

    .line 445
    .line 446
    .line 447
    return-object v14

    .line 448
    :pswitch_d
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lit9;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    const/high16 v1, -0x3e700000    # -18.0f

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lit9;->o(F)V

    .line 458
    .line 459
    .line 460
    return-object v14

    .line 461
    :pswitch_e
    move v0, v1

    .line 462
    move-object/from16 v15, p1

    .line 463
    .line 464
    check-cast v15, Lgf3;

    .line 465
    .line 466
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const/high16 v1, 0x40400000    # 3.0f

    .line 470
    .line 471
    invoke-interface {v15, v1}, La23;->q0(F)F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    const/4 v4, 0x0

    .line 476
    :goto_3
    invoke-interface {v15}, Lgf3;->e()J

    .line 477
    .line 478
    .line 479
    move-result-wide v5

    .line 480
    and-long/2addr v5, v2

    .line 481
    long-to-int v5, v5

    .line 482
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    cmpg-float v5, v4, v5

    .line 487
    .line 488
    if-gez v5, :cond_6

    .line 489
    .line 490
    sget-wide v5, Leyb;->e:J

    .line 491
    .line 492
    const v7, 0x3d4ccccd    # 0.05f

    .line 493
    .line 494
    .line 495
    invoke-static {v7, v5, v6}, Lls1;->b(FJ)J

    .line 496
    .line 497
    .line 498
    move-result-wide v16

    .line 499
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    int-to-long v5, v5

    .line 504
    and-long v18, v5, v2

    .line 505
    .line 506
    invoke-interface {v15}, Lgf3;->e()J

    .line 507
    .line 508
    .line 509
    move-result-wide v5

    .line 510
    shr-long/2addr v5, v0

    .line 511
    long-to-int v5, v5

    .line 512
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    int-to-long v5, v5

    .line 521
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    int-to-long v7, v7

    .line 526
    shl-long/2addr v5, v0

    .line 527
    and-long/2addr v7, v2

    .line 528
    or-long v20, v5, v7

    .line 529
    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    const/16 v26, 0x1f0

    .line 533
    .line 534
    const/high16 v22, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/16 v24, 0x0

    .line 539
    .line 540
    invoke-static/range {v15 .. v26}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 541
    .line 542
    .line 543
    add-float/2addr v4, v1

    .line 544
    goto :goto_3

    .line 545
    :cond_6
    return-object v14

    .line 546
    :pswitch_f
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lvvb;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sget-object v1, Luj9;->a:Lvj9;

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    return-object v0

    .line 564
    :pswitch_10
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Lex;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v13, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v13, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    new-instance v2, Lbc2;

    .line 580
    .line 581
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 582
    .line 583
    .line 584
    return-object v2

    .line 585
    :pswitch_11
    move-object/from16 v0, p1

    .line 586
    .line 587
    check-cast v0, Ljava/util/List;

    .line 588
    .line 589
    new-instance v1, Lqtb;

    .line 590
    .line 591
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    check-cast v2, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    check-cast v3, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    check-cast v0, Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-direct {v1, v2, v3, v0}, Lqtb;-><init>(IIZ)V

    .line 631
    .line 632
    .line 633
    return-object v1

    .line 634
    :pswitch_12
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lwca;

    .line 637
    .line 638
    sget-object v1, Luca;->a:[Lcw5;

    .line 639
    .line 640
    sget-object v1, Ltca;->e:Lvca;

    .line 641
    .line 642
    invoke-interface {v0, v1, v14}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    return-object v14

    .line 646
    :pswitch_13
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lwca;

    .line 649
    .line 650
    invoke-static {v0}, Luca;->q(Lwca;)V

    .line 651
    .line 652
    .line 653
    return-object v14

    .line 654
    :pswitch_14
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Lwca;

    .line 657
    .line 658
    invoke-static {v0}, Luca;->q(Lwca;)V

    .line 659
    .line 660
    .line 661
    return-object v14

    .line 662
    :pswitch_15
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Lwca;

    .line 665
    .line 666
    return-object v14

    .line 667
    :pswitch_16
    move-object/from16 v0, p1

    .line 668
    .line 669
    check-cast v0, Lkrb;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    sget-object v1, Luj9;->a:Lvj9;

    .line 679
    .line 680
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v0}, Ltt5;->f()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_17
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Lex;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    const/16 v0, 0x1f4

    .line 697
    .line 698
    invoke-static {v0, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-static {v1, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v0, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    new-instance v2, Lbc2;

    .line 715
    .line 716
    invoke-direct {v2, v1, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 717
    .line 718
    .line 719
    return-object v2

    .line 720
    :pswitch_18
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lwca;

    .line 723
    .line 724
    sget-object v1, Ltca;->B:Lvca;

    .line 725
    .line 726
    invoke-interface {v0, v1, v14}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    return-object v14

    .line 730
    :pswitch_19
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lbz;

    .line 733
    .line 734
    iget-object v1, v0, Lbz;->a:Ljava/lang/Object;

    .line 735
    .line 736
    instance-of v2, v1, Lpf6;

    .line 737
    .line 738
    if-eqz v2, :cond_a

    .line 739
    .line 740
    check-cast v1, Lpf6;

    .line 741
    .line 742
    invoke-virtual {v1}, Lpf6;->b()Lkpb;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-eqz v1, :cond_a

    .line 747
    .line 748
    iget-object v2, v1, Lkpb;->a:Lj1b;

    .line 749
    .line 750
    if-nez v2, :cond_7

    .line 751
    .line 752
    iget-object v2, v1, Lkpb;->b:Lj1b;

    .line 753
    .line 754
    if-nez v2, :cond_7

    .line 755
    .line 756
    iget-object v2, v1, Lkpb;->c:Lj1b;

    .line 757
    .line 758
    if-nez v2, :cond_7

    .line 759
    .line 760
    iget-object v1, v1, Lkpb;->d:Lj1b;

    .line 761
    .line 762
    if-eqz v1, :cond_a

    .line 763
    .line 764
    :cond_7
    new-instance v1, Lbz;

    .line 765
    .line 766
    iget-object v2, v0, Lbz;->a:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    check-cast v2, Lpf6;

    .line 772
    .line 773
    invoke-virtual {v2}, Lpf6;->b()Lkpb;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    if-eqz v2, :cond_8

    .line 778
    .line 779
    iget-object v2, v2, Lkpb;->a:Lj1b;

    .line 780
    .line 781
    if-nez v2, :cond_9

    .line 782
    .line 783
    :cond_8
    new-instance v3, Lj1b;

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const v22, 0xffff

    .line 788
    .line 789
    .line 790
    const-wide/16 v4, 0x0

    .line 791
    .line 792
    const-wide/16 v6, 0x0

    .line 793
    .line 794
    const/4 v8, 0x0

    .line 795
    const/4 v9, 0x0

    .line 796
    const/4 v10, 0x0

    .line 797
    const/4 v11, 0x0

    .line 798
    const/4 v12, 0x0

    .line 799
    const-wide/16 v13, 0x0

    .line 800
    .line 801
    const/4 v15, 0x0

    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const-wide/16 v18, 0x0

    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    invoke-direct/range {v3 .. v22}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 811
    .line 812
    .line 813
    move-object v2, v3

    .line 814
    :cond_9
    iget v3, v0, Lbz;->b:I

    .line 815
    .line 816
    iget v4, v0, Lbz;->c:I

    .line 817
    .line 818
    invoke-direct {v1, v2, v3, v4}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 819
    .line 820
    .line 821
    filled-new-array {v0, v1}, [Lbz;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    goto :goto_4

    .line 830
    :cond_a
    filled-new-array {v0}, [Lbz;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    :goto_4
    return-object v0

    .line 839
    :pswitch_1a
    move-object/from16 v0, p1

    .line 840
    .line 841
    check-cast v0, Lq85;

    .line 842
    .line 843
    return-object v14

    .line 844
    :pswitch_1b
    move-object/from16 v0, p1

    .line 845
    .line 846
    check-cast v0, Ljava/util/List;

    .line 847
    .line 848
    return-object v14

    .line 849
    :pswitch_1c
    move-object/from16 v0, p1

    .line 850
    .line 851
    check-cast v0, Loob;

    .line 852
    .line 853
    return-object v14

    .line 854
    nop

    .line 855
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
