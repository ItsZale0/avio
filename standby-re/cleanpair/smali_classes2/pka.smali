.class public final synthetic Lpka;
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

    .line 11
    iput-byte p2, p0, Lpka;->a:B

    iput-object p1, p0, Lpka;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpka;Ljc8;)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iput-byte p2, p0, Lpka;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpka;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lpka;->a:B

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-wide v8, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v10, 0x20

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    sget-object v13, Lu8c;->a:Lu8c;

    .line 24
    .line 25
    iget-object v0, v0, Lpka;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lfy2;

    .line 31
    .line 32
    check-cast v1, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lfy2;->c:Landroid/view/View;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    check-cast v0, Lw0d;

    .line 41
    .line 42
    check-cast v1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v1, Losb;->a:Llf2;

    .line 48
    .line 49
    const-string v2, "YoutubePlayer"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "factory "

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-array v3, v11, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    check-cast v0, Lkj1;

    .line 75
    .line 76
    move-object v14, v1

    .line 77
    check-cast v14, Lgf3;

    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-wide v1, Llyc;->h:J

    .line 86
    .line 87
    iget-wide v3, v0, Lkj1;->b:J

    .line 88
    .line 89
    const v5, 0x3ee66666    # 0.45f

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v1, v2, v3, v4}, Lgzc;->a(FJJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    sget-wide v3, Llyc;->g:J

    .line 97
    .line 98
    iget-wide v5, v0, Lkj1;->c:J

    .line 99
    .line 100
    const v0, 0x3eb33333    # 0.35f

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3, v4, v5, v6}, Lgzc;->a(FJJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    new-instance v0, Lls1;

    .line 108
    .line 109
    invoke-direct {v0, v3, v4}, Lls1;-><init>(J)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lls1;

    .line 113
    .line 114
    invoke-direct {v5, v1, v2}, Lls1;-><init>(J)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lls1;

    .line 118
    .line 119
    invoke-direct {v1, v3, v4}, Lls1;-><init>(J)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v0, v5, v1}, [Lls1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    new-instance v15, Lcf6;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const-wide/16 v2, 0x0

    .line 134
    .line 135
    const-wide/high16 v4, 0x7f80000000000000L

    .line 136
    .line 137
    move-object v1, v15

    .line 138
    invoke-direct/range {v1 .. v7}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v14}, Lgf3;->e()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    and-long/2addr v0, v8

    .line 146
    long-to-int v0, v0

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/high16 v1, 0x40000000    # 2.0f

    .line 152
    .line 153
    div-float/2addr v0, v1

    .line 154
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v2, v0

    .line 159
    and-long v16, v2, v8

    .line 160
    .line 161
    invoke-interface {v14}, Lgf3;->e()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    shr-long/2addr v2, v10

    .line 166
    long-to-int v0, v2

    .line 167
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-interface {v14}, Lgf3;->e()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    and-long/2addr v2, v8

    .line 176
    long-to-int v2, v2

    .line 177
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    div-float/2addr v2, v1

    .line 182
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-long v0, v0

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-long v2, v2

    .line 192
    shl-long/2addr v0, v10

    .line 193
    and-long/2addr v2, v8

    .line 194
    or-long v18, v0, v2

    .line 195
    .line 196
    invoke-interface {v14}, Lgf3;->e()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    and-long/2addr v0, v8

    .line 201
    long-to-int v0, v0

    .line 202
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x1f0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    invoke-static/range {v14 .. v23}, Lgf3;->N0(Lgf3;Lr11;JJFLht;FI)V

    .line 213
    .line 214
    .line 215
    return-object v13

    .line 216
    :pswitch_2
    check-cast v0, Lm31;

    .line 217
    .line 218
    check-cast v1, La23;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v2, v0, Lm31;->a:F

    .line 224
    .line 225
    invoke-interface {v1, v2}, La23;->B0(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iget v0, v0, Lm31;->b:F

    .line 230
    .line 231
    invoke-interface {v1, v0}, La23;->B0(F)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    int-to-long v1, v2

    .line 236
    shl-long/2addr v1, v10

    .line 237
    int-to-long v3, v0

    .line 238
    and-long/2addr v3, v8

    .line 239
    or-long/2addr v1, v3

    .line 240
    new-instance v0, Ljh5;

    .line 241
    .line 242
    invoke-direct {v0, v1, v2}, Ljh5;-><init>(J)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_3
    check-cast v0, Lhnc;

    .line 247
    .line 248
    move-object v14, v1

    .line 249
    check-cast v14, Lgf3;

    .line 250
    .line 251
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-wide v2, v0, Lhnc;->a:J

    .line 259
    .line 260
    new-instance v4, Lls1;

    .line 261
    .line 262
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Ll48;

    .line 266
    .line 267
    invoke-direct {v2, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const v1, 0x3f0ccccd    # 0.55f

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-wide v3, v0, Lhnc;->b:J

    .line 278
    .line 279
    new-instance v7, Lls1;

    .line 280
    .line 281
    invoke-direct {v7, v3, v4}, Lls1;-><init>(J)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Ll48;

    .line 285
    .line 286
    invoke-direct {v3, v1, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-wide v6, v0, Lhnc;->c:J

    .line 294
    .line 295
    new-instance v0, Lls1;

    .line 296
    .line 297
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 298
    .line 299
    .line 300
    new-instance v4, Ll48;

    .line 301
    .line 302
    invoke-direct {v4, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    filled-new-array {v2, v3, v4}, [Ll48;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v12, v5, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x7e

    .line 316
    .line 317
    const-wide/16 v16, 0x0

    .line 318
    .line 319
    const-wide/16 v18, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    invoke-static/range {v14 .. v23}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 326
    .line 327
    .line 328
    return-object v13

    .line 329
    :pswitch_4
    check-cast v0, Ltmc;

    .line 330
    .line 331
    check-cast v1, Lv51;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget v2, v0, Ltmc;->g:I

    .line 337
    .line 338
    iget-boolean v0, v0, Ltmc;->k:Z

    .line 339
    .line 340
    sget v3, Le55;->b:I

    .line 341
    .line 342
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sparse-switch v2, :sswitch_data_0

    .line 351
    .line 352
    .line 353
    const-wide v6, 0xffa5a5a5L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    new-instance v0, Lls1;

    .line 363
    .line 364
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 365
    .line 366
    .line 367
    new-instance v2, Ll48;

    .line 368
    .line 369
    invoke-direct {v2, v4, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const-wide v6, 0xff7a7a7aL

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    new-instance v0, Lls1;

    .line 382
    .line 383
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 384
    .line 385
    .line 386
    new-instance v4, Ll48;

    .line 387
    .line 388
    invoke-direct {v4, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    filled-new-array {v2, v4}, [Ll48;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v12, v5, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :sswitch_0
    const-wide v6, 0xff507ca0L

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v6

    .line 410
    new-instance v0, Lls1;

    .line 411
    .line 412
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 413
    .line 414
    .line 415
    new-instance v2, Ll48;

    .line 416
    .line 417
    invoke-direct {v2, v4, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const-wide v6, 0xff2d5174L

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    new-instance v0, Lls1;

    .line 430
    .line 431
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 432
    .line 433
    .line 434
    new-instance v4, Ll48;

    .line 435
    .line 436
    invoke-direct {v4, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    filled-new-array {v2, v4}, [Ll48;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v12, v5, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :sswitch_1
    const-wide v6, 0xff707070L

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v6

    .line 458
    new-instance v0, Lls1;

    .line 459
    .line 460
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Ll48;

    .line 464
    .line 465
    invoke-direct {v2, v4, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    const-wide v6, 0xff4d4d4dL

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    new-instance v0, Lls1;

    .line 478
    .line 479
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 480
    .line 481
    .line 482
    new-instance v4, Ll48;

    .line 483
    .line 484
    invoke-direct {v4, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    filled-new-array {v2, v4}, [Ll48;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v12, v5, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :sswitch_2
    const-wide v6, 0xff757575L

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 503
    .line 504
    .line 505
    move-result-wide v6

    .line 506
    new-instance v0, Lls1;

    .line 507
    .line 508
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 509
    .line 510
    .line 511
    new-instance v2, Ll48;

    .line 512
    .line 513
    invoke-direct {v2, v4, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const-wide v6, 0xff525252L

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v6

    .line 525
    new-instance v0, Lls1;

    .line 526
    .line 527
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 528
    .line 529
    .line 530
    new-instance v4, Ll48;

    .line 531
    .line 532
    invoke-direct {v4, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    filled-new-array {v2, v4}, [Ll48;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v12, v5, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    goto :goto_0

    .line 544
    :sswitch_3
    if-eqz v0, :cond_0

    .line 545
    .line 546
    const-wide v6, 0xffffa500L

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v6

    .line 555
    new-instance v0, Lls1;

    .line 556
    .line 557
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 558
    .line 559
    .line 560
    new-instance v2, Ll48;

    .line 561
    .line 562
    invoke-direct {v2, v4, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const-wide v6, 0xffe6b230L

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    new-instance v0, Lls1;

    .line 575
    .line 576
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 577
    .line 578
    .line 579
    new-instance v4, Ll48;

    .line 580
    .line 581
    invoke-direct {v4, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    filled-new-array {v2, v4}, [Ll48;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v12, v5, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    goto :goto_0

    .line 593
    :cond_0
    const-wide v6, 0xff405d7dL

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 599
    .line 600
    .line 601
    move-result-wide v6

    .line 602
    new-instance v0, Lls1;

    .line 603
    .line 604
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 605
    .line 606
    .line 607
    new-instance v2, Ll48;

    .line 608
    .line 609
    invoke-direct {v2, v4, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const-wide v6, 0xff233b58L

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 618
    .line 619
    .line 620
    move-result-wide v6

    .line 621
    new-instance v0, Lls1;

    .line 622
    .line 623
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 624
    .line 625
    .line 626
    new-instance v4, Ll48;

    .line 627
    .line 628
    invoke-direct {v4, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    filled-new-array {v2, v4}, [Ll48;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v12, v5, v0}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    :goto_0
    new-instance v2, Lbw3;

    .line 640
    .line 641
    const/4 v3, 0x4

    .line 642
    invoke-direct {v2, v0, v3}, Lbw3;-><init>(Lcf6;B)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v2}, Lv51;->b(Lzh4;)Lw5d;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_5
    check-cast v0, Lpic;

    .line 651
    .line 652
    check-cast v1, Lxhc;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1}, Lpic;->f(Lxhc;)V

    .line 658
    .line 659
    .line 660
    return-object v13

    .line 661
    :pswitch_6
    check-cast v0, Ly3c;

    .line 662
    .line 663
    check-cast v1, Lkk1;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iget-object v2, v0, Ly3c;->a:Lkw5;

    .line 669
    .line 670
    invoke-interface {v2}, Lkw5;->a()Lmea;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const-string v3, "first"

    .line 675
    .line 676
    invoke-static {v1, v3, v2}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 677
    .line 678
    .line 679
    iget-object v2, v0, Ly3c;->b:Lkw5;

    .line 680
    .line 681
    invoke-interface {v2}, Lkw5;->a()Lmea;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const-string v3, "second"

    .line 686
    .line 687
    invoke-static {v1, v3, v2}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 688
    .line 689
    .line 690
    iget-object v0, v0, Ly3c;->c:Lkw5;

    .line 691
    .line 692
    invoke-interface {v0}, Lkw5;->a()Lmea;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const-string v2, "third"

    .line 697
    .line 698
    invoke-static {v1, v2, v0}, Lkk1;->a(Lkk1;Ljava/lang/String;Lmea;)V

    .line 699
    .line 700
    .line 701
    return-object v13

    .line 702
    :pswitch_7
    check-cast v0, Lf2c;

    .line 703
    .line 704
    check-cast v1, Lba3;

    .line 705
    .line 706
    new-instance v1, Lw7;

    .line 707
    .line 708
    const/16 v2, 0x17

    .line 709
    .line 710
    invoke-direct {v1, v0, v2}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 711
    .line 712
    .line 713
    return-object v1

    .line 714
    :pswitch_8
    check-cast v0, Lqyb;

    .line 715
    .line 716
    check-cast v1, Lhyb;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    const/4 v7, 0x0

    .line 726
    const/16 v8, 0x2f

    .line 727
    .line 728
    const/4 v2, 0x0

    .line 729
    const/4 v3, 0x0

    .line 730
    const/4 v4, 0x0

    .line 731
    const/4 v5, 0x0

    .line 732
    invoke-static/range {v1 .. v8}, Lhyb;->a(Lhyb;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;FI)Lhyb;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    return-object v0

    .line 737
    :pswitch_9
    check-cast v0, Lwnb;

    .line 738
    .line 739
    check-cast v1, Ljava/lang/Float;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    iget-object v2, v0, Lwnb;->a:Ls58;

    .line 746
    .line 747
    invoke-virtual {v2}, Ls58;->h()F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    add-float/2addr v3, v1

    .line 752
    iget-object v0, v0, Lwnb;->b:Ls58;

    .line 753
    .line 754
    invoke-virtual {v0}, Ls58;->h()F

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    cmpl-float v4, v3, v4

    .line 759
    .line 760
    if-lez v4, :cond_1

    .line 761
    .line 762
    invoke-virtual {v0}, Ls58;->h()F

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    invoke-virtual {v2}, Ls58;->h()F

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    sub-float v1, v0, v1

    .line 771
    .line 772
    goto :goto_1

    .line 773
    :cond_1
    cmpg-float v0, v3, v12

    .line 774
    .line 775
    if-gez v0, :cond_2

    .line 776
    .line 777
    invoke-virtual {v2}, Ls58;->h()F

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    neg-float v1, v0

    .line 782
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ls58;->h()F

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    add-float/2addr v0, v1

    .line 787
    invoke-virtual {v2, v0}, Ls58;->i(F)V

    .line 788
    .line 789
    .line 790
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    return-object v0

    .line 795
    :pswitch_a
    check-cast v0, Lpka;

    .line 796
    .line 797
    check-cast v1, Le3c;

    .line 798
    .line 799
    instance-of v2, v1, Lna;

    .line 800
    .line 801
    if-eqz v2, :cond_3

    .line 802
    .line 803
    check-cast v1, Lna;

    .line 804
    .line 805
    iget-object v1, v1, Lna;->P:Ll0;

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Lpka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 811
    .line 812
    goto :goto_2

    .line 813
    :cond_3
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 814
    .line 815
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    :goto_2
    return-object v7

    .line 819
    :pswitch_b
    check-cast v0, Ltlb;

    .line 820
    .line 821
    check-cast v1, Lzh4;

    .line 822
    .line 823
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    return-object v13

    .line 827
    :pswitch_c
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 828
    .line 829
    check-cast v1, Lgf3;

    .line 830
    .line 831
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-interface {v1}, Lgf3;->e()J

    .line 840
    .line 841
    .line 842
    move-result-wide v3

    .line 843
    shr-long/2addr v3, v10

    .line 844
    long-to-int v3, v3

    .line 845
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    float-to-int v3, v3

    .line 850
    invoke-interface {v1}, Lgf3;->e()J

    .line 851
    .line 852
    .line 853
    move-result-wide v4

    .line 854
    and-long/2addr v4, v8

    .line 855
    long-to-int v1, v4

    .line 856
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    float-to-int v1, v1

    .line 861
    invoke-virtual {v0, v11, v11, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 862
    .line 863
    .line 864
    invoke-static {v2}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 869
    .line 870
    .line 871
    return-object v13

    .line 872
    :pswitch_d
    check-cast v0, Landroid/view/Window;

    .line 873
    .line 874
    check-cast v1, Lba3;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 884
    .line 885
    const/16 v2, 0x80

    .line 886
    .line 887
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 888
    .line 889
    .line 890
    new-instance v2, Lelb;

    .line 891
    .line 892
    invoke-direct {v2, v0, v1}, Lelb;-><init>(Landroid/view/Window;F)V

    .line 893
    .line 894
    .line 895
    return-object v2

    .line 896
    :pswitch_e
    move-object v4, v0

    .line 897
    check-cast v4, Lu58;

    .line 898
    .line 899
    move-object v0, v1

    .line 900
    check-cast v0, Lv51;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    const-wide v1, 0xffff7f50L

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 911
    .line 912
    .line 913
    move-result-wide v1

    .line 914
    new-instance v3, Lls1;

    .line 915
    .line 916
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 917
    .line 918
    .line 919
    const-wide v1, 0xff8a2be2L

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 925
    .line 926
    .line 927
    move-result-wide v1

    .line 928
    new-instance v5, Lls1;

    .line 929
    .line 930
    invoke-direct {v5, v1, v2}, Lls1;-><init>(J)V

    .line 931
    .line 932
    .line 933
    filled-new-array {v3, v5}, [Lls1;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    const-wide/16 v8, 0x0

    .line 942
    .line 943
    const/16 v10, 0xe

    .line 944
    .line 945
    const-wide/16 v6, 0x0

    .line 946
    .line 947
    invoke-static/range {v5 .. v10}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    const-wide v1, 0xff008080L

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 957
    .line 958
    .line 959
    move-result-wide v1

    .line 960
    new-instance v3, Lls1;

    .line 961
    .line 962
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 963
    .line 964
    .line 965
    const-wide v1, 0xff87cefaL

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 971
    .line 972
    .line 973
    move-result-wide v1

    .line 974
    new-instance v6, Lls1;

    .line 975
    .line 976
    invoke-direct {v6, v1, v2}, Lls1;-><init>(J)V

    .line 977
    .line 978
    .line 979
    filled-new-array {v3, v6}, [Lls1;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    const-wide/16 v9, 0x0

    .line 988
    .line 989
    const/16 v11, 0xe

    .line 990
    .line 991
    const-wide/16 v7, 0x0

    .line 992
    .line 993
    invoke-static/range {v6 .. v11}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    const-wide v1, 0xfffffacdL

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v1

    .line 1006
    new-instance v3, Lls1;

    .line 1007
    .line 1008
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 1009
    .line 1010
    .line 1011
    const-wide v1, 0xff98fb98L

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v1

    .line 1020
    new-instance v7, Lls1;

    .line 1021
    .line 1022
    invoke-direct {v7, v1, v2}, Lls1;-><init>(J)V

    .line 1023
    .line 1024
    .line 1025
    filled-new-array {v3, v7}, [Lls1;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    const-wide/16 v10, 0x0

    .line 1034
    .line 1035
    const/16 v12, 0xe

    .line 1036
    .line 1037
    const-wide/16 v8, 0x0

    .line 1038
    .line 1039
    invoke-static/range {v7 .. v12}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    new-instance v3, Lwu0;

    .line 1044
    .line 1045
    const/16 v8, 0x18

    .line 1046
    .line 1047
    invoke-direct/range {v3 .. v8}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v3}, Lv51;->b(Lzh4;)Lw5d;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    return-object v0

    .line 1055
    :pswitch_f
    check-cast v0, Lw5d;

    .line 1056
    .line 1057
    check-cast v1, Lmw7;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {}, Lnec;->T()Lmec;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-static {}, Lft6;->E()Ldt6;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    iget-object v4, v1, Lmw7;->b:Llw7;

    .line 1071
    .line 1072
    iget-object v4, v4, Llw7;->a:Lnec;

    .line 1073
    .line 1074
    const-string v5, "direction"

    .line 1075
    .line 1076
    invoke-virtual {v3, v5, v4}, Ldt6;->s(Ljava/lang/String;Lnec;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v1, v1, Lmw7;->a:Lsu3;

    .line 1080
    .line 1081
    invoke-virtual {v1, v0}, Lsu3;->c(Lw5d;)Lnec;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    const-string v1, "expression"

    .line 1086
    .line 1087
    invoke-virtual {v3, v1, v0}, Ldt6;->s(Ljava/lang/String;Lnec;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2, v3}, Lmec;->v(Ldt6;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lnec;

    .line 1098
    .line 1099
    return-object v0

    .line 1100
    :pswitch_10
    check-cast v0, Lnwa;

    .line 1101
    .line 1102
    check-cast v1, Lywa;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    iget-object v0, v0, Lnwa;->a:Lcm4;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    const/4 v13, 0x0

    .line 1114
    const/16 v14, 0x1df

    .line 1115
    .line 1116
    const-wide/16 v2, 0x0

    .line 1117
    .line 1118
    const/4 v4, 0x0

    .line 1119
    const-wide/16 v5, 0x0

    .line 1120
    .line 1121
    const/4 v7, 0x0

    .line 1122
    const/4 v8, 0x0

    .line 1123
    const/4 v10, 0x0

    .line 1124
    const-wide/16 v11, 0x0

    .line 1125
    .line 1126
    invoke-static/range {v1 .. v14}, Lywa;->a(Lywa;JLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDII)Lywa;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    return-object v0

    .line 1131
    :pswitch_11
    check-cast v0, Lpwa;

    .line 1132
    .line 1133
    move-object v5, v1

    .line 1134
    check-cast v5, Lywa;

    .line 1135
    .line 1136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    iget-wide v6, v0, Lpwa;->a:J

    .line 1140
    .line 1141
    iget-wide v0, v5, Lywa;->a:J

    .line 1142
    .line 1143
    cmp-long v2, v0, v3

    .line 1144
    .line 1145
    if-lez v2, :cond_4

    .line 1146
    .line 1147
    sub-long v0, v6, v0

    .line 1148
    .line 1149
    const-wide/16 v8, 0x3e8

    .line 1150
    .line 1151
    div-long/2addr v0, v8

    .line 1152
    cmp-long v2, v0, v3

    .line 1153
    .line 1154
    if-ltz v2, :cond_4

    .line 1155
    .line 1156
    move-wide v3, v0

    .line 1157
    :cond_4
    iget-object v0, v5, Lywa;->b:Ljava/util/List;

    .line 1158
    .line 1159
    check-cast v0, Ljava/util/Collection;

    .line 1160
    .line 1161
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-static {v0, v1}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const/16 v1, 0x3c

    .line 1170
    .line 1171
    invoke-static {v1, v0}, Les1;->t1(ILjava/util/List;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    iget-wide v0, v5, Lywa;->c:J

    .line 1176
    .line 1177
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v9

    .line 1181
    const/16 v17, 0x0

    .line 1182
    .line 1183
    const/16 v18, 0x1f8

    .line 1184
    .line 1185
    const/4 v11, 0x0

    .line 1186
    const/4 v12, 0x0

    .line 1187
    const/4 v13, 0x0

    .line 1188
    const/4 v14, 0x0

    .line 1189
    const-wide/16 v15, 0x0

    .line 1190
    .line 1191
    invoke-static/range {v5 .. v18}, Lywa;->a(Lywa;JLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDII)Lywa;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    return-object v0

    .line 1196
    :pswitch_12
    check-cast v0, Lowa;

    .line 1197
    .line 1198
    check-cast v1, Lywa;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    iget-object v0, v0, Lowa;->a:Lpxa;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v8

    .line 1209
    const/4 v13, 0x0

    .line 1210
    const/16 v14, 0x1ef

    .line 1211
    .line 1212
    const-wide/16 v2, 0x0

    .line 1213
    .line 1214
    const/4 v4, 0x0

    .line 1215
    const-wide/16 v5, 0x0

    .line 1216
    .line 1217
    const/4 v7, 0x0

    .line 1218
    const/4 v9, 0x0

    .line 1219
    const/4 v10, 0x0

    .line 1220
    const-wide/16 v11, 0x0

    .line 1221
    .line 1222
    invoke-static/range {v1 .. v14}, Lywa;->a(Lywa;JLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDII)Lywa;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    return-object v0

    .line 1227
    :pswitch_13
    check-cast v0, Leua;

    .line 1228
    .line 1229
    check-cast v1, Lt77;

    .line 1230
    .line 1231
    iget-object v1, v1, Lt77;->e:Lmk4;

    .line 1232
    .line 1233
    invoke-static {v1}, Lizd;->i(Lun;)Lmk4;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {v0, v1}, Leua;->a(Lmk4;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    return-object v0

    .line 1246
    :pswitch_14
    check-cast v0, Ldra;

    .line 1247
    .line 1248
    iget-object v2, v0, Ldra;->H:Lje1;

    .line 1249
    .line 1250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    iget-object v3, v0, Ldra;->H:Lje1;

    .line 1254
    .line 1255
    invoke-static {v3, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    if-nez v2, :cond_5

    .line 1260
    .line 1261
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 1262
    .line 1263
    invoke-static {v2}, Lvr8;->b(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_5
    iget-object v2, v0, Ldra;->f:Lsb7;

    .line 1267
    .line 1268
    iget-object v3, v0, Ldra;->d:Ljava/lang/Object;

    .line 1269
    .line 1270
    if-nez v2, :cond_7

    .line 1271
    .line 1272
    if-nez v3, :cond_6

    .line 1273
    .line 1274
    iput-object v1, v0, Ldra;->d:Ljava/lang/Object;

    .line 1275
    .line 1276
    goto :goto_3

    .line 1277
    :cond_6
    sget-object v2, La3a;->a:Lsb7;

    .line 1278
    .line 1279
    new-instance v2, Lsb7;

    .line 1280
    .line 1281
    invoke-direct {v2}, Lsb7;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2, v3}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2, v1}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    iput-object v2, v0, Ldra;->f:Lsb7;

    .line 1291
    .line 1292
    iput-object v7, v0, Ldra;->d:Ljava/lang/Object;

    .line 1293
    .line 1294
    goto :goto_3

    .line 1295
    :cond_7
    if-eqz v3, :cond_8

    .line 1296
    .line 1297
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 1298
    .line 1299
    invoke-static {v0}, Lvr8;->b(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_8
    invoke-virtual {v2, v1}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    :goto_3
    return-object v13

    .line 1306
    :pswitch_15
    check-cast v0, Lfqa;

    .line 1307
    .line 1308
    check-cast v1, Lit9;

    .line 1309
    .line 1310
    iget v2, v0, Lfqa;->P:F

    .line 1311
    .line 1312
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 1313
    .line 1314
    .line 1315
    iget v2, v0, Lfqa;->Q:F

    .line 1316
    .line 1317
    invoke-virtual {v1, v2}, Lit9;->r(F)V

    .line 1318
    .line 1319
    .line 1320
    iget v2, v0, Lfqa;->R:F

    .line 1321
    .line 1322
    invoke-virtual {v1, v2}, Lit9;->c(F)V

    .line 1323
    .line 1324
    .line 1325
    iget v2, v0, Lfqa;->S:F

    .line 1326
    .line 1327
    invoke-virtual {v1, v2}, Lit9;->C(F)V

    .line 1328
    .line 1329
    .line 1330
    iget v2, v0, Lfqa;->T:F

    .line 1331
    .line 1332
    invoke-virtual {v1, v2}, Lit9;->F(F)V

    .line 1333
    .line 1334
    .line 1335
    iget v2, v0, Lfqa;->U:F

    .line 1336
    .line 1337
    invoke-virtual {v1, v2}, Lit9;->s(F)V

    .line 1338
    .line 1339
    .line 1340
    iget v2, v0, Lfqa;->V:F

    .line 1341
    .line 1342
    invoke-virtual {v1, v2}, Lit9;->l(F)V

    .line 1343
    .line 1344
    .line 1345
    iget v2, v0, Lfqa;->W:F

    .line 1346
    .line 1347
    invoke-virtual {v1, v2}, Lit9;->m(F)V

    .line 1348
    .line 1349
    .line 1350
    iget v2, v0, Lfqa;->X:F

    .line 1351
    .line 1352
    invoke-virtual {v1, v2}, Lit9;->o(F)V

    .line 1353
    .line 1354
    .line 1355
    iget v2, v0, Lfqa;->Y:F

    .line 1356
    .line 1357
    iget v3, v1, Lit9;->N:F

    .line 1358
    .line 1359
    cmpg-float v3, v3, v2

    .line 1360
    .line 1361
    if-eqz v3, :cond_9

    .line 1362
    .line 1363
    iget v3, v1, Lit9;->a:I

    .line 1364
    .line 1365
    or-int/lit16 v3, v3, 0x800

    .line 1366
    .line 1367
    iput v3, v1, Lit9;->a:I

    .line 1368
    .line 1369
    iput v2, v1, Lit9;->N:F

    .line 1370
    .line 1371
    :cond_9
    iget-wide v2, v0, Lfqa;->Z:J

    .line 1372
    .line 1373
    invoke-virtual {v1, v2, v3}, Lit9;->B(J)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v2, v0, Lfqa;->a0:Lkla;

    .line 1377
    .line 1378
    invoke-virtual {v1, v2}, Lit9;->x(Lkla;)V

    .line 1379
    .line 1380
    .line 1381
    iget-boolean v2, v0, Lfqa;->b0:Z

    .line 1382
    .line 1383
    invoke-virtual {v1, v2}, Lit9;->f(Z)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v2, v0, Lfqa;->c0:Lgm9;

    .line 1387
    .line 1388
    invoke-virtual {v1, v2}, Lit9;->k(Lgm9;)V

    .line 1389
    .line 1390
    .line 1391
    iget-wide v2, v0, Lfqa;->d0:J

    .line 1392
    .line 1393
    invoke-virtual {v1, v2, v3}, Lit9;->d(J)V

    .line 1394
    .line 1395
    .line 1396
    iget-wide v2, v0, Lfqa;->e0:J

    .line 1397
    .line 1398
    invoke-virtual {v1, v2, v3}, Lit9;->y(J)V

    .line 1399
    .line 1400
    .line 1401
    iget v2, v0, Lfqa;->f0:I

    .line 1402
    .line 1403
    invoke-virtual {v1, v2}, Lit9;->i(I)V

    .line 1404
    .line 1405
    .line 1406
    iget v2, v0, Lfqa;->g0:I

    .line 1407
    .line 1408
    iget v3, v1, Lit9;->Y:I

    .line 1409
    .line 1410
    if-eq v3, v2, :cond_a

    .line 1411
    .line 1412
    iget v3, v1, Lit9;->a:I

    .line 1413
    .line 1414
    const/high16 v4, 0x80000

    .line 1415
    .line 1416
    or-int/2addr v3, v4

    .line 1417
    iput v3, v1, Lit9;->a:I

    .line 1418
    .line 1419
    iput v2, v1, Lit9;->Y:I

    .line 1420
    .line 1421
    :cond_a
    iget-object v2, v0, Lfqa;->h0:Lrs1;

    .line 1422
    .line 1423
    iget-object v3, v1, Lit9;->X:Lrs1;

    .line 1424
    .line 1425
    invoke-static {v3, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    if-nez v3, :cond_b

    .line 1430
    .line 1431
    iget v3, v1, Lit9;->a:I

    .line 1432
    .line 1433
    const/high16 v4, 0x40000

    .line 1434
    .line 1435
    or-int/2addr v3, v4

    .line 1436
    iput v3, v1, Lit9;->a:I

    .line 1437
    .line 1438
    iput-object v2, v1, Lit9;->X:Lrs1;

    .line 1439
    .line 1440
    :cond_b
    iget-object v0, v0, Lfqa;->i0:Lc26;

    .line 1441
    .line 1442
    iget-object v2, v1, Lit9;->T:Lc26;

    .line 1443
    .line 1444
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-nez v2, :cond_c

    .line 1449
    .line 1450
    iget v2, v1, Lit9;->a:I

    .line 1451
    .line 1452
    const/high16 v3, 0x100000

    .line 1453
    .line 1454
    or-int/2addr v2, v3

    .line 1455
    iput v2, v1, Lit9;->a:I

    .line 1456
    .line 1457
    iput-object v0, v1, Lit9;->T:Lc26;

    .line 1458
    .line 1459
    :cond_c
    return-object v13

    .line 1460
    :pswitch_16
    check-cast v0, Lxoa;

    .line 1461
    .line 1462
    check-cast v1, Ljava/lang/Long;

    .line 1463
    .line 1464
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v1

    .line 1468
    const-wide/32 v5, 0xf4240

    .line 1469
    .line 1470
    .line 1471
    div-long/2addr v1, v5

    .line 1472
    iput-wide v1, v0, Lxoa;->V:J

    .line 1473
    .line 1474
    iget-wide v5, v0, Lxoa;->U:J

    .line 1475
    .line 1476
    cmp-long v3, v5, v3

    .line 1477
    .line 1478
    if-nez v3, :cond_d

    .line 1479
    .line 1480
    iput-wide v1, v0, Lxoa;->U:J

    .line 1481
    .line 1482
    :cond_d
    invoke-static {v0}, Lfu6;->O(Lff3;)V

    .line 1483
    .line 1484
    .line 1485
    return-object v13

    .line 1486
    :pswitch_17
    check-cast v0, Lila;

    .line 1487
    .line 1488
    check-cast v1, Lit9;

    .line 1489
    .line 1490
    iget v2, v0, Lila;->b:F

    .line 1491
    .line 1492
    iget-object v3, v1, Lit9;->U:La23;

    .line 1493
    .line 1494
    invoke-interface {v3}, La23;->a()F

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    mul-float/2addr v3, v2

    .line 1499
    invoke-virtual {v1, v3}, Lit9;->s(F)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v2, v0, Lila;->c:Lkla;

    .line 1503
    .line 1504
    invoke-virtual {v1, v2}, Lit9;->x(Lkla;)V

    .line 1505
    .line 1506
    .line 1507
    iget-boolean v2, v0, Lila;->d:Z

    .line 1508
    .line 1509
    invoke-virtual {v1, v2}, Lit9;->f(Z)V

    .line 1510
    .line 1511
    .line 1512
    iget-wide v2, v0, Lila;->e:J

    .line 1513
    .line 1514
    invoke-virtual {v1, v2, v3}, Lit9;->d(J)V

    .line 1515
    .line 1516
    .line 1517
    iget-wide v2, v0, Lila;->f:J

    .line 1518
    .line 1519
    invoke-virtual {v1, v2, v3}, Lit9;->y(J)V

    .line 1520
    .line 1521
    .line 1522
    return-object v13

    .line 1523
    :pswitch_18
    check-cast v0, Lfka;

    .line 1524
    .line 1525
    check-cast v1, Lzkb;

    .line 1526
    .line 1527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    iget-boolean v0, v0, Lfka;->a:Z

    .line 1531
    .line 1532
    const/4 v2, 0x6

    .line 1533
    invoke-static {v1, v0, v7, v12, v2}, Lzkb;->a(Lzkb;ZLwkb;FI)Lzkb;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    return-object v0

    .line 1538
    :pswitch_19
    check-cast v0, Leia;

    .line 1539
    .line 1540
    check-cast v1, Lzkb;

    .line 1541
    .line 1542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    iget-object v0, v0, Leia;->a:Lwkb;

    .line 1546
    .line 1547
    const/4 v2, 0x5

    .line 1548
    invoke-static {v1, v11, v0, v12, v2}, Lzkb;->a(Lzkb;ZLwkb;FI)Lzkb;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    return-object v0

    .line 1553
    :pswitch_1a
    check-cast v0, Luka;

    .line 1554
    .line 1555
    check-cast v1, Lpha;

    .line 1556
    .line 1557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    sget-object v2, Lpha;->e:Lpha;

    .line 1561
    .line 1562
    if-ne v1, v2, :cond_e

    .line 1563
    .line 1564
    iget-boolean v0, v0, Luka;->D:Z

    .line 1565
    .line 1566
    if-nez v0, :cond_e

    .line 1567
    .line 1568
    const/4 v11, 0x1

    .line 1569
    :cond_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    return-object v0

    .line 1574
    nop

    .line 1575
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    :sswitch_data_0
    .sparse-switch
        0x3e8 -> :sswitch_3
        0x3eb -> :sswitch_2
        0x3ee -> :sswitch_2
        0x3f1 -> :sswitch_1
        0x406 -> :sswitch_0
        0x46f -> :sswitch_0
        0x47b -> :sswitch_0
        0x47e -> :sswitch_0
        0x481 -> :sswitch_0
        0x490 -> :sswitch_0
        0x493 -> :sswitch_0
        0x49c -> :sswitch_0
        0x49f -> :sswitch_0
        0x4a2 -> :sswitch_0
        0x4a5 -> :sswitch_0
        0x4a8 -> :sswitch_0
        0x4ab -> :sswitch_0
        0x4ae -> :sswitch_0
        0x4b1 -> :sswitch_0
        0x4ba -> :sswitch_0
        0x4bd -> :sswitch_0
        0x4c0 -> :sswitch_0
        0x4c3 -> :sswitch_0
        0x4c6 -> :sswitch_0
        0x4c9 -> :sswitch_0
        0x4d8 -> :sswitch_0
        0x4db -> :sswitch_0
        0x4de -> :sswitch_0
        0x4e1 -> :sswitch_0
        0x4e4 -> :sswitch_0
        0x4e7 -> :sswitch_0
        0x4ea -> :sswitch_0
        0x4ed -> :sswitch_0
        0x4f0 -> :sswitch_0
        0x4f9 -> :sswitch_0
        0x4fc -> :sswitch_0
        0x4ff -> :sswitch_0
        0x502 -> :sswitch_0
    .end sparse-switch
.end method
