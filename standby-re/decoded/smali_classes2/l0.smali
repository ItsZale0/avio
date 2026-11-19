.class public final synthetic Ll0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll0;->b:Ljava/lang/Object;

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ll0;->a:B

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const-wide v5, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/high16 v7, 0x40000000    # 2.0f

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Lu8c;->a:Lu8c;

    .line 22
    .line 23
    iget-object v0, v0, Ll0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lfpc;

    .line 29
    .line 30
    check-cast v1, Ldd3;

    .line 31
    .line 32
    iget-object v2, v1, Lj47;->a:Lj47;

    .line 33
    .line 34
    iget-boolean v2, v2, Lj47;->O:Z

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    sget-object v0, Ld3c;->b:Ld3c;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, v1, Ldd3;->Q:Ldd3;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance v3, Ll0;

    .line 46
    .line 47
    const/16 v4, 0x1d

    .line 48
    .line 49
    invoke-direct {v3, v0, v4}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lyxh;->c(Le3c;Lzh4;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v11, v1, Ldd3;->Q:Ldd3;

    .line 56
    .line 57
    iput-object v11, v1, Ldd3;->P:Ldd3;

    .line 58
    .line 59
    sget-object v0, Ld3c;->a:Ld3c;

    .line 60
    .line 61
    :goto_0
    return-object v0

    .line 62
    :pswitch_0
    check-cast v0, La93;

    .line 63
    .line 64
    check-cast v1, Ljava/io/IOException;

    .line 65
    .line 66
    iput-boolean v10, v0, La93;->M:Z

    .line 67
    .line 68
    return-object v12

    .line 69
    :pswitch_1
    check-cast v0, Limc;

    .line 70
    .line 71
    check-cast v1, Lgf3;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Limc;->b:Lcf6;

    .line 77
    .line 78
    iget-object v7, v0, Limc;->e:Lhf3;

    .line 79
    .line 80
    invoke-interface {v1}, Lgf3;->e()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-static {v3, v4}, Lora;->f(J)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const v3, 0x400ccccd    # 2.2f

    .line 89
    .line 90
    .line 91
    div-float v3, v0, v3

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/16 v8, 0x6c

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    invoke-static/range {v1 .. v8}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 99
    .line 100
    .line 101
    return-object v12

    .line 102
    :pswitch_2
    check-cast v0, Ll48;

    .line 103
    .line 104
    check-cast v1, Lwca;

    .line 105
    .line 106
    iget-object v0, v0, Ll48;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v12

    .line 114
    :pswitch_3
    check-cast v0, Lis2;

    .line 115
    .line 116
    iget-object v2, v0, Lis2;->j:Legb;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Throwable;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v0, v0, Lis2;->h:Lpw9;

    .line 123
    .line 124
    new-instance v3, Lpz3;

    .line 125
    .line 126
    invoke-direct {v3, v1}, Lpz3;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lpw9;->p(Ll6b;)Ll6b;

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v2}, Legb;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2}, Legb;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lyy3;

    .line 143
    .line 144
    invoke-virtual {v0}, Lyy3;->close()V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-object v12

    .line 148
    :pswitch_4
    check-cast v0, Llj2;

    .line 149
    .line 150
    check-cast v1, Lbj2;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Llj2;->e:Lin;

    .line 156
    .line 157
    instance-of v3, v1, Lzi2;

    .line 158
    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    instance-of v3, v1, Laj2;

    .line 164
    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    move v8, v10

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/4 v8, -0x2

    .line 170
    :goto_1
    sget-object v3, Lon;->b:Lon;

    .line 171
    .line 172
    if-eqz v8, :cond_7

    .line 173
    .line 174
    if-ne v8, v10, :cond_6

    .line 175
    .line 176
    check-cast v1, Laj2;

    .line 177
    .line 178
    sget-object v4, Ljn;->f2:Ljn;

    .line 179
    .line 180
    iget-object v5, v1, Laj2;->a:Lam4;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v6, Ll48;

    .line 187
    .line 188
    invoke-direct {v6, v3, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v6}, [Ll48;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v2, Lj20;

    .line 196
    .line 197
    invoke-virtual {v2, v4, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Lii;

    .line 205
    .line 206
    const/16 v4, 0x13

    .line 207
    .line 208
    invoke-direct {v3, v0, v1, v11, v4}, Lii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    invoke-static {}, Lfh2;->d()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    check-cast v1, Lzi2;

    .line 220
    .line 221
    sget-object v4, Ljn;->U0:Ljn;

    .line 222
    .line 223
    iget-object v5, v1, Lzi2;->a:Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-instance v6, Ll48;

    .line 230
    .line 231
    invoke-direct {v6, v3, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    filled-new-array {v6}, [Ll48;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v2, Lj20;

    .line 239
    .line 240
    invoke-virtual {v2, v4, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v3, Lii;

    .line 248
    .line 249
    const/16 v4, 0x12

    .line 250
    .line 251
    invoke-direct {v3, v0, v1, v11, v4}, Lii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v11, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 255
    .line 256
    .line 257
    :goto_2
    move-object v11, v12

    .line 258
    :goto_3
    return-object v11

    .line 259
    :pswitch_5
    check-cast v0, Lsi2;

    .line 260
    .line 261
    check-cast v1, Lln4;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lsi2;->f()Ljava/util/concurrent/Executor;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v3, Lri2;

    .line 271
    .line 272
    const/4 v4, 0x2

    .line 273
    invoke-direct {v3, v0, v1, v4}, Lri2;-><init>(Lsi2;Lln4;B)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    return-object v12

    .line 280
    :pswitch_6
    check-cast v0, Lmi2;

    .line 281
    .line 282
    check-cast v1, Lln4;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lmi2;->e()Ljava/util/concurrent/Executor;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v3, Lki2;

    .line 292
    .line 293
    invoke-direct {v3, v0, v1, v10}, Lki2;-><init>(Lmi2;Lln4;B)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 297
    .line 298
    .line 299
    return-object v12

    .line 300
    :pswitch_7
    check-cast v0, Lm12;

    .line 301
    .line 302
    check-cast v1, Lm98;

    .line 303
    .line 304
    iget-object v1, v0, Lm12;->x:Llu;

    .line 305
    .line 306
    if-nez v1, :cond_8

    .line 307
    .line 308
    new-instance v1, Llu;

    .line 309
    .line 310
    iget-object v2, v0, Lm12;->a:Landroid/view/View;

    .line 311
    .line 312
    invoke-direct {v1, v2}, Llu;-><init>(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    iput-object v1, v0, Lm12;->x:Llu;

    .line 316
    .line 317
    :cond_8
    return-object v1

    .line 318
    :pswitch_8
    check-cast v0, Landroid/os/CancellationSignal;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Throwable;

    .line 321
    .line 322
    if-eqz v1, :cond_9

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 325
    .line 326
    .line 327
    :cond_9
    return-object v12

    .line 328
    :pswitch_9
    check-cast v0, Lot1;

    .line 329
    .line 330
    move-object v13, v1

    .line 331
    check-cast v13, Lgf3;

    .line 332
    .line 333
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-interface {v13}, Lgf3;->e()J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    shr-long/2addr v1, v4

    .line 341
    long-to-int v1, v1

    .line 342
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    const/4 v2, 0x0

    .line 347
    cmpg-float v1, v1, v2

    .line 348
    .line 349
    if-lez v1, :cond_b

    .line 350
    .line 351
    invoke-interface {v13}, Lgf3;->e()J

    .line 352
    .line 353
    .line 354
    move-result-wide v9

    .line 355
    and-long/2addr v9, v5

    .line 356
    long-to-int v1, v9

    .line 357
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    cmpg-float v1, v1, v2

    .line 362
    .line 363
    if-lez v1, :cond_b

    .line 364
    .line 365
    invoke-interface {v13}, Lgf3;->e()J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    invoke-static {v1, v2}, Lora;->f(J)F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    const v2, 0x3e4ccccd    # 0.2f

    .line 374
    .line 375
    .line 376
    mul-float/2addr v1, v2

    .line 377
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    int-to-long v2, v2

    .line 382
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    int-to-long v9, v1

    .line 387
    shl-long/2addr v2, v4

    .line 388
    and-long/2addr v9, v5

    .line 389
    or-long v19, v2, v9

    .line 390
    .line 391
    iget-object v1, v0, Lot1;->a:Lni4;

    .line 392
    .line 393
    invoke-interface {v13}, Lgf3;->e()J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    shr-long/2addr v2, v4

    .line 398
    long-to-int v2, v2

    .line 399
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v13}, Lgf3;->e()J

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    and-long/2addr v9, v5

    .line 412
    long-to-int v3, v9

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v1, v2, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object v14, v1

    .line 426
    check-cast v14, Lr11;

    .line 427
    .line 428
    invoke-interface {v13}, Lgf3;->e()J

    .line 429
    .line 430
    .line 431
    move-result-wide v17

    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0xf2

    .line 435
    .line 436
    const-wide/16 v15, 0x0

    .line 437
    .line 438
    invoke-static/range {v13 .. v22}, Lgf3;->T0(Lgf3;Lr11;JJJLhf3;I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v13}, Lgf3;->e()J

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    invoke-static {v1, v2}, Lora;->f(J)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    const v2, 0x40b9999a    # 5.8f

    .line 450
    .line 451
    .line 452
    div-float v15, v1, v2

    .line 453
    .line 454
    const v1, 0x4019999a    # 2.4f

    .line 455
    .line 456
    .line 457
    mul-float/2addr v1, v15

    .line 458
    invoke-interface {v13}, Lgf3;->e()J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    shr-long/2addr v2, v4

    .line 463
    long-to-int v2, v2

    .line 464
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    div-float/2addr v2, v7

    .line 469
    sub-float/2addr v2, v1

    .line 470
    invoke-interface {v13}, Lgf3;->e()J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    and-long/2addr v9, v5

    .line 475
    long-to-int v3, v9

    .line 476
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    div-float/2addr v3, v7

    .line 481
    iget-object v9, v0, Lot1;->c:Lni4;

    .line 482
    .line 483
    mul-float/2addr v7, v15

    .line 484
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    invoke-interface {v9, v10, v14}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Lr11;

    .line 497
    .line 498
    iget-object v0, v0, Lot1;->b:Lni4;

    .line 499
    .line 500
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v0, v10, v7}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move-object v14, v0

    .line 513
    check-cast v14, Lr11;

    .line 514
    .line 515
    move/from16 v23, v4

    .line 516
    .line 517
    move-wide/from16 v24, v5

    .line 518
    .line 519
    sget-wide v4, Lls1;->f:J

    .line 520
    .line 521
    const v0, 0x3e0f5c29    # 0.14f

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v4, v5}, Lls1;->b(FJ)J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    const/high16 v6, 0x420c0000    # 35.0f

    .line 529
    .line 530
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    const/high16 v7, 0x435c0000    # 220.0f

    .line 535
    .line 536
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    new-instance v10, Ll48;

    .line 541
    .line 542
    invoke-direct {v10, v6, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    const/high16 v6, 0x43340000    # 180.0f

    .line 546
    .line 547
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    const/high16 v7, 0x42200000    # 40.0f

    .line 552
    .line 553
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    move/from16 p0, v0

    .line 558
    .line 559
    new-instance v0, Ll48;

    .line 560
    .line 561
    invoke-direct {v0, v6, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    const v6, 0x43938000    # 295.0f

    .line 565
    .line 566
    .line 567
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    const/high16 v7, 0x42fa0000    # 125.0f

    .line 572
    .line 573
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    new-instance v8, Ll48;

    .line 578
    .line 579
    invoke-direct {v8, v6, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    filled-new-array {v10, v0, v8}, [Ll48;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/4 v8, 0x0

    .line 597
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_b

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    add-int/lit8 v7, v8, 0x1

    .line 608
    .line 609
    if-ltz v8, :cond_a

    .line 610
    .line 611
    check-cast v6, Ll48;

    .line 612
    .line 613
    iget-object v10, v6, Ll48;->a:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v10, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    iget-object v6, v6, Ll48;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v6, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    int-to-float v8, v8

    .line 630
    mul-float/2addr v8, v1

    .line 631
    add-float/2addr v8, v2

    .line 632
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    move-object/from16 v27, v11

    .line 637
    .line 638
    move-object/from16 v26, v12

    .line 639
    .line 640
    int-to-long v11, v8

    .line 641
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    move-object/from16 v28, v0

    .line 646
    .line 647
    move/from16 p1, v1

    .line 648
    .line 649
    int-to-long v0, v8

    .line 650
    shl-long v11, v11, v23

    .line 651
    .line 652
    and-long v0, v0, v24

    .line 653
    .line 654
    or-long v16, v11, v0

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    const/16 v20, 0x70

    .line 659
    .line 660
    const v18, 0x3f733333    # 0.95f

    .line 661
    .line 662
    .line 663
    invoke-static/range {v13 .. v20}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 664
    .line 665
    .line 666
    move-object v0, v14

    .line 667
    new-instance v20, Ldab;

    .line 668
    .line 669
    const v1, 0x3e23d70a    # 0.16f

    .line 670
    .line 671
    .line 672
    mul-float v30, v15, v1

    .line 673
    .line 674
    const/16 v34, 0x0

    .line 675
    .line 676
    const/16 v35, 0x1e

    .line 677
    .line 678
    const/16 v31, 0x0

    .line 679
    .line 680
    const/16 v32, 0x0

    .line 681
    .line 682
    const/16 v33, 0x0

    .line 683
    .line 684
    move-object/from16 v29, v20

    .line 685
    .line 686
    invoke-direct/range {v29 .. v35}, Ldab;-><init>(FFIILht;I)V

    .line 687
    .line 688
    .line 689
    const/16 v21, 0x0

    .line 690
    .line 691
    const/16 v22, 0x68

    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    move-wide/from16 v17, v16

    .line 696
    .line 697
    move/from16 v16, v15

    .line 698
    .line 699
    move-wide v14, v4

    .line 700
    invoke-static/range {v13 .. v22}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 701
    .line 702
    .line 703
    move/from16 v1, v16

    .line 704
    .line 705
    move-wide/from16 v11, v17

    .line 706
    .line 707
    invoke-interface {v13}, Lgf3;->u0()Llxh;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-virtual {v8}, Llxh;->F()J

    .line 712
    .line 713
    .line 714
    move-result-wide v14

    .line 715
    invoke-virtual {v8}, Llxh;->t()Luc1;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    invoke-interface/range {v16 .. v16}, Luc1;->h()V

    .line 720
    .line 721
    .line 722
    move-object/from16 v29, v0

    .line 723
    .line 724
    :try_start_0
    iget-object v0, v8, Llxh;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Llr4;

    .line 727
    .line 728
    invoke-virtual {v0, v10, v11, v12}, Llr4;->E(FJ)V

    .line 729
    .line 730
    .line 731
    move v10, v1

    .line 732
    shr-long v0, v11, v23

    .line 733
    .line 734
    long-to-int v0, v0

    .line 735
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    move/from16 v30, v0

    .line 740
    .line 741
    move/from16 v16, v1

    .line 742
    .line 743
    and-long v0, v11, v24

    .line 744
    .line 745
    long-to-int v0, v0

    .line 746
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    const v17, 0x3f0ccccd    # 0.55f

    .line 751
    .line 752
    .line 753
    mul-float v17, v17, v10

    .line 754
    .line 755
    sub-float v1, v1, v17

    .line 756
    .line 757
    move/from16 v31, v0

    .line 758
    .line 759
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    move/from16 v16, v1

    .line 764
    .line 765
    int-to-long v0, v0

    .line 766
    move-wide/from16 v17, v0

    .line 767
    .line 768
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    .line 770
    .line 771
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 772
    int-to-long v0, v0

    .line 773
    shl-long v16, v17, v23

    .line 774
    .line 775
    and-long v0, v0, v24

    .line 776
    .line 777
    or-long v17, v16, v0

    .line 778
    .line 779
    const v0, 0x3e851eb8    # 0.26f

    .line 780
    .line 781
    .line 782
    mul-float v19, v10, v0

    .line 783
    .line 784
    const v21, 0x3f6b851f    # 0.92f

    .line 785
    .line 786
    .line 787
    const/16 v22, 0x1a0

    .line 788
    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    move-wide/from16 v39, v14

    .line 792
    .line 793
    move-wide v15, v11

    .line 794
    move-wide/from16 v11, v39

    .line 795
    .line 796
    move-object v14, v9

    .line 797
    :try_start_1
    invoke-static/range {v13 .. v22}, Lgf3;->N0(Lgf3;Lr11;JJFLht;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 798
    .line 799
    .line 800
    move-wide v0, v15

    .line 801
    invoke-virtual {v8}, Llxh;->t()Luc1;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    invoke-interface {v9}, Luc1;->p()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v8, v11, v12}, Llxh;->W(J)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v13}, Lgf3;->u0()Llxh;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    invoke-virtual {v8}, Llxh;->F()J

    .line 816
    .line 817
    .line 818
    move-result-wide v11

    .line 819
    invoke-virtual {v8}, Llxh;->t()Luc1;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-interface {v9}, Luc1;->h()V

    .line 824
    .line 825
    .line 826
    :try_start_2
    iget-object v9, v8, Llxh;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v9, Llr4;

    .line 829
    .line 830
    invoke-virtual {v9, v6, v0, v1}, Llr4;->E(FJ)V

    .line 831
    .line 832
    .line 833
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    const v15, 0x3f51eb85    # 0.82f

    .line 842
    .line 843
    .line 844
    mul-float/2addr v15, v10

    .line 845
    sub-float/2addr v9, v15

    .line 846
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    move-wide/from16 v16, v0

    .line 851
    .line 852
    int-to-long v0, v6

    .line 853
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    move-wide/from16 v18, v0

    .line 858
    .line 859
    int-to-long v0, v6

    .line 860
    shl-long v18, v18, v23

    .line 861
    .line 862
    and-long v0, v0, v24

    .line 863
    .line 864
    or-long v18, v18, v0

    .line 865
    .line 866
    const v0, 0x3e6147ae    # 0.22f

    .line 867
    .line 868
    .line 869
    mul-float v15, v10, v0

    .line 870
    .line 871
    const v21, 0x3f6b851f    # 0.92f

    .line 872
    .line 873
    .line 874
    const/16 v22, 0x1a0

    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    move-wide/from16 v39, v18

    .line 879
    .line 880
    move/from16 v19, v15

    .line 881
    .line 882
    move-wide/from16 v15, v16

    .line 883
    .line 884
    move-wide/from16 v17, v39

    .line 885
    .line 886
    invoke-static/range {v13 .. v22}, Lgf3;->N0(Lgf3;Lr11;JJFLht;FI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 887
    .line 888
    .line 889
    move-wide/from16 v16, v15

    .line 890
    .line 891
    invoke-virtual {v8}, Llxh;->t()Luc1;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-interface {v0}, Luc1;->p()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v8, v11, v12}, Llxh;->W(J)V

    .line 899
    .line 900
    .line 901
    mul-float v15, v10, p0

    .line 902
    .line 903
    const/16 v19, 0x0

    .line 904
    .line 905
    const/16 v20, 0x70

    .line 906
    .line 907
    const v18, 0x3f733333    # 0.95f

    .line 908
    .line 909
    .line 910
    invoke-static/range {v13 .. v20}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 911
    .line 912
    .line 913
    move/from16 v1, p1

    .line 914
    .line 915
    move v8, v7

    .line 916
    move v15, v10

    .line 917
    move-object v9, v14

    .line 918
    move-object/from16 v12, v26

    .line 919
    .line 920
    move-object/from16 v11, v27

    .line 921
    .line 922
    move-object/from16 v0, v28

    .line 923
    .line 924
    move-object/from16 v14, v29

    .line 925
    .line 926
    goto/16 :goto_4

    .line 927
    .line 928
    :catchall_0
    move-exception v0

    .line 929
    invoke-static {v8, v11, v12}, Lk36;->D(Llxh;J)V

    .line 930
    .line 931
    .line 932
    throw v0

    .line 933
    :catchall_1
    move-exception v0

    .line 934
    goto :goto_5

    .line 935
    :catchall_2
    move-exception v0

    .line 936
    move-wide v11, v14

    .line 937
    :goto_5
    invoke-static {v8, v11, v12}, Lk36;->D(Llxh;J)V

    .line 938
    .line 939
    .line 940
    throw v0

    .line 941
    :cond_a
    move-object/from16 v27, v11

    .line 942
    .line 943
    invoke-static {}, Laq2;->v0()V

    .line 944
    .line 945
    .line 946
    throw v27

    .line 947
    :cond_b
    move-object/from16 v26, v12

    .line 948
    .line 949
    return-object v26

    .line 950
    :pswitch_a
    move-object/from16 v26, v12

    .line 951
    .line 952
    move-object v14, v0

    .line 953
    check-cast v14, Lr11;

    .line 954
    .line 955
    move-object v13, v1

    .line 956
    check-cast v13, Lgf3;

    .line 957
    .line 958
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    const/16 v21, 0x0

    .line 962
    .line 963
    const/16 v22, 0x7e

    .line 964
    .line 965
    const-wide/16 v15, 0x0

    .line 966
    .line 967
    const-wide/16 v17, 0x0

    .line 968
    .line 969
    const/16 v19, 0x0

    .line 970
    .line 971
    const/16 v20, 0x0

    .line 972
    .line 973
    invoke-static/range {v13 .. v22}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 974
    .line 975
    .line 976
    return-object v26

    .line 977
    :pswitch_b
    move-object/from16 v27, v11

    .line 978
    .line 979
    move-object/from16 v26, v12

    .line 980
    .line 981
    check-cast v0, Lep1;

    .line 982
    .line 983
    check-cast v1, Ldr7;

    .line 984
    .line 985
    invoke-virtual {v0}, Lj47;->U0()Lhe2;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    new-instance v3, Lbp1;

    .line 990
    .line 991
    move-object/from16 v4, v27

    .line 992
    .line 993
    invoke-direct {v3, v0, v1, v4, v10}, Lbp1;-><init>(Lep1;Ldr7;Lxc2;B)V

    .line 994
    .line 995
    .line 996
    invoke-static {v2, v4, v3, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 997
    .line 998
    .line 999
    return-object v26

    .line 1000
    :pswitch_c
    move-object/from16 v26, v12

    .line 1001
    .line 1002
    move-object v12, v0

    .line 1003
    check-cast v12, Ls11;

    .line 1004
    .line 1005
    move-object v11, v1

    .line 1006
    check-cast v11, Lgf3;

    .line 1007
    .line 1008
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    const/16 v19, 0x0

    .line 1012
    .line 1013
    const/16 v20, 0x7e

    .line 1014
    .line 1015
    const-wide/16 v13, 0x0

    .line 1016
    .line 1017
    const-wide/16 v15, 0x0

    .line 1018
    .line 1019
    const/16 v17, 0x0

    .line 1020
    .line 1021
    const/16 v18, 0x0

    .line 1022
    .line 1023
    invoke-static/range {v11 .. v20}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 1024
    .line 1025
    .line 1026
    return-object v26

    .line 1027
    :pswitch_d
    move-object/from16 v26, v12

    .line 1028
    .line 1029
    check-cast v0, Lp91;

    .line 1030
    .line 1031
    check-cast v1, Lwca;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v0, Lp91;->a:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-static {v1, v0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v26

    .line 1042
    :pswitch_e
    move-object/from16 v26, v12

    .line 1043
    .line 1044
    check-cast v0, Ly01;

    .line 1045
    .line 1046
    check-cast v1, Lvg9;

    .line 1047
    .line 1048
    iget-boolean v2, v0, Lj47;->O:Z

    .line 1049
    .line 1050
    if-eqz v2, :cond_c

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lj47;->U0()Lhe2;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    new-instance v4, Lz;

    .line 1057
    .line 1058
    const/4 v5, 0x0

    .line 1059
    invoke-direct {v4, v0, v1, v5, v3}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v2, v5, v4, v9}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1063
    .line 1064
    .line 1065
    :cond_c
    return-object v26

    .line 1066
    :pswitch_f
    move-object/from16 v26, v12

    .line 1067
    .line 1068
    check-cast v0, Lby8;

    .line 1069
    .line 1070
    check-cast v1, Llu0;

    .line 1071
    .line 1072
    invoke-virtual {v0, v1}, Lby8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    return-object v26

    .line 1076
    :pswitch_10
    check-cast v0, Luzb;

    .line 1077
    .line 1078
    check-cast v1, Lba3;

    .line 1079
    .line 1080
    new-instance v1, Lw7;

    .line 1081
    .line 1082
    const/4 v2, 0x6

    .line 1083
    invoke-direct {v1, v0, v2}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 1084
    .line 1085
    .line 1086
    return-object v1

    .line 1087
    :pswitch_11
    check-cast v0, Lit0;

    .line 1088
    .line 1089
    check-cast v1, Lba3;

    .line 1090
    .line 1091
    new-instance v1, Lw7;

    .line 1092
    .line 1093
    const/4 v2, 0x5

    .line 1094
    invoke-direct {v1, v0, v2}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 1095
    .line 1096
    .line 1097
    return-object v1

    .line 1098
    :pswitch_12
    check-cast v0, La23;

    .line 1099
    .line 1100
    check-cast v1, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v0, v1}, La23;->N(I)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v0

    .line 1113
    new-instance v2, Lbqb;

    .line 1114
    .line 1115
    invoke-direct {v2, v0, v1}, Lbqb;-><init>(J)V

    .line 1116
    .line 1117
    .line 1118
    return-object v2

    .line 1119
    :pswitch_13
    move-object/from16 v26, v12

    .line 1120
    .line 1121
    check-cast v0, La46;

    .line 1122
    .line 1123
    check-cast v1, La23;

    .line 1124
    .line 1125
    invoke-virtual {v0, v1}, La46;->c0(La23;)V

    .line 1126
    .line 1127
    .line 1128
    return-object v26

    .line 1129
    :pswitch_14
    move-object/from16 v26, v12

    .line 1130
    .line 1131
    check-cast v0, Lir7;

    .line 1132
    .line 1133
    check-cast v1, Lwca;

    .line 1134
    .line 1135
    sget-object v2, Leca;->a:Lvca;

    .line 1136
    .line 1137
    new-instance v3, Ldca;

    .line 1138
    .line 1139
    invoke-interface {v0}, Lir7;->a()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v5

    .line 1143
    sget-object v7, Lcca;->b:Lcca;

    .line 1144
    .line 1145
    const/4 v8, 0x1

    .line 1146
    sget-object v4, Lxv4;->a:Lxv4;

    .line 1147
    .line 1148
    invoke-direct/range {v3 .. v8}, Ldca;-><init>(Lxv4;JLcca;Z)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    return-object v26

    .line 1155
    :pswitch_15
    check-cast v0, Landroid/content/res/Resources;

    .line 1156
    .line 1157
    check-cast v1, Loca;

    .line 1158
    .line 1159
    invoke-static {v1, v0}, Lgwh;->x(Loca;Landroid/content/res/Resources;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    return-object v0

    .line 1168
    :pswitch_16
    check-cast v0, Lhh5;

    .line 1169
    .line 1170
    check-cast v1, Loca;

    .line 1171
    .line 1172
    iget v1, v1, Loca;->f:I

    .line 1173
    .line 1174
    invoke-virtual {v0, v1}, Lhh5;->a(I)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    return-object v0

    .line 1183
    :pswitch_17
    check-cast v0, Lga4;

    .line 1184
    .line 1185
    check-cast v1, Lpb4;

    .line 1186
    .line 1187
    iget-byte v0, v0, Lga4;->a:B

    .line 1188
    .line 1189
    invoke-virtual {v1, v0}, Lpb4;->n1(I)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    return-object v0

    .line 1198
    :pswitch_18
    move/from16 v23, v4

    .line 1199
    .line 1200
    move-wide/from16 v24, v5

    .line 1201
    .line 1202
    move-object/from16 v26, v12

    .line 1203
    .line 1204
    check-cast v0, Ljk;

    .line 1205
    .line 1206
    move-object/from16 v27, v1

    .line 1207
    .line 1208
    check-cast v27, Lgf3;

    .line 1209
    .line 1210
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-interface/range {v27 .. v27}, Lgf3;->e()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v1

    .line 1217
    shr-long v1, v1, v23

    .line 1218
    .line 1219
    long-to-int v1, v1

    .line 1220
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    invoke-interface/range {v27 .. v27}, Lgf3;->e()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v4

    .line 1228
    and-long v4, v4, v24

    .line 1229
    .line 1230
    long-to-int v2, v4

    .line 1231
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    div-float/2addr v1, v7

    .line 1236
    div-float/2addr v2, v7

    .line 1237
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    int-to-long v4, v1

    .line 1242
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    int-to-long v1, v1

    .line 1247
    shl-long v4, v4, v23

    .line 1248
    .line 1249
    and-long v1, v1, v24

    .line 1250
    .line 1251
    or-long v30, v4, v1

    .line 1252
    .line 1253
    invoke-interface/range {v27 .. v27}, Lgf3;->e()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v1

    .line 1257
    invoke-static {v1, v2}, Lora;->f(J)F

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    div-float v10, v1, v7

    .line 1262
    .line 1263
    iget-object v9, v0, Ljk;->a:Lr11;

    .line 1264
    .line 1265
    const/4 v14, 0x0

    .line 1266
    const/16 v15, 0x78

    .line 1267
    .line 1268
    const/4 v13, 0x0

    .line 1269
    move-object/from16 v8, v27

    .line 1270
    .line 1271
    move-wide/from16 v11, v30

    .line 1272
    .line 1273
    invoke-static/range {v8 .. v15}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v8, 0x0

    .line 1277
    :goto_6
    if-ge v8, v3, :cond_f

    .line 1278
    .line 1279
    const-wide v1, 0x3fe0c152382d7365L    # 0.5235987755982988

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    int-to-double v4, v8

    .line 1285
    mul-double/2addr v4, v1

    .line 1286
    rem-int/lit8 v1, v8, 0x3

    .line 1287
    .line 1288
    if-nez v1, :cond_d

    .line 1289
    .line 1290
    const v2, 0x3f4ccccd    # 0.8f

    .line 1291
    .line 1292
    .line 1293
    goto :goto_7

    .line 1294
    :cond_d
    const v2, 0x3f59999a    # 0.85f

    .line 1295
    .line 1296
    .line 1297
    :goto_7
    shr-long v13, v11, v23

    .line 1298
    .line 1299
    long-to-int v6, v13

    .line 1300
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1301
    .line 1302
    .line 1303
    move-result v9

    .line 1304
    float-to-double v13, v9

    .line 1305
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v15

    .line 1309
    move-wide/from16 p0, v4

    .line 1310
    .line 1311
    float-to-double v3, v10

    .line 1312
    mul-double/2addr v15, v3

    .line 1313
    move/from16 v17, v8

    .line 1314
    .line 1315
    float-to-double v7, v2

    .line 1316
    mul-double/2addr v15, v7

    .line 1317
    add-double/2addr v13, v15

    .line 1318
    double-to-float v2, v13

    .line 1319
    and-long v13, v11, v24

    .line 1320
    .line 1321
    long-to-int v13, v13

    .line 1322
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1323
    .line 1324
    .line 1325
    move-result v14

    .line 1326
    float-to-double v14, v14

    .line 1327
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->sin(D)D

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v18

    .line 1331
    mul-double v18, v18, v3

    .line 1332
    .line 1333
    mul-double v18, v18, v7

    .line 1334
    .line 1335
    add-double v7, v18, v14

    .line 1336
    .line 1337
    double-to-float v7, v7

    .line 1338
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    int-to-long v14, v2

    .line 1343
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    int-to-long v7, v2

    .line 1348
    shl-long v14, v14, v23

    .line 1349
    .line 1350
    and-long v7, v7, v24

    .line 1351
    .line 1352
    or-long v30, v14, v7

    .line 1353
    .line 1354
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    float-to-double v6, v2

    .line 1359
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->cos(D)D

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v14

    .line 1363
    mul-double/2addr v14, v3

    .line 1364
    add-double/2addr v14, v6

    .line 1365
    double-to-float v2, v14

    .line 1366
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    float-to-double v6, v6

    .line 1371
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->sin(D)D

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v13

    .line 1375
    mul-double/2addr v13, v3

    .line 1376
    add-double/2addr v13, v6

    .line 1377
    double-to-float v3, v13

    .line 1378
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    int-to-long v6, v2

    .line 1383
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    int-to-long v2, v2

    .line 1388
    shl-long v6, v6, v23

    .line 1389
    .line 1390
    and-long v2, v2, v24

    .line 1391
    .line 1392
    or-long v32, v6, v2

    .line 1393
    .line 1394
    if-nez v1, :cond_e

    .line 1395
    .line 1396
    const/high16 v34, 0x40000000    # 2.0f

    .line 1397
    .line 1398
    goto :goto_8

    .line 1399
    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1400
    .line 1401
    move/from16 v34, v1

    .line 1402
    .line 1403
    :goto_8
    iget-wide v1, v0, Ljk;->b:J

    .line 1404
    .line 1405
    const/16 v37, 0x0

    .line 1406
    .line 1407
    const/16 v38, 0x1f0

    .line 1408
    .line 1409
    const/16 v35, 0x0

    .line 1410
    .line 1411
    const/16 v36, 0x0

    .line 1412
    .line 1413
    move-wide/from16 v28, v1

    .line 1414
    .line 1415
    invoke-static/range {v27 .. v38}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1416
    .line 1417
    .line 1418
    add-int/lit8 v8, v17, 0x1

    .line 1419
    .line 1420
    const/16 v3, 0xc

    .line 1421
    .line 1422
    goto/16 :goto_6

    .line 1423
    .line 1424
    :cond_f
    iget-wide v1, v0, Ljk;->d:J

    .line 1425
    .line 1426
    shr-long v3, v11, v23

    .line 1427
    .line 1428
    long-to-int v3, v3

    .line 1429
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    float-to-double v4, v4

    .line 1434
    float-to-double v6, v10

    .line 1435
    const-wide v8, 0x3fe25abcf87c4972L    # 0.5735764363510454

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    mul-double/2addr v8, v6

    .line 1441
    const-wide v13, 0x3fd999999999999aL    # 0.4

    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    mul-double/2addr v8, v13

    .line 1447
    add-double/2addr v8, v4

    .line 1448
    double-to-float v4, v8

    .line 1449
    and-long v8, v11, v24

    .line 1450
    .line 1451
    long-to-int v5, v8

    .line 1452
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1453
    .line 1454
    .line 1455
    move-result v8

    .line 1456
    float-to-double v8, v8

    .line 1457
    const-wide v15, -0x4015c981a6ea78b4L    # -0.8191520442889924

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    mul-double/2addr v15, v6

    .line 1463
    mul-double/2addr v15, v13

    .line 1464
    add-double/2addr v8, v15

    .line 1465
    double-to-float v8, v8

    .line 1466
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1467
    .line 1468
    .line 1469
    move-result v4

    .line 1470
    int-to-long v9, v4

    .line 1471
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    int-to-long v13, v4

    .line 1476
    shl-long v9, v9, v23

    .line 1477
    .line 1478
    and-long v13, v13, v24

    .line 1479
    .line 1480
    or-long v32, v9, v13

    .line 1481
    .line 1482
    const/16 v37, 0x0

    .line 1483
    .line 1484
    const/16 v38, 0x1f0

    .line 1485
    .line 1486
    const/high16 v34, 0x40400000    # 3.0f

    .line 1487
    .line 1488
    const/16 v35, 0x0

    .line 1489
    .line 1490
    const/16 v36, 0x0

    .line 1491
    .line 1492
    move-wide/from16 v28, v1

    .line 1493
    .line 1494
    move-wide/from16 v30, v11

    .line 1495
    .line 1496
    invoke-static/range {v27 .. v38}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1497
    .line 1498
    .line 1499
    iget-wide v0, v0, Ljk;->f:J

    .line 1500
    .line 1501
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    float-to-double v2, v2

    .line 1506
    const-wide v8, 0x3fe0000000000001L    # 0.5000000000000001

    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    mul-double/2addr v8, v6

    .line 1512
    const-wide v10, 0x3fe3333333333333L    # 0.6

    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    mul-double/2addr v8, v10

    .line 1518
    add-double/2addr v8, v2

    .line 1519
    double-to-float v2, v8

    .line 1520
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    float-to-double v3, v3

    .line 1525
    const-wide v8, 0x3febb67ae8584caaL    # 0.8660254037844386

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    mul-double/2addr v8, v6

    .line 1531
    mul-double/2addr v8, v10

    .line 1532
    add-double/2addr v8, v3

    .line 1533
    double-to-float v3, v8

    .line 1534
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    int-to-long v4, v2

    .line 1539
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    int-to-long v2, v2

    .line 1544
    shl-long v4, v4, v23

    .line 1545
    .line 1546
    and-long v2, v2, v24

    .line 1547
    .line 1548
    or-long v32, v4, v2

    .line 1549
    .line 1550
    const/high16 v34, 0x40000000    # 2.0f

    .line 1551
    .line 1552
    move-wide/from16 v28, v0

    .line 1553
    .line 1554
    invoke-static/range {v27 .. v38}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1555
    .line 1556
    .line 1557
    return-object v26

    .line 1558
    :pswitch_19
    move-object/from16 v26, v12

    .line 1559
    .line 1560
    check-cast v0, Lah;

    .line 1561
    .line 1562
    check-cast v1, Lbh;

    .line 1563
    .line 1564
    invoke-interface {v1}, Lbh;->x()I

    .line 1565
    .line 1566
    .line 1567
    move-result v2

    .line 1568
    const v3, 0x7fffffff

    .line 1569
    .line 1570
    .line 1571
    if-eq v2, v3, :cond_13

    .line 1572
    .line 1573
    invoke-interface {v1}, Lbh;->b()Lah;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    iget-boolean v2, v2, Lah;->b:Z

    .line 1578
    .line 1579
    if-eqz v2, :cond_10

    .line 1580
    .line 1581
    invoke-interface {v1}, Lbh;->R()V

    .line 1582
    .line 1583
    .line 1584
    :cond_10
    invoke-interface {v1}, Lbh;->b()Lah;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    iget-object v2, v2, Lah;->i:Ljava/util/HashMap;

    .line 1589
    .line 1590
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    if-eqz v3, :cond_11

    .line 1603
    .line 1604
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    check-cast v3, Ljava/util/Map$Entry;

    .line 1609
    .line 1610
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    check-cast v4, Lvg;

    .line 1615
    .line 1616
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    check-cast v3, Ljava/lang/Number;

    .line 1621
    .line 1622
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1623
    .line 1624
    .line 1625
    move-result v3

    .line 1626
    invoke-interface {v1}, Lbh;->f()Lnd5;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    invoke-virtual {v0, v4, v3, v5}, Lah;->a(Lvg;ILtm7;)V

    .line 1631
    .line 1632
    .line 1633
    goto :goto_9

    .line 1634
    :cond_11
    invoke-interface {v1}, Lbh;->f()Lnd5;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    iget-object v1, v1, Ltm7;->Z:Ltm7;

    .line 1639
    .line 1640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    :goto_a
    iget-object v2, v0, Lah;->a:Lbh;

    .line 1644
    .line 1645
    invoke-interface {v2}, Lbh;->f()Lnd5;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v2

    .line 1649
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    if-nez v2, :cond_13

    .line 1654
    .line 1655
    invoke-virtual {v0, v1}, Lah;->c(Ltm7;)Ljava/util/Map;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    check-cast v2, Ljava/lang/Iterable;

    .line 1664
    .line 1665
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    if-eqz v3, :cond_12

    .line 1674
    .line 1675
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    check-cast v3, Lvg;

    .line 1680
    .line 1681
    invoke-virtual {v0, v1, v3}, Lah;->d(Ltm7;Lvg;)I

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    invoke-virtual {v0, v3, v4, v1}, Lah;->a(Lvg;ILtm7;)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_b

    .line 1689
    :cond_12
    iget-object v1, v1, Ltm7;->Z:Ltm7;

    .line 1690
    .line 1691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    goto :goto_a

    .line 1695
    :cond_13
    return-object v26

    .line 1696
    :pswitch_1a
    move-object/from16 v26, v12

    .line 1697
    .line 1698
    check-cast v0, Lpa;

    .line 1699
    .line 1700
    check-cast v1, Ltlb;

    .line 1701
    .line 1702
    iget-object v2, v0, Lpa;->R:Lfmb;

    .line 1703
    .line 1704
    sget-object v3, Lrq;->b:Ljl3;

    .line 1705
    .line 1706
    invoke-static {v0, v3}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-virtual {v2, v1, v0}, Lfmb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    return-object v26

    .line 1714
    :pswitch_1b
    check-cast v0, Lm2;

    .line 1715
    .line 1716
    check-cast v1, Ljava/util/Map$Entry;

    .line 1717
    .line 1718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    const-string v4, "(this Map)"

    .line 1728
    .line 1729
    if-ne v3, v0, :cond_14

    .line 1730
    .line 1731
    move-object v3, v4

    .line 1732
    goto :goto_c

    .line 1733
    :cond_14
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    :goto_c
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    const/16 v3, 0x3d

    .line 1741
    .line 1742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    if-eq v1, v0, :cond_15

    .line 1750
    .line 1751
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    :cond_15
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    return-object v0

    .line 1763
    :pswitch_1c
    check-cast v0, Lm0;

    .line 1764
    .line 1765
    if-ne v1, v0, :cond_16

    .line 1766
    .line 1767
    const-string v0, "(this Collection)"

    .line 1768
    .line 1769
    goto :goto_d

    .line 1770
    :cond_16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    :goto_d
    return-object v0

    .line 1775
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
