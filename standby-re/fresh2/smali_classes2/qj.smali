.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqj;->b:Ljava/util/List;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqj;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const-string v3, "Function should have exactly 1 params, but %d were given."

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const-string v5, "Function should have exactly 2 params, but %d were given."

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v0, v0, Lqj;->b:Ljava/util/List;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lla7;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    div-int/2addr v3, v6

    .line 34
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v4

    .line 45
    invoke-static {v8, v3, v6}, Lqq;->B(III)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ltz v3, :cond_4

    .line 50
    .line 51
    :goto_0
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lzh4;

    .line 56
    .line 57
    invoke-interface {v4, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lgs3;

    .line 62
    .line 63
    invoke-virtual {v4}, Lgs3;->a()Lnec;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    sget-object v0, Lhs3;->d:Lhs3;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v4}, Lnec;->S()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    sget-object v0, Lhs3;->d:Lhs3;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v5, v8, 0x1

    .line 82
    .line 83
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lzh4;

    .line 88
    .line 89
    invoke-interface {v5, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lgs3;

    .line 94
    .line 95
    invoke-virtual {v5}, Lgs3;->a()Lnec;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v5, :cond_2

    .line 100
    .line 101
    sget-object v0, Lhs3;->d:Lhs3;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v4}, Lnec;->J()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    sget-object v0, Lhs3;->d:Lhs3;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    if-eq v8, v3, :cond_4

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    new-instance v0, Ljs3;

    .line 126
    .line 127
    invoke-static {v2}, Lffc;->p(Ljava/util/Map;)Lnec;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljs3;-><init>(Lnec;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object v0

    .line 135
    :pswitch_0
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Lla7;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move v2, v8

    .line 144
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_b

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lzh4;

    .line 155
    .line 156
    invoke-interface {v3, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lgs3;

    .line 161
    .line 162
    invoke-virtual {v3}, Lgs3;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    sget-object v0, Lhs3;->d:Lhs3;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    invoke-virtual {v3}, Lgs3;->a()Lnec;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    invoke-virtual {v3}, Lnec;->L()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move v5, v8

    .line 183
    :goto_3
    if-nez v5, :cond_8

    .line 184
    .line 185
    move v5, v4

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    sget-object v7, Lkl6;->a:[I

    .line 188
    .line 189
    invoke-static {v5}, Lk36;->E(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    aget v5, v7, v5

    .line 194
    .line 195
    :goto_4
    if-eq v5, v4, :cond_a

    .line 196
    .line 197
    if-eq v5, v9, :cond_a

    .line 198
    .line 199
    if-eq v5, v6, :cond_9

    .line 200
    .line 201
    sget-object v0, Lhs3;->d:Lhs3;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    invoke-virtual {v3}, Lnec;->z()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    sget-object v0, Lgs3;->a:Ljs3;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    move v2, v9

    .line 214
    goto :goto_2

    .line 215
    :cond_b
    if-eqz v2, :cond_c

    .line 216
    .line 217
    sget-object v0, Lgs3;->c:Ljs3;

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_c
    sget-object v0, Lgs3;->b:Ljs3;

    .line 221
    .line 222
    :goto_5
    return-object v0

    .line 223
    :pswitch_1
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lla7;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move v2, v8

    .line 232
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_13

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lzh4;

    .line 243
    .line 244
    invoke-interface {v3, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lgs3;

    .line 249
    .line 250
    invoke-virtual {v3}, Lgs3;->b()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_e

    .line 255
    .line 256
    sget-object v0, Lhs3;->d:Lhs3;

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_e
    invoke-virtual {v3}, Lgs3;->a()Lnec;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_f

    .line 264
    .line 265
    invoke-virtual {v3}, Lnec;->L()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    goto :goto_7

    .line 270
    :cond_f
    move v5, v8

    .line 271
    :goto_7
    if-nez v5, :cond_10

    .line 272
    .line 273
    move v5, v4

    .line 274
    goto :goto_8

    .line 275
    :cond_10
    sget-object v7, Lkl6;->a:[I

    .line 276
    .line 277
    invoke-static {v5}, Lk36;->E(I)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    aget v5, v7, v5

    .line 282
    .line 283
    :goto_8
    if-eq v5, v4, :cond_12

    .line 284
    .line 285
    if-eq v5, v9, :cond_12

    .line 286
    .line 287
    if-eq v5, v6, :cond_11

    .line 288
    .line 289
    sget-object v0, Lhs3;->d:Lhs3;

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_11
    invoke-virtual {v3}, Lnec;->z()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_d

    .line 297
    .line 298
    sget-object v0, Lgs3;->b:Ljs3;

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_12
    move v2, v9

    .line 302
    goto :goto_6

    .line 303
    :cond_13
    if-eqz v2, :cond_14

    .line 304
    .line 305
    sget-object v0, Lgs3;->c:Ljs3;

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_14
    sget-object v0, Lgs3;->a:Ljs3;

    .line 309
    .line 310
    :goto_9
    return-object v0

    .line 311
    :pswitch_2
    move v1, v8

    .line 312
    move-object/from16 v8, p1

    .line 313
    .line 314
    check-cast v8, Lgf3;

    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-interface {v8}, Lgf3;->e()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    const/16 v5, 0x20

    .line 324
    .line 325
    shr-long/2addr v3, v5

    .line 326
    long-to-int v3, v3

    .line 327
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const/high16 v4, 0x40a00000    # 5.0f

    .line 332
    .line 333
    div-float/2addr v3, v4

    .line 334
    const/high16 v4, 0x40000000    # 2.0f

    .line 335
    .line 336
    div-float v4, v3, v4

    .line 337
    .line 338
    check-cast v0, Ljava/lang/Iterable;

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_16

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    add-int/lit8 v20, v1, 0x1

    .line 355
    .line 356
    if-ltz v1, :cond_15

    .line 357
    .line 358
    check-cast v6, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-interface {v8}, Lgf3;->e()J

    .line 365
    .line 366
    .line 367
    move-result-wide v9

    .line 368
    const-wide v11, 0xffffffffL

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    and-long/2addr v9, v11

    .line 374
    long-to-int v9, v9

    .line 375
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    mul-float/2addr v9, v6

    .line 380
    int-to-float v1, v1

    .line 381
    add-float v6, v3, v4

    .line 382
    .line 383
    mul-float/2addr v6, v1

    .line 384
    move v1, v9

    .line 385
    sget-wide v9, Lz54;->d:J

    .line 386
    .line 387
    invoke-interface {v8}, Lgf3;->e()J

    .line 388
    .line 389
    .line 390
    move-result-wide v13

    .line 391
    and-long/2addr v13, v11

    .line 392
    long-to-int v13, v13

    .line 393
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    sub-float/2addr v13, v1

    .line 398
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    int-to-long v14, v6

    .line 403
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    move/from16 p0, v5

    .line 408
    .line 409
    int-to-long v5, v6

    .line 410
    shl-long v14, v14, p0

    .line 411
    .line 412
    and-long/2addr v5, v11

    .line 413
    or-long/2addr v14, v5

    .line 414
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    int-to-long v5, v5

    .line 419
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    move-object/from16 p1, v8

    .line 424
    .line 425
    int-to-long v7, v1

    .line 426
    shl-long v5, v5, p0

    .line 427
    .line 428
    and-long/2addr v7, v11

    .line 429
    or-long/2addr v5, v7

    .line 430
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    int-to-long v7, v1

    .line 435
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    move-wide/from16 v16, v11

    .line 440
    .line 441
    int-to-long v11, v1

    .line 442
    shl-long v7, v7, p0

    .line 443
    .line 444
    and-long v11, v11, v16

    .line 445
    .line 446
    or-long/2addr v7, v11

    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const/16 v19, 0xf0

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    move-wide v11, v14

    .line 454
    move-wide v13, v5

    .line 455
    move-wide v15, v7

    .line 456
    move-object/from16 v8, p1

    .line 457
    .line 458
    invoke-static/range {v8 .. v19}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 459
    .line 460
    .line 461
    move/from16 v5, p0

    .line 462
    .line 463
    move/from16 v1, v20

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_15
    const/16 v21, 0x0

    .line 467
    .line 468
    invoke-static {}, Laq2;->v0()V

    .line 469
    .line 470
    .line 471
    throw v21

    .line 472
    :cond_16
    return-object v2

    .line 473
    :pswitch_3
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_4
    move v1, v8

    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    check-cast v2, Lla7;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-ne v3, v6, :cond_1f

    .line 501
    .line 502
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Lzh4;

    .line 507
    .line 508
    invoke-interface {v3, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Lgs3;

    .line 513
    .line 514
    invoke-virtual {v3}, Lgs3;->b()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_17

    .line 519
    .line 520
    sget-object v0, Lhs3;->d:Lhs3;

    .line 521
    .line 522
    goto/16 :goto_b

    .line 523
    .line 524
    :cond_17
    invoke-virtual {v3}, Lgs3;->c()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_18

    .line 529
    .line 530
    sget-object v0, Lgs3;->c:Ljs3;

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_18
    invoke-virtual {v3}, Lgs3;->a()Lnec;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Lnec;->Q()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_19

    .line 545
    .line 546
    sget-object v0, Lgs3;->c:Ljs3;

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_19
    invoke-virtual {v3}, Lnec;->M()Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-nez v4, :cond_1a

    .line 554
    .line 555
    sget-object v0, Lhs3;->d:Lhs3;

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_1a
    invoke-virtual {v3}, Lnec;->y()Laf0;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v3}, Laf0;->j()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lzh4;

    .line 571
    .line 572
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lgs3;

    .line 577
    .line 578
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1b

    .line 583
    .line 584
    sget-object v0, Lhs3;->d:Lhs3;

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_1b
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_1e

    .line 592
    .line 593
    invoke-virtual {v0}, Lnec;->O()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_1e

    .line 598
    .line 599
    invoke-virtual {v0}, Lnec;->G()J

    .line 600
    .line 601
    .line 602
    move-result-wide v4

    .line 603
    long-to-int v0, v4

    .line 604
    if-gez v0, :cond_1c

    .line 605
    .line 606
    sget-object v0, Lhs3;->d:Lhs3;

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-le v0, v2, :cond_1d

    .line 614
    .line 615
    move v0, v2

    .line 616
    :cond_1d
    sget-object v2, Lgs3;->a:Ljs3;

    .line 617
    .line 618
    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Loo1;->p(Ljava/util/List;)Ljs3;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    goto :goto_b

    .line 627
    :cond_1e
    sget-object v0, Lhs3;->d:Lhs3;

    .line 628
    .line 629
    :goto_b
    return-object v0

    .line 630
    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v5, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    throw v21

    .line 646
    :pswitch_5
    move v1, v8

    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    move-object/from16 v2, p1

    .line 650
    .line 651
    check-cast v2, Lla7;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-ne v3, v6, :cond_26

    .line 661
    .line 662
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Lzh4;

    .line 667
    .line 668
    invoke-interface {v3, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lgs3;

    .line 673
    .line 674
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lzh4;

    .line 679
    .line 680
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lgs3;

    .line 685
    .line 686
    invoke-virtual {v3}, Lgs3;->b()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-nez v2, :cond_25

    .line 691
    .line 692
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_25

    .line 697
    .line 698
    invoke-virtual {v3}, Lgs3;->a()Lnec;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    if-eqz v2, :cond_24

    .line 703
    .line 704
    sget-object v3, Lffc;->a:Lffc;

    .line 705
    .line 706
    invoke-virtual {v2}, Lnec;->Q()Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_24

    .line 711
    .line 712
    invoke-virtual {v2}, Lnec;->M()Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-nez v3, :cond_20

    .line 717
    .line 718
    sget-object v0, Lhs3;->d:Lhs3;

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_20
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-nez v0, :cond_21

    .line 726
    .line 727
    sget-object v0, Lgs3;->a:Ljs3;

    .line 728
    .line 729
    sget-object v0, Lffc;->c:Lnec;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    new-instance v1, Ljs3;

    .line 735
    .line 736
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 737
    .line 738
    .line 739
    :goto_c
    move-object v0, v1

    .line 740
    goto :goto_e

    .line 741
    :cond_21
    invoke-virtual {v2}, Lnec;->y()Laf0;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, Laf0;->j()Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    new-instance v3, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 752
    .line 753
    .line 754
    move-object v4, v2

    .line 755
    check-cast v4, Ljava/util/Collection;

    .line 756
    .line 757
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    move v8, v1

    .line 762
    :goto_d
    if-ge v8, v4, :cond_23

    .line 763
    .line 764
    sget-object v1, Lcfc;->a:Lnf;

    .line 765
    .line 766
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Lnec;

    .line 771
    .line 772
    invoke-static {v1, v0}, Lffc;->r(Lnec;Lnec;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_22

    .line 777
    .line 778
    invoke-static {v8}, Lffc;->k(I)Lnec;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_23
    sget-object v0, Lgs3;->a:Ljs3;

    .line 789
    .line 790
    invoke-static {v3}, Loo1;->p(Ljava/util/List;)Ljs3;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    goto :goto_e

    .line 795
    :cond_24
    sget-object v0, Lgs3;->a:Ljs3;

    .line 796
    .line 797
    sget-object v0, Lffc;->c:Lnec;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    new-instance v1, Ljs3;

    .line 803
    .line 804
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 805
    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_25
    sget-object v0, Lhs3;->d:Lhs3;

    .line 809
    .line 810
    :goto_e
    return-object v0

    .line 811
    :cond_26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v5, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    throw v21

    .line 827
    :pswitch_6
    move v1, v8

    .line 828
    const/16 v21, 0x0

    .line 829
    .line 830
    move-object/from16 v2, p1

    .line 831
    .line 832
    check-cast v2, Lla7;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-ne v3, v6, :cond_2d

    .line 842
    .line 843
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Lzh4;

    .line 848
    .line 849
    invoke-interface {v3, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Lgs3;

    .line 854
    .line 855
    invoke-virtual {v3}, Lgs3;->a()Lnec;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    if-eqz v4, :cond_27

    .line 860
    .line 861
    invoke-virtual {v4}, Lnec;->M()Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-ne v4, v9, :cond_27

    .line 866
    .line 867
    invoke-virtual {v3}, Lgs3;->a()Lnec;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-eqz v3, :cond_27

    .line 872
    .line 873
    invoke-virtual {v3}, Lnec;->y()Laf0;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    if-eqz v3, :cond_27

    .line 878
    .line 879
    invoke-virtual {v3}, Laf0;->j()Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    goto :goto_f

    .line 884
    :cond_27
    move-object/from16 v3, v21

    .line 885
    .line 886
    :goto_f
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Lzh4;

    .line 891
    .line 892
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lgs3;

    .line 897
    .line 898
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    if-eqz v2, :cond_2c

    .line 903
    .line 904
    invoke-virtual {v2}, Lnec;->O()Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-ne v2, v9, :cond_2c

    .line 909
    .line 910
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-eqz v0, :cond_28

    .line 915
    .line 916
    invoke-virtual {v0}, Lnec;->G()J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    long-to-int v0, v4

    .line 921
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    goto :goto_10

    .line 926
    :cond_28
    move-object/from16 v7, v21

    .line 927
    .line 928
    :goto_10
    if-nez v3, :cond_29

    .line 929
    .line 930
    sget-object v0, Lis3;->d:Lis3;

    .line 931
    .line 932
    goto :goto_11

    .line 933
    :cond_29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-gez v0, :cond_2a

    .line 941
    .line 942
    sget-object v0, Lhs3;->d:Lhs3;

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_2a
    check-cast v3, Ljava/lang/Iterable;

    .line 946
    .line 947
    new-instance v0, Loc;

    .line 948
    .line 949
    const/16 v2, 0xf

    .line 950
    .line 951
    invoke-direct {v0, v2}, Loc;-><init>(B)V

    .line 952
    .line 953
    .line 954
    new-instance v2, Lbe0;

    .line 955
    .line 956
    invoke-direct {v2, v0, v1}, Lbe0;-><init>(Ljava/lang/Object;B)V

    .line 957
    .line 958
    .line 959
    invoke-static {v3, v2}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-le v2, v3, :cond_2b

    .line 972
    .line 973
    move v2, v3

    .line 974
    :cond_2b
    sget-object v3, Lgs3;->a:Ljs3;

    .line 975
    .line 976
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0}, Loo1;->p(Ljava/util/List;)Ljs3;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    goto :goto_11

    .line 985
    :cond_2c
    sget-object v0, Lhs3;->d:Lhs3;

    .line 986
    .line 987
    :goto_11
    return-object v0

    .line 988
    :cond_2d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v5, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    throw v21

    .line 1004
    :pswitch_7
    move v1, v8

    .line 1005
    const/16 v21, 0x0

    .line 1006
    .line 1007
    move-object/from16 v2, p1

    .line 1008
    .line 1009
    check-cast v2, Lla7;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-ne v4, v9, :cond_33

    .line 1019
    .line 1020
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Lzh4;

    .line 1025
    .line 1026
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Lgs3;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-eqz v1, :cond_2e

    .line 1037
    .line 1038
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1039
    .line 1040
    goto :goto_12

    .line 1041
    :cond_2e
    invoke-virtual {v0}, Lgs3;->c()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-eqz v1, :cond_2f

    .line 1046
    .line 1047
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1048
    .line 1049
    goto :goto_12

    .line 1050
    :cond_2f
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0}, Lnec;->Q()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_30

    .line 1062
    .line 1063
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1064
    .line 1065
    goto :goto_12

    .line 1066
    :cond_30
    invoke-virtual {v0}, Lnec;->M()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-nez v1, :cond_31

    .line 1071
    .line 1072
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1073
    .line 1074
    goto :goto_12

    .line 1075
    :cond_31
    invoke-virtual {v0}, Lnec;->y()Laf0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v0}, Laf0;->j()Ljava/util/List;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    if-eqz v1, :cond_32

    .line 1088
    .line 1089
    sget-object v0, Lis3;->d:Lis3;

    .line 1090
    .line 1091
    goto :goto_12

    .line 1092
    :cond_32
    sget-object v1, Lgs3;->a:Ljs3;

    .line 1093
    .line 1094
    invoke-static {v0}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    check-cast v0, Lnec;

    .line 1102
    .line 1103
    new-instance v1, Ljs3;

    .line 1104
    .line 1105
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 1106
    .line 1107
    .line 1108
    move-object v0, v1

    .line 1109
    :goto_12
    return-object v0

    .line 1110
    :cond_33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-static {v3, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    throw v21

    .line 1126
    :pswitch_8
    move v1, v8

    .line 1127
    const/16 v21, 0x0

    .line 1128
    .line 1129
    move-object/from16 v2, p1

    .line 1130
    .line 1131
    check-cast v2, Lla7;

    .line 1132
    .line 1133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    const/4 v5, 0x3

    .line 1141
    if-ne v3, v5, :cond_3f

    .line 1142
    .line 1143
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    check-cast v3, Lzh4;

    .line 1148
    .line 1149
    invoke-interface {v3, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    check-cast v3, Lgs3;

    .line 1154
    .line 1155
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Lzh4;

    .line 1160
    .line 1161
    invoke-interface {v5, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    check-cast v5, Lgs3;

    .line 1166
    .line 1167
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    check-cast v0, Lzh4;

    .line 1172
    .line 1173
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lgs3;

    .line 1178
    .line 1179
    invoke-virtual {v3}, Lgs3;->b()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    if-nez v2, :cond_3e

    .line 1184
    .line 1185
    invoke-virtual {v5}, Lgs3;->b()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-nez v2, :cond_3e

    .line 1190
    .line 1191
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    if-nez v2, :cond_3e

    .line 1196
    .line 1197
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    if-eqz v2, :cond_3d

    .line 1202
    .line 1203
    invoke-virtual {v2}, Lnec;->S()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-ne v2, v9, :cond_3d

    .line 1208
    .line 1209
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    if-eqz v0, :cond_34

    .line 1214
    .line 1215
    invoke-virtual {v0}, Lnec;->J()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    goto :goto_13

    .line 1220
    :cond_34
    move-object/from16 v7, v21

    .line 1221
    .line 1222
    :goto_13
    invoke-virtual {v3}, Lgs3;->a()Lnec;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    if-eqz v0, :cond_3c

    .line 1227
    .line 1228
    sget-object v2, Lffc;->a:Lffc;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lnec;->Q()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    if-nez v2, :cond_3c

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lnec;->M()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-nez v2, :cond_35

    .line 1241
    .line 1242
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1243
    .line 1244
    goto/16 :goto_18

    .line 1245
    .line 1246
    :cond_35
    invoke-virtual {v5}, Lgs3;->a()Lnec;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    if-nez v2, :cond_36

    .line 1251
    .line 1252
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1253
    .line 1254
    sget-object v0, Lffc;->c:Lnec;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    new-instance v1, Ljs3;

    .line 1260
    .line 1261
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 1262
    .line 1263
    .line 1264
    :goto_14
    move-object v0, v1

    .line 1265
    goto/16 :goto_18

    .line 1266
    .line 1267
    :cond_36
    invoke-virtual {v0}, Lnec;->y()Laf0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-virtual {v0}, Laf0;->j()Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    const-string v3, "last"

    .line 1276
    .line 1277
    invoke-static {v7, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-eqz v3, :cond_38

    .line 1282
    .line 1283
    move-object v1, v0

    .line 1284
    check-cast v1, Ljava/util/Collection;

    .line 1285
    .line 1286
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    add-int/2addr v1, v4

    .line 1291
    if-ltz v1, :cond_3a

    .line 1292
    .line 1293
    :goto_15
    add-int/lit8 v3, v1, -0x1

    .line 1294
    .line 1295
    sget-object v5, Lcfc;->a:Lnf;

    .line 1296
    .line 1297
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    check-cast v5, Lnec;

    .line 1302
    .line 1303
    invoke-static {v5, v2}, Lffc;->r(Lnec;Lnec;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    if-eqz v5, :cond_37

    .line 1308
    .line 1309
    move v4, v1

    .line 1310
    goto :goto_17

    .line 1311
    :cond_37
    if-ltz v3, :cond_3a

    .line 1312
    .line 1313
    move v1, v3

    .line 1314
    goto :goto_15

    .line 1315
    :cond_38
    const-string v3, "first"

    .line 1316
    .line 1317
    invoke-static {v7, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    if-eqz v3, :cond_3b

    .line 1322
    .line 1323
    move-object v3, v0

    .line 1324
    check-cast v3, Ljava/util/Collection;

    .line 1325
    .line 1326
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    move v8, v1

    .line 1331
    :goto_16
    if-ge v8, v3, :cond_3a

    .line 1332
    .line 1333
    sget-object v1, Lcfc;->a:Lnf;

    .line 1334
    .line 1335
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    check-cast v1, Lnec;

    .line 1340
    .line 1341
    invoke-static {v1, v2}, Lffc;->r(Lnec;Lnec;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-eqz v1, :cond_39

    .line 1346
    .line 1347
    move v4, v8

    .line 1348
    goto :goto_17

    .line 1349
    :cond_39
    add-int/lit8 v8, v8, 0x1

    .line 1350
    .line 1351
    goto :goto_16

    .line 1352
    :cond_3a
    :goto_17
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1353
    .line 1354
    invoke-static {v4}, Lffc;->k(I)Lnec;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    new-instance v1, Ljs3;

    .line 1359
    .line 1360
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_14

    .line 1364
    :cond_3b
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1365
    .line 1366
    goto :goto_18

    .line 1367
    :cond_3c
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1368
    .line 1369
    sget-object v0, Lffc;->c:Lnec;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    new-instance v1, Ljs3;

    .line 1375
    .line 1376
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_14

    .line 1380
    :cond_3d
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1381
    .line 1382
    goto :goto_18

    .line 1383
    :cond_3e
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1384
    .line 1385
    :goto_18
    return-object v0

    .line 1386
    :cond_3f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    const-string v1, "Function should have exactly 3 params, but %d were given."

    .line 1399
    .line 1400
    invoke-static {v1, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    throw v21

    .line 1404
    :pswitch_9
    move v1, v8

    .line 1405
    const/16 v21, 0x0

    .line 1406
    .line 1407
    move-object/from16 v2, p1

    .line 1408
    .line 1409
    check-cast v2, Lla7;

    .line 1410
    .line 1411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    if-ne v3, v6, :cond_48

    .line 1419
    .line 1420
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    check-cast v1, Lzh4;

    .line 1425
    .line 1426
    invoke-interface {v1, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    check-cast v1, Lgs3;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Lgs3;->b()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    if-eqz v3, :cond_40

    .line 1437
    .line 1438
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1439
    .line 1440
    goto/16 :goto_19

    .line 1441
    .line 1442
    :cond_40
    invoke-virtual {v1}, Lgs3;->c()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    if-eqz v3, :cond_41

    .line 1447
    .line 1448
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1449
    .line 1450
    goto :goto_19

    .line 1451
    :cond_41
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1}, Lnec;->Q()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    if-eqz v3, :cond_42

    .line 1463
    .line 1464
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1465
    .line 1466
    goto :goto_19

    .line 1467
    :cond_42
    invoke-virtual {v1}, Lnec;->M()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    if-nez v3, :cond_43

    .line 1472
    .line 1473
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1474
    .line 1475
    goto :goto_19

    .line 1476
    :cond_43
    invoke-virtual {v1}, Lnec;->y()Laf0;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-virtual {v1}, Laf0;->j()Ljava/util/List;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Lzh4;

    .line 1489
    .line 1490
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    check-cast v0, Lgs3;

    .line 1495
    .line 1496
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    if-eqz v2, :cond_44

    .line 1501
    .line 1502
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1503
    .line 1504
    goto :goto_19

    .line 1505
    :cond_44
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    if-eqz v0, :cond_47

    .line 1510
    .line 1511
    invoke-virtual {v0}, Lnec;->O()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    if-eqz v2, :cond_47

    .line 1516
    .line 1517
    invoke-virtual {v0}, Lnec;->G()J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v2

    .line 1521
    long-to-int v0, v2

    .line 1522
    if-gez v0, :cond_45

    .line 1523
    .line 1524
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1525
    .line 1526
    goto :goto_19

    .line 1527
    :cond_45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    if-le v0, v2, :cond_46

    .line 1532
    .line 1533
    move v0, v2

    .line 1534
    :cond_46
    sget-object v2, Lgs3;->a:Ljs3;

    .line 1535
    .line 1536
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    sub-int/2addr v2, v0

    .line 1541
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-static {v0}, Loo1;->p(Ljava/util/List;)Ljs3;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    goto :goto_19

    .line 1554
    :cond_47
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1555
    .line 1556
    :goto_19
    return-object v0

    .line 1557
    :cond_48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-static {v5, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    throw v21

    .line 1573
    :pswitch_a
    move v1, v8

    .line 1574
    const/16 v21, 0x0

    .line 1575
    .line 1576
    move-object/from16 v2, p1

    .line 1577
    .line 1578
    check-cast v2, Lla7;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    if-ne v4, v9, :cond_50

    .line 1588
    .line 1589
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    check-cast v0, Lzh4;

    .line 1594
    .line 1595
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    check-cast v0, Lgs3;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_49

    .line 1606
    .line 1607
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1608
    .line 1609
    goto :goto_1b

    .line 1610
    :cond_49
    invoke-virtual {v0}, Lgs3;->c()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    if-eqz v2, :cond_4a

    .line 1615
    .line 1616
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1617
    .line 1618
    goto :goto_1b

    .line 1619
    :cond_4a
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0}, Lnec;->Q()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    if-eqz v2, :cond_4b

    .line 1631
    .line 1632
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1633
    .line 1634
    goto :goto_1b

    .line 1635
    :cond_4b
    invoke-virtual {v0}, Lnec;->M()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    if-nez v2, :cond_4c

    .line 1640
    .line 1641
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1642
    .line 1643
    goto :goto_1b

    .line 1644
    :cond_4c
    invoke-virtual {v0}, Lnec;->y()Laf0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-virtual {v0}, Laf0;->j()Ljava/util/List;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    if-eqz v2, :cond_4d

    .line 1657
    .line 1658
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1659
    .line 1660
    goto :goto_1b

    .line 1661
    :cond_4d
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    check-cast v1, Lnec;

    .line 1666
    .line 1667
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    :goto_1a
    if-ge v9, v2, :cond_4f

    .line 1672
    .line 1673
    sget-object v3, Lcfc;->a:Lnf;

    .line 1674
    .line 1675
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    check-cast v3, Lnec;

    .line 1680
    .line 1681
    invoke-static {v3, v1}, Lcfc;->a(Lnec;Lnec;)Lbfc;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    sget-object v4, Lbfc;->c:Lbfc;

    .line 1686
    .line 1687
    if-ne v3, v4, :cond_4e

    .line 1688
    .line 1689
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    check-cast v1, Lnec;

    .line 1694
    .line 1695
    :cond_4e
    add-int/lit8 v9, v9, 0x1

    .line 1696
    .line 1697
    goto :goto_1a

    .line 1698
    :cond_4f
    sget-object v0, Lgs3;->a:Ljs3;

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    new-instance v0, Ljs3;

    .line 1704
    .line 1705
    invoke-direct {v0, v1}, Ljs3;-><init>(Lnec;)V

    .line 1706
    .line 1707
    .line 1708
    :goto_1b
    return-object v0

    .line 1709
    :cond_50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-static {v3, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    throw v21

    .line 1725
    :pswitch_b
    move v1, v8

    .line 1726
    const/16 v21, 0x0

    .line 1727
    .line 1728
    move-object/from16 v2, p1

    .line 1729
    .line 1730
    check-cast v2, Lla7;

    .line 1731
    .line 1732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    .line 1734
    .line 1735
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    if-ne v3, v6, :cond_57

    .line 1740
    .line 1741
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    check-cast v3, Lzh4;

    .line 1746
    .line 1747
    invoke-interface {v3, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    check-cast v3, Lgs3;

    .line 1752
    .line 1753
    invoke-virtual {v3}, Lgs3;->a()Lnec;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v4

    .line 1757
    if-eqz v4, :cond_51

    .line 1758
    .line 1759
    invoke-virtual {v4}, Lnec;->M()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v4

    .line 1763
    if-ne v4, v9, :cond_51

    .line 1764
    .line 1765
    invoke-virtual {v3}, Lgs3;->a()Lnec;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    if-eqz v3, :cond_51

    .line 1770
    .line 1771
    invoke-virtual {v3}, Lnec;->y()Laf0;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    if-eqz v3, :cond_51

    .line 1776
    .line 1777
    invoke-virtual {v3}, Laf0;->j()Ljava/util/List;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    goto :goto_1c

    .line 1782
    :cond_51
    move-object/from16 v3, v21

    .line 1783
    .line 1784
    :goto_1c
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    check-cast v0, Lzh4;

    .line 1789
    .line 1790
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Lgs3;

    .line 1795
    .line 1796
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    if-eqz v2, :cond_56

    .line 1801
    .line 1802
    invoke-virtual {v2}, Lnec;->O()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v2

    .line 1806
    if-ne v2, v9, :cond_56

    .line 1807
    .line 1808
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    if-eqz v0, :cond_52

    .line 1813
    .line 1814
    invoke-virtual {v0}, Lnec;->G()J

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v4

    .line 1818
    long-to-int v0, v4

    .line 1819
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v7

    .line 1823
    goto :goto_1d

    .line 1824
    :cond_52
    move-object/from16 v7, v21

    .line 1825
    .line 1826
    :goto_1d
    if-nez v3, :cond_53

    .line 1827
    .line 1828
    sget-object v0, Lis3;->d:Lis3;

    .line 1829
    .line 1830
    goto :goto_1e

    .line 1831
    :cond_53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-gez v0, :cond_54

    .line 1839
    .line 1840
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1841
    .line 1842
    goto :goto_1e

    .line 1843
    :cond_54
    check-cast v3, Ljava/lang/Iterable;

    .line 1844
    .line 1845
    new-instance v0, Loc;

    .line 1846
    .line 1847
    const/16 v2, 0x10

    .line 1848
    .line 1849
    invoke-direct {v0, v2}, Loc;-><init>(B)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v2, Lbe0;

    .line 1853
    .line 1854
    invoke-direct {v2, v0, v9}, Lbe0;-><init>(Ljava/lang/Object;B)V

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v3, v2}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    if-le v2, v3, :cond_55

    .line 1870
    .line 1871
    move v2, v3

    .line 1872
    :cond_55
    sget-object v3, Lgs3;->a:Ljs3;

    .line 1873
    .line 1874
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    invoke-static {v0}, Loo1;->p(Ljava/util/List;)Ljs3;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    goto :goto_1e

    .line 1883
    :cond_56
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1884
    .line 1885
    :goto_1e
    return-object v0

    .line 1886
    :cond_57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    invoke-static {v5, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    throw v21

    .line 1902
    :pswitch_c
    move v1, v8

    .line 1903
    const/16 v21, 0x0

    .line 1904
    .line 1905
    move-object/from16 v2, p1

    .line 1906
    .line 1907
    check-cast v2, Lla7;

    .line 1908
    .line 1909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1913
    .line 1914
    .line 1915
    move-result v4

    .line 1916
    if-ne v4, v9, :cond_5f

    .line 1917
    .line 1918
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    check-cast v0, Lzh4;

    .line 1923
    .line 1924
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    check-cast v0, Lgs3;

    .line 1929
    .line 1930
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    if-eqz v2, :cond_58

    .line 1935
    .line 1936
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1937
    .line 1938
    goto :goto_20

    .line 1939
    :cond_58
    invoke-virtual {v0}, Lgs3;->c()Z

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    if-eqz v2, :cond_59

    .line 1944
    .line 1945
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1946
    .line 1947
    goto :goto_20

    .line 1948
    :cond_59
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0}, Lnec;->Q()Z

    .line 1956
    .line 1957
    .line 1958
    move-result v2

    .line 1959
    if-eqz v2, :cond_5a

    .line 1960
    .line 1961
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1962
    .line 1963
    goto :goto_20

    .line 1964
    :cond_5a
    invoke-virtual {v0}, Lnec;->M()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v2

    .line 1968
    if-nez v2, :cond_5b

    .line 1969
    .line 1970
    sget-object v0, Lhs3;->d:Lhs3;

    .line 1971
    .line 1972
    goto :goto_20

    .line 1973
    :cond_5b
    invoke-virtual {v0}, Lnec;->y()Laf0;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    invoke-virtual {v0}, Laf0;->j()Ljava/util/List;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    if-eqz v2, :cond_5c

    .line 1986
    .line 1987
    sget-object v0, Lgs3;->c:Ljs3;

    .line 1988
    .line 1989
    goto :goto_20

    .line 1990
    :cond_5c
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    check-cast v1, Lnec;

    .line 1995
    .line 1996
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    :goto_1f
    if-ge v9, v2, :cond_5e

    .line 2001
    .line 2002
    sget-object v3, Lcfc;->a:Lnf;

    .line 2003
    .line 2004
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v3

    .line 2008
    check-cast v3, Lnec;

    .line 2009
    .line 2010
    invoke-static {v3, v1}, Lcfc;->a(Lnec;Lnec;)Lbfc;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v3

    .line 2014
    sget-object v4, Lbfc;->a:Lbfc;

    .line 2015
    .line 2016
    if-ne v3, v4, :cond_5d

    .line 2017
    .line 2018
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    check-cast v1, Lnec;

    .line 2023
    .line 2024
    :cond_5d
    add-int/lit8 v9, v9, 0x1

    .line 2025
    .line 2026
    goto :goto_1f

    .line 2027
    :cond_5e
    sget-object v0, Lgs3;->a:Ljs3;

    .line 2028
    .line 2029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2030
    .line 2031
    .line 2032
    new-instance v0, Ljs3;

    .line 2033
    .line 2034
    invoke-direct {v0, v1}, Ljs3;-><init>(Lnec;)V

    .line 2035
    .line 2036
    .line 2037
    :goto_20
    return-object v0

    .line 2038
    :cond_5f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2039
    .line 2040
    .line 2041
    move-result v0

    .line 2042
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    invoke-static {v3, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    throw v21

    .line 2054
    :pswitch_d
    move v1, v8

    .line 2055
    const/16 v21, 0x0

    .line 2056
    .line 2057
    move-object/from16 v2, p1

    .line 2058
    .line 2059
    check-cast v2, Lla7;

    .line 2060
    .line 2061
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2065
    .line 2066
    .line 2067
    move-result v4

    .line 2068
    if-ne v4, v9, :cond_65

    .line 2069
    .line 2070
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    check-cast v0, Lzh4;

    .line 2075
    .line 2076
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    check-cast v0, Lgs3;

    .line 2081
    .line 2082
    invoke-virtual {v0}, Lgs3;->b()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v1

    .line 2086
    if-eqz v1, :cond_60

    .line 2087
    .line 2088
    sget-object v0, Lhs3;->d:Lhs3;

    .line 2089
    .line 2090
    goto :goto_21

    .line 2091
    :cond_60
    invoke-virtual {v0}, Lgs3;->c()Z

    .line 2092
    .line 2093
    .line 2094
    move-result v1

    .line 2095
    if-eqz v1, :cond_61

    .line 2096
    .line 2097
    sget-object v0, Lgs3;->c:Ljs3;

    .line 2098
    .line 2099
    goto :goto_21

    .line 2100
    :cond_61
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v0}, Lnec;->Q()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v1

    .line 2111
    if-eqz v1, :cond_62

    .line 2112
    .line 2113
    sget-object v0, Lgs3;->c:Ljs3;

    .line 2114
    .line 2115
    goto :goto_21

    .line 2116
    :cond_62
    invoke-virtual {v0}, Lnec;->M()Z

    .line 2117
    .line 2118
    .line 2119
    move-result v1

    .line 2120
    if-nez v1, :cond_63

    .line 2121
    .line 2122
    sget-object v0, Lhs3;->d:Lhs3;

    .line 2123
    .line 2124
    goto :goto_21

    .line 2125
    :cond_63
    invoke-virtual {v0}, Lnec;->y()Laf0;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    invoke-virtual {v0}, Laf0;->j()Ljava/util/List;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2134
    .line 2135
    .line 2136
    move-result v1

    .line 2137
    if-eqz v1, :cond_64

    .line 2138
    .line 2139
    sget-object v0, Lis3;->d:Lis3;

    .line 2140
    .line 2141
    goto :goto_21

    .line 2142
    :cond_64
    sget-object v1, Lgs3;->a:Ljs3;

    .line 2143
    .line 2144
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2149
    .line 2150
    .line 2151
    check-cast v0, Lnec;

    .line 2152
    .line 2153
    new-instance v1, Ljs3;

    .line 2154
    .line 2155
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 2156
    .line 2157
    .line 2158
    move-object v0, v1

    .line 2159
    :goto_21
    return-object v0

    .line 2160
    :cond_65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2161
    .line 2162
    .line 2163
    move-result v0

    .line 2164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    invoke-static {v3, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2173
    .line 2174
    .line 2175
    throw v21

    .line 2176
    :pswitch_e
    move v1, v8

    .line 2177
    const/16 v21, 0x0

    .line 2178
    .line 2179
    move-object/from16 v2, p1

    .line 2180
    .line 2181
    check-cast v2, Lla7;

    .line 2182
    .line 2183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2184
    .line 2185
    .line 2186
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2187
    .line 2188
    .line 2189
    move-result v3

    .line 2190
    if-ne v3, v6, :cond_6c

    .line 2191
    .line 2192
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v1

    .line 2196
    check-cast v1, Lzh4;

    .line 2197
    .line 2198
    invoke-interface {v1, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    check-cast v1, Lgs3;

    .line 2203
    .line 2204
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v3

    .line 2208
    if-eqz v3, :cond_66

    .line 2209
    .line 2210
    invoke-virtual {v3}, Lnec;->M()Z

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    if-ne v3, v9, :cond_66

    .line 2215
    .line 2216
    invoke-virtual {v1}, Lgs3;->a()Lnec;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    if-eqz v1, :cond_66

    .line 2221
    .line 2222
    invoke-virtual {v1}, Lnec;->y()Laf0;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    if-eqz v1, :cond_66

    .line 2227
    .line 2228
    invoke-virtual {v1}, Laf0;->j()Ljava/util/List;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    goto :goto_22

    .line 2233
    :cond_66
    move-object/from16 v1, v21

    .line 2234
    .line 2235
    :goto_22
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    check-cast v0, Lzh4;

    .line 2240
    .line 2241
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    check-cast v0, Lgs3;

    .line 2246
    .line 2247
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    if-eqz v2, :cond_6b

    .line 2252
    .line 2253
    invoke-virtual {v2}, Lnec;->O()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    if-ne v2, v9, :cond_6b

    .line 2258
    .line 2259
    invoke-virtual {v0}, Lgs3;->a()Lnec;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    if-eqz v0, :cond_67

    .line 2264
    .line 2265
    invoke-virtual {v0}, Lnec;->G()J

    .line 2266
    .line 2267
    .line 2268
    move-result-wide v2

    .line 2269
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v7

    .line 2273
    goto :goto_23

    .line 2274
    :cond_67
    move-object/from16 v7, v21

    .line 2275
    .line 2276
    :goto_23
    if-nez v1, :cond_68

    .line 2277
    .line 2278
    sget-object v0, Lis3;->d:Lis3;

    .line 2279
    .line 2280
    goto :goto_24

    .line 2281
    :cond_68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2285
    .line 2286
    .line 2287
    move-result-wide v2

    .line 2288
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2289
    .line 2290
    .line 2291
    move-result v0

    .line 2292
    int-to-long v4, v0

    .line 2293
    cmp-long v0, v2, v4

    .line 2294
    .line 2295
    if-gez v0, :cond_6a

    .line 2296
    .line 2297
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2298
    .line 2299
    .line 2300
    move-result v0

    .line 2301
    neg-int v0, v0

    .line 2302
    int-to-long v4, v0

    .line 2303
    cmp-long v0, v2, v4

    .line 2304
    .line 2305
    if-ltz v0, :cond_6a

    .line 2306
    .line 2307
    const-wide/16 v4, 0x0

    .line 2308
    .line 2309
    cmp-long v0, v2, v4

    .line 2310
    .line 2311
    if-gez v0, :cond_69

    .line 2312
    .line 2313
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2314
    .line 2315
    .line 2316
    move-result v0

    .line 2317
    int-to-long v4, v0

    .line 2318
    add-long/2addr v2, v4

    .line 2319
    :cond_69
    sget-object v0, Lgs3;->a:Ljs3;

    .line 2320
    .line 2321
    long-to-int v0, v2

    .line 2322
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2327
    .line 2328
    .line 2329
    check-cast v0, Lnec;

    .line 2330
    .line 2331
    new-instance v1, Ljs3;

    .line 2332
    .line 2333
    invoke-direct {v1, v0}, Ljs3;-><init>(Lnec;)V

    .line 2334
    .line 2335
    .line 2336
    move-object v0, v1

    .line 2337
    goto :goto_24

    .line 2338
    :cond_6a
    sget-object v0, Lis3;->d:Lis3;

    .line 2339
    .line 2340
    goto :goto_24

    .line 2341
    :cond_6b
    sget-object v0, Lhs3;->d:Lhs3;

    .line 2342
    .line 2343
    :goto_24
    return-object v0

    .line 2344
    :cond_6c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2345
    .line 2346
    .line 2347
    move-result v0

    .line 2348
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    invoke-static {v5, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2357
    .line 2358
    .line 2359
    throw v21

    .line 2360
    :pswitch_f
    move-object/from16 v6, p1

    .line 2361
    .line 2362
    check-cast v6, Lgf3;

    .line 2363
    .line 2364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2365
    .line 2366
    .line 2367
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    check-cast v1, Lls1;

    .line 2372
    .line 2373
    iget-wide v11, v1, Lls1;->a:J

    .line 2374
    .line 2375
    const/16 v18, 0x0

    .line 2376
    .line 2377
    const/16 v19, 0x7e

    .line 2378
    .line 2379
    const/4 v13, 0x0

    .line 2380
    const-wide/16 v14, 0x0

    .line 2381
    .line 2382
    const/16 v16, 0x0

    .line 2383
    .line 2384
    const/16 v17, 0x0

    .line 2385
    .line 2386
    move-object v10, v6

    .line 2387
    invoke-static/range {v10 .. v19}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 2388
    .line 2389
    .line 2390
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2391
    .line 2392
    .line 2393
    move-result v1

    .line 2394
    if-le v1, v9, :cond_6d

    .line 2395
    .line 2396
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    check-cast v0, Lls1;

    .line 2401
    .line 2402
    iget-wide v7, v0, Lls1;->a:J

    .line 2403
    .line 2404
    const/16 v16, 0x0

    .line 2405
    .line 2406
    const/16 v17, 0x3f0

    .line 2407
    .line 2408
    const/high16 v9, -0x3dcc0000    # -45.0f

    .line 2409
    .line 2410
    const/high16 v10, 0x43340000    # 180.0f

    .line 2411
    .line 2412
    const/4 v11, 0x1

    .line 2413
    const-wide/16 v12, 0x0

    .line 2414
    .line 2415
    const-wide/16 v14, 0x0

    .line 2416
    .line 2417
    invoke-static/range {v6 .. v17}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 2418
    .line 2419
    .line 2420
    :cond_6d
    return-object v2

    .line 2421
    :pswitch_data_0
    .packed-switch 0x0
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
