.class public final Lqt;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lqt;->a:B

    .line 8
    .line 9
    sget-object v8, Llo3;->a:Llo3;

    .line 10
    .line 11
    iget-object v5, v0, Lqt;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lqt;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object v7, v1

    .line 28
    check-cast v7, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x0

    .line 35
    :goto_0
    if-ge v10, v9, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    move-object v12, v11

    .line 42
    check-cast v12, Lew6;

    .line 43
    .line 44
    invoke-interface {v12}, Lew6;->J()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    instance-of v12, v12, Lqpb;

    .line 49
    .line 50
    if-nez v12, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    check-cast v0, Lxh4;

    .line 59
    .line 60
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    new-instance v9, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    move-object v10, v0

    .line 78
    check-cast v10, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/4 v11, 0x0

    .line 85
    :goto_1
    if-ge v11, v10, :cond_4

    .line 86
    .line 87
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Lvg9;

    .line 92
    .line 93
    if-eqz v12, :cond_2

    .line 94
    .line 95
    iget v13, v12, Lvg9;->b:F

    .line 96
    .line 97
    iget v14, v12, Lvg9;->a:F

    .line 98
    .line 99
    new-instance v15, Ll48;

    .line 100
    .line 101
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    move-object/from16 v4, v16

    .line 106
    .line 107
    check-cast v4, Lew6;

    .line 108
    .line 109
    iget v6, v12, Lvg9;->c:F

    .line 110
    .line 111
    sub-float/2addr v6, v14

    .line 112
    move-object/from16 v16, v5

    .line 113
    .line 114
    float-to-double v5, v6

    .line 115
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    double-to-float v5, v5

    .line 120
    float-to-int v5, v5

    .line 121
    iget v6, v12, Lvg9;->d:F

    .line 122
    .line 123
    sub-float/2addr v6, v13

    .line 124
    move-object v12, v7

    .line 125
    float-to-double v6, v6

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    double-to-float v6, v6

    .line 131
    float-to-int v6, v6

    .line 132
    const/4 v7, 0x5

    .line 133
    move-object/from16 v18, v0

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-static {v0, v5, v0, v6, v7}, Lxa2;->b(IIIII)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-interface {v4, v5, v6}, Lew6;->F(J)Lfg8;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    int-to-long v6, v4

    .line 153
    const/16 v4, 0x20

    .line 154
    .line 155
    shl-long/2addr v6, v4

    .line 156
    int-to-long v4, v5

    .line 157
    const-wide v13, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long/2addr v4, v13

    .line 163
    or-long/2addr v6, v4

    .line 164
    new-instance v4, Ljh5;

    .line 165
    .line 166
    invoke-direct {v4, v6, v7}, Ljh5;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v15, v0, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    move-object/from16 v18, v0

    .line 174
    .line 175
    move-object/from16 v16, v5

    .line 176
    .line 177
    move-object v12, v7

    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    move-object/from16 v15, v17

    .line 181
    .line 182
    :goto_2
    if-eqz v15, :cond_3

    .line 183
    .line 184
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 188
    .line 189
    move-object v7, v12

    .line 190
    move-object/from16 v5, v16

    .line 191
    .line 192
    move-object/from16 v0, v18

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    move-object v4, v9

    .line 196
    :goto_3
    move-object/from16 v16, v5

    .line 197
    .line 198
    move-object v12, v7

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    const/16 v17, 0x0

    .line 201
    .line 202
    move-object/from16 v4, v17

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/4 v6, 0x0

    .line 219
    :goto_5
    if-ge v6, v2, :cond_7

    .line 220
    .line 221
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    move-object v7, v5

    .line 226
    check-cast v7, Lew6;

    .line 227
    .line 228
    invoke-interface {v7}, Lew6;->J()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    instance-of v7, v7, Lqpb;

    .line 233
    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    move-object/from16 v5, v16

    .line 243
    .line 244
    check-cast v5, Lxh4;

    .line 245
    .line 246
    invoke-static {v0, v5}, Lwl7;->I(Ljava/util/List;Lxh4;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    new-instance v5, Ly5b;

    .line 259
    .line 260
    const/16 v6, 0xb

    .line 261
    .line 262
    invoke-direct {v5, v4, v0, v6}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v3, v1, v2, v8, v5}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_0
    move-object/from16 v16, v5

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    move-object/from16 v5, v16

    .line 275
    .line 276
    check-cast v5, Lgz1;

    .line 277
    .line 278
    const-string v2, "Collection contains no element matching the predicate."

    .line 279
    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    move-object v4, v1

    .line 283
    check-cast v4, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const/4 v5, 0x0

    .line 290
    :goto_6
    if-ge v5, v4, :cond_9

    .line 291
    .line 292
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lew6;

    .line 297
    .line 298
    invoke-static {v6}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const-string v9, "text"

    .line 303
    .line 304
    invoke-static {v7, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_8

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    const/16 v13, 0xb

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    move-wide/from16 v14, p3

    .line 317
    .line 318
    invoke-static/range {v9 .. v15}, Lua2;->a(IIIIIJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    invoke-interface {v6, v4, v5}, Lew6;->F(J)Lfg8;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    goto :goto_7

    .line 327
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_9
    invoke-static {v2}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    throw v0

    .line 335
    :cond_a
    move-object/from16 v4, v17

    .line 336
    .line 337
    :goto_7
    check-cast v0, Lgz1;

    .line 338
    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    move-object v0, v1

    .line 342
    check-cast v0, Ljava/util/Collection;

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/4 v5, 0x0

    .line 349
    :goto_8
    if-ge v5, v0, :cond_c

    .line 350
    .line 351
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lew6;

    .line 356
    .line 357
    invoke-static {v6}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    const-string v9, "icon"

    .line 362
    .line 363
    invoke-static {v7, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_b

    .line 368
    .line 369
    move-wide/from16 v14, p3

    .line 370
    .line 371
    invoke-interface {v6, v14, v15}, Lew6;->F(J)Lfg8;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object v2, v0

    .line 376
    goto :goto_9

    .line 377
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_c
    invoke-static {v2}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    throw v0

    .line 385
    :cond_d
    move-object/from16 v2, v17

    .line 386
    .line 387
    :goto_9
    if-eqz v4, :cond_e

    .line 388
    .line 389
    iget v0, v4, Lfg8;->a:I

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_e
    const/4 v0, 0x0

    .line 393
    :goto_a
    if-eqz v2, :cond_f

    .line 394
    .line 395
    iget v1, v2, Lfg8;->a:I

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_f
    const/4 v1, 0x0

    .line 399
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v4, :cond_10

    .line 404
    .line 405
    if-eqz v2, :cond_10

    .line 406
    .line 407
    sget v1, Lvhb;->b:F

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_10
    sget v1, Lvhb;->a:F

    .line 411
    .line 412
    :goto_c
    invoke-interface {v3, v1}, La23;->B0(F)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v2, :cond_11

    .line 417
    .line 418
    iget v5, v2, Lfg8;->b:I

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_11
    const/4 v5, 0x0

    .line 422
    :goto_d
    if-eqz v4, :cond_12

    .line 423
    .line 424
    iget v6, v4, Lfg8;->b:I

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_12
    const/4 v6, 0x0

    .line 428
    :goto_e
    add-int/2addr v5, v6

    .line 429
    sget-wide v6, Lvhb;->f:J

    .line 430
    .line 431
    invoke-interface {v3, v6, v7}, La23;->v0(J)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    add-int/2addr v6, v5

    .line 436
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v4, :cond_13

    .line 441
    .line 442
    sget-object v1, Lyg;->a:Lg15;

    .line 443
    .line 444
    invoke-virtual {v4, v1}, Lfg8;->i0(Lvg;)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v6, Lyg;->b:Lg15;

    .line 453
    .line 454
    invoke-virtual {v4, v6}, Lfg8;->i0(Lvg;)I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    move-object v7, v6

    .line 463
    move-object v6, v1

    .line 464
    :goto_f
    move-object v1, v4

    .line 465
    move v4, v0

    .line 466
    goto :goto_10

    .line 467
    :cond_13
    move-object/from16 v6, v17

    .line 468
    .line 469
    move-object v7, v6

    .line 470
    goto :goto_f

    .line 471
    :goto_10
    new-instance v0, Ldu2;

    .line 472
    .line 473
    invoke-direct/range {v0 .. v7}, Ldu2;-><init>(Lfg8;Lfg8;Lkw6;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v3, v4, v5, v8, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_1
    move-wide/from16 v14, p3

    .line 482
    .line 483
    move-object/from16 v16, v5

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    check-cast v1, Ljava/lang/Iterable;

    .line 491
    .line 492
    new-instance v2, Ljava/util/ArrayList;

    .line 493
    .line 494
    const/16 v4, 0xa

    .line 495
    .line 496
    invoke-static {v1, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_14

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lew6;

    .line 518
    .line 519
    const/4 v12, 0x0

    .line 520
    const/16 v13, 0xa

    .line 521
    .line 522
    const/4 v9, 0x0

    .line 523
    const/4 v10, 0x0

    .line 524
    const/4 v11, 0x0

    .line 525
    invoke-static/range {v9 .. v15}, Lua2;->a(IIIIIJ)J

    .line 526
    .line 527
    .line 528
    move-result-wide v5

    .line 529
    invoke-interface {v4, v5, v6}, Lew6;->F(J)Lfg8;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-wide/from16 v14, p3

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_14
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    int-to-float v1, v1

    .line 544
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    int-to-float v4, v4

    .line 549
    move-object/from16 v5, v16

    .line 550
    .line 551
    check-cast v5, Li95;

    .line 552
    .line 553
    check-cast v0, Lae8;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    const/4 v7, 0x0

    .line 560
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-eqz v9, :cond_17

    .line 565
    .line 566
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    add-int/lit8 v10, v7, 0x1

    .line 571
    .line 572
    if-ltz v7, :cond_16

    .line 573
    .line 574
    check-cast v9, Lfg8;

    .line 575
    .line 576
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lnb8;

    .line 581
    .line 582
    iget-object v9, v7, Lnb8;->a:Ljava/lang/String;

    .line 583
    .line 584
    iget v11, v0, Lae8;->f:F

    .line 585
    .line 586
    new-instance v12, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v9, "_"

    .line 595
    .line 596
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    sget-object v12, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 619
    .line 620
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-nez v11, :cond_15

    .line 625
    .line 626
    iget-object v7, v7, Lnb8;->a:Ljava/lang/String;

    .line 627
    .line 628
    iget v11, v0, Lae8;->f:F

    .line 629
    .line 630
    new-instance v13, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    invoke-interface {v12, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    :cond_15
    move v7, v10

    .line 664
    goto :goto_12

    .line 665
    :cond_16
    invoke-static {}, Laq2;->v0()V

    .line 666
    .line 667
    .line 668
    throw v17

    .line 669
    :cond_17
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    new-instance v4, Llr;

    .line 678
    .line 679
    const/4 v5, 0x3

    .line 680
    invoke-direct {v4, v2, v5}, Llr;-><init>(Ljava/util/ArrayList;B)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v3, v0, v1, v8, v4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :pswitch_2
    move-object/from16 v16, v5

    .line 689
    .line 690
    move-object/from16 v5, v16

    .line 691
    .line 692
    check-cast v5, Lbr8;

    .line 693
    .line 694
    check-cast v0, Ld36;

    .line 695
    .line 696
    invoke-virtual {v5, v0}, Lbr8;->setParentLayoutDirection(Ld36;)V

    .line 697
    .line 698
    .line 699
    new-instance v0, Lq3;

    .line 700
    .line 701
    const/16 v1, 0x1d

    .line 702
    .line 703
    invoke-direct {v0, v1}, Lq3;-><init>(B)V

    .line 704
    .line 705
    .line 706
    const/4 v1, 0x0

    .line 707
    invoke-interface {v3, v1, v1, v8, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
