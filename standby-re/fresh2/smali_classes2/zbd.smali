.class public abstract Lzbd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lk15;

.field public static final b:Lk15;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk15;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lk15;-><init>(Lni4;B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzbd;->a:Lk15;

    .line 9
    .line 10
    new-instance v0, Lk15;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v2, v1}, Lk15;-><init>(Lni4;B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lzbd;->b:Lk15;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lzbd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lztb;ZLjava/lang/String;Lkj1;Li95;Ljava/lang/String;Lk47;Lq12;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v2, v1, Lztb;->b:J

    .line 13
    .line 14
    iget v5, v1, Lztb;->d:I

    .line 15
    .line 16
    iget v6, v1, Lztb;->c:I

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v8, v4, Lkj1;->a:J

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object/from16 v14, p7

    .line 30
    .line 31
    check-cast v14, Lsk4;

    .line 32
    .line 33
    const v10, 0x513fc1ec

    .line 34
    .line 35
    .line 36
    invoke-virtual {v14, v10}, Lsk4;->G0(I)Lsk4;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v10, 0x2

    .line 48
    :goto_0
    or-int v10, p8, v10

    .line 49
    .line 50
    move-object/from16 v12, p2

    .line 51
    .line 52
    invoke-virtual {v14, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_1

    .line 57
    .line 58
    const/16 v13, 0x100

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v13, 0x80

    .line 62
    .line 63
    :goto_1
    or-int/2addr v10, v13

    .line 64
    invoke-virtual {v14, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_2

    .line 69
    .line 70
    const/16 v13, 0x800

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v13, 0x400

    .line 74
    .line 75
    :goto_2
    or-int/2addr v10, v13

    .line 76
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_3

    .line 81
    .line 82
    const/16 v13, 0x4000

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v13, 0x2000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v10, v13

    .line 88
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_4

    .line 93
    .line 94
    const/high16 v13, 0x20000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/high16 v13, 0x10000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v10, v13

    .line 100
    const v13, 0x92483

    .line 101
    .line 102
    .line 103
    and-int/2addr v13, v10

    .line 104
    const v11, 0x92482

    .line 105
    .line 106
    .line 107
    if-eq v13, v11, :cond_5

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/4 v11, 0x0

    .line 112
    :goto_5
    and-int/lit8 v13, v10, 0x1

    .line 113
    .line 114
    invoke-virtual {v14, v13, v11}, Lsk4;->t0(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_1f

    .line 119
    .line 120
    invoke-virtual {v14, v6}, Lsk4;->g(I)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v14, v5}, Lsk4;->g(I)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    or-int/2addr v11, v13

    .line 129
    invoke-virtual {v14, v2, v3}, Lsk4;->h(J)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    or-int/2addr v11, v13

    .line 134
    and-int/lit16 v13, v10, 0x380

    .line 135
    .line 136
    const/16 v15, 0x100

    .line 137
    .line 138
    if-ne v13, v15, :cond_6

    .line 139
    .line 140
    const/4 v13, 0x1

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    const/4 v13, 0x0

    .line 143
    :goto_6
    or-int/2addr v11, v13

    .line 144
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    sget-object v15, Lo12;->a:Lwq1;

    .line 149
    .line 150
    if-nez v11, :cond_7

    .line 151
    .line 152
    if-ne v13, v15, :cond_9

    .line 153
    .line 154
    :cond_7
    sget-object v11, Lgzc;->a:Ljava/util/List;

    .line 155
    .line 156
    const-wide/16 v21, 0x0

    .line 157
    .line 158
    cmp-long v11, v2, v21

    .line 159
    .line 160
    const/high16 v13, 0x42700000    # 60.0f

    .line 161
    .line 162
    if-lez v11, :cond_8

    .line 163
    .line 164
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v12}, Lj$/time/ZoneId;->of(Ljava/lang/String;)Lj$/time/ZoneId;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lj$/time/ZonedDateTime;->getHour()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-float v3, v3

    .line 181
    invoke-virtual {v2}, Lj$/time/ZonedDateTime;->getMinute()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    int-to-float v2, v2

    .line 186
    div-float/2addr v2, v13

    .line 187
    add-float/2addr v2, v3

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    int-to-float v2, v6

    .line 190
    int-to-float v3, v5

    .line 191
    div-float/2addr v3, v13

    .line 192
    add-float/2addr v2, v3

    .line 193
    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v14, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v13, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v15, :cond_a

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-static {v3}, Lt21;->a(F)Lew;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    move-object v6, v3

    .line 221
    check-cast v6, Lew;

    .line 222
    .line 223
    invoke-virtual {v14, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-nez v3, :cond_b

    .line 232
    .line 233
    if-ne v5, v15, :cond_c

    .line 234
    .line 235
    :cond_b
    new-instance v5, Lm8b;

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v11, 0x1

    .line 239
    invoke-direct {v5, v6, v3, v11}, Lm8b;-><init>(Lew;Lxc2;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    check-cast v5, Lni4;

    .line 246
    .line 247
    invoke-static {v14, v5, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-static {v3, v7}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lkzc;

    .line 256
    .line 257
    if-eqz v5, :cond_d

    .line 258
    .line 259
    iget-wide v11, v5, Lkzc;->a:J

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_d
    move-wide v11, v8

    .line 263
    :goto_8
    sget-object v5, Lvl3;->a:Lfk2;

    .line 264
    .line 265
    move v13, v10

    .line 266
    move-wide v10, v11

    .line 267
    new-instance v12, Lg4c;

    .line 268
    .line 269
    const/16 v3, 0x6a4

    .line 270
    .line 271
    move-object/from16 p7, v15

    .line 272
    .line 273
    const/16 v15, 0x50

    .line 274
    .line 275
    invoke-direct {v12, v3, v15, v5}, Lg4c;-><init>(IILtl3;)V

    .line 276
    .line 277
    .line 278
    const/16 v15, 0x180

    .line 279
    .line 280
    const/16 v16, 0x8

    .line 281
    .line 282
    move/from16 v23, v13

    .line 283
    .line 284
    const-string v13, "spot0"

    .line 285
    .line 286
    move-object/from16 v25, p7

    .line 287
    .line 288
    move/from16 v24, v23

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    invoke-static {v0, v7}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Lkzc;

    .line 300
    .line 301
    if-eqz v10, :cond_e

    .line 302
    .line 303
    iget-wide v10, v10, Lkzc;->a:J

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_e
    move-wide v10, v8

    .line 307
    :goto_9
    new-instance v12, Lg4c;

    .line 308
    .line 309
    const/16 v13, 0x50

    .line 310
    .line 311
    invoke-direct {v12, v3, v13, v5}, Lg4c;-><init>(IILtl3;)V

    .line 312
    .line 313
    .line 314
    const/16 v15, 0x180

    .line 315
    .line 316
    const/16 v16, 0x8

    .line 317
    .line 318
    const-string v13, "spot1"

    .line 319
    .line 320
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    const/4 v10, 0x2

    .line 325
    invoke-static {v10, v7}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    check-cast v11, Lkzc;

    .line 330
    .line 331
    if-eqz v11, :cond_f

    .line 332
    .line 333
    iget-wide v11, v11, Lkzc;->a:J

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_f
    move-wide v11, v8

    .line 337
    :goto_a
    new-instance v13, Lg4c;

    .line 338
    .line 339
    const/16 v15, 0x50

    .line 340
    .line 341
    invoke-direct {v13, v3, v15, v5}, Lg4c;-><init>(IILtl3;)V

    .line 342
    .line 343
    .line 344
    const/16 v15, 0x180

    .line 345
    .line 346
    const/16 v16, 0x8

    .line 347
    .line 348
    move-wide v10, v11

    .line 349
    move-object v12, v13

    .line 350
    const-string v13, "spot2"

    .line 351
    .line 352
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    const v10, 0xe000

    .line 357
    .line 358
    .line 359
    move/from16 v13, v24

    .line 360
    .line 361
    and-int/2addr v10, v13

    .line 362
    const/16 v11, 0x4000

    .line 363
    .line 364
    if-ne v10, v11, :cond_10

    .line 365
    .line 366
    move v15, v0

    .line 367
    goto :goto_b

    .line 368
    :cond_10
    const/4 v15, 0x0

    .line 369
    :goto_b
    and-int/lit16 v12, v13, 0x1c00

    .line 370
    .line 371
    const/16 v13, 0x800

    .line 372
    .line 373
    if-ne v12, v13, :cond_11

    .line 374
    .line 375
    move/from16 v16, v0

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_11
    const/16 v16, 0x0

    .line 379
    .line 380
    :goto_c
    or-int v15, v15, v16

    .line 381
    .line 382
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    if-nez v15, :cond_12

    .line 387
    .line 388
    move-object/from16 v15, v25

    .line 389
    .line 390
    if-ne v11, v15, :cond_14

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_12
    move-object/from16 v15, v25

    .line 394
    .line 395
    :goto_d
    new-instance v11, Ljava/util/ArrayList;

    .line 396
    .line 397
    const/16 v5, 0xa

    .line 398
    .line 399
    invoke-static {v7, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v16

    .line 414
    if-eqz v16, :cond_13

    .line 415
    .line 416
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v16

    .line 420
    move-object/from16 v0, v16

    .line 421
    .line 422
    check-cast v0, Lkzc;

    .line 423
    .line 424
    iget-wide v3, v0, Lkzc;->a:J

    .line 425
    .line 426
    new-instance v13, Lls1;

    .line 427
    .line 428
    invoke-direct {v13, v3, v4}, Lls1;-><init>(J)V

    .line 429
    .line 430
    .line 431
    iget v0, v0, Lkzc;->d:F

    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v3, Ll48;

    .line 438
    .line 439
    invoke-direct {v3, v13, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_13
    invoke-static {v11, v8, v9}, Lgzc;->h(Ljava/util/ArrayList;J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    new-instance v11, Lls1;

    .line 451
    .line 452
    invoke-direct {v11, v3, v4}, Lls1;-><init>(J)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v14, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_14
    check-cast v11, Lls1;

    .line 459
    .line 460
    iget-wide v3, v11, Lls1;->a:J

    .line 461
    .line 462
    invoke-virtual {v14, v2}, Lsk4;->f(F)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    const/16 v13, 0x800

    .line 467
    .line 468
    if-ne v12, v13, :cond_15

    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    goto :goto_f

    .line 472
    :cond_15
    const/4 v5, 0x0

    .line 473
    :goto_f
    or-int/2addr v0, v5

    .line 474
    invoke-virtual {v14, v3, v4}, Lsk4;->h(J)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    or-int/2addr v0, v5

    .line 479
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    if-nez v0, :cond_16

    .line 484
    .line 485
    if-eq v5, v15, :cond_16

    .line 486
    .line 487
    move-object v0, v5

    .line 488
    goto/16 :goto_12

    .line 489
    .line 490
    :cond_16
    const v0, 0x3e6147ae    # 0.22f

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v8, v9, v3, v4}, Lgzc;->a(FJJ)J

    .line 494
    .line 495
    .line 496
    move-result-wide v8

    .line 497
    move-object/from16 v5, p3

    .line 498
    .line 499
    iget-wide v11, v5, Lkj1;->c:J

    .line 500
    .line 501
    const v13, 0x3eb33333    # 0.35f

    .line 502
    .line 503
    .line 504
    invoke-static {v13, v3, v4, v11, v12}, Lgzc;->a(FJJ)J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    const/high16 v11, 0x40c00000    # 6.0f

    .line 509
    .line 510
    cmpg-float v11, v2, v11

    .line 511
    .line 512
    const v12, 0x3ea3d70a    # 0.32f

    .line 513
    .line 514
    .line 515
    const v13, 0x3e99999a    # 0.3f

    .line 516
    .line 517
    .line 518
    if-ltz v11, :cond_19

    .line 519
    .line 520
    const/high16 v11, 0x41a00000    # 20.0f

    .line 521
    .line 522
    cmpl-float v11, v2, v11

    .line 523
    .line 524
    if-gez v11, :cond_19

    .line 525
    .line 526
    const/high16 v11, 0x41000000    # 8.0f

    .line 527
    .line 528
    cmpg-float v11, v2, v11

    .line 529
    .line 530
    if-gez v11, :cond_17

    .line 531
    .line 532
    new-instance v27, Lbh0;

    .line 533
    .line 534
    const v0, 0x1238bcd8

    .line 535
    .line 536
    .line 537
    invoke-static {v0}, Llv2;->i(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v0

    .line 541
    invoke-static {v12, v0, v1, v8, v9}, Lgzc;->a(FJJ)J

    .line 542
    .line 543
    .line 544
    move-result-wide v28

    .line 545
    const v0, 0x140b2c63

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, Llv2;->i(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v0

    .line 552
    const v2, 0x3ec28f5c    # 0.38f

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v0, v1, v3, v4}, Lgzc;->a(FJJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v30

    .line 559
    const v0, 0x163a2a58

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Llv2;->i(I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v0

    .line 566
    const v2, 0x3e75c28f    # 0.24f

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v0, v1, v8, v9}, Lgzc;->a(FJJ)J

    .line 570
    .line 571
    .line 572
    move-result-wide v32

    .line 573
    const-wide v0, 0x86010514L

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v34

    .line 582
    const v0, 0x58000411

    .line 583
    .line 584
    .line 585
    invoke-static {v0}, Llv2;->i(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v36

    .line 589
    const v0, 0x3e000410

    .line 590
    .line 591
    .line 592
    invoke-static {v0}, Llv2;->i(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v38

    .line 596
    invoke-direct/range {v27 .. v39}, Lbh0;-><init>(JJJJJJ)V

    .line 597
    .line 598
    .line 599
    :goto_10
    move-object/from16 v0, v27

    .line 600
    .line 601
    goto/16 :goto_11

    .line 602
    .line 603
    :cond_17
    const/high16 v1, 0x41880000    # 17.0f

    .line 604
    .line 605
    cmpg-float v1, v2, v1

    .line 606
    .line 607
    if-gez v1, :cond_18

    .line 608
    .line 609
    new-instance v27, Lbh0;

    .line 610
    .line 611
    const v0, 0x122cb1cf

    .line 612
    .line 613
    .line 614
    invoke-static {v0}, Llv2;->i(I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v0

    .line 618
    invoke-static {v13, v0, v1, v8, v9}, Lgzc;->a(FJJ)J

    .line 619
    .line 620
    .line 621
    move-result-wide v28

    .line 622
    const v0, 0x120a224f

    .line 623
    .line 624
    .line 625
    invoke-static {v0}, Llv2;->i(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v0

    .line 629
    invoke-static {v13, v0, v1, v3, v4}, Lgzc;->a(FJJ)J

    .line 630
    .line 631
    .line 632
    move-result-wide v30

    .line 633
    const v0, 0x122d2b54

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, Llv2;->i(I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v0

    .line 640
    const v2, 0x3e3851ec    # 0.18f

    .line 641
    .line 642
    .line 643
    invoke-static {v2, v0, v1, v8, v9}, Lgzc;->a(FJJ)J

    .line 644
    .line 645
    .line 646
    move-result-wide v32

    .line 647
    const-wide v0, 0x80000614L

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 653
    .line 654
    .line 655
    move-result-wide v34

    .line 656
    const v0, 0x55000513

    .line 657
    .line 658
    .line 659
    invoke-static {v0}, Llv2;->i(I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v36

    .line 663
    const v0, 0x36000410

    .line 664
    .line 665
    .line 666
    invoke-static {v0}, Llv2;->i(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v38

    .line 670
    invoke-direct/range {v27 .. v39}, Lbh0;-><init>(JJJJJJ)V

    .line 671
    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_18
    new-instance v28, Lbh0;

    .line 675
    .line 676
    const v1, 0x1231a7c6

    .line 677
    .line 678
    .line 679
    invoke-static {v1}, Llv2;->i(I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v1

    .line 683
    invoke-static {v13, v1, v2, v8, v9}, Lgzc;->a(FJJ)J

    .line 684
    .line 685
    .line 686
    move-result-wide v29

    .line 687
    const v1, 0x140e2a62

    .line 688
    .line 689
    .line 690
    invoke-static {v1}, Llv2;->i(I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v1

    .line 694
    const v11, 0x3eae147b    # 0.34f

    .line 695
    .line 696
    .line 697
    invoke-static {v11, v1, v2, v3, v4}, Lgzc;->a(FJJ)J

    .line 698
    .line 699
    .line 700
    move-result-wide v31

    .line 701
    const v1, 0x182e275e

    .line 702
    .line 703
    .line 704
    invoke-static {v1}, Llv2;->i(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v1

    .line 708
    invoke-static {v0, v1, v2, v8, v9}, Lgzc;->a(FJJ)J

    .line 709
    .line 710
    .line 711
    move-result-wide v33

    .line 712
    const-wide v0, 0x8a020516L

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 718
    .line 719
    .line 720
    move-result-wide v35

    .line 721
    const v0, 0x5c010411

    .line 722
    .line 723
    .line 724
    invoke-static {v0}, Llv2;->i(I)J

    .line 725
    .line 726
    .line 727
    move-result-wide v37

    .line 728
    const v0, 0x4200030f

    .line 729
    .line 730
    .line 731
    invoke-static {v0}, Llv2;->i(I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v39

    .line 735
    invoke-direct/range {v28 .. v40}, Lbh0;-><init>(JJJJJJ)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v0, v28

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_19
    new-instance v29, Lbh0;

    .line 742
    .line 743
    const v0, 0x102d8dbc

    .line 744
    .line 745
    .line 746
    invoke-static {v0}, Llv2;->i(I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v0

    .line 750
    invoke-static {v13, v0, v1, v8, v9}, Lgzc;->a(FJJ)J

    .line 751
    .line 752
    .line 753
    move-result-wide v30

    .line 754
    const v0, 0x14081430

    .line 755
    .line 756
    .line 757
    invoke-static {v0}, Llv2;->i(I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v0

    .line 761
    invoke-static {v12, v0, v1, v3, v4}, Lgzc;->a(FJJ)J

    .line 762
    .line 763
    .line 764
    move-result-wide v32

    .line 765
    const v0, 0xa1a2a56

    .line 766
    .line 767
    .line 768
    invoke-static {v0}, Llv2;->i(I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v0

    .line 772
    const v2, 0x3e4ccccd    # 0.2f

    .line 773
    .line 774
    .line 775
    invoke-static {v2, v0, v1, v8, v9}, Lgzc;->a(FJJ)J

    .line 776
    .line 777
    .line 778
    move-result-wide v34

    .line 779
    const-wide v0, 0x8f010412L

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 785
    .line 786
    .line 787
    move-result-wide v36

    .line 788
    const v0, 0x6100030f

    .line 789
    .line 790
    .line 791
    invoke-static {v0}, Llv2;->i(I)J

    .line 792
    .line 793
    .line 794
    move-result-wide v38

    .line 795
    const v0, 0x4600020c

    .line 796
    .line 797
    .line 798
    invoke-static {v0}, Llv2;->i(I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v40

    .line 802
    invoke-direct/range {v29 .. v41}, Lbh0;-><init>(JJJJJJ)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v0, v29

    .line 806
    .line 807
    :goto_11
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :goto_12
    check-cast v0, Lbh0;

    .line 811
    .line 812
    move v1, v10

    .line 813
    iget-wide v10, v0, Lbh0;->a:J

    .line 814
    .line 815
    sget-object v2, Lvl3;->a:Lfk2;

    .line 816
    .line 817
    new-instance v12, Lg4c;

    .line 818
    .line 819
    const/16 v3, 0x50

    .line 820
    .line 821
    const/16 v4, 0x6a4

    .line 822
    .line 823
    invoke-direct {v12, v4, v3, v2}, Lg4c;-><init>(IILtl3;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v25, v15

    .line 827
    .line 828
    const/16 v15, 0x180

    .line 829
    .line 830
    const/16 v16, 0x8

    .line 831
    .line 832
    const-string v13, "auroraTop"

    .line 833
    .line 834
    move-object/from16 v9, v25

    .line 835
    .line 836
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    move-object v12, v10

    .line 841
    iget-wide v10, v0, Lbh0;->b:J

    .line 842
    .line 843
    move-object v13, v12

    .line 844
    new-instance v12, Lg4c;

    .line 845
    .line 846
    invoke-direct {v12, v4, v3, v2}, Lg4c;-><init>(IILtl3;)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v21, v13

    .line 850
    .line 851
    const-string v13, "auroraMid"

    .line 852
    .line 853
    move-object/from16 v8, v21

    .line 854
    .line 855
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    move-object v12, v10

    .line 860
    iget-wide v10, v0, Lbh0;->c:J

    .line 861
    .line 862
    move-object v13, v12

    .line 863
    new-instance v12, Lg4c;

    .line 864
    .line 865
    invoke-direct {v12, v4, v3, v2}, Lg4c;-><init>(IILtl3;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v21, v13

    .line 869
    .line 870
    const-string v13, "auroraWarm"

    .line 871
    .line 872
    move-object/from16 p7, v21

    .line 873
    .line 874
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    move-object v12, v10

    .line 879
    iget-wide v10, v0, Lbh0;->d:J

    .line 880
    .line 881
    move-object v13, v12

    .line 882
    new-instance v12, Lg4c;

    .line 883
    .line 884
    invoke-direct {v12, v4, v3, v2}, Lg4c;-><init>(IILtl3;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v21, v13

    .line 888
    .line 889
    const-string v13, "vignetteEdge"

    .line 890
    .line 891
    move-object/from16 v22, v21

    .line 892
    .line 893
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    move-object v12, v10

    .line 898
    iget-wide v10, v0, Lbh0;->e:J

    .line 899
    .line 900
    move-object v13, v12

    .line 901
    new-instance v12, Lg4c;

    .line 902
    .line 903
    invoke-direct {v12, v4, v3, v2}, Lg4c;-><init>(IILtl3;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v21, v13

    .line 907
    .line 908
    const-string v13, "deepScrim"

    .line 909
    .line 910
    move-object/from16 v42, v21

    .line 911
    .line 912
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    iget-wide v11, v0, Lbh0;->f:J

    .line 917
    .line 918
    move-object v0, v10

    .line 919
    move-wide v10, v11

    .line 920
    new-instance v12, Lg4c;

    .line 921
    .line 922
    invoke-direct {v12, v4, v3, v2}, Lg4c;-><init>(IILtl3;)V

    .line 923
    .line 924
    .line 925
    const-string v13, "topVignette"

    .line 926
    .line 927
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    move-object v3, v14

    .line 932
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    const/4 v11, 0x1

    .line 937
    if-le v4, v11, :cond_1a

    .line 938
    .line 939
    invoke-interface/range {v18 .. v18}, Ln6b;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    check-cast v4, Lls1;

    .line 944
    .line 945
    iget-wide v12, v4, Lls1;->a:J

    .line 946
    .line 947
    goto :goto_13

    .line 948
    :cond_1a
    invoke-interface/range {p7 .. p7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    check-cast v4, Lls1;

    .line 953
    .line 954
    iget-wide v12, v4, Lls1;->a:J

    .line 955
    .line 956
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Lls1;

    .line 961
    .line 962
    iget-wide v14, v4, Lls1;->a:J

    .line 963
    .line 964
    const/high16 v4, 0x3f000000    # 0.5f

    .line 965
    .line 966
    invoke-static {v4, v12, v13, v14, v15}, Llv2;->T(FJJ)J

    .line 967
    .line 968
    .line 969
    move-result-wide v12

    .line 970
    :goto_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    const/4 v10, 0x2

    .line 975
    if-le v4, v10, :cond_1b

    .line 976
    .line 977
    invoke-interface/range {v19 .. v19}, Ln6b;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    check-cast v4, Lls1;

    .line 982
    .line 983
    iget-wide v14, v4, Lls1;->a:J

    .line 984
    .line 985
    move-wide/from16 v18, v12

    .line 986
    .line 987
    goto :goto_14

    .line 988
    :cond_1b
    invoke-interface/range {v22 .. v22}, Ln6b;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Lls1;

    .line 993
    .line 994
    iget-wide v14, v4, Lls1;->a:J

    .line 995
    .line 996
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    check-cast v4, Lls1;

    .line 1001
    .line 1002
    move-wide/from16 v18, v12

    .line 1003
    .line 1004
    iget-wide v11, v4, Lls1;->a:J

    .line 1005
    .line 1006
    const/high16 v4, 0x3e800000    # 0.25f

    .line 1007
    .line 1008
    invoke-static {v4, v14, v15, v11, v12}, Llv2;->T(FJJ)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v14

    .line 1012
    :goto_14
    sget-wide v10, Lls1;->b:J

    .line 1013
    .line 1014
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Lls1;

    .line 1019
    .line 1020
    iget-wide v12, v4, Lls1;->a:J

    .line 1021
    .line 1022
    const v4, 0x3f1eb852    # 0.62f

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v4, v10, v11, v12, v13}, Llv2;->T(FJJ)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v12

    .line 1029
    const v4, 0x3f147ae1    # 0.58f

    .line 1030
    .line 1031
    .line 1032
    move-wide/from16 v16, v12

    .line 1033
    .line 1034
    move-wide/from16 v12, v18

    .line 1035
    .line 1036
    invoke-static {v4, v10, v11, v12, v13}, Llv2;->T(FJJ)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v12

    .line 1040
    const v4, 0x3f051eb8    # 0.52f

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v4, v10, v11, v14, v15}, Llv2;->T(FJJ)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v10

    .line 1047
    invoke-virtual {v3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    invoke-virtual {v3, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v14

    .line 1055
    or-int/2addr v4, v14

    .line 1056
    move-object/from16 v14, p7

    .line 1057
    .line 1058
    invoke-virtual {v3, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v15

    .line 1062
    or-int/2addr v4, v15

    .line 1063
    move-object/from16 v15, v22

    .line 1064
    .line 1065
    invoke-virtual {v3, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v18

    .line 1069
    or-int v4, v4, v18

    .line 1070
    .line 1071
    move/from16 p7, v4

    .line 1072
    .line 1073
    const/16 v4, 0x4000

    .line 1074
    .line 1075
    if-ne v1, v4, :cond_1c

    .line 1076
    .line 1077
    const/16 v20, 0x1

    .line 1078
    .line 1079
    goto :goto_15

    .line 1080
    :cond_1c
    const/16 v20, 0x0

    .line 1081
    .line 1082
    :goto_15
    or-int v4, p7, v20

    .line 1083
    .line 1084
    move/from16 p7, v4

    .line 1085
    .line 1086
    move-wide/from16 v4, v16

    .line 1087
    .line 1088
    invoke-virtual {v3, v4, v5}, Lsk4;->h(J)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    or-int v1, p7, v1

    .line 1093
    .line 1094
    invoke-virtual {v3, v12, v13}, Lsk4;->h(J)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v16

    .line 1098
    or-int v1, v1, v16

    .line 1099
    .line 1100
    invoke-virtual {v3, v10, v11}, Lsk4;->h(J)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v16

    .line 1104
    or-int v1, v1, v16

    .line 1105
    .line 1106
    invoke-virtual {v3, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v16

    .line 1110
    or-int v1, v1, v16

    .line 1111
    .line 1112
    move/from16 p7, v1

    .line 1113
    .line 1114
    move-object/from16 v1, v42

    .line 1115
    .line 1116
    invoke-virtual {v3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v16

    .line 1120
    or-int v16, p7, v16

    .line 1121
    .line 1122
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v17

    .line 1126
    or-int v16, v16, v17

    .line 1127
    .line 1128
    move-object/from16 v19, v0

    .line 1129
    .line 1130
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    if-nez v16, :cond_1d

    .line 1135
    .line 1136
    if-ne v0, v9, :cond_1e

    .line 1137
    .line 1138
    :cond_1d
    move-wide/from16 v16, v4

    .line 1139
    .line 1140
    new-instance v5, Lgyc;

    .line 1141
    .line 1142
    move-object/from16 v18, v1

    .line 1143
    .line 1144
    move-object v9, v14

    .line 1145
    move-wide v13, v12

    .line 1146
    move-wide/from16 v43, v16

    .line 1147
    .line 1148
    move-object/from16 v17, v2

    .line 1149
    .line 1150
    move-wide/from16 v45, v10

    .line 1151
    .line 1152
    move-object v10, v15

    .line 1153
    move-wide/from16 v15, v45

    .line 1154
    .line 1155
    move-wide/from16 v11, v43

    .line 1156
    .line 1157
    invoke-direct/range {v5 .. v19}, Lgyc;-><init>(Lew;Li95;Ln6b;Ln6b;Ln6b;JJJLn6b;Ln6b;Ln6b;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    move-object v0, v5

    .line 1164
    :cond_1e
    check-cast v0, Lzh4;

    .line 1165
    .line 1166
    move-object/from16 v7, p6

    .line 1167
    .line 1168
    invoke-static {v7, v0}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    const/4 v1, 0x0

    .line 1173
    invoke-static {v0, v3, v1}, La01;->a(Lk47;Lq12;I)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_16

    .line 1177
    :cond_1f
    move-object/from16 v7, p6

    .line 1178
    .line 1179
    move-object v3, v14

    .line 1180
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 1181
    .line 1182
    .line 1183
    :goto_16
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v10

    .line 1187
    if-eqz v10, :cond_20

    .line 1188
    .line 1189
    new-instance v0, Lrm;

    .line 1190
    .line 1191
    const/16 v9, 0x8

    .line 1192
    .line 1193
    move-object/from16 v1, p0

    .line 1194
    .line 1195
    move/from16 v2, p1

    .line 1196
    .line 1197
    move-object/from16 v3, p2

    .line 1198
    .line 1199
    move-object/from16 v4, p3

    .line 1200
    .line 1201
    move-object/from16 v5, p4

    .line 1202
    .line 1203
    move-object/from16 v6, p5

    .line 1204
    .line 1205
    move/from16 v8, p8

    .line 1206
    .line 1207
    invoke-direct/range {v0 .. v9}, Lrm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 1208
    .line 1209
    .line 1210
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 1211
    .line 1212
    :cond_20
    return-void
.end method

.method public static final b(Lk47;JJLgz1;Lq12;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x552176fc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p8, 0x1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v7, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v7, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_0
    or-int/2addr v4, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v7

    .line 44
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    and-int/lit8 v5, p8, 0x2

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    move-wide/from16 v5, p1

    .line 53
    .line 54
    invoke-virtual {v0, v5, v6}, Lsk4;->h(J)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-wide/from16 v5, p1

    .line 64
    .line 65
    :cond_4
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-wide/from16 v5, p1

    .line 70
    .line 71
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 72
    .line 73
    if-nez v8, :cond_8

    .line 74
    .line 75
    and-int/lit8 v8, p8, 0x4

    .line 76
    .line 77
    if-nez v8, :cond_6

    .line 78
    .line 79
    move-wide/from16 v8, p3

    .line 80
    .line 81
    invoke-virtual {v0, v8, v9}, Lsk4;->h(J)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_7

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-wide/from16 v8, p3

    .line 91
    .line 92
    :cond_7
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v4, v10

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move-wide/from16 v8, p3

    .line 97
    .line 98
    :goto_5
    and-int/lit8 v10, p8, 0x8

    .line 99
    .line 100
    if-eqz v10, :cond_a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    :cond_9
    move-object/from16 v11, p5

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v11, v7, 0xc00

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    move-object/from16 v11, p5

    .line 112
    .line 113
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_b

    .line 118
    .line 119
    const/16 v12, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v12, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v12

    .line 125
    :goto_7
    and-int/lit16 v12, v4, 0x493

    .line 126
    .line 127
    const/16 v13, 0x492

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x1

    .line 131
    if-eq v12, v13, :cond_c

    .line 132
    .line 133
    move v12, v15

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move v12, v14

    .line 136
    :goto_8
    and-int/lit8 v13, v4, 0x1

    .line 137
    .line 138
    invoke-virtual {v0, v13, v12}, Lsk4;->t0(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_19

    .line 143
    .line 144
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v12, v7, 0x1

    .line 148
    .line 149
    sget-object v13, Lh47;->b:Lh47;

    .line 150
    .line 151
    if-eqz v12, :cond_e

    .line 152
    .line 153
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_e

    .line 158
    .line 159
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v1, p8, 0x2

    .line 163
    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    and-int/lit8 v4, v4, -0x71

    .line 167
    .line 168
    :cond_d
    and-int/lit8 v1, p8, 0x4

    .line 169
    .line 170
    if-eqz v1, :cond_12

    .line 171
    .line 172
    and-int/lit16 v4, v4, -0x381

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_e
    if-eqz v1, :cond_f

    .line 176
    .line 177
    move-object v3, v13

    .line 178
    :cond_f
    and-int/lit8 v1, p8, 0x2

    .line 179
    .line 180
    if-eqz v1, :cond_10

    .line 181
    .line 182
    sget-object v1, Lhdd;->a:Lft1;

    .line 183
    .line 184
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    and-int/lit8 v4, v4, -0x71

    .line 189
    .line 190
    :cond_10
    and-int/lit8 v1, p8, 0x4

    .line 191
    .line 192
    if-eqz v1, :cond_11

    .line 193
    .line 194
    invoke-static {v5, v6, v0}, Lgt1;->b(JLq12;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    and-int/lit16 v4, v4, -0x381

    .line 199
    .line 200
    :cond_11
    if-eqz v10, :cond_12

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    move-object v11, v1

    .line 204
    :cond_12
    :goto_9
    invoke-virtual {v0}, Lsk4;->y()V

    .line 205
    .line 206
    .line 207
    if-eqz v11, :cond_13

    .line 208
    .line 209
    sget v1, Lhdd;->d:F

    .line 210
    .line 211
    const v10, -0x3ea52f2e

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v10}, Lsk4;->E0(I)V

    .line 215
    .line 216
    .line 217
    sget-object v10, Lhdd;->c:Ltla;

    .line 218
    .line 219
    invoke-static {v10, v0}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v0, v14}, Lsk4;->x(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_13
    sget v1, Lhdd;->f:F

    .line 228
    .line 229
    const v10, -0x3ea44f09

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v10}, Lsk4;->E0(I)V

    .line 233
    .line 234
    .line 235
    sget-object v10, Lhdd;->e:Ltla;

    .line 236
    .line 237
    invoke-static {v10, v0}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v0, v14}, Lsk4;->x(Z)V

    .line 242
    .line 243
    .line 244
    :goto_a
    invoke-static {v3, v1, v1}, Lxra;->a(Lk47;FF)Lk47;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1, v5, v6, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v11, :cond_14

    .line 253
    .line 254
    const/high16 v10, 0x40800000    # 4.0f

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-static {v13, v10, v12, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    :cond_14
    invoke-interface {v1, v13}, Lk47;->e(Lk47;)Lk47;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lwq1;->M:Lnv0;

    .line 266
    .line 267
    sget-object v10, Lig2;->e:Lc47;

    .line 268
    .line 269
    const/16 v12, 0x36

    .line 270
    .line 271
    invoke-static {v10, v2, v0, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0}, Lsk4;->N()J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v13, Li12;->k:Laz4;

    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 297
    .line 298
    .line 299
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 300
    .line 301
    if-eqz v13, :cond_15

    .line 302
    .line 303
    sget-object v13, La46;->u0:Lu36;

    .line 304
    .line 305
    invoke-virtual {v0, v13}, Lsk4;->p(Lxh4;)V

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_15
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 310
    .line 311
    .line 312
    :goto_b
    sget-object v13, Laz4;->f:Lta;

    .line 313
    .line 314
    invoke-static {v0, v13, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Laz4;->e:Lta;

    .line 318
    .line 319
    invoke-static {v0, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Laz4;->H:Lta;

    .line 323
    .line 324
    iget-boolean v12, v0, Lsk4;->S:Z

    .line 325
    .line 326
    if-nez v12, :cond_16

    .line 327
    .line 328
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-static {v12, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-nez v12, :cond_17

    .line 341
    .line 342
    :cond_16
    invoke-static {v10, v0, v10, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 343
    .line 344
    .line 345
    :cond_17
    sget-object v2, Laz4;->d:Lta;

    .line 346
    .line 347
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    if-eqz v11, :cond_18

    .line 351
    .line 352
    const v1, 0x50378236

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Lhdd;->b:Lh7c;

    .line 359
    .line 360
    invoke-static {v1, v0}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v2, Lqp;

    .line 365
    .line 366
    invoke-direct {v2, v11, v15}, Lqp;-><init>(Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    const v10, 0x2049e075

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    shr-int/lit8 v4, v4, 0x6

    .line 377
    .line 378
    and-int/lit8 v4, v4, 0xe

    .line 379
    .line 380
    or-int/lit16 v4, v4, 0x180

    .line 381
    .line 382
    move-object/from16 p4, v0

    .line 383
    .line 384
    move-object/from16 p2, v1

    .line 385
    .line 386
    move-object/from16 p3, v2

    .line 387
    .line 388
    move/from16 p5, v4

    .line 389
    .line 390
    move-wide/from16 p0, v8

    .line 391
    .line 392
    invoke-static/range {p0 .. p5}, Lwsh;->b(JLxpb;Lni4;Lq12;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v14}, Lsk4;->x(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_18
    const v1, 0x503c7e8a

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v14}, Lsk4;->x(Z)V

    .line 406
    .line 407
    .line 408
    :goto_c
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 409
    .line 410
    .line 411
    :goto_d
    move-object v1, v3

    .line 412
    move-wide v2, v5

    .line 413
    move-wide v4, v8

    .line 414
    move-object v6, v11

    .line 415
    goto :goto_e

    .line 416
    :cond_19
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :goto_e
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-eqz v9, :cond_1a

    .line 425
    .line 426
    new-instance v0, Lvq0;

    .line 427
    .line 428
    move/from16 v8, p8

    .line 429
    .line 430
    invoke-direct/range {v0 .. v8}, Lvq0;-><init>(Lk47;JJLgz1;II)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 434
    .line 435
    :cond_1a
    return-void
.end method

.method public static final c(Lv81;Lk47;Lv91;Lq12;II)V
    .locals 12

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object v9, p3

    .line 4
    check-cast v9, Lsk4;

    .line 5
    .line 6
    const p3, -0x142a5983

    .line 7
    .line 8
    .line 9
    invoke-virtual {v9, p3}, Lsk4;->G0(I)Lsk4;

    .line 10
    .line 11
    .line 12
    and-int/lit8 p3, v4, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v9, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p3, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p3, v4

    .line 28
    :goto_1
    and-int/lit8 v0, v4, 0x30

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v9, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    :cond_3
    and-int/lit8 v0, p5, 0x4

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    or-int/lit16 p3, p3, 0x180

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    and-int/lit16 v1, v4, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    invoke-virtual {v9, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr p3, v1

    .line 67
    :cond_6
    :goto_4
    and-int/lit16 v1, p3, 0x93

    .line 68
    .line 69
    const/16 v2, 0x92

    .line 70
    .line 71
    if-eq v1, v2, :cond_7

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    const/4 v1, 0x0

    .line 76
    :goto_5
    and-int/lit8 v2, p3, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v2, v1}, Lsk4;->t0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    :cond_8
    sget-object v6, Lwq1;->f:Lov0;

    .line 88
    .line 89
    new-instance v0, Lgc;

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-direct {v0, p2, p0, v1}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    const v1, 0xefd05e7    # 6.2375E-30f

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    shr-int/lit8 p3, p3, 0x3

    .line 103
    .line 104
    and-int/lit8 p3, p3, 0xe

    .line 105
    .line 106
    or-int/lit16 v10, p3, 0xc30

    .line 107
    .line 108
    const/4 v11, 0x4

    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v5, p1

    .line 111
    invoke-static/range {v5 .. v11}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 112
    .line 113
    .line 114
    :goto_6
    move-object v3, p2

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :goto_7
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    new-instance v0, Lkr;

    .line 127
    .line 128
    const/4 v6, 0x3

    .line 129
    move-object v1, p0

    .line 130
    move-object v2, p1

    .line 131
    move/from16 v5, p5

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Lkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 137
    .line 138
    :cond_a
    return-void
.end method

.method public static final d(Lk47;Ly91;Li81;Lq12;I)V
    .locals 23

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    check-cast v7, Lsk4;

    .line 6
    .line 7
    const v0, 0x69a7aa37

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0x90

    .line 25
    .line 26
    and-int/lit16 v1, v0, 0x93

    .line 27
    .line 28
    const/16 v2, 0x92

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    move v1, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    and-int/2addr v0, v12

    .line 37
    invoke-virtual {v7, v0, v1}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_b

    .line 42
    .line 43
    invoke-virtual {v7}, Lsk4;->y0()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, p4, 0x1

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7}, Lsk4;->R()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {v7}, Lkj6;->a(Lq12;)Likc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 69
    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    invoke-static {v0}, Liqh;->a(Likc;)Lxh2;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-static {v7}, Lly5;->a(Lq12;)Ln5a;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    sget-object v2, Luj9;->a:Lvj9;

    .line 81
    .line 82
    const-class v4, Ly91;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-interface {v0}, Likc;->f()Lhkc;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    const-string v15, "calendarMini"

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    invoke-static/range {v13 .. v18}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ly91;

    .line 101
    .line 102
    invoke-static {v7}, Lkj6;->a(Lq12;)Likc;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    invoke-static {v4}, Liqh;->a(Likc;)Lxh2;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    invoke-static {v7}, Lly5;->a(Lq12;)Ln5a;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    const-class v1, Li81;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-interface {v4}, Likc;->f()Lhkc;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    invoke-static/range {v13 .. v18}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Li81;

    .line 134
    .line 135
    :goto_2
    invoke-virtual {v7}, Lsk4;->y()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Ly91;->f:Ldf9;

    .line 139
    .line 140
    invoke-static {v2, v7}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v4, v1, Li81;->d:Lr6b;

    .line 145
    .line 146
    invoke-static {v4, v7}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    sget-object v4, Lrq;->b:Ljl3;

    .line 151
    .line 152
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Landroid/content/Context;

    .line 157
    .line 158
    sget-object v14, Lhj6;->a:Ljl3;

    .line 159
    .line 160
    invoke-virtual {v7, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lztb;

    .line 165
    .line 166
    invoke-static {v7}, Lffa;->H(Lq12;)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lv81;

    .line 175
    .line 176
    if-eqz v8, :cond_3

    .line 177
    .line 178
    iget-boolean v8, v8, Lv81;->i:Z

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move v8, v12

    .line 182
    :goto_3
    iget v5, v5, Lztb;->d:I

    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v9, v5

    .line 193
    move-object v5, v6

    .line 194
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v7, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v7, v8}, Lsk4;->j(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    or-int/2addr v10, v15

    .line 207
    invoke-virtual {v7, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    or-int/2addr v10, v15

    .line 212
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    sget-object v11, Lo12;->a:Lwq1;

    .line 217
    .line 218
    if-nez v10, :cond_4

    .line 219
    .line 220
    if-ne v15, v11, :cond_5

    .line 221
    .line 222
    :cond_4
    new-instance v15, Lhl;

    .line 223
    .line 224
    invoke-direct {v15, v1, v8, v4, v12}, Lhl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    move-object v8, v15

    .line 231
    check-cast v8, Lzh4;

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    move-object/from16 v18, v7

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move-object v4, v9

    .line 238
    move-object/from16 v9, v18

    .line 239
    .line 240
    invoke-static/range {v4 .. v10}, Lve1;->e(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ltd6;Lzh4;Lq12;I)V

    .line 241
    .line 242
    .line 243
    move-object v7, v9

    .line 244
    invoke-virtual {v7, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lztb;

    .line 249
    .line 250
    iget v4, v4, Lztb;->c:I

    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-nez v5, :cond_6

    .line 265
    .line 266
    if-eq v6, v11, :cond_6

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    goto :goto_4

    .line 270
    :cond_6
    new-instance v6, Lf81;

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-direct {v6, v0, v5, v10}, Lf81;-><init>(Ly91;Lxc2;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_4
    check-cast v6, Lni4;

    .line 281
    .line 282
    invoke-static {v7, v6, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object v4, v2

    .line 290
    check-cast v4, Lv81;

    .line 291
    .line 292
    if-nez v4, :cond_7

    .line 293
    .line 294
    const v2, 0x2e69406e

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_7
    const v2, 0x2e69406f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Lwq1;->b:Lov0;

    .line 312
    .line 313
    invoke-static {v2, v10}, La01;->c(Lug;Z)Liw6;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-wide v5, v7, Lsk4;->T:J

    .line 318
    .line 319
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v7, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    sget-object v9, Li12;->k:Laz4;

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 337
    .line 338
    .line 339
    iget-boolean v9, v7, Lsk4;->S:Z

    .line 340
    .line 341
    if-eqz v9, :cond_8

    .line 342
    .line 343
    sget-object v9, La46;->u0:Lu36;

    .line 344
    .line 345
    invoke-virtual {v7, v9}, Lsk4;->p(Lxh4;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_8
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 350
    .line 351
    .line 352
    :goto_5
    sget-object v9, Laz4;->f:Lta;

    .line 353
    .line 354
    invoke-static {v7, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v2, Laz4;->e:Lta;

    .line 358
    .line 359
    invoke-static {v7, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    sget-object v5, Laz4;->H:Lta;

    .line 367
    .line 368
    invoke-static {v7, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Laz4;->d:Lta;

    .line 375
    .line 376
    invoke-static {v7, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object v6, v2

    .line 384
    check-cast v6, Lv91;

    .line 385
    .line 386
    sget-object v2, Lh47;->b:Lh47;

    .line 387
    .line 388
    const/high16 v5, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-static {v2, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const/16 v8, 0x30

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    invoke-static/range {v4 .. v9}, Lzbd;->c(Lv81;Lk47;Lv91;Lq12;II)V

    .line 398
    .line 399
    .line 400
    sget-object v2, Lt71;->b:Lr9i;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v2, Lt71;->e:Li95;

    .line 406
    .line 407
    new-instance v5, Lgc;

    .line 408
    .line 409
    const/4 v6, 0x5

    .line 410
    invoke-direct {v5, v4, v0, v6}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    const v4, 0x45f98878

    .line 414
    .line 415
    .line 416
    invoke-static {v4, v5, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x7ff8

    .line 423
    .line 424
    const/4 v6, 0x1

    .line 425
    move-object/from16 v18, v7

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    move v13, v12

    .line 433
    const/4 v12, 0x0

    .line 434
    move v14, v13

    .line 435
    const/4 v13, 0x0

    .line 436
    move v15, v14

    .line 437
    const/4 v14, 0x0

    .line 438
    move/from16 v16, v15

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    move/from16 v17, v16

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    move/from16 v19, v17

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    move/from16 v22, v19

    .line 450
    .line 451
    const/16 v19, 0x1b0

    .line 452
    .line 453
    move-object v4, v2

    .line 454
    move/from16 v2, v22

    .line 455
    .line 456
    invoke-static/range {v4 .. v21}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v7, v18

    .line 460
    .line 461
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 462
    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    invoke-virtual {v7, v4}, Lsk4;->x(Z)V

    .line 466
    .line 467
    .line 468
    :goto_6
    move-object v4, v0

    .line 469
    move-object v5, v1

    .line 470
    goto :goto_7

    .line 471
    :cond_9
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_a
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_b
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v4, p1

    .line 483
    .line 484
    move-object/from16 v5, p2

    .line 485
    .line 486
    :goto_7
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-eqz v6, :cond_c

    .line 491
    .line 492
    new-instance v0, Lu5;

    .line 493
    .line 494
    const/4 v1, 0x6

    .line 495
    move/from16 v2, p4

    .line 496
    .line 497
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 501
    .line 502
    :cond_c
    return-void
.end method

.method public static final e(Ljava/lang/Integer;Lkj1;ZLk47;Ljava/lang/String;Lq12;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p5

    .line 11
    .line 12
    check-cast v11, Lsk4;

    .line 13
    .line 14
    const v0, 0x55bc44dd

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    move/from16 v14, p2

    .line 46
    .line 47
    invoke-virtual {v11, v14}, Lsk4;->j(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    and-int/lit16 v6, v0, 0x2493

    .line 72
    .line 73
    const/16 v7, 0x2492

    .line 74
    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v6, v7, :cond_4

    .line 79
    .line 80
    move/from16 v6, v16

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v6, v8

    .line 84
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v11, v7, v6}, Lsk4;->t0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_16

    .line 91
    .line 92
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    shr-int/lit8 v7, v0, 0x6

    .line 97
    .line 98
    and-int/lit8 v7, v7, 0xe

    .line 99
    .line 100
    or-int/lit8 v7, v7, 0x30

    .line 101
    .line 102
    const-string v9, "cityImageIdleTransition"

    .line 103
    .line 104
    invoke-static {v6, v9, v11, v7, v8}, Lx5e;->X(Ljava/lang/Object;Ljava/lang/String;Lq12;II)Lk2c;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v10, Lwl7;->g:Lk4c;

    .line 109
    .line 110
    invoke-virtual {v6}, Lf2c;->g()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    sget-object v9, Lo12;->a:Lwq1;

    .line 115
    .line 116
    if-nez v7, :cond_8

    .line 117
    .line 118
    const v7, 0x6355e4b0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-nez v7, :cond_5

    .line 133
    .line 134
    if-ne v12, v9, :cond_7

    .line 135
    .line 136
    :cond_5
    invoke-static {}, Lc87;->t()Lgva;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    invoke-virtual {v7}, Lgva;->e()Lzh4;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    const/4 v12, 0x0

    .line 148
    :goto_5
    invoke-static {v7}, Lc87;->I(Lgva;)Lgva;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    :try_start_0
    invoke-virtual {v6}, Lf2c;->c()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-static {v7, v13, v12}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v12, v15

    .line 163
    :cond_7
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    invoke-static {v7, v13, v12}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_8
    const v7, 0x6359c50d

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Lf2c;->c()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    :goto_6
    check-cast v12, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    const v12, 0x4859d262

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v12}, Lsk4;->E0(I)V

    .line 195
    .line 196
    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    const/high16 v7, 0x3f800000    # 1.0f

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    const/4 v7, 0x0

    .line 203
    :goto_7
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v11, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    if-nez v17, :cond_a

    .line 219
    .line 220
    if-ne v13, v9, :cond_b

    .line 221
    .line 222
    :cond_a
    new-instance v13, Lbl3;

    .line 223
    .line 224
    const/16 v15, 0x16

    .line 225
    .line 226
    invoke-direct {v13, v6, v15}, Lbl3;-><init>(Lk2c;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v13}, Lxva;->b(Lxh4;)Lt23;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v11, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    check-cast v13, Ln6b;

    .line 237
    .line 238
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    invoke-virtual {v11, v12}, Lsk4;->E0(I)V

    .line 249
    .line 250
    .line 251
    if-eqz v13, :cond_c

    .line 252
    .line 253
    const/high16 v13, 0x3f800000    # 1.0f

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_c
    const/4 v13, 0x0

    .line 257
    :goto_8
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v11, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    if-nez v13, :cond_d

    .line 273
    .line 274
    if-ne v15, v9, :cond_e

    .line 275
    .line 276
    :cond_d
    new-instance v13, Lbl3;

    .line 277
    .line 278
    const/16 v15, 0x17

    .line 279
    .line 280
    invoke-direct {v13, v6, v15}, Lbl3;-><init>(Lk2c;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13}, Lxva;->b(Lxh4;)Lt23;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    invoke-virtual {v11, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    check-cast v15, Ln6b;

    .line 291
    .line 292
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    check-cast v13, Lw1c;

    .line 297
    .line 298
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const v15, 0x4d23277d    # 1.7107963E8f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v15}, Lsk4;->E0(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v13}, Lw1c;->f()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    check-cast v13, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_f

    .line 318
    .line 319
    const/16 v13, 0xe10

    .line 320
    .line 321
    sget-object v15, Lvl3;->a:Lfk2;

    .line 322
    .line 323
    invoke-static {v13, v8, v15, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    goto :goto_9

    .line 328
    :cond_f
    const/16 v13, 0xbb8

    .line 329
    .line 330
    sget-object v15, Lvl3;->a:Lfk2;

    .line 331
    .line 332
    invoke-static {v13, v8, v15, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    :goto_9
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    move v13, v8

    .line 340
    move-object v8, v12

    .line 341
    const/high16 v12, 0x30000

    .line 342
    .line 343
    move-object/from16 v26, v9

    .line 344
    .line 345
    move-object v9, v3

    .line 346
    move-object/from16 v3, v26

    .line 347
    .line 348
    invoke-static/range {v6 .. v12}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iget-object v7, v6, Ly1c;->I:Lw58;

    .line 353
    .line 354
    invoke-virtual {v7}, Lw58;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    iget-object v6, v6, Ly1c;->I:Lw58;

    .line 365
    .line 366
    const v8, 0x3e6147ae    # 0.22f

    .line 367
    .line 368
    .line 369
    mul-float/2addr v7, v8

    .line 370
    const v8, 0x3f23d70a    # 0.64f

    .line 371
    .line 372
    .line 373
    sub-float v18, v8, v7

    .line 374
    .line 375
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    const v8, 0x3e19999a    # 0.15f

    .line 386
    .line 387
    .line 388
    mul-float/2addr v7, v8

    .line 389
    const v8, 0x3e3851ec    # 0.18f

    .line 390
    .line 391
    .line 392
    sub-float v19, v8, v7

    .line 393
    .line 394
    const v7, 0x30020611

    .line 395
    .line 396
    .line 397
    invoke-static {v7}, Llv2;->i(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    const v9, 0x38020512    # 3.0999137E-5f

    .line 402
    .line 403
    .line 404
    invoke-static {v9}, Llv2;->i(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v9

    .line 408
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    invoke-static {v12, v7, v8, v9, v10}, Llv2;->T(FJJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v20

    .line 422
    const v7, 0x10010512

    .line 423
    .line 424
    .line 425
    invoke-static {v7}, Llv2;->i(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    const v9, 0x18010412

    .line 430
    .line 431
    .line 432
    invoke-static {v9}, Llv2;->i(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    check-cast v12, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    invoke-static {v12, v7, v8, v9, v10}, Llv2;->T(FJJ)J

    .line 447
    .line 448
    .line 449
    move-result-wide v22

    .line 450
    const v7, 0x48010410    # 132112.25f

    .line 451
    .line 452
    .line 453
    invoke-static {v7}, Llv2;->i(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    const v9, 0x5201030d

    .line 458
    .line 459
    .line 460
    invoke-static {v9}, Llv2;->i(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v9

    .line 464
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    invoke-static {v6, v7, v8, v9, v10}, Llv2;->T(FJJ)J

    .line 475
    .line 476
    .line 477
    move-result-wide v24

    .line 478
    and-int/lit8 v6, v0, 0xe

    .line 479
    .line 480
    if-ne v6, v4, :cond_10

    .line 481
    .line 482
    move/from16 v8, v16

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_10
    move v8, v13

    .line 486
    :goto_a
    const v4, 0xe000

    .line 487
    .line 488
    .line 489
    and-int/2addr v4, v0

    .line 490
    const/16 v6, 0x4000

    .line 491
    .line 492
    if-ne v4, v6, :cond_11

    .line 493
    .line 494
    move/from16 v4, v16

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_11
    move v4, v13

    .line 498
    :goto_b
    or-int/2addr v8, v4

    .line 499
    and-int/lit8 v0, v0, 0x70

    .line 500
    .line 501
    const/16 v4, 0x20

    .line 502
    .line 503
    if-eq v0, v4, :cond_12

    .line 504
    .line 505
    move/from16 v16, v13

    .line 506
    .line 507
    :cond_12
    or-int v8, v8, v16

    .line 508
    .line 509
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-nez v8, :cond_13

    .line 514
    .line 515
    if-ne v0, v3, :cond_14

    .line 516
    .line 517
    :cond_13
    new-instance v0, Lxp0;

    .line 518
    .line 519
    invoke-direct {v0, v1, v5, v2}, Lxp0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkj1;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_14
    move-object v6, v0

    .line 526
    check-cast v6, Lxp0;

    .line 527
    .line 528
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-ne v0, v3, :cond_15

    .line 533
    .line 534
    new-instance v0, Linc;

    .line 535
    .line 536
    const/16 v3, 0x18

    .line 537
    .line 538
    invoke-direct {v0, v3}, Linc;-><init>(B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_15
    move-object v8, v0

    .line 545
    check-cast v8, Lzh4;

    .line 546
    .line 547
    new-instance v17, Lfyc;

    .line 548
    .line 549
    invoke-direct/range {v17 .. v25}, Lfyc;-><init>(FFJJJ)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v0, v17

    .line 553
    .line 554
    const v3, 0x2ce3e453

    .line 555
    .line 556
    .line 557
    invoke-static {v3, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    const v14, 0x1861b0

    .line 562
    .line 563
    .line 564
    const/16 v15, 0x28

    .line 565
    .line 566
    const/4 v9, 0x0

    .line 567
    const-string v10, "cityImageBackdropTransition"

    .line 568
    .line 569
    move-object v13, v11

    .line 570
    const/4 v11, 0x0

    .line 571
    move-object/from16 v7, p3

    .line 572
    .line 573
    invoke-static/range {v6 .. v15}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 574
    .line 575
    .line 576
    move-object v11, v13

    .line 577
    goto :goto_c

    .line 578
    :cond_16
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 579
    .line 580
    .line 581
    :goto_c
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    if-eqz v7, :cond_17

    .line 586
    .line 587
    new-instance v0, Lbg;

    .line 588
    .line 589
    move/from16 v3, p2

    .line 590
    .line 591
    move-object/from16 v4, p3

    .line 592
    .line 593
    move/from16 v6, p6

    .line 594
    .line 595
    invoke-direct/range {v0 .. v6}, Lbg;-><init>(Ljava/lang/Integer;Lkj1;ZLk47;Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 599
    .line 600
    :cond_17
    return-void
.end method

.method public static final f(Lm36;Lk47;Lzv;Lq12;I)V
    .locals 11

    .line 1
    check-cast p3, Lsk4;

    .line 2
    .line 3
    const v0, 0x76b58ec

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3, v0}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    or-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    and-int/lit16 v2, v0, 0x93

    .line 27
    .line 28
    const/16 v3, 0x92

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p3, v3, v2}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    invoke-virtual {p3}, Lsk4;->y0()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v2, p4, 0x1

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Lsk4;->R()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 59
    .line 60
    .line 61
    :goto_2
    and-int/lit16 v0, v0, -0x381

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    sget-object p2, Lbvc;->x:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-static {p3}, Lx5e;->p(Lq12;)Lbvc;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, Lbvc;->b:Lzv;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    invoke-virtual {p3}, Lsk4;->y()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 81
    .line 82
    if-eq v0, v1, :cond_3

    .line 83
    .line 84
    move v5, v4

    .line 85
    :cond_3
    or-int/2addr v2, v5

    .line 86
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    sget-object v1, Lo12;->a:Lwq1;

    .line 93
    .line 94
    if-ne v0, v1, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v0, Ly5b;

    .line 97
    .line 98
    const/16 v1, 0x18

    .line 99
    .line 100
    invoke-direct {v0, p2, p0, v1}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v0, Lzh4;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, p3, v4}, La01;->a(Lk47;Lq12;I)V

    .line 113
    .line 114
    .line 115
    :goto_4
    move-object v8, p2

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_5
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    new-instance v5, Lwfa;

    .line 128
    .line 129
    const/16 v10, 0xf

    .line 130
    .line 131
    move-object v6, p0

    .line 132
    move-object v7, p1

    .line 133
    move v9, p4

    .line 134
    invoke-direct/range {v5 .. v10}, Lwfa;-><init>(Ljava/lang/Enum;Lk47;Ljava/lang/Object;IB)V

    .line 135
    .line 136
    .line 137
    iput-object v5, p2, Lfg9;->d:Lni4;

    .line 138
    .line 139
    :cond_7
    return-void
.end method

.method public static final g(Liea;Lk47;Lgea;Lzh4;Lxh4;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    check-cast v11, Lsk4;

    .line 10
    .line 11
    const v0, 0x1619f606

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    invoke-virtual {v11, v3}, Lsk4;->g(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v5, 0x800

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    invoke-virtual {v11, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x4000

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v3, 0x2000

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v3

    .line 76
    and-int/lit16 v3, v0, 0x2493

    .line 77
    .line 78
    const/16 v6, 0x2492

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x1

    .line 82
    if-eq v3, v6, :cond_5

    .line 83
    .line 84
    move v3, v8

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v3, v7

    .line 87
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v11, v6, v3}, Lsk4;->t0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_10

    .line 94
    .line 95
    invoke-virtual {v11}, Lsk4;->y0()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v3, p6, 0x1

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v11}, Lsk4;->R()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 109
    .line 110
    .line 111
    move-object/from16 v10, p1

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    sget-object v3, Lh47;->b:Lh47;

    .line 115
    .line 116
    move-object v10, v3

    .line 117
    :goto_6
    invoke-virtual {v11}, Lsk4;->y()V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sget-object v6, Lo12;->a:Lwq1;

    .line 125
    .line 126
    if-eqz v3, :cond_c

    .line 127
    .line 128
    if-eq v3, v8, :cond_8

    .line 129
    .line 130
    if-ne v3, v2, :cond_7

    .line 131
    .line 132
    const v0, -0x88aff71

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ln49;

    .line 139
    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    invoke-direct {v0, v1, v4, v9, v2}, Ln49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    const v2, -0x61c3bc73

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const/16 v16, 0x6006

    .line 153
    .line 154
    const/16 v17, 0xe

    .line 155
    .line 156
    move-object v15, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    invoke-static/range {v10 .. v17}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_7
    move-object v15, v11

    .line 169
    const v0, -0x88b4cad

    .line 170
    .line 171
    .line 172
    invoke-static {v15, v0, v7}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    throw v0

    .line 177
    :cond_8
    move-object v15, v11

    .line 178
    const v2, -0x8d97075

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 182
    .line 183
    .line 184
    move-object v11, v10

    .line 185
    iget-object v10, v1, Liea;->b:Lam4;

    .line 186
    .line 187
    and-int/lit16 v0, v0, 0x1c00

    .line 188
    .line 189
    if-eq v0, v5, :cond_9

    .line 190
    .line 191
    move v8, v7

    .line 192
    :cond_9
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v8, :cond_a

    .line 197
    .line 198
    if-ne v0, v6, :cond_b

    .line 199
    .line 200
    :cond_a
    new-instance v0, Lic9;

    .line 201
    .line 202
    const/16 v2, 0x18

    .line 203
    .line 204
    invoke-direct {v0, v4, v2}, Lic9;-><init>(Lzh4;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    move-object v12, v0

    .line 211
    check-cast v12, Lzh4;

    .line 212
    .line 213
    move-object v14, v15

    .line 214
    const/16 v15, 0x30

    .line 215
    .line 216
    const/16 v16, 0x8

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    invoke-static/range {v10 .. v16}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 220
    .line 221
    .line 222
    move-object v10, v11

    .line 223
    move-object v15, v14

    .line 224
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_c
    move-object v15, v11

    .line 229
    const v2, -0x8de264f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v1, Liea;->a:Lcm4;

    .line 236
    .line 237
    and-int/lit16 v3, v0, 0x1c00

    .line 238
    .line 239
    if-eq v3, v5, :cond_d

    .line 240
    .line 241
    move v8, v7

    .line 242
    :cond_d
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-nez v8, :cond_e

    .line 247
    .line 248
    if-ne v3, v6, :cond_f

    .line 249
    .line 250
    :cond_e
    new-instance v3, Lic9;

    .line 251
    .line 252
    const/16 v5, 0x17

    .line 253
    .line 254
    invoke-direct {v3, v4, v5}, Lic9;-><init>(Lzh4;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_f
    move-object v6, v3

    .line 261
    check-cast v6, Lzh4;

    .line 262
    .line 263
    const v3, 0xe000

    .line 264
    .line 265
    .line 266
    and-int/2addr v0, v3

    .line 267
    const/16 v3, 0x180

    .line 268
    .line 269
    or-int v12, v3, v0

    .line 270
    .line 271
    const/16 v13, 0x28

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    move-object v11, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    move-object v5, v2

    .line 277
    move v0, v7

    .line 278
    move-object v7, v11

    .line 279
    move-object v11, v15

    .line 280
    invoke-static/range {v5 .. v13}, Lpk5;->b(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;Lq12;II)V

    .line 281
    .line 282
    .line 283
    move-object v10, v7

    .line 284
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 285
    .line 286
    .line 287
    :goto_7
    move-object v2, v10

    .line 288
    goto :goto_8

    .line 289
    :cond_10
    move-object v15, v11

    .line 290
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    :goto_8
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_11

    .line 300
    .line 301
    new-instance v0, Lzb;

    .line 302
    .line 303
    const/16 v7, 0x17

    .line 304
    .line 305
    move-object/from16 v3, p2

    .line 306
    .line 307
    move-object/from16 v5, p4

    .line 308
    .line 309
    move/from16 v6, p6

    .line 310
    .line 311
    invoke-direct/range {v0 .. v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 315
    .line 316
    :cond_11
    return-void
.end method

.method public static final h(Lv91;JLv81;Lq12;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v5, -0x2c6725f5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v6

    .line 27
    :goto_0
    or-int v5, p5, v5

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lsk4;->h(J)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v7

    .line 41
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v7

    .line 53
    and-int/lit16 v7, v5, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eq v7, v8, :cond_3

    .line 60
    .line 61
    move v7, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v7, v10

    .line 64
    :goto_3
    and-int/2addr v5, v9

    .line 65
    invoke-virtual {v0, v5, v7}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iget-object v5, v4, Lv81;->h:Lam4;

    .line 76
    .line 77
    iget-object v5, v5, Lam4;->a:Lzc4;

    .line 78
    .line 79
    sget-object v16, Lde4;->K:Lde4;

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const v30, 0xff7fdb

    .line 84
    .line 85
    .line 86
    const-wide/16 v12, 0x0

    .line 87
    .line 88
    const-wide/16 v14, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const-wide/16 v20, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x3

    .line 103
    .line 104
    const-wide/16 v26, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    move-object/from16 v18, v5

    .line 109
    .line 110
    invoke-static/range {v11 .. v30}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 111
    .line 112
    .line 113
    move-result-object v31

    .line 114
    iget-object v5, v1, Lv91;->b:Lbac;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    if-eq v5, v9, :cond_5

    .line 123
    .line 124
    if-ne v5, v6, :cond_4

    .line 125
    .line 126
    const v5, 0x50cac416

    .line 127
    .line 128
    .line 129
    const v7, 0x7f110647

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v5, v7, v0, v10}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_4
    move-object/from16 v51, v5

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    const v1, 0x50caae35

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1, v10}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    throw v0

    .line 147
    :cond_5
    const v5, 0x50cabad2

    .line 148
    .line 149
    .line 150
    const v7, 0x7f11064a

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v5, v7, v0, v10}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const v5, 0x50cab4d3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v10}, Lsk4;->x(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v5, v1, Lv91;->c:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :goto_5
    invoke-static {v2, v3}, Lbqb;->c(J)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const v7, 0x3d75c28f    # 0.06f

    .line 175
    .line 176
    .line 177
    mul-float/2addr v5, v7

    .line 178
    const/4 v7, 0x0

    .line 179
    sget-object v8, Lh47;->b:Lh47;

    .line 180
    .line 181
    invoke-static {v8, v5, v7, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v6, Lwq1;->P:Lmv0;

    .line 186
    .line 187
    sget-object v7, Lig2;->c:Lnd0;

    .line 188
    .line 189
    const/16 v8, 0x30

    .line 190
    .line 191
    invoke-static {v7, v6, v0, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-wide v7, v0, Lsk4;->T:J

    .line 196
    .line 197
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v0, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v10, Li12;->k:Laz4;

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 218
    .line 219
    if-eqz v10, :cond_7

    .line 220
    .line 221
    sget-object v10, La46;->u0:Lu36;

    .line 222
    .line 223
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 228
    .line 229
    .line 230
    :goto_6
    sget-object v10, Laz4;->f:Lta;

    .line 231
    .line 232
    invoke-static {v0, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Laz4;->e:Lta;

    .line 236
    .line 237
    invoke-static {v0, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v7, Laz4;->H:Lta;

    .line 245
    .line 246
    invoke-static {v0, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Laz4;->d:Lta;

    .line 253
    .line 254
    invoke-static {v0, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v1, Lv91;->a:Ljava/lang/String;

    .line 258
    .line 259
    sget-object v6, Lgt1;->a:Ljl3;

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Let1;

    .line 266
    .line 267
    iget-wide v7, v7, Let1;->q:J

    .line 268
    .line 269
    const v10, 0x3f3851ec    # 0.72f

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v7, v8}, Lls1;->b(FJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    invoke-static {v2, v3}, Lsa5;->n(J)V

    .line 277
    .line 278
    .line 279
    const-wide v10, 0xff00000000L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    and-long/2addr v10, v2

    .line 285
    const v12, 0x3dae147b    # 0.085f

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v2, v3, v10, v11}, Leg5;->g(FJJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v34

    .line 292
    const/16 v49, 0x0

    .line 293
    .line 294
    const v50, 0xfffffd

    .line 295
    .line 296
    .line 297
    const-wide/16 v32, 0x0

    .line 298
    .line 299
    const/16 v36, 0x0

    .line 300
    .line 301
    const/16 v37, 0x0

    .line 302
    .line 303
    const/16 v38, 0x0

    .line 304
    .line 305
    const/16 v39, 0x0

    .line 306
    .line 307
    const-wide/16 v40, 0x0

    .line 308
    .line 309
    const/16 v42, 0x0

    .line 310
    .line 311
    const/16 v43, 0x0

    .line 312
    .line 313
    const/16 v44, 0x0

    .line 314
    .line 315
    const/16 v45, 0x0

    .line 316
    .line 317
    const-wide/16 v46, 0x0

    .line 318
    .line 319
    const/16 v48, 0x0

    .line 320
    .line 321
    invoke-static/range {v31 .. v50}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 322
    .line 323
    .line 324
    move-result-object v26

    .line 325
    const/16 v29, 0x6180

    .line 326
    .line 327
    const v30, 0x1affa

    .line 328
    .line 329
    .line 330
    const/16 v21, 0x2

    .line 331
    .line 332
    move-object v12, v6

    .line 333
    const/4 v6, 0x0

    .line 334
    move v13, v9

    .line 335
    const/4 v9, 0x0

    .line 336
    move-wide v14, v10

    .line 337
    const-wide/16 v10, 0x0

    .line 338
    .line 339
    move-object/from16 v16, v12

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    move/from16 v17, v13

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    move-wide/from16 v18, v14

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    move-object/from16 v20, v16

    .line 349
    .line 350
    const-wide/16 v15, 0x0

    .line 351
    .line 352
    move/from16 v22, v17

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    move-wide/from16 v23, v18

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move-object/from16 v25, v20

    .line 361
    .line 362
    const-wide/16 v19, 0x0

    .line 363
    .line 364
    move/from16 v27, v22

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    move-wide/from16 v32, v23

    .line 369
    .line 370
    const/16 v23, 0x1

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    move-object/from16 v28, v25

    .line 375
    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    move-object/from16 v34, v28

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    move/from16 v3, v27

    .line 383
    .line 384
    move-wide/from16 v1, v32

    .line 385
    .line 386
    move-object/from16 v27, v0

    .line 387
    .line 388
    move-object/from16 v0, v34

    .line 389
    .line 390
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v5, v27

    .line 394
    .line 395
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Let1;

    .line 400
    .line 401
    iget-wide v6, v0, Let1;->q:J

    .line 402
    .line 403
    const/high16 v0, 0x3f000000    # 0.5f

    .line 404
    .line 405
    invoke-static {v0, v6, v7}, Lls1;->b(FJ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v7

    .line 409
    invoke-static/range {p1 .. p2}, Lsa5;->n(J)V

    .line 410
    .line 411
    .line 412
    invoke-static/range {p1 .. p2}, Lbqb;->c(J)F

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    const v6, 0x3d8f5c29    # 0.07f

    .line 417
    .line 418
    .line 419
    mul-float/2addr v0, v6

    .line 420
    invoke-static {v0, v1, v2}, Lsa5;->X(FJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v34

    .line 424
    const-wide/16 v32, 0x0

    .line 425
    .line 426
    invoke-static/range {v31 .. v50}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 427
    .line 428
    .line 429
    move-result-object v26

    .line 430
    const/4 v6, 0x0

    .line 431
    move-object/from16 v5, v51

    .line 432
    .line 433
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v5, v27

    .line 437
    .line 438
    invoke-virtual {v5, v3}, Lsk4;->x(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_8
    move-object v5, v0

    .line 443
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 444
    .line 445
    .line 446
    :goto_7
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-eqz v7, :cond_9

    .line 451
    .line 452
    new-instance v0, Ldr;

    .line 453
    .line 454
    const/4 v6, 0x1

    .line 455
    move-object/from16 v1, p0

    .line 456
    .line 457
    move-wide/from16 v2, p1

    .line 458
    .line 459
    move/from16 v5, p5

    .line 460
    .line 461
    invoke-direct/range {v0 .. v6}, Ldr;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 465
    .line 466
    :cond_9
    return-void
.end method

.method public static final i(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 25
    .line 26
    div-int/2addr v2, v1

    .line 27
    const/16 v3, 0x500

    .line 28
    .line 29
    if-gt v2, v3, :cond_0

    .line 30
    .line 31
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    .line 33
    div-int/2addr v2, v1

    .line 34
    if-gt v2, v3, :cond_0

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 39
    .line 40
    .line 41
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static j(DJ)I
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    .line 10
    .line 11
    cmpg-double v0, p0, v2

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    .line 17
    .line 18
    cmpl-double v0, p0, v0

    .line 19
    .line 20
    if-ltz v0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    double-to-long v0, p0

    .line 25
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    long-to-double p2, p2

    .line 33
    invoke-static {p0, p1, p2, p3}, Lzbd;->k(DD)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static k(DD)I
    .locals 4

    .line 1
    cmpg-double v0, p0, p2

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    cmpl-double v0, p0, p2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    return v3

    .line 17
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    return v1

    .line 24
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_4

    .line 29
    .line 30
    return v2

    .line 31
    :cond_4
    return v3
.end method


# virtual methods
.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract m()V
.end method

.method public n(Lp07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method
