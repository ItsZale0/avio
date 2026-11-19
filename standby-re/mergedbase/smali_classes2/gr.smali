.class public final synthetic Lgr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lgr;->a:B

    iput p1, p0, Lgr;->b:F

    iput-object p2, p0, Lgr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leac;FLzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lgr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lgr;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Lgr;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lgr;->a:B

    iput-object p1, p0, Lgr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgr;->d:Ljava/lang/Object;

    iput p3, p0, Lgr;->b:F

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
    iget-byte v1, v0, Lgr;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget v7, v0, Lgr;->b:F

    .line 15
    .line 16
    sget-object v8, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    iget-object v9, v0, Lgr;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lgr;->c:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Leac;

    .line 26
    .line 27
    check-cast v9, Lzh4;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v2, v10, Leac;->b:J

    .line 38
    .line 39
    const-wide/high16 v4, -0x8000000000000000L

    .line 40
    .line 41
    cmp-long v4, v2, v4

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iput-wide v0, v10, Leac;->b:J

    .line 46
    .line 47
    move-wide v2, v0

    .line 48
    :cond_0
    new-instance v14, Lqy;

    .line 49
    .line 50
    iget v4, v10, Leac;->e:F

    .line 51
    .line 52
    invoke-direct {v14, v4}, Lqy;-><init>(F)V

    .line 53
    .line 54
    .line 55
    cmpg-float v5, v7, v6

    .line 56
    .line 57
    sget-object v15, Leac;->f:Lqy;

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    iget-object v2, v10, Leac;->a:Lufc;

    .line 62
    .line 63
    new-instance v3, Lqy;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Lqy;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v10, Leac;->c:Lqy;

    .line 69
    .line 70
    invoke-interface {v2, v3, v15, v4}, Lufc;->b(Luy;Luy;Luy;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    :goto_0
    move-wide v12, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sub-long v2, v0, v2

    .line 77
    .line 78
    long-to-float v2, v2

    .line 79
    div-float/2addr v2, v7

    .line 80
    float-to-double v2, v2

    .line 81
    invoke-static {v2, v3}, Lfu6;->m0(D)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    iget-object v11, v10, Leac;->a:Lufc;

    .line 87
    .line 88
    iget-object v2, v10, Leac;->c:Lqy;

    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    invoke-interface/range {v11 .. v16}, Lufc;->m(JLuy;Luy;Luy;)Luy;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lqy;

    .line 97
    .line 98
    iget v2, v2, Lqy;->a:F

    .line 99
    .line 100
    iget-object v11, v10, Leac;->a:Lufc;

    .line 101
    .line 102
    iget-object v3, v10, Leac;->c:Lqy;

    .line 103
    .line 104
    move-object/from16 v16, v3

    .line 105
    .line 106
    invoke-interface/range {v11 .. v16}, Lufc;->e(JLuy;Luy;Luy;)Luy;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lqy;

    .line 111
    .line 112
    iput-object v3, v10, Leac;->c:Lqy;

    .line 113
    .line 114
    iput-wide v0, v10, Leac;->b:J

    .line 115
    .line 116
    iget v0, v10, Leac;->e:F

    .line 117
    .line 118
    sub-float/2addr v0, v2

    .line 119
    iput v2, v10, Leac;->e:F

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v8

    .line 129
    :pswitch_0
    check-cast v10, Lfg8;

    .line 130
    .line 131
    check-cast v9, Llsb;

    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Leg8;

    .line 136
    .line 137
    iget-object v1, v9, Llsb;->T:Lew;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    invoke-virtual {v1}, Lew;->d()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    float-to-int v1, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    float-to-int v1, v7

    .line 154
    :goto_2
    const/4 v2, 0x0

    .line 155
    invoke-static {v0, v10, v1, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 156
    .line 157
    .line 158
    return-object v8

    .line 159
    :pswitch_1
    check-cast v10, Lxh4;

    .line 160
    .line 161
    check-cast v9, Lflb;

    .line 162
    .line 163
    move-object/from16 v11, p1

    .line 164
    .line 165
    check-cast v11, Lgf3;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-interface {v10}, Lxh4;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    mul-float/2addr v1, v5

    .line 181
    const v2, 0x40490fdb    # (float)Math.PI

    .line 182
    .line 183
    .line 184
    mul-float/2addr v1, v2

    .line 185
    invoke-interface {v11}, Lgf3;->e()J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    const/16 v2, 0x20

    .line 190
    .line 191
    shr-long/2addr v12, v2

    .line 192
    long-to-int v7, v12

    .line 193
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    float-to-double v12, v1

    .line 198
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    double-to-float v10, v12

    .line 203
    const v12, 0x3e6147ae    # 0.22f

    .line 204
    .line 205
    .line 206
    const/high16 v13, 0x3f000000    # 0.5f

    .line 207
    .line 208
    invoke-static {v10, v12, v13, v7}, Lk36;->d(FFFF)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-interface {v11}, Lgf3;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    and-long/2addr v14, v3

    .line 217
    long-to-int v10, v14

    .line 218
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    mul-float/2addr v1, v5

    .line 223
    float-to-double v14, v1

    .line 224
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    double-to-float v1, v14

    .line 229
    const v5, 0x3e3851ec    # 0.18f

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v5, v13, v10}, Lk36;->d(FFFF)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    int-to-long v12, v5

    .line 241
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-long v14, v1

    .line 246
    shl-long/2addr v12, v2

    .line 247
    and-long/2addr v14, v3

    .line 248
    or-long/2addr v12, v14

    .line 249
    invoke-interface {v11}, Lgf3;->e()J

    .line 250
    .line 251
    .line 252
    move-result-wide v14

    .line 253
    shr-long/2addr v14, v2

    .line 254
    long-to-int v1, v14

    .line 255
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    shr-long v14, v12, v2

    .line 260
    .line 261
    long-to-int v5, v14

    .line 262
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    sub-float/2addr v1, v5

    .line 267
    invoke-interface {v11}, Lgf3;->e()J

    .line 268
    .line 269
    .line 270
    move-result-wide v14

    .line 271
    and-long/2addr v14, v3

    .line 272
    long-to-int v5, v14

    .line 273
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    and-long v14, v12, v3

    .line 278
    .line 279
    long-to-int v7, v14

    .line 280
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    sub-float/2addr v5, v7

    .line 285
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    int-to-long v14, v1

    .line 290
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    move/from16 p1, v2

    .line 295
    .line 296
    move-wide/from16 v16, v3

    .line 297
    .line 298
    int-to-long v2, v1

    .line 299
    shl-long v14, v14, p1

    .line 300
    .line 301
    and-long v2, v2, v16

    .line 302
    .line 303
    or-long v1, v14, v2

    .line 304
    .line 305
    invoke-interface {v11}, Lgf3;->e()J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    shr-long v3, v3, p1

    .line 310
    .line 311
    long-to-int v3, v3

    .line 312
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-interface {v11}, Lgf3;->e()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    and-long v4, v4, v16

    .line 321
    .line 322
    long-to-int v4, v4

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    move-wide v4, v12

    .line 332
    sget-wide v12, Lls1;->b:J

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x7e

    .line 337
    .line 338
    const-wide/16 v14, 0x0

    .line 339
    .line 340
    const-wide/16 v16, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    invoke-static/range {v11 .. v22}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 349
    .line 350
    .line 351
    iget-wide v12, v9, Lflb;->a:J

    .line 352
    .line 353
    const/16 v22, 0x76

    .line 354
    .line 355
    iget v0, v0, Lgr;->b:F

    .line 356
    .line 357
    move/from16 v18, v0

    .line 358
    .line 359
    invoke-static/range {v11 .. v22}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 360
    .line 361
    .line 362
    iget-wide v12, v9, Lflb;->b:J

    .line 363
    .line 364
    new-instance v7, Lls1;

    .line 365
    .line 366
    invoke-direct {v7, v12, v13}, Lls1;-><init>(J)V

    .line 367
    .line 368
    .line 369
    invoke-static {v6, v12, v13}, Lls1;->b(FJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v14

    .line 373
    new-instance v10, Lls1;

    .line 374
    .line 375
    invoke-direct {v10, v14, v15}, Lls1;-><init>(J)V

    .line 376
    .line 377
    .line 378
    filled-new-array {v7, v10}, [Lls1;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v7}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const v10, 0x3f333333    # 0.7f

    .line 387
    .line 388
    .line 389
    mul-float v14, v3, v10

    .line 390
    .line 391
    const/16 v15, 0x8

    .line 392
    .line 393
    invoke-static {v7, v1, v2, v14, v15}, Lwq1;->q(Ljava/util/List;JFI)Lcd9;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    mul-float v17, v0, v10

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x76

    .line 402
    .line 403
    move-wide/from16 v21, v12

    .line 404
    .line 405
    const-wide/16 v13, 0x0

    .line 406
    .line 407
    move v2, v15

    .line 408
    const-wide/16 v15, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    move-object v12, v1

    .line 413
    move v7, v2

    .line 414
    move-wide/from16 v1, v21

    .line 415
    .line 416
    invoke-static/range {v11 .. v20}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 417
    .line 418
    .line 419
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    iget-wide v12, v9, Lflb;->c:J

    .line 424
    .line 425
    new-instance v9, Lls1;

    .line 426
    .line 427
    invoke-direct {v9, v12, v13}, Lls1;-><init>(J)V

    .line 428
    .line 429
    .line 430
    new-instance v12, Ll48;

    .line 431
    .line 432
    invoke-direct {v12, v10, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const v9, 0x3eb33333    # 0.35f

    .line 436
    .line 437
    .line 438
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    new-instance v10, Lls1;

    .line 443
    .line 444
    invoke-direct {v10, v1, v2}, Lls1;-><init>(J)V

    .line 445
    .line 446
    .line 447
    new-instance v13, Ll48;

    .line 448
    .line 449
    invoke-direct {v13, v9, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const/high16 v9, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-static {v6, v1, v2}, Lls1;->b(FJ)J

    .line 459
    .line 460
    .line 461
    move-result-wide v1

    .line 462
    new-instance v6, Lls1;

    .line 463
    .line 464
    invoke-direct {v6, v1, v2}, Lls1;-><init>(J)V

    .line 465
    .line 466
    .line 467
    new-instance v1, Ll48;

    .line 468
    .line 469
    invoke-direct {v1, v9, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    filled-new-array {v12, v13, v1}, [Ll48;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const v2, 0x3f59999a    # 0.85f

    .line 477
    .line 478
    .line 479
    mul-float/2addr v3, v2

    .line 480
    invoke-static {v1, v4, v5, v3, v7}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    const-wide/16 v13, 0x0

    .line 485
    .line 486
    move/from16 v17, v0

    .line 487
    .line 488
    invoke-static/range {v11 .. v20}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 489
    .line 490
    .line 491
    return-object v8

    .line 492
    :pswitch_2
    move-wide/from16 v16, v3

    .line 493
    .line 494
    check-cast v10, Lqu6;

    .line 495
    .line 496
    check-cast v9, Lt58;

    .line 497
    .line 498
    move-object/from16 v18, p1

    .line 499
    .line 500
    check-cast v18, Lgf3;

    .line 501
    .line 502
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-interface/range {v18 .. v18}, Lgf3;->e()J

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    invoke-virtual {v9}, Lt58;->h()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    int-to-float v3, v3

    .line 514
    mul-float/2addr v3, v7

    .line 515
    invoke-static {v6, v3, v2, v0, v1}, Lora;->b(FFIJ)J

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    invoke-static {v6, v7, v2, v0, v1}, Lora;->b(FFIJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v23

    .line 523
    iget-wide v3, v10, Lqu6;->b:J

    .line 524
    .line 525
    and-long v0, v0, v16

    .line 526
    .line 527
    long-to-int v0, v0

    .line 528
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    int-to-long v9, v1

    .line 537
    and-long v21, v9, v16

    .line 538
    .line 539
    const/16 v27, 0x0

    .line 540
    .line 541
    const/16 v29, 0x38

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    const/16 v28, 0x5

    .line 548
    .line 549
    move-wide/from16 v19, v3

    .line 550
    .line 551
    invoke-static/range {v18 .. v29}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    and-long v3, v23, v16

    .line 559
    .line 560
    long-to-int v3, v3

    .line 561
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    add-float/2addr v3, v1

    .line 566
    sget-wide v19, Lls1;->b:J

    .line 567
    .line 568
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    int-to-long v9, v1

    .line 573
    and-long v21, v9, v16

    .line 574
    .line 575
    invoke-interface/range {v18 .. v18}, Lgf3;->e()J

    .line 576
    .line 577
    .line 578
    move-result-wide v9

    .line 579
    invoke-interface/range {v18 .. v18}, Lgf3;->e()J

    .line 580
    .line 581
    .line 582
    move-result-wide v11

    .line 583
    and-long v11, v11, v16

    .line 584
    .line 585
    long-to-int v1, v11

    .line 586
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    sub-float/2addr v1, v3

    .line 591
    invoke-static {v6, v1, v2, v9, v10}, Lora;->b(FFIJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v23

    .line 595
    const/16 v28, 0x0

    .line 596
    .line 597
    const/16 v29, 0x78

    .line 598
    .line 599
    invoke-static/range {v18 .. v29}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 600
    .line 601
    .line 602
    invoke-interface/range {v18 .. v18}, Lgf3;->e()J

    .line 603
    .line 604
    .line 605
    move-result-wide v3

    .line 606
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    const/high16 v7, 0x40800000    # 4.0f

    .line 611
    .line 612
    div-float/2addr v1, v7

    .line 613
    invoke-static {v6, v1, v2, v3, v4}, Lora;->b(FFIJ)J

    .line 614
    .line 615
    .line 616
    move-result-wide v23

    .line 617
    const/16 v29, 0x7a

    .line 618
    .line 619
    const-wide/16 v21, 0x0

    .line 620
    .line 621
    invoke-static/range {v18 .. v29}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 622
    .line 623
    .line 624
    move-wide/from16 v1, v19

    .line 625
    .line 626
    new-instance v3, Lls1;

    .line 627
    .line 628
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 629
    .line 630
    .line 631
    sget-wide v1, Lls1;->m:J

    .line 632
    .line 633
    new-instance v4, Lls1;

    .line 634
    .line 635
    invoke-direct {v4, v1, v2}, Lls1;-><init>(J)V

    .line 636
    .line 637
    .line 638
    filled-new-array {v3, v4}, [Lls1;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    div-float/2addr v1, v7

    .line 651
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    div-float/2addr v0, v5

    .line 656
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    int-to-long v1, v1

    .line 661
    and-long v10, v1, v16

    .line 662
    .line 663
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    int-to-long v0, v0

    .line 668
    and-long v12, v0, v16

    .line 669
    .line 670
    new-instance v19, Lcf6;

    .line 671
    .line 672
    const/4 v14, 0x0

    .line 673
    move-object/from16 v9, v19

    .line 674
    .line 675
    invoke-direct/range {v9 .. v15}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    const/16 v27, 0x7e

    .line 681
    .line 682
    const-wide/16 v20, 0x0

    .line 683
    .line 684
    const-wide/16 v22, 0x0

    .line 685
    .line 686
    const/16 v24, 0x0

    .line 687
    .line 688
    const/16 v25, 0x0

    .line 689
    .line 690
    invoke-static/range {v18 .. v27}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 691
    .line 692
    .line 693
    return-object v8

    .line 694
    :pswitch_3
    check-cast v10, Lei9;

    .line 695
    .line 696
    check-cast v9, Lf96;

    .line 697
    .line 698
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Lny;

    .line 701
    .line 702
    cmpl-float v1, v7, v6

    .line 703
    .line 704
    if-lez v1, :cond_3

    .line 705
    .line 706
    iget-object v1, v0, Lny;->e:Lw58;

    .line 707
    .line 708
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Ljava/lang/Number;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    cmpl-float v2, v1, v7

    .line 719
    .line 720
    if-lez v2, :cond_4

    .line 721
    .line 722
    goto :goto_3

    .line 723
    :cond_3
    cmpg-float v1, v7, v6

    .line 724
    .line 725
    if-gez v1, :cond_5

    .line 726
    .line 727
    iget-object v1, v0, Lny;->e:Lw58;

    .line 728
    .line 729
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Ljava/lang/Number;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    cmpg-float v2, v1, v7

    .line 740
    .line 741
    if-gez v2, :cond_4

    .line 742
    .line 743
    :goto_3
    move v6, v7

    .line 744
    goto :goto_4

    .line 745
    :cond_4
    move v6, v1

    .line 746
    :cond_5
    :goto_4
    iget v1, v10, Lei9;->a:F

    .line 747
    .line 748
    sub-float v1, v6, v1

    .line 749
    .line 750
    invoke-interface {v9, v1}, Lw7a;->a(F)F

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    cmpg-float v2, v1, v2

    .line 755
    .line 756
    if-nez v2, :cond_6

    .line 757
    .line 758
    iget-object v2, v0, Lny;->e:Lw58;

    .line 759
    .line 760
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Ljava/lang/Number;

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    cmpg-float v2, v6, v2

    .line 771
    .line 772
    if-eqz v2, :cond_7

    .line 773
    .line 774
    :cond_6
    invoke-virtual {v0}, Lny;->a()V

    .line 775
    .line 776
    .line 777
    :cond_7
    iget v0, v10, Lei9;->a:F

    .line 778
    .line 779
    add-float/2addr v0, v1

    .line 780
    iput v0, v10, Lei9;->a:F

    .line 781
    .line 782
    return-object v8

    .line 783
    :pswitch_4
    check-cast v10, Ly1c;

    .line 784
    .line 785
    check-cast v9, Ly1c;

    .line 786
    .line 787
    move-object/from16 v0, p1

    .line 788
    .line 789
    check-cast v0, Lit9;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget-object v1, v10, Ly1c;->I:Lw58;

    .line 795
    .line 796
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Ljava/lang/Number;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    invoke-virtual {v0, v1}, Lit9;->c(F)V

    .line 807
    .line 808
    .line 809
    iget-object v1, v9, Ly1c;->I:Lw58;

    .line 810
    .line 811
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    check-cast v1, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-static {v7, v6, v1}, Laq2;->X(FFF)F

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v0, v1}, Lit9;->x(Lkla;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v2}, Lit9;->f(Z)V

    .line 833
    .line 834
    .line 835
    return-object v8

    .line 836
    :pswitch_5
    check-cast v10, Ln75;

    .line 837
    .line 838
    check-cast v9, Lbx0;

    .line 839
    .line 840
    move-object/from16 v0, p1

    .line 841
    .line 842
    check-cast v0, Lc46;

    .line 843
    .line 844
    invoke-virtual {v0}, Lc46;->b()V

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Lc46;->a:Lwc1;

    .line 848
    .line 849
    iget-object v1, v1, Lwc1;->b:Llxh;

    .line 850
    .line 851
    invoke-virtual {v1}, Llxh;->F()J

    .line 852
    .line 853
    .line 854
    move-result-wide v2

    .line 855
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-interface {v4}, Luc1;->h()V

    .line 860
    .line 861
    .line 862
    :try_start_0
    iget-object v4, v1, Llxh;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v4, Llr4;

    .line 865
    .line 866
    invoke-virtual {v4, v7, v6}, Llr4;->G(FF)V

    .line 867
    .line 868
    .line 869
    const/high16 v5, 0x42340000    # 45.0f

    .line 870
    .line 871
    const-wide/16 v6, 0x0

    .line 872
    .line 873
    invoke-virtual {v4, v5, v6, v7}, Llr4;->E(FJ)V

    .line 874
    .line 875
    .line 876
    const/16 v4, 0x2e

    .line 877
    .line 878
    invoke-static {v0, v10, v9, v4}, Lgf3;->Z(Lgf3;Ln75;Lbx0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 879
    .line 880
    .line 881
    invoke-static {v1, v2, v3}, Lk36;->D(Llxh;J)V

    .line 882
    .line 883
    .line 884
    return-object v8

    .line 885
    :catchall_0
    move-exception v0

    .line 886
    invoke-static {v1, v2, v3}, Lk36;->D(Llxh;J)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    nop

    .line 891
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
