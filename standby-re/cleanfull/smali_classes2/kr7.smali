.class public final synthetic Lkr7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfg8;Lfqa;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput-byte v0, p0, Lkr7;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkr7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lkr7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lkr7;->a:B

    iput-object p1, p0, Lkr7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkr7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkr7;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/high16 v7, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const v8, 0x3df5c28f    # 0.12f

    .line 11
    .line 12
    .line 13
    const v9, 0x3f51eb85    # 0.82f

    .line 14
    .line 15
    .line 16
    const/16 v10, 0xa

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x0

    .line 20
    const/high16 v13, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/high16 v17, 0x40000000    # 2.0f

    .line 23
    .line 24
    const v5, 0x2fd4df92

    .line 25
    .line 26
    .line 27
    const/16 v18, 0x20

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const-wide v19, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/high16 v16, 0x40800000    # 4.0f

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lgc5;

    .line 48
    .line 49
    move-object/from16 v21, p1

    .line 50
    .line 51
    check-cast v21, Lgf3;

    .line 52
    .line 53
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-wide v2, Lls1;->b:J

    .line 57
    .line 58
    invoke-static {v9, v2, v3}, Lls1;->b(FJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v22

    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x7e

    .line 65
    .line 66
    const-wide/16 v24, 0x0

    .line 67
    .line 68
    const-wide/16 v26, 0x0

    .line 69
    .line 70
    const/16 v28, 0x0

    .line 71
    .line 72
    const/16 v29, 0x0

    .line 73
    .line 74
    const/16 v30, 0x0

    .line 75
    .line 76
    invoke-static/range {v21 .. v32}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 77
    .line 78
    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Le4b;

    .line 96
    .line 97
    iget-object v3, v0, Lgc5;->c:Lw58;

    .line 98
    .line 99
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget v4, v2, Le4b;->e:F

    .line 110
    .line 111
    iget-wide v5, v2, Le4b;->g:J

    .line 112
    .line 113
    iget v9, v2, Le4b;->c:F

    .line 114
    .line 115
    const v10, 0x45dac000    # 7000.0f

    .line 116
    .line 117
    .line 118
    div-float/2addr v10, v4

    .line 119
    mul-float/2addr v10, v3

    .line 120
    iget v3, v2, Le4b;->f:F

    .line 121
    .line 122
    add-float/2addr v10, v3

    .line 123
    float-to-double v3, v10

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    double-to-float v3, v3

    .line 129
    iget v4, v2, Le4b;->d:F

    .line 130
    .line 131
    mul-float/2addr v3, v8

    .line 132
    add-float/2addr v3, v4

    .line 133
    const v4, 0x3cf5c28f    # 0.03f

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4, v7}, Laq2;->w(FFF)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget v4, v2, Le4b;->a:F

    .line 141
    .line 142
    invoke-interface/range {v21 .. v21}, Lgf3;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    shr-long v10, v10, v18

    .line 147
    .line 148
    long-to-int v10, v10

    .line 149
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    mul-float/2addr v10, v4

    .line 154
    iget v4, v2, Le4b;->b:F

    .line 155
    .line 156
    invoke-interface/range {v21 .. v21}, Lgf3;->e()J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    and-long v11, v11, v19

    .line 161
    .line 162
    long-to-int v11, v11

    .line 163
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    mul-float/2addr v11, v4

    .line 168
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    int-to-long v12, v4

    .line 173
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-long v10, v4

    .line 178
    shl-long v12, v12, v18

    .line 179
    .line 180
    and-long v10, v10, v19

    .line 181
    .line 182
    or-long v25, v12, v10

    .line 183
    .line 184
    const v4, 0x3f99999a    # 1.2f

    .line 185
    .line 186
    .line 187
    cmpl-float v4, v9, v4

    .line 188
    .line 189
    if-lez v4, :cond_0

    .line 190
    .line 191
    const v4, 0x3e19999a    # 0.15f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v4, v3

    .line 195
    invoke-static {v4, v5, v6}, Lls1;->b(FJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v22

    .line 199
    mul-float v24, v9, v16

    .line 200
    .line 201
    const/16 v29, 0x0

    .line 202
    .line 203
    const/16 v30, 0x78

    .line 204
    .line 205
    const/16 v27, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    invoke-static/range {v21 .. v30}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 210
    .line 211
    .line 212
    :cond_0
    invoke-static {v3, v5, v6}, Lls1;->b(FJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v22

    .line 216
    iget v2, v2, Le4b;->c:F

    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    const/16 v30, 0x78

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    move/from16 v24, v2

    .line 227
    .line 228
    invoke-static/range {v21 .. v30}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_0
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lwza;

    .line 239
    .line 240
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lyb7;

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v3, Lhza;

    .line 252
    .line 253
    invoke-direct {v3, v2}, Lhza;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Lwza;->g(Lmza;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lu8c;->a:Lu8c;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_1
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lqwa;

    .line 270
    .line 271
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ltxa;

    .line 274
    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    check-cast v2, Lywa;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-boolean v3, v2, Lywa;->g:Z

    .line 283
    .line 284
    iget-boolean v4, v1, Lqwa;->e:Z

    .line 285
    .line 286
    if-eq v3, v4, :cond_2

    .line 287
    .line 288
    iget-object v0, v0, Ltxa;->c:Lin;

    .line 289
    .line 290
    sget-object v3, Ljn;->Z7:Ljn;

    .line 291
    .line 292
    sget-object v5, Lon;->b:Lon;

    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    new-instance v6, Ll48;

    .line 299
    .line 300
    invoke-direct {v6, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v6}, [Ll48;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v0, Lj20;

    .line 308
    .line 309
    invoke-virtual {v0, v3, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 310
    .line 311
    .line 312
    :cond_2
    iget-object v0, v1, Lqwa;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v0}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    iget-wide v3, v1, Lqwa;->b:J

    .line 323
    .line 324
    iget-wide v5, v1, Lqwa;->c:D

    .line 325
    .line 326
    const-wide/16 v7, 0x0

    .line 327
    .line 328
    cmpg-double v0, v5, v7

    .line 329
    .line 330
    if-gez v0, :cond_3

    .line 331
    .line 332
    move-wide/from16 v26, v7

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_3
    move-wide/from16 v26, v5

    .line 336
    .line 337
    :goto_1
    iget v0, v1, Lqwa;->d:I

    .line 338
    .line 339
    if-gez v0, :cond_4

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_4
    move/from16 v28, v0

    .line 345
    .line 346
    :goto_2
    iget-boolean v0, v1, Lqwa;->e:Z

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const/16 v29, 0x36

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const-wide/16 v20, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    move/from16 v25, v0

    .line 359
    .line 360
    move-object/from16 v16, v2

    .line 361
    .line 362
    move-wide/from16 v17, v3

    .line 363
    .line 364
    invoke-static/range {v16 .. v29}, Lywa;->a(Lywa;JLjava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDII)Lywa;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_2
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Landroid/os/Parcel;

    .line 372
    .line 373
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljava/lang/ClassLoader;

    .line 376
    .line 377
    move-object/from16 v2, p1

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_3
    iget-object v1, v0, Lkr7;->c:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v3, v1

    .line 392
    check-cast v3, Lfg8;

    .line 393
    .line 394
    iget-object v0, v0, Lkr7;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lfqa;

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    check-cast v2, Leg8;

    .line 401
    .line 402
    iget-object v6, v0, Lfqa;->j0:Lpka;

    .line 403
    .line 404
    const/4 v7, 0x4

    .line 405
    const/4 v4, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-static/range {v2 .. v7}, Leg8;->y(Leg8;Lfg8;IILzh4;I)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lu8c;->a:Lu8c;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_4
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Lod1;

    .line 416
    .line 417
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lso8;

    .line 420
    .line 421
    move-object/from16 v21, p1

    .line 422
    .line 423
    check-cast v21, Lgf3;

    .line 424
    .line 425
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-wide v2, v1, Lod1;->a:J

    .line 429
    .line 430
    iget-wide v5, v1, Lod1;->c:J

    .line 431
    .line 432
    iget v0, v0, Lso8;->b:I

    .line 433
    .line 434
    invoke-interface/range {v21 .. v21}, Lgf3;->e()J

    .line 435
    .line 436
    .line 437
    move-result-wide v9

    .line 438
    shr-long v9, v9, v18

    .line 439
    .line 440
    long-to-int v1, v9

    .line 441
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    mul-float/2addr v7, v1

    .line 446
    invoke-interface/range {v21 .. v21}, Lgf3;->e()J

    .line 447
    .line 448
    .line 449
    move-result-wide v9

    .line 450
    and-long v9, v9, v19

    .line 451
    .line 452
    long-to-int v9, v9

    .line 453
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    const v10, 0x3ec28f5c    # 0.38f

    .line 458
    .line 459
    .line 460
    mul-float/2addr v9, v10

    .line 461
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    int-to-long v10, v10

    .line 466
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    int-to-long v12, v9

    .line 471
    shl-long v10, v10, v18

    .line 472
    .line 473
    and-long v12, v12, v19

    .line 474
    .line 475
    or-long/2addr v10, v12

    .line 476
    const v9, 0x3edc28f6    # 0.43f

    .line 477
    .line 478
    .line 479
    mul-float/2addr v9, v1

    .line 480
    const v12, 0x3cd4fdf4    # 0.026f

    .line 481
    .line 482
    .line 483
    mul-float/2addr v12, v1

    .line 484
    mul-float v13, v9, v17

    .line 485
    .line 486
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    move/from16 p0, v9

    .line 491
    .line 492
    int-to-long v8, v14

    .line 493
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    int-to-long v13, v13

    .line 498
    shl-long v8, v8, v18

    .line 499
    .line 500
    and-long v13, v13, v19

    .line 501
    .line 502
    or-long/2addr v8, v13

    .line 503
    shr-long v13, v10, v18

    .line 504
    .line 505
    long-to-int v13, v13

    .line 506
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    sub-float v13, v13, p0

    .line 511
    .line 512
    move-wide/from16 v22, v5

    .line 513
    .line 514
    and-long v4, v10, v19

    .line 515
    .line 516
    long-to-int v4, v4

    .line 517
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    sub-float v4, v4, p0

    .line 522
    .line 523
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    int-to-long v5, v5

    .line 528
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    int-to-long v13, v4

    .line 533
    shl-long v5, v5, v18

    .line 534
    .line 535
    and-long v13, v13, v19

    .line 536
    .line 537
    or-long/2addr v5, v13

    .line 538
    const v4, 0x3e6147ae    # 0.22f

    .line 539
    .line 540
    .line 541
    move-wide/from16 v13, v22

    .line 542
    .line 543
    invoke-static {v4, v13, v14}, Lls1;->b(FJ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v13

    .line 547
    new-instance v4, Lls1;

    .line 548
    .line 549
    invoke-direct {v4, v13, v14}, Lls1;-><init>(J)V

    .line 550
    .line 551
    .line 552
    sget-wide v13, Lls1;->m:J

    .line 553
    .line 554
    new-instance v15, Lls1;

    .line 555
    .line 556
    invoke-direct {v15, v13, v14}, Lls1;-><init>(J)V

    .line 557
    .line 558
    .line 559
    filled-new-array {v4, v15}, [Lls1;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v23

    .line 567
    invoke-interface/range {v21 .. v21}, Lgf3;->e()J

    .line 568
    .line 569
    .line 570
    move-result-wide v13

    .line 571
    and-long v13, v13, v19

    .line 572
    .line 573
    long-to-int v4, v13

    .line 574
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    const v13, 0x3e3851ec    # 0.18f

    .line 579
    .line 580
    .line 581
    mul-float/2addr v4, v13

    .line 582
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    int-to-long v13, v7

    .line 587
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    move-wide v15, v5

    .line 592
    int-to-long v4, v4

    .line 593
    shl-long v13, v13, v18

    .line 594
    .line 595
    and-long v4, v4, v19

    .line 596
    .line 597
    or-long v25, v13, v4

    .line 598
    .line 599
    const v4, 0x3f866666    # 1.05f

    .line 600
    .line 601
    .line 602
    mul-float v27, v1, v4

    .line 603
    .line 604
    new-instance v22, Lcd9;

    .line 605
    .line 606
    const/16 v24, 0x0

    .line 607
    .line 608
    const/16 v28, 0x0

    .line 609
    .line 610
    invoke-direct/range {v22 .. v28}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 611
    .line 612
    .line 613
    const/16 v29, 0x0

    .line 614
    .line 615
    const/16 v30, 0x7e

    .line 616
    .line 617
    const-wide/16 v23, 0x0

    .line 618
    .line 619
    const-wide/16 v25, 0x0

    .line 620
    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 626
    .line 627
    .line 628
    const v4, 0x3e23d70a    # 0.16f

    .line 629
    .line 630
    .line 631
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 632
    .line 633
    .line 634
    move-result-wide v22

    .line 635
    const v5, 0x3f6e147b    # 0.93f

    .line 636
    .line 637
    .line 638
    mul-float v24, p0, v5

    .line 639
    .line 640
    new-instance v33, Ldab;

    .line 641
    .line 642
    const v5, 0x3b102de0    # 0.0022f

    .line 643
    .line 644
    .line 645
    mul-float v34, v1, v5

    .line 646
    .line 647
    const/16 v38, 0x0

    .line 648
    .line 649
    const/16 v39, 0x1e

    .line 650
    .line 651
    const/16 v35, 0x0

    .line 652
    .line 653
    const/16 v36, 0x0

    .line 654
    .line 655
    const/16 v37, 0x0

    .line 656
    .line 657
    invoke-direct/range {v33 .. v39}, Ldab;-><init>(FFIILht;I)V

    .line 658
    .line 659
    .line 660
    const/16 v30, 0x68

    .line 661
    .line 662
    move-wide/from16 v25, v10

    .line 663
    .line 664
    move-object/from16 v28, v33

    .line 665
    .line 666
    invoke-static/range {v21 .. v30}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 667
    .line 668
    .line 669
    sget-wide v5, Lls1;->f:J

    .line 670
    .line 671
    const v1, 0x3df5c28f    # 0.12f

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v5, v6}, Lls1;->b(FJ)J

    .line 675
    .line 676
    .line 677
    move-result-wide v5

    .line 678
    new-instance v22, Ldab;

    .line 679
    .line 680
    const/16 v27, 0x0

    .line 681
    .line 682
    const/16 v28, 0x1e

    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    move/from16 v23, v12

    .line 691
    .line 692
    invoke-direct/range {v22 .. v28}, Ldab;-><init>(FFIILht;I)V

    .line 693
    .line 694
    .line 695
    move/from16 v1, v23

    .line 696
    .line 697
    const/16 v27, 0x0

    .line 698
    .line 699
    move/from16 v24, p0

    .line 700
    .line 701
    move-wide/from16 v25, v10

    .line 702
    .line 703
    move-object/from16 v28, v22

    .line 704
    .line 705
    move-wide/from16 v22, v5

    .line 706
    .line 707
    invoke-static/range {v21 .. v30}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 708
    .line 709
    .line 710
    if-lez v0, :cond_5

    .line 711
    .line 712
    const/high16 v5, 0x43b40000    # 360.0f

    .line 713
    .line 714
    int-to-float v6, v0

    .line 715
    div-float/2addr v5, v6

    .line 716
    mul-float/2addr v4, v5

    .line 717
    const/high16 v6, 0x41600000    # 14.0f

    .line 718
    .line 719
    const/high16 v7, 0x40e00000    # 7.0f

    .line 720
    .line 721
    invoke-static {v4, v7, v6}, Laq2;->w(FFF)F

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    sub-float v6, v5, v4

    .line 726
    .line 727
    const/4 v7, 0x0

    .line 728
    :goto_3
    if-ge v7, v0, :cond_5

    .line 729
    .line 730
    int-to-float v10, v7

    .line 731
    mul-float/2addr v10, v5

    .line 732
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 733
    .line 734
    add-float/2addr v10, v11

    .line 735
    div-float v11, v4, v17

    .line 736
    .line 737
    add-float/2addr v11, v10

    .line 738
    new-instance v31, Ldab;

    .line 739
    .line 740
    const/16 v27, 0x0

    .line 741
    .line 742
    const/16 v28, 0x1a

    .line 743
    .line 744
    const/16 v24, 0x0

    .line 745
    .line 746
    const/16 v25, 0x1

    .line 747
    .line 748
    const/16 v26, 0x0

    .line 749
    .line 750
    move/from16 v23, v1

    .line 751
    .line 752
    move-object/from16 v22, v31

    .line 753
    .line 754
    invoke-direct/range {v22 .. v28}, Ldab;-><init>(FFIILht;I)V

    .line 755
    .line 756
    .line 757
    const/16 v32, 0x340

    .line 758
    .line 759
    move-wide/from16 v22, v2

    .line 760
    .line 761
    move/from16 v25, v6

    .line 762
    .line 763
    move-wide/from16 v29, v8

    .line 764
    .line 765
    move/from16 v24, v11

    .line 766
    .line 767
    move-wide/from16 v27, v15

    .line 768
    .line 769
    invoke-static/range {v21 .. v32}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 770
    .line 771
    .line 772
    add-int/lit8 v7, v7, 0x1

    .line 773
    .line 774
    goto :goto_3

    .line 775
    :cond_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 776
    .line 777
    return-object v0

    .line 778
    :pswitch_5
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lz8a;

    .line 781
    .line 782
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lb9a;

    .line 785
    .line 786
    move-object/from16 v2, p1

    .line 787
    .line 788
    check-cast v2, Lld3;

    .line 789
    .line 790
    iget-boolean v3, v2, Lld3;->b:Z

    .line 791
    .line 792
    if-eqz v3, :cond_6

    .line 793
    .line 794
    const/high16 v13, -0x40800000    # -1.0f

    .line 795
    .line 796
    :cond_6
    iget-wide v2, v2, Lld3;->a:J

    .line 797
    .line 798
    iget-object v0, v0, Lb9a;->d:Low7;

    .line 799
    .line 800
    sget-object v4, Low7;->b:Low7;

    .line 801
    .line 802
    if-ne v0, v4, :cond_7

    .line 803
    .line 804
    invoke-static {v2, v3, v12, v6}, Ldr7;->b(JFI)J

    .line 805
    .line 806
    .line 807
    move-result-wide v2

    .line 808
    goto :goto_4

    .line 809
    :cond_7
    invoke-static {v2, v3, v12, v11}, Ldr7;->b(JFI)J

    .line 810
    .line 811
    .line 812
    move-result-wide v2

    .line 813
    :goto_4
    invoke-static {v13, v2, v3}, Ldr7;->j(FJ)J

    .line 814
    .line 815
    .line 816
    move-result-wide v2

    .line 817
    invoke-virtual {v1, v6, v2, v3}, Lz8a;->a(IJ)J

    .line 818
    .line 819
    .line 820
    sget-object v0, Lu8c;->a:Lu8c;

    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_6
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lni4;

    .line 826
    .line 827
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lc81;

    .line 830
    .line 831
    move-object/from16 v2, p1

    .line 832
    .line 833
    check-cast v2, Ljava/lang/Boolean;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    .line 837
    .line 838
    invoke-interface {v1, v0, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    sget-object v0, Lu8c;->a:Lu8c;

    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_7
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Ljava/util/Map;

    .line 847
    .line 848
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lni4;

    .line 851
    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    check-cast v2, Lz86;

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-eqz v4, :cond_9

    .line 872
    .line 873
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Ljava/util/Map$Entry;

    .line 878
    .line 879
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    check-cast v7, Ljava/lang/String;

    .line 884
    .line 885
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Ljava/util/List;

    .line 890
    .line 891
    invoke-static {v7}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    const/16 v9, 0xf

    .line 896
    .line 897
    if-nez v8, :cond_8

    .line 898
    .line 899
    const-string v8, "account:"

    .line 900
    .line 901
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    new-instance v12, Leb;

    .line 906
    .line 907
    invoke-direct {v12, v7, v9}, Leb;-><init>(Ljava/lang/String;B)V

    .line 908
    .line 909
    .line 910
    new-instance v7, Lgz1;

    .line 911
    .line 912
    const v13, 0x61d42c3e

    .line 913
    .line 914
    .line 915
    invoke-direct {v7, v13, v6, v12}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v2, v8, v7, v11}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 919
    .line 920
    .line 921
    :cond_8
    new-instance v7, Lvx9;

    .line 922
    .line 923
    invoke-direct {v7, v9}, Lvx9;-><init>(B)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 927
    .line 928
    .line 929
    move-result v8

    .line 930
    new-instance v9, Ly16;

    .line 931
    .line 932
    invoke-direct {v9, v7, v4, v10}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 933
    .line 934
    .line 935
    new-instance v7, Ln97;

    .line 936
    .line 937
    invoke-direct {v7, v4, v10}, Ln97;-><init>(Ljava/util/List;B)V

    .line 938
    .line 939
    .line 940
    new-instance v12, Lad;

    .line 941
    .line 942
    invoke-direct {v12, v4, v0, v3}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 943
    .line 944
    .line 945
    new-instance v4, Lgz1;

    .line 946
    .line 947
    invoke-direct {v4, v5, v6, v12}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v8, v9, v7, v4}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 951
    .line 952
    .line 953
    goto :goto_5

    .line 954
    :cond_9
    sget-object v0, Lu8c;->a:Lu8c;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_8
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, Ldc7;

    .line 960
    .line 961
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lr8c;

    .line 964
    .line 965
    move-object/from16 v2, p1

    .line 966
    .line 967
    check-cast v2, Lttc;

    .line 968
    .line 969
    new-instance v3, Lit3;

    .line 970
    .line 971
    invoke-direct {v3, v0, v2}, Lit3;-><init>(Lr8c;Lttc;)V

    .line 972
    .line 973
    .line 974
    iget-object v0, v1, Ldc7;->a:Lw58;

    .line 975
    .line 976
    invoke-virtual {v0, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    sget-object v0, Lu8c;->a:Lu8c;

    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_9
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Lzh4;

    .line 985
    .line 986
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Ls58;

    .line 989
    .line 990
    move-object/from16 v2, p1

    .line 991
    .line 992
    check-cast v2, Ljava/lang/Float;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    invoke-virtual {v0}, Ls58;->h()F

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    invoke-static {v2, v12, v13}, Laq2;->w(FFF)F

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    invoke-virtual {v0, v2}, Ls58;->i(F)V

    .line 1007
    .line 1008
    .line 1009
    cmpg-float v0, v2, v12

    .line 1010
    .line 1011
    if-gtz v0, :cond_a

    .line 1012
    .line 1013
    cmpl-float v0, v3, v12

    .line 1014
    .line 1015
    if-gtz v0, :cond_b

    .line 1016
    .line 1017
    :cond_a
    cmpl-float v0, v2, v13

    .line 1018
    .line 1019
    if-ltz v0, :cond_c

    .line 1020
    .line 1021
    cmpg-float v0, v3, v13

    .line 1022
    .line 1023
    if-gez v0, :cond_c

    .line 1024
    .line 1025
    :cond_b
    sget-object v0, Lzw6;->b:Lzw6;

    .line 1026
    .line 1027
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    goto :goto_6

    .line 1031
    :cond_c
    const/high16 v0, 0x41f00000    # 30.0f

    .line 1032
    .line 1033
    mul-float/2addr v2, v0

    .line 1034
    float-to-int v2, v2

    .line 1035
    mul-float/2addr v3, v0

    .line 1036
    float-to-int v0, v3

    .line 1037
    if-eq v2, v0, :cond_d

    .line 1038
    .line 1039
    sget-object v0, Lzw6;->a:Lzw6;

    .line 1040
    .line 1041
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    :cond_d
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_a
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Lpd9;

    .line 1050
    .line 1051
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lzh4;

    .line 1054
    .line 1055
    move-object/from16 v2, p1

    .line 1056
    .line 1057
    check-cast v2, Lz86;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    sget-object v3, Lod9;->e:Lbr3;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Lm0;->a()I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    new-instance v7, Lv9;

    .line 1069
    .line 1070
    const/16 v8, 0x1a

    .line 1071
    .line 1072
    invoke-direct {v7, v3, v8}, Lv9;-><init>(Lbr3;B)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v8, Lw9;

    .line 1076
    .line 1077
    const/16 v9, 0xd

    .line 1078
    .line 1079
    invoke-direct {v8, v3, v1, v0, v9}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v0, Lgz1;

    .line 1083
    .line 1084
    invoke-direct {v0, v5, v6, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2, v4, v14, v7, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_b
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v1, Leb9;

    .line 1096
    .line 1097
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lza9;

    .line 1100
    .line 1101
    move-object/from16 v4, p1

    .line 1102
    .line 1103
    check-cast v4, Ljava/lang/Boolean;

    .line 1104
    .line 1105
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    iput-boolean v4, v1, Leb9;->m:Z

    .line 1110
    .line 1111
    iget v5, v1, Leb9;->l:F

    .line 1112
    .line 1113
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    const/high16 v32, 0x40e00000    # 7.0f

    .line 1118
    .line 1119
    cmpl-float v5, v5, v32

    .line 1120
    .line 1121
    if-lez v5, :cond_e

    .line 1122
    .line 1123
    move v5, v6

    .line 1124
    goto :goto_7

    .line 1125
    :cond_e
    const/4 v5, 0x0

    .line 1126
    :goto_7
    sget-object v7, Losb;->a:Llf2;

    .line 1127
    .line 1128
    const-string v8, "QuickLaunchFlow"

    .line 1129
    .line 1130
    invoke-virtual {v7, v8}, Llf2;->i(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    iget v9, v1, Leb9;->l:F

    .line 1134
    .line 1135
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    const-string v11, "[Trigger] orientation update isLandscape="

    .line 1138
    .line 1139
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    const-string v11, " gravityZ="

    .line 1146
    .line 1147
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    const-string v9, " isFlat="

    .line 1154
    .line 1155
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    const/4 v10, 0x0

    .line 1166
    new-array v11, v10, [Ljava/lang/Object;

    .line 1167
    .line 1168
    invoke-virtual {v7, v9, v11}, Llf2;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    if-eqz v4, :cond_10

    .line 1172
    .line 1173
    if-nez v5, :cond_10

    .line 1174
    .line 1175
    iget-object v4, v1, Leb9;->i:Lo3b;

    .line 1176
    .line 1177
    if-eqz v4, :cond_f

    .line 1178
    .line 1179
    invoke-virtual {v4}, Lto5;->isActive()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-eq v4, v6, :cond_13

    .line 1184
    .line 1185
    :cond_f
    invoke-virtual {v7, v8}, Llf2;->i(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    const-string v4, "[Trigger] landscape stable detected \u2014 starting 1s debounce"

    .line 1189
    .line 1190
    const/4 v10, 0x0

    .line 1191
    new-array v5, v10, [Ljava/lang/Object;

    .line 1192
    .line 1193
    invoke-virtual {v7, v4, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v4, v1, Leb9;->e:Lvc2;

    .line 1197
    .line 1198
    new-instance v5, Lvt7;

    .line 1199
    .line 1200
    invoke-direct {v5, v1, v0, v14, v2}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v4, v14, v5, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    iput-object v0, v1, Leb9;->i:Lo3b;

    .line 1208
    .line 1209
    goto :goto_8

    .line 1210
    :cond_10
    if-eqz v5, :cond_11

    .line 1211
    .line 1212
    invoke-virtual {v7, v8}, Llf2;->i(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    iget v0, v1, Leb9;->l:F

    .line 1216
    .line 1217
    const-string v2, "[Trigger] landscape detected but flat (gravityZ="

    .line 1218
    .line 1219
    const-string v3, ") \u2014 ignoring"

    .line 1220
    .line 1221
    invoke-static {v0, v2, v3}, Lvd2;->j(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    const/4 v10, 0x0

    .line 1226
    new-array v2, v10, [Ljava/lang/Object;

    .line 1227
    .line 1228
    invoke-virtual {v7, v0, v2}, Llf2;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_11
    iget-object v0, v1, Leb9;->i:Lo3b;

    .line 1232
    .line 1233
    if-eqz v0, :cond_12

    .line 1234
    .line 1235
    invoke-virtual {v0, v14}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_12
    iput-object v14, v1, Leb9;->i:Lo3b;

    .line 1239
    .line 1240
    :cond_13
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_c
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v1, Lmlc;

    .line 1246
    .line 1247
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lu58;

    .line 1250
    .line 1251
    move-object/from16 v2, p1

    .line 1252
    .line 1253
    check-cast v2, Lgf3;

    .line 1254
    .line 1255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0}, Lu58;->h()J

    .line 1259
    .line 1260
    .line 1261
    if-eqz v1, :cond_14

    .line 1262
    .line 1263
    iget-object v0, v1, Lmlc;->e:Lis;

    .line 1264
    .line 1265
    const/16 v1, 0x3c

    .line 1266
    .line 1267
    invoke-static {v2, v0, v14, v1}, Lgf3;->Z(Lgf3;Ln75;Lbx0;I)V

    .line 1268
    .line 1269
    .line 1270
    :cond_14
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_d
    sget-object v1, Lon;->d:Lon;

    .line 1274
    .line 1275
    iget-object v2, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v2, Llv8;

    .line 1278
    .line 1279
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lkt8;

    .line 1282
    .line 1283
    move-object/from16 v3, p1

    .line 1284
    .line 1285
    check-cast v3, Ljava/lang/Boolean;

    .line 1286
    .line 1287
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    if-eqz v3, :cond_15

    .line 1292
    .line 1293
    iget-object v3, v2, Llv8;->b:Lin;

    .line 1294
    .line 1295
    iget-object v0, v0, Lkt8;->f:Ljn;

    .line 1296
    .line 1297
    iget v4, v2, Llv8;->P:I

    .line 1298
    .line 1299
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    new-instance v5, Ll48;

    .line 1304
    .line 1305
    invoke-direct {v5, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    filled-new-array {v5}, [Ll48;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    check-cast v3, Lj20;

    .line 1313
    .line 1314
    invoke-virtual {v3, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v0, Ldx8;->e:Ldx8;

    .line 1318
    .line 1319
    new-instance v1, Lhv8;

    .line 1320
    .line 1321
    const v3, 0x7f1107b5

    .line 1322
    .line 1323
    .line 1324
    const/4 v10, 0x0

    .line 1325
    invoke-direct {v1, v3, v10}, Lhv8;-><init>(IZ)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v2, v0, v1}, Llv8;->o(Ldx8;Lhv8;)Liv8;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    goto :goto_9

    .line 1333
    :cond_15
    iget-object v3, v2, Llv8;->b:Lin;

    .line 1334
    .line 1335
    iget-object v0, v0, Lkt8;->H:Ljn;

    .line 1336
    .line 1337
    iget v4, v2, Llv8;->P:I

    .line 1338
    .line 1339
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    new-instance v5, Ll48;

    .line 1344
    .line 1345
    invoke-direct {v5, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    filled-new-array {v5}, [Ll48;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    check-cast v3, Lj20;

    .line 1353
    .line 1354
    invoke-virtual {v3, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v0, Lgv8;

    .line 1358
    .line 1359
    iget-object v1, v2, Llv8;->d:Lmt8;

    .line 1360
    .line 1361
    check-cast v1, Llu8;

    .line 1362
    .line 1363
    iget-object v1, v1, Llu8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1364
    .line 1365
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    invoke-direct {v0, v1}, Lgv8;-><init>(Z)V

    .line 1370
    .line 1371
    .line 1372
    :goto_9
    return-object v0

    .line 1373
    :pswitch_e
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v1, Lzh4;

    .line 1376
    .line 1377
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lzq3;

    .line 1380
    .line 1381
    move-object/from16 v2, p1

    .line 1382
    .line 1383
    check-cast v2, Ljava/lang/Integer;

    .line 1384
    .line 1385
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    new-instance v3, Lrm8;

    .line 1390
    .line 1391
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Lwo8;

    .line 1396
    .line 1397
    invoke-direct {v3, v0}, Lrm8;-><init>(Lwo8;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-interface {v1, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :pswitch_f
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v1, Ltd6;

    .line 1409
    .line 1410
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lwq8;

    .line 1413
    .line 1414
    move-object/from16 v2, p1

    .line 1415
    .line 1416
    check-cast v2, Lba3;

    .line 1417
    .line 1418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    new-instance v2, Lv5;

    .line 1422
    .line 1423
    invoke-direct {v2, v0, v6}, Lv5;-><init>(Ljava/lang/Object;B)V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v1}, Ltd6;->i()Lzd6;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-virtual {v3, v2}, Lzd6;->a(Lsd6;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v3, v0, Lwq8;->c:Lhq8;

    .line 1434
    .line 1435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    sget-object v4, Losb;->a:Llf2;

    .line 1439
    .line 1440
    const-string v5, "App foreground state changed: true"

    .line 1441
    .line 1442
    const/4 v10, 0x0

    .line 1443
    new-array v7, v10, [Ljava/lang/Object;

    .line 1444
    .line 1445
    invoke-virtual {v4, v5, v7}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    iput-boolean v6, v3, Lhq8;->c:Z

    .line 1449
    .line 1450
    new-instance v3, Lw5;

    .line 1451
    .line 1452
    const/4 v4, 0x4

    .line 1453
    invoke-direct {v3, v1, v2, v0, v4}, Lw5;-><init>(Ltd6;Lod6;Ljava/lang/Object;B)V

    .line 1454
    .line 1455
    .line 1456
    return-object v3

    .line 1457
    :pswitch_10
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v1, Leo8;

    .line 1460
    .line 1461
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v0, Lyb7;

    .line 1464
    .line 1465
    move-object/from16 v2, p1

    .line 1466
    .line 1467
    check-cast v2, Lke5;

    .line 1468
    .line 1469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    check-cast v3, Lke5;

    .line 1477
    .line 1478
    if-eq v2, v3, :cond_16

    .line 1479
    .line 1480
    invoke-interface {v0, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    sget-object v0, Lke5;->b:Lke5;

    .line 1484
    .line 1485
    if-ne v2, v0, :cond_16

    .line 1486
    .line 1487
    iget-object v0, v1, Leo8;->d:Lin;

    .line 1488
    .line 1489
    sget-object v1, Ljn;->A6:Ljn;

    .line 1490
    .line 1491
    const/4 v10, 0x0

    .line 1492
    new-array v2, v10, [Ll48;

    .line 1493
    .line 1494
    check-cast v0, Lj20;

    .line 1495
    .line 1496
    invoke-virtual {v0, v1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_16
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1500
    .line 1501
    return-object v0

    .line 1502
    :pswitch_11
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v1, Lcq8;

    .line 1505
    .line 1506
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Ln6b;

    .line 1509
    .line 1510
    move-object/from16 v14, p1

    .line 1511
    .line 1512
    check-cast v14, Lgf3;

    .line 1513
    .line 1514
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    iget-object v15, v1, Lcq8;->c:Lr11;

    .line 1518
    .line 1519
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    check-cast v0, Ljava/lang/Number;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    mul-float/2addr v0, v9

    .line 1530
    sub-float v20, v13, v0

    .line 1531
    .line 1532
    const/16 v22, 0x0

    .line 1533
    .line 1534
    const/16 v23, 0x76

    .line 1535
    .line 1536
    const-wide/16 v16, 0x0

    .line 1537
    .line 1538
    const-wide/16 v18, 0x0

    .line 1539
    .line 1540
    const/16 v21, 0x0

    .line 1541
    .line 1542
    invoke-static/range {v14 .. v23}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1546
    .line 1547
    return-object v0

    .line 1548
    :pswitch_12
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v1, Lti6;

    .line 1551
    .line 1552
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v0, Lyl8;

    .line 1555
    .line 1556
    move-object/from16 v2, p1

    .line 1557
    .line 1558
    check-cast v2, Landroid/view/MotionEvent;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    if-nez v3, :cond_18

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lyl8;->g()Lzh4;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    check-cast v0, Llv;

    .line 1571
    .line 1572
    invoke-virtual {v0, v2}, Llv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    check-cast v0, Ljava/lang/Boolean;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    if-eqz v0, :cond_17

    .line 1583
    .line 1584
    sget-object v0, Lxl8;->b:Lxl8;

    .line 1585
    .line 1586
    goto :goto_a

    .line 1587
    :cond_17
    sget-object v0, Lxl8;->c:Lxl8;

    .line 1588
    .line 1589
    :goto_a
    iput-object v0, v1, Lti6;->d:Ljava/lang/Object;

    .line 1590
    .line 1591
    goto :goto_b

    .line 1592
    :cond_18
    invoke-virtual {v0}, Lyl8;->g()Lzh4;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    check-cast v0, Llv;

    .line 1597
    .line 1598
    invoke-virtual {v0, v2}, Llv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    :goto_b
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1602
    .line 1603
    return-object v0

    .line 1604
    :pswitch_13
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v1, Lal8;

    .line 1607
    .line 1608
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v0, Lyb7;

    .line 1611
    .line 1612
    move-object/from16 v2, p1

    .line 1613
    .line 1614
    check-cast v2, Lm95;

    .line 1615
    .line 1616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    new-instance v3, Lpk8;

    .line 1620
    .line 1621
    invoke-direct {v3, v2}, Lpk8;-><init>(Lm95;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v1, v3}, Lal8;->l(Lqk8;)V

    .line 1625
    .line 1626
    .line 1627
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1628
    .line 1629
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1633
    .line 1634
    return-object v0

    .line 1635
    :pswitch_14
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v1, Lzf8;

    .line 1638
    .line 1639
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v0, Lzh4;

    .line 1642
    .line 1643
    move-object/from16 v2, p1

    .line 1644
    .line 1645
    check-cast v2, Lz86;

    .line 1646
    .line 1647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    sget-object v3, Lzf8;->M:Lbr3;

    .line 1651
    .line 1652
    invoke-virtual {v3}, Lm0;->a()I

    .line 1653
    .line 1654
    .line 1655
    move-result v4

    .line 1656
    new-instance v7, Lv9;

    .line 1657
    .line 1658
    const/16 v8, 0x14

    .line 1659
    .line 1660
    invoke-direct {v7, v3, v8}, Lv9;-><init>(Lbr3;B)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v8, Lw9;

    .line 1664
    .line 1665
    invoke-direct {v8, v3, v1, v0, v10}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v0, Lgz1;

    .line 1669
    .line 1670
    invoke-direct {v0, v5, v6, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v2, v4, v14, v7, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 1674
    .line 1675
    .line 1676
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1677
    .line 1678
    return-object v0

    .line 1679
    :pswitch_15
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 1680
    .line 1681
    move-object v3, v1

    .line 1682
    check-cast v3, Lcf6;

    .line 1683
    .line 1684
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 1685
    .line 1686
    move-object/from16 v22, v0

    .line 1687
    .line 1688
    check-cast v22, Lcf6;

    .line 1689
    .line 1690
    move-object/from16 v2, p1

    .line 1691
    .line 1692
    check-cast v2, Lgf3;

    .line 1693
    .line 1694
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1695
    .line 1696
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    move/from16 v1, v16

    .line 1700
    .line 1701
    invoke-interface {v2, v1}, La23;->q0(F)F

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    invoke-interface {v2}, Lgf3;->e()J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v4

    .line 1709
    shr-long v4, v4, v18

    .line 1710
    .line 1711
    long-to-int v4, v4

    .line 1712
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1713
    .line 1714
    .line 1715
    move-result v13

    .line 1716
    invoke-interface {v2}, Lgf3;->e()J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v4

    .line 1720
    and-long v4, v4, v19

    .line 1721
    .line 1722
    long-to-int v4, v4

    .line 1723
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1724
    .line 1725
    .line 1726
    move-result v14

    .line 1727
    cmpg-float v4, v13, v12

    .line 1728
    .line 1729
    if-lez v4, :cond_1f

    .line 1730
    .line 1731
    cmpg-float v4, v14, v12

    .line 1732
    .line 1733
    if-lez v4, :cond_1f

    .line 1734
    .line 1735
    cmpg-float v4, v1, v12

    .line 1736
    .line 1737
    if-lez v4, :cond_1f

    .line 1738
    .line 1739
    sub-float v4, v13, v12

    .line 1740
    .line 1741
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    sub-float v5, v14, v12

    .line 1746
    .line 1747
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    mul-float v6, v17, v1

    .line 1752
    .line 1753
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    div-float v7, v7, v17

    .line 1758
    .line 1759
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 1760
    .line 1761
    .line 1762
    move-result v6

    .line 1763
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1764
    .line 1765
    .line 1766
    move-result v4

    .line 1767
    int-to-long v7, v4

    .line 1768
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    int-to-long v4, v4

    .line 1773
    shl-long v7, v7, v18

    .line 1774
    .line 1775
    and-long v4, v4, v19

    .line 1776
    .line 1777
    or-long/2addr v7, v4

    .line 1778
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1779
    .line 1780
    .line 1781
    move-result v4

    .line 1782
    int-to-long v4, v4

    .line 1783
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1784
    .line 1785
    .line 1786
    move-result v6

    .line 1787
    int-to-long v9, v6

    .line 1788
    shl-long v4, v4, v18

    .line 1789
    .line 1790
    and-long v9, v9, v19

    .line 1791
    .line 1792
    or-long/2addr v4, v9

    .line 1793
    const/4 v10, 0x0

    .line 1794
    const/16 v11, 0xf0

    .line 1795
    .line 1796
    move-wide v6, v7

    .line 1797
    move-wide v8, v4

    .line 1798
    const-wide/16 v4, 0x0

    .line 1799
    .line 1800
    invoke-static/range {v2 .. v11}, Lgf3;->T0(Lgf3;Lr11;JJJLhf3;I)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v21, v2

    .line 1804
    .line 1805
    const/4 v10, 0x0

    .line 1806
    int-to-float v2, v10

    .line 1807
    mul-float/2addr v2, v1

    .line 1808
    mul-float v5, v17, v2

    .line 1809
    .line 1810
    sub-float v3, v13, v5

    .line 1811
    .line 1812
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    sub-float v4, v14, v5

    .line 1817
    .line 1818
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    cmpg-float v5, v3, v1

    .line 1823
    .line 1824
    if-ltz v5, :cond_1f

    .line 1825
    .line 1826
    cmpg-float v5, v4, v1

    .line 1827
    .line 1828
    if-ltz v5, :cond_1f

    .line 1829
    .line 1830
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    div-float v5, v5, v17

    .line 1835
    .line 1836
    mul-float v6, v17, v1

    .line 1837
    .line 1838
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    div-float v6, v5, v1

    .line 1843
    .line 1844
    float-to-int v6, v6

    .line 1845
    mul-float v7, v17, v5

    .line 1846
    .line 1847
    sub-float v8, v3, v7

    .line 1848
    .line 1849
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 1850
    .line 1851
    .line 1852
    move-result v8

    .line 1853
    sub-float v7, v4, v7

    .line 1854
    .line 1855
    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    .line 1856
    .line 1857
    .line 1858
    move-result v7

    .line 1859
    cmpl-float v9, v8, v12

    .line 1860
    .line 1861
    if-lez v9, :cond_19

    .line 1862
    .line 1863
    add-float v9, v2, v5

    .line 1864
    .line 1865
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1866
    .line 1867
    .line 1868
    move-result v10

    .line 1869
    int-to-long v10, v10

    .line 1870
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1871
    .line 1872
    .line 1873
    move-result v15

    .line 1874
    move/from16 v16, v12

    .line 1875
    .line 1876
    move/from16 p0, v13

    .line 1877
    .line 1878
    int-to-long v12, v15

    .line 1879
    shl-long v10, v10, v18

    .line 1880
    .line 1881
    and-long v12, v12, v19

    .line 1882
    .line 1883
    or-long v23, v10, v12

    .line 1884
    .line 1885
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1886
    .line 1887
    .line 1888
    move-result v10

    .line 1889
    int-to-long v10, v10

    .line 1890
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1891
    .line 1892
    .line 1893
    move-result v12

    .line 1894
    int-to-long v12, v12

    .line 1895
    shl-long v10, v10, v18

    .line 1896
    .line 1897
    and-long v12, v12, v19

    .line 1898
    .line 1899
    or-long v25, v10, v12

    .line 1900
    .line 1901
    const/16 v29, 0x0

    .line 1902
    .line 1903
    const/16 v30, 0x78

    .line 1904
    .line 1905
    const/16 v27, 0x0

    .line 1906
    .line 1907
    const/16 v28, 0x0

    .line 1908
    .line 1909
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 1910
    .line 1911
    .line 1912
    cmpl-float v4, v4, v1

    .line 1913
    .line 1914
    if-lez v4, :cond_1a

    .line 1915
    .line 1916
    sub-float v4, v14, v1

    .line 1917
    .line 1918
    sub-float/2addr v4, v2

    .line 1919
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1920
    .line 1921
    .line 1922
    move-result v9

    .line 1923
    int-to-long v9, v9

    .line 1924
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1925
    .line 1926
    .line 1927
    move-result v4

    .line 1928
    int-to-long v11, v4

    .line 1929
    shl-long v9, v9, v18

    .line 1930
    .line 1931
    and-long v11, v11, v19

    .line 1932
    .line 1933
    or-long v23, v9, v11

    .line 1934
    .line 1935
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1936
    .line 1937
    .line 1938
    move-result v4

    .line 1939
    int-to-long v8, v4

    .line 1940
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1941
    .line 1942
    .line 1943
    move-result v4

    .line 1944
    int-to-long v10, v4

    .line 1945
    shl-long v8, v8, v18

    .line 1946
    .line 1947
    and-long v10, v10, v19

    .line 1948
    .line 1949
    or-long v25, v8, v10

    .line 1950
    .line 1951
    const/16 v29, 0x0

    .line 1952
    .line 1953
    const/16 v30, 0x78

    .line 1954
    .line 1955
    const/16 v27, 0x0

    .line 1956
    .line 1957
    const/16 v28, 0x0

    .line 1958
    .line 1959
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_c

    .line 1963
    :cond_19
    move/from16 v16, v12

    .line 1964
    .line 1965
    move/from16 p0, v13

    .line 1966
    .line 1967
    :cond_1a
    :goto_c
    cmpl-float v4, v7, v16

    .line 1968
    .line 1969
    if-lez v4, :cond_1b

    .line 1970
    .line 1971
    cmpl-float v8, v3, v1

    .line 1972
    .line 1973
    if-lez v8, :cond_1b

    .line 1974
    .line 1975
    add-float v8, v2, v5

    .line 1976
    .line 1977
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1978
    .line 1979
    .line 1980
    move-result v9

    .line 1981
    int-to-long v9, v9

    .line 1982
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1983
    .line 1984
    .line 1985
    move-result v8

    .line 1986
    int-to-long v11, v8

    .line 1987
    shl-long v9, v9, v18

    .line 1988
    .line 1989
    and-long v11, v11, v19

    .line 1990
    .line 1991
    or-long v23, v9, v11

    .line 1992
    .line 1993
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1994
    .line 1995
    .line 1996
    move-result v8

    .line 1997
    int-to-long v8, v8

    .line 1998
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1999
    .line 2000
    .line 2001
    move-result v10

    .line 2002
    int-to-long v10, v10

    .line 2003
    shl-long v8, v8, v18

    .line 2004
    .line 2005
    and-long v10, v10, v19

    .line 2006
    .line 2007
    or-long v25, v8, v10

    .line 2008
    .line 2009
    const/16 v29, 0x0

    .line 2010
    .line 2011
    const/16 v30, 0x78

    .line 2012
    .line 2013
    const/16 v27, 0x0

    .line 2014
    .line 2015
    const/16 v28, 0x0

    .line 2016
    .line 2017
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2018
    .line 2019
    .line 2020
    :cond_1b
    if-lez v4, :cond_1c

    .line 2021
    .line 2022
    cmpl-float v3, v3, v1

    .line 2023
    .line 2024
    if-lez v3, :cond_1c

    .line 2025
    .line 2026
    sub-float v13, p0, v1

    .line 2027
    .line 2028
    sub-float/2addr v13, v2

    .line 2029
    add-float v3, v2, v5

    .line 2030
    .line 2031
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2032
    .line 2033
    .line 2034
    move-result v4

    .line 2035
    int-to-long v8, v4

    .line 2036
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    int-to-long v3, v3

    .line 2041
    shl-long v8, v8, v18

    .line 2042
    .line 2043
    and-long v3, v3, v19

    .line 2044
    .line 2045
    or-long v23, v8, v3

    .line 2046
    .line 2047
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2048
    .line 2049
    .line 2050
    move-result v3

    .line 2051
    int-to-long v3, v3

    .line 2052
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2053
    .line 2054
    .line 2055
    move-result v7

    .line 2056
    int-to-long v7, v7

    .line 2057
    shl-long v3, v3, v18

    .line 2058
    .line 2059
    and-long v7, v7, v19

    .line 2060
    .line 2061
    or-long v25, v3, v7

    .line 2062
    .line 2063
    const/16 v29, 0x0

    .line 2064
    .line 2065
    const/16 v30, 0x78

    .line 2066
    .line 2067
    const/16 v27, 0x0

    .line 2068
    .line 2069
    const/16 v28, 0x0

    .line 2070
    .line 2071
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2072
    .line 2073
    .line 2074
    :cond_1c
    if-lez v6, :cond_1f

    .line 2075
    .line 2076
    const/4 v10, 0x0

    .line 2077
    :goto_d
    if-ge v10, v6, :cond_1f

    .line 2078
    .line 2079
    sub-int v3, v6, v10

    .line 2080
    .line 2081
    int-to-float v4, v10

    .line 2082
    mul-float/2addr v4, v1

    .line 2083
    const/4 v7, 0x0

    .line 2084
    :goto_e
    if-ge v7, v3, :cond_1e

    .line 2085
    .line 2086
    int-to-float v8, v7

    .line 2087
    mul-float/2addr v8, v1

    .line 2088
    add-float v9, v2, v4

    .line 2089
    .line 2090
    add-float/2addr v9, v8

    .line 2091
    add-float v11, v2, v5

    .line 2092
    .line 2093
    sub-float/2addr v11, v1

    .line 2094
    sub-float/2addr v11, v4

    .line 2095
    sub-float v13, p0, v1

    .line 2096
    .line 2097
    sub-float/2addr v13, v2

    .line 2098
    sub-float/2addr v13, v4

    .line 2099
    sub-float/2addr v13, v8

    .line 2100
    sub-float v12, p0, v2

    .line 2101
    .line 2102
    sub-float/2addr v12, v5

    .line 2103
    add-float/2addr v12, v4

    .line 2104
    sub-float v15, v14, v2

    .line 2105
    .line 2106
    sub-float/2addr v15, v5

    .line 2107
    add-float/2addr v15, v4

    .line 2108
    sub-float v16, v14, v1

    .line 2109
    .line 2110
    sub-float v16, v16, v2

    .line 2111
    .line 2112
    sub-float v16, v16, v4

    .line 2113
    .line 2114
    sub-float v16, v16, v8

    .line 2115
    .line 2116
    add-int/lit8 v8, v3, -0x1

    .line 2117
    .line 2118
    if-ge v7, v8, :cond_1d

    .line 2119
    .line 2120
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2121
    .line 2122
    .line 2123
    move-result v8

    .line 2124
    move-object/from16 p1, v0

    .line 2125
    .line 2126
    move/from16 v17, v1

    .line 2127
    .line 2128
    int-to-long v0, v8

    .line 2129
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2130
    .line 2131
    .line 2132
    move-result v8

    .line 2133
    move-wide/from16 v23, v0

    .line 2134
    .line 2135
    int-to-long v0, v8

    .line 2136
    shl-long v23, v23, v18

    .line 2137
    .line 2138
    and-long v0, v0, v19

    .line 2139
    .line 2140
    or-long v23, v23, v0

    .line 2141
    .line 2142
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2143
    .line 2144
    .line 2145
    move-result v0

    .line 2146
    int-to-long v0, v0

    .line 2147
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2148
    .line 2149
    .line 2150
    move-result v8

    .line 2151
    move-wide/from16 v25, v0

    .line 2152
    .line 2153
    int-to-long v0, v8

    .line 2154
    shl-long v25, v25, v18

    .line 2155
    .line 2156
    and-long v0, v0, v19

    .line 2157
    .line 2158
    or-long v25, v25, v0

    .line 2159
    .line 2160
    const/16 v29, 0x0

    .line 2161
    .line 2162
    const/16 v30, 0x78

    .line 2163
    .line 2164
    const/16 v27, 0x0

    .line 2165
    .line 2166
    const/16 v28, 0x0

    .line 2167
    .line 2168
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2172
    .line 2173
    .line 2174
    move-result v0

    .line 2175
    int-to-long v0, v0

    .line 2176
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2177
    .line 2178
    .line 2179
    move-result v8

    .line 2180
    move-wide/from16 v23, v0

    .line 2181
    .line 2182
    int-to-long v0, v8

    .line 2183
    shl-long v23, v23, v18

    .line 2184
    .line 2185
    and-long v0, v0, v19

    .line 2186
    .line 2187
    or-long v23, v23, v0

    .line 2188
    .line 2189
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2190
    .line 2191
    .line 2192
    move-result v0

    .line 2193
    int-to-long v0, v0

    .line 2194
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2195
    .line 2196
    .line 2197
    move-result v8

    .line 2198
    move-wide/from16 v25, v0

    .line 2199
    .line 2200
    int-to-long v0, v8

    .line 2201
    shl-long v25, v25, v18

    .line 2202
    .line 2203
    and-long v0, v0, v19

    .line 2204
    .line 2205
    or-long v25, v25, v0

    .line 2206
    .line 2207
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2208
    .line 2209
    .line 2210
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2211
    .line 2212
    .line 2213
    move-result v0

    .line 2214
    int-to-long v0, v0

    .line 2215
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2216
    .line 2217
    .line 2218
    move-result v8

    .line 2219
    move-wide/from16 v23, v0

    .line 2220
    .line 2221
    int-to-long v0, v8

    .line 2222
    shl-long v23, v23, v18

    .line 2223
    .line 2224
    and-long v0, v0, v19

    .line 2225
    .line 2226
    or-long v23, v23, v0

    .line 2227
    .line 2228
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2229
    .line 2230
    .line 2231
    move-result v0

    .line 2232
    int-to-long v0, v0

    .line 2233
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2234
    .line 2235
    .line 2236
    move-result v8

    .line 2237
    move-wide/from16 v25, v0

    .line 2238
    .line 2239
    int-to-long v0, v8

    .line 2240
    shl-long v25, v25, v18

    .line 2241
    .line 2242
    and-long v0, v0, v19

    .line 2243
    .line 2244
    or-long v25, v25, v0

    .line 2245
    .line 2246
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2247
    .line 2248
    .line 2249
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2250
    .line 2251
    .line 2252
    move-result v0

    .line 2253
    int-to-long v0, v0

    .line 2254
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2255
    .line 2256
    .line 2257
    move-result v8

    .line 2258
    move-wide/from16 v23, v0

    .line 2259
    .line 2260
    int-to-long v0, v8

    .line 2261
    shl-long v23, v23, v18

    .line 2262
    .line 2263
    and-long v0, v0, v19

    .line 2264
    .line 2265
    or-long v23, v23, v0

    .line 2266
    .line 2267
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2268
    .line 2269
    .line 2270
    move-result v0

    .line 2271
    int-to-long v0, v0

    .line 2272
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2273
    .line 2274
    .line 2275
    move-result v8

    .line 2276
    move-wide/from16 v25, v0

    .line 2277
    .line 2278
    int-to-long v0, v8

    .line 2279
    shl-long v25, v25, v18

    .line 2280
    .line 2281
    and-long v0, v0, v19

    .line 2282
    .line 2283
    or-long v25, v25, v0

    .line 2284
    .line 2285
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2286
    .line 2287
    .line 2288
    goto :goto_f

    .line 2289
    :cond_1d
    move-object/from16 p1, v0

    .line 2290
    .line 2291
    move/from16 v17, v1

    .line 2292
    .line 2293
    :goto_f
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2294
    .line 2295
    .line 2296
    move-result v0

    .line 2297
    int-to-long v0, v0

    .line 2298
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2299
    .line 2300
    .line 2301
    move-result v8

    .line 2302
    move-wide/from16 v23, v0

    .line 2303
    .line 2304
    int-to-long v0, v8

    .line 2305
    shl-long v23, v23, v18

    .line 2306
    .line 2307
    and-long v0, v0, v19

    .line 2308
    .line 2309
    or-long v23, v23, v0

    .line 2310
    .line 2311
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    int-to-long v0, v0

    .line 2316
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2317
    .line 2318
    .line 2319
    move-result v8

    .line 2320
    move-wide/from16 v25, v0

    .line 2321
    .line 2322
    int-to-long v0, v8

    .line 2323
    shl-long v25, v25, v18

    .line 2324
    .line 2325
    and-long v0, v0, v19

    .line 2326
    .line 2327
    or-long v25, v25, v0

    .line 2328
    .line 2329
    const/16 v29, 0x0

    .line 2330
    .line 2331
    const/16 v30, 0x78

    .line 2332
    .line 2333
    const/16 v27, 0x0

    .line 2334
    .line 2335
    const/16 v28, 0x0

    .line 2336
    .line 2337
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2338
    .line 2339
    .line 2340
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2341
    .line 2342
    .line 2343
    move-result v0

    .line 2344
    int-to-long v0, v0

    .line 2345
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2346
    .line 2347
    .line 2348
    move-result v8

    .line 2349
    int-to-long v8, v8

    .line 2350
    shl-long v0, v0, v18

    .line 2351
    .line 2352
    and-long v8, v8, v19

    .line 2353
    .line 2354
    or-long v23, v0, v8

    .line 2355
    .line 2356
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2357
    .line 2358
    .line 2359
    move-result v0

    .line 2360
    int-to-long v0, v0

    .line 2361
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2362
    .line 2363
    .line 2364
    move-result v8

    .line 2365
    int-to-long v8, v8

    .line 2366
    shl-long v0, v0, v18

    .line 2367
    .line 2368
    and-long v8, v8, v19

    .line 2369
    .line 2370
    or-long v25, v0, v8

    .line 2371
    .line 2372
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2373
    .line 2374
    .line 2375
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    int-to-long v0, v0

    .line 2380
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2381
    .line 2382
    .line 2383
    move-result v8

    .line 2384
    int-to-long v8, v8

    .line 2385
    shl-long v0, v0, v18

    .line 2386
    .line 2387
    and-long v8, v8, v19

    .line 2388
    .line 2389
    or-long v23, v0, v8

    .line 2390
    .line 2391
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2392
    .line 2393
    .line 2394
    move-result v0

    .line 2395
    int-to-long v0, v0

    .line 2396
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2397
    .line 2398
    .line 2399
    move-result v8

    .line 2400
    int-to-long v8, v8

    .line 2401
    shl-long v0, v0, v18

    .line 2402
    .line 2403
    and-long v8, v8, v19

    .line 2404
    .line 2405
    or-long v25, v0, v8

    .line 2406
    .line 2407
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2408
    .line 2409
    .line 2410
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2411
    .line 2412
    .line 2413
    move-result v0

    .line 2414
    int-to-long v0, v0

    .line 2415
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2416
    .line 2417
    .line 2418
    move-result v8

    .line 2419
    int-to-long v8, v8

    .line 2420
    shl-long v0, v0, v18

    .line 2421
    .line 2422
    and-long v8, v8, v19

    .line 2423
    .line 2424
    or-long v23, v0, v8

    .line 2425
    .line 2426
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2427
    .line 2428
    .line 2429
    move-result v0

    .line 2430
    int-to-long v0, v0

    .line 2431
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2432
    .line 2433
    .line 2434
    move-result v8

    .line 2435
    int-to-long v8, v8

    .line 2436
    shl-long v0, v0, v18

    .line 2437
    .line 2438
    and-long v8, v8, v19

    .line 2439
    .line 2440
    or-long v25, v0, v8

    .line 2441
    .line 2442
    invoke-static/range {v21 .. v30}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 2443
    .line 2444
    .line 2445
    add-int/lit8 v7, v7, 0x1

    .line 2446
    .line 2447
    move-object/from16 v0, p1

    .line 2448
    .line 2449
    move/from16 v1, v17

    .line 2450
    .line 2451
    goto/16 :goto_e

    .line 2452
    .line 2453
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 2454
    .line 2455
    goto/16 :goto_d

    .line 2456
    .line 2457
    :cond_1f
    move-object/from16 p1, v0

    .line 2458
    .line 2459
    return-object p1

    .line 2460
    :pswitch_16
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 2461
    .line 2462
    check-cast v1, Lyb7;

    .line 2463
    .line 2464
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 2465
    .line 2466
    check-cast v0, Lt58;

    .line 2467
    .line 2468
    move-object/from16 v2, p1

    .line 2469
    .line 2470
    check-cast v2, Ljava/lang/String;

    .line 2471
    .line 2472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2473
    .line 2474
    .line 2475
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v3

    .line 2479
    check-cast v3, Li95;

    .line 2480
    .line 2481
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v3

    .line 2485
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2486
    .line 2487
    .line 2488
    move-result v4

    .line 2489
    if-eqz v4, :cond_21

    .line 2490
    .line 2491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v4

    .line 2495
    move-object v5, v4

    .line 2496
    check-cast v5, Lnb8;

    .line 2497
    .line 2498
    iget-object v5, v5, Lnb8;->a:Ljava/lang/String;

    .line 2499
    .line 2500
    invoke-static {v5, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v5

    .line 2504
    if-eqz v5, :cond_20

    .line 2505
    .line 2506
    move-object v14, v4

    .line 2507
    :cond_21
    check-cast v14, Lnb8;

    .line 2508
    .line 2509
    if-eqz v14, :cond_22

    .line 2510
    .line 2511
    iget-boolean v3, v14, Lnb8;->d:Z

    .line 2512
    .line 2513
    if-ne v3, v6, :cond_22

    .line 2514
    .line 2515
    move v10, v6

    .line 2516
    goto :goto_10

    .line 2517
    :cond_22
    const/4 v10, 0x0

    .line 2518
    :goto_10
    if-nez v10, :cond_25

    .line 2519
    .line 2520
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v3

    .line 2524
    check-cast v3, Li95;

    .line 2525
    .line 2526
    new-instance v4, Ljava/util/ArrayList;

    .line 2527
    .line 2528
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2529
    .line 2530
    .line 2531
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v3

    .line 2535
    :cond_23
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v5

    .line 2539
    if-eqz v5, :cond_24

    .line 2540
    .line 2541
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v5

    .line 2545
    move-object v7, v5

    .line 2546
    check-cast v7, Lnb8;

    .line 2547
    .line 2548
    iget-object v7, v7, Lnb8;->a:Ljava/lang/String;

    .line 2549
    .line 2550
    invoke-static {v7, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2551
    .line 2552
    .line 2553
    move-result v7

    .line 2554
    if-nez v7, :cond_23

    .line 2555
    .line 2556
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2557
    .line 2558
    .line 2559
    goto :goto_11

    .line 2560
    :cond_24
    invoke-static {v4}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v3

    .line 2564
    invoke-interface {v1, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 2565
    .line 2566
    .line 2567
    :cond_25
    if-eqz v10, :cond_28

    .line 2568
    .line 2569
    invoke-virtual {v0}, Lt58;->h()I

    .line 2570
    .line 2571
    .line 2572
    move-result v3

    .line 2573
    if-lez v3, :cond_28

    .line 2574
    .line 2575
    invoke-virtual {v0}, Lt58;->h()I

    .line 2576
    .line 2577
    .line 2578
    move-result v3

    .line 2579
    add-int/lit8 v3, v3, -0x1

    .line 2580
    .line 2581
    invoke-virtual {v0, v3}, Lt58;->i(I)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v0}, Lt58;->h()I

    .line 2585
    .line 2586
    .line 2587
    move-result v0

    .line 2588
    if-nez v0, :cond_28

    .line 2589
    .line 2590
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    check-cast v0, Li95;

    .line 2595
    .line 2596
    new-instance v3, Ljava/util/ArrayList;

    .line 2597
    .line 2598
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2599
    .line 2600
    .line 2601
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    :cond_26
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2606
    .line 2607
    .line 2608
    move-result v4

    .line 2609
    if-eqz v4, :cond_27

    .line 2610
    .line 2611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v4

    .line 2615
    move-object v5, v4

    .line 2616
    check-cast v5, Lnb8;

    .line 2617
    .line 2618
    iget-boolean v5, v5, Lnb8;->d:Z

    .line 2619
    .line 2620
    if-nez v5, :cond_26

    .line 2621
    .line 2622
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2623
    .line 2624
    .line 2625
    goto :goto_12

    .line 2626
    :cond_27
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v0

    .line 2630
    invoke-interface {v1, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 2631
    .line 2632
    .line 2633
    :cond_28
    sget-object v0, Lud8;->b:Ljava/util/LinkedHashMap;

    .line 2634
    .line 2635
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    sget-object v0, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 2639
    .line 2640
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    check-cast v0, Ljava/lang/Iterable;

    .line 2645
    .line 2646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2647
    .line 2648
    .line 2649
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    :cond_29
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2654
    .line 2655
    .line 2656
    move-result v1

    .line 2657
    if-eqz v1, :cond_2a

    .line 2658
    .line 2659
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    check-cast v1, Ljava/util/Map$Entry;

    .line 2664
    .line 2665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2666
    .line 2667
    .line 2668
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v1

    .line 2672
    check-cast v1, Ljava/lang/String;

    .line 2673
    .line 2674
    const-string v3, "_"

    .line 2675
    .line 2676
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v3

    .line 2680
    const/4 v10, 0x0

    .line 2681
    invoke-static {v1, v3, v10}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2682
    .line 2683
    .line 2684
    move-result v1

    .line 2685
    if-ne v1, v6, :cond_29

    .line 2686
    .line 2687
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2688
    .line 2689
    .line 2690
    goto :goto_13

    .line 2691
    :cond_2a
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2692
    .line 2693
    return-object v0

    .line 2694
    :pswitch_17
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 2695
    .line 2696
    check-cast v1, Lsc8;

    .line 2697
    .line 2698
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 2699
    .line 2700
    check-cast v0, Lzh4;

    .line 2701
    .line 2702
    move-object/from16 v2, p1

    .line 2703
    .line 2704
    check-cast v2, Lz86;

    .line 2705
    .line 2706
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2707
    .line 2708
    .line 2709
    sget-object v3, Lsc8;->d:Lbr3;

    .line 2710
    .line 2711
    invoke-virtual {v3}, Lm0;->a()I

    .line 2712
    .line 2713
    .line 2714
    move-result v4

    .line 2715
    new-instance v7, Lv9;

    .line 2716
    .line 2717
    const/16 v8, 0x13

    .line 2718
    .line 2719
    invoke-direct {v7, v3, v8}, Lv9;-><init>(Lbr3;B)V

    .line 2720
    .line 2721
    .line 2722
    new-instance v8, Lw9;

    .line 2723
    .line 2724
    const/16 v9, 0x9

    .line 2725
    .line 2726
    invoke-direct {v8, v3, v1, v0, v9}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2727
    .line 2728
    .line 2729
    new-instance v0, Lgz1;

    .line 2730
    .line 2731
    invoke-direct {v0, v5, v6, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v2, v4, v14, v7, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 2735
    .line 2736
    .line 2737
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2738
    .line 2739
    return-object v0

    .line 2740
    :pswitch_18
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 2741
    .line 2742
    check-cast v1, Lyb7;

    .line 2743
    .line 2744
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 2745
    .line 2746
    check-cast v0, Ljava/util/ArrayList;

    .line 2747
    .line 2748
    move-object/from16 v2, p1

    .line 2749
    .line 2750
    check-cast v2, Leg8;

    .line 2751
    .line 2752
    new-instance v3, Llr;

    .line 2753
    .line 2754
    invoke-direct {v3, v0, v11}, Llr;-><init>(Ljava/util/ArrayList;B)V

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v2, v3}, Leg8;->C(Lzh4;)V

    .line 2758
    .line 2759
    .line 2760
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2761
    .line 2762
    .line 2763
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2764
    .line 2765
    return-object v0

    .line 2766
    :pswitch_19
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 2767
    .line 2768
    check-cast v1, Lni4;

    .line 2769
    .line 2770
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 2771
    .line 2772
    check-cast v0, Llxh;

    .line 2773
    .line 2774
    move-object/from16 v2, p1

    .line 2775
    .line 2776
    check-cast v2, Lat8;

    .line 2777
    .line 2778
    iget v2, v2, Lat8;->a:I

    .line 2779
    .line 2780
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v2

    .line 2784
    invoke-virtual {v0}, Llxh;->z()Ls38;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v0

    .line 2788
    iget v0, v0, Ls38;->b:I

    .line 2789
    .line 2790
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v0

    .line 2794
    invoke-interface {v1, v2, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2795
    .line 2796
    .line 2797
    sget-object v0, Lu8c;->a:Lu8c;

    .line 2798
    .line 2799
    return-object v0

    .line 2800
    :pswitch_1a
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 2801
    .line 2802
    check-cast v1, Lin;

    .line 2803
    .line 2804
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 2805
    .line 2806
    check-cast v0, Lcla;

    .line 2807
    .line 2808
    move-object/from16 v2, p1

    .line 2809
    .line 2810
    check-cast v2, Lhka;

    .line 2811
    .line 2812
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2813
    .line 2814
    .line 2815
    instance-of v3, v2, Lsia;

    .line 2816
    .line 2817
    if-eqz v3, :cond_2b

    .line 2818
    .line 2819
    sget-object v3, Ljn;->b7:Ljn;

    .line 2820
    .line 2821
    move-object v4, v2

    .line 2822
    check-cast v4, Lsia;

    .line 2823
    .line 2824
    iget-object v4, v4, Lsia;->a:Lg40;

    .line 2825
    .line 2826
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v4

    .line 2830
    new-instance v5, Ll48;

    .line 2831
    .line 2832
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2833
    .line 2834
    .line 2835
    goto/16 :goto_14

    .line 2836
    .line 2837
    :cond_2b
    instance-of v3, v2, Lsja;

    .line 2838
    .line 2839
    if-eqz v3, :cond_2c

    .line 2840
    .line 2841
    sget-object v3, Ljn;->c7:Ljn;

    .line 2842
    .line 2843
    move-object v4, v2

    .line 2844
    check-cast v4, Lsja;

    .line 2845
    .line 2846
    iget-boolean v4, v4, Lsja;->a:Z

    .line 2847
    .line 2848
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v4

    .line 2852
    new-instance v5, Ll48;

    .line 2853
    .line 2854
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2855
    .line 2856
    .line 2857
    goto/16 :goto_14

    .line 2858
    .line 2859
    :cond_2c
    instance-of v3, v2, Lija;

    .line 2860
    .line 2861
    if-eqz v3, :cond_2d

    .line 2862
    .line 2863
    sget-object v3, Ljn;->d7:Ljn;

    .line 2864
    .line 2865
    move-object v4, v2

    .line 2866
    check-cast v4, Lija;

    .line 2867
    .line 2868
    iget-boolean v4, v4, Lija;->a:Z

    .line 2869
    .line 2870
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2871
    .line 2872
    const-string v6, "unplug_"

    .line 2873
    .line 2874
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v4

    .line 2884
    new-instance v5, Ll48;

    .line 2885
    .line 2886
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2887
    .line 2888
    .line 2889
    goto/16 :goto_14

    .line 2890
    .line 2891
    :cond_2d
    instance-of v3, v2, Lhja;

    .line 2892
    .line 2893
    if-eqz v3, :cond_2e

    .line 2894
    .line 2895
    sget-object v3, Ljn;->d7:Ljn;

    .line 2896
    .line 2897
    move-object v4, v2

    .line 2898
    check-cast v4, Lhja;

    .line 2899
    .line 2900
    iget-boolean v4, v4, Lhja;->a:Z

    .line 2901
    .line 2902
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2903
    .line 2904
    const-string v6, "double_tap_"

    .line 2905
    .line 2906
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v4

    .line 2916
    new-instance v5, Ll48;

    .line 2917
    .line 2918
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2919
    .line 2920
    .line 2921
    goto/16 :goto_14

    .line 2922
    .line 2923
    :cond_2e
    instance-of v3, v2, Ljja;

    .line 2924
    .line 2925
    if-eqz v3, :cond_2f

    .line 2926
    .line 2927
    sget-object v3, Ljn;->d7:Ljn;

    .line 2928
    .line 2929
    move-object v4, v2

    .line 2930
    check-cast v4, Ljja;

    .line 2931
    .line 2932
    iget-boolean v4, v4, Ljja;->a:Z

    .line 2933
    .line 2934
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2935
    .line 2936
    const-string v6, "portrait_"

    .line 2937
    .line 2938
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v4

    .line 2948
    new-instance v5, Ll48;

    .line 2949
    .line 2950
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2951
    .line 2952
    .line 2953
    goto :goto_14

    .line 2954
    :cond_2f
    instance-of v3, v2, Lxia;

    .line 2955
    .line 2956
    if-eqz v3, :cond_30

    .line 2957
    .line 2958
    sget-object v3, Ljn;->e7:Ljn;

    .line 2959
    .line 2960
    move-object v4, v2

    .line 2961
    check-cast v4, Lxia;

    .line 2962
    .line 2963
    iget-object v4, v4, Lxia;->a:Ltkb;

    .line 2964
    .line 2965
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v4

    .line 2969
    new-instance v5, Ll48;

    .line 2970
    .line 2971
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2972
    .line 2973
    .line 2974
    goto :goto_14

    .line 2975
    :cond_30
    instance-of v3, v2, Ltia;

    .line 2976
    .line 2977
    if-eqz v3, :cond_31

    .line 2978
    .line 2979
    sget-object v3, Ljn;->f7:Ljn;

    .line 2980
    .line 2981
    move-object v4, v2

    .line 2982
    check-cast v4, Ltia;

    .line 2983
    .line 2984
    iget-object v4, v4, Ltia;->a:Lw34;

    .line 2985
    .line 2986
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v4

    .line 2990
    new-instance v5, Ll48;

    .line 2991
    .line 2992
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2993
    .line 2994
    .line 2995
    goto :goto_14

    .line 2996
    :cond_31
    instance-of v3, v2, Lyia;

    .line 2997
    .line 2998
    if-eqz v3, :cond_32

    .line 2999
    .line 3000
    sget-object v3, Ljn;->g7:Ljn;

    .line 3001
    .line 3002
    move-object v4, v2

    .line 3003
    check-cast v4, Lyia;

    .line 3004
    .line 3005
    iget-object v4, v4, Lyia;->a:Lqpc;

    .line 3006
    .line 3007
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v4

    .line 3011
    new-instance v5, Ll48;

    .line 3012
    .line 3013
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3014
    .line 3015
    .line 3016
    goto :goto_14

    .line 3017
    :cond_32
    instance-of v3, v2, Lfja;

    .line 3018
    .line 3019
    if-eqz v3, :cond_33

    .line 3020
    .line 3021
    sget-object v3, Ljn;->h7:Ljn;

    .line 3022
    .line 3023
    move-object v4, v2

    .line 3024
    check-cast v4, Lfja;

    .line 3025
    .line 3026
    iget-boolean v4, v4, Lfja;->a:Z

    .line 3027
    .line 3028
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v4

    .line 3032
    new-instance v5, Ll48;

    .line 3033
    .line 3034
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3035
    .line 3036
    .line 3037
    :goto_14
    iget-object v3, v5, Ll48;->a:Ljava/lang/Object;

    .line 3038
    .line 3039
    check-cast v3, Ljn;

    .line 3040
    .line 3041
    iget-object v4, v5, Ll48;->b:Ljava/lang/Object;

    .line 3042
    .line 3043
    check-cast v4, Ljava/lang/String;

    .line 3044
    .line 3045
    sget-object v5, Lon;->b:Lon;

    .line 3046
    .line 3047
    new-instance v6, Ll48;

    .line 3048
    .line 3049
    invoke-direct {v6, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3050
    .line 3051
    .line 3052
    filled-new-array {v6}, [Ll48;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v4

    .line 3056
    check-cast v1, Lj20;

    .line 3057
    .line 3058
    invoke-virtual {v1, v3, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 3059
    .line 3060
    .line 3061
    :cond_33
    invoke-virtual {v0, v2}, Lcla;->h(Lhka;)V

    .line 3062
    .line 3063
    .line 3064
    sget-object v0, Lu8c;->a:Lu8c;

    .line 3065
    .line 3066
    return-object v0

    .line 3067
    :pswitch_1b
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 3068
    .line 3069
    check-cast v1, Lky7;

    .line 3070
    .line 3071
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 3072
    .line 3073
    check-cast v0, Lzh4;

    .line 3074
    .line 3075
    move-object/from16 v3, p1

    .line 3076
    .line 3077
    check-cast v3, Lz86;

    .line 3078
    .line 3079
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3080
    .line 3081
    .line 3082
    sget-object v4, Lly7;->d:Lbr3;

    .line 3083
    .line 3084
    invoke-virtual {v4}, Lm0;->a()I

    .line 3085
    .line 3086
    .line 3087
    move-result v7

    .line 3088
    new-instance v8, Lv9;

    .line 3089
    .line 3090
    const/16 v9, 0x12

    .line 3091
    .line 3092
    invoke-direct {v8, v4, v9}, Lv9;-><init>(Lbr3;B)V

    .line 3093
    .line 3094
    .line 3095
    new-instance v9, Lw9;

    .line 3096
    .line 3097
    invoke-direct {v9, v4, v1, v0, v2}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3098
    .line 3099
    .line 3100
    new-instance v0, Lgz1;

    .line 3101
    .line 3102
    invoke-direct {v0, v5, v6, v9}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 3103
    .line 3104
    .line 3105
    invoke-virtual {v3, v7, v14, v8, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 3106
    .line 3107
    .line 3108
    sget-object v0, Lu8c;->a:Lu8c;

    .line 3109
    .line 3110
    return-object v0

    .line 3111
    :pswitch_1c
    iget-object v1, v0, Lkr7;->b:Ljava/lang/Object;

    .line 3112
    .line 3113
    check-cast v1, Llr7;

    .line 3114
    .line 3115
    iget-object v0, v0, Lkr7;->c:Ljava/lang/Object;

    .line 3116
    .line 3117
    move-object v3, v0

    .line 3118
    check-cast v3, Lfg8;

    .line 3119
    .line 3120
    move-object/from16 v2, p1

    .line 3121
    .line 3122
    check-cast v2, Leg8;

    .line 3123
    .line 3124
    iget-object v0, v1, Llr7;->P:Lzh4;

    .line 3125
    .line 3126
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    check-cast v0, Ljh5;

    .line 3131
    .line 3132
    iget-wide v4, v0, Ljh5;->a:J

    .line 3133
    .line 3134
    iget-boolean v0, v1, Llr7;->Q:Z

    .line 3135
    .line 3136
    if-eqz v0, :cond_34

    .line 3137
    .line 3138
    shr-long v0, v4, v18

    .line 3139
    .line 3140
    long-to-int v0, v0

    .line 3141
    and-long v4, v4, v19

    .line 3142
    .line 3143
    long-to-int v1, v4

    .line 3144
    invoke-static {v2, v3, v0, v1}, Leg8;->p(Leg8;Lfg8;II)V

    .line 3145
    .line 3146
    .line 3147
    goto :goto_15

    .line 3148
    :cond_34
    shr-long v0, v4, v18

    .line 3149
    .line 3150
    long-to-int v0, v0

    .line 3151
    and-long v4, v4, v19

    .line 3152
    .line 3153
    long-to-int v5, v4

    .line 3154
    const/4 v6, 0x0

    .line 3155
    const/16 v7, 0xc

    .line 3156
    .line 3157
    move v4, v0

    .line 3158
    invoke-static/range {v2 .. v7}, Leg8;->y(Leg8;Lfg8;IILzh4;I)V

    .line 3159
    .line 3160
    .line 3161
    :goto_15
    sget-object v0, Lu8c;->a:Lu8c;

    .line 3162
    .line 3163
    return-object v0

    .line 3164
    nop

    .line 3165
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
