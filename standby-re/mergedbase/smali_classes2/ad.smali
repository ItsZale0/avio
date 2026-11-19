.class public final Lad;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lad;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lad;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lad;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lad;->a:B

    .line 4
    .line 5
    sget-object v4, La46;->u0:Lu36;

    .line 6
    .line 7
    const/4 v5, 0x7

    .line 8
    sget-object v6, Lh47;->b:Lh47;

    .line 9
    .line 10
    sget-object v7, Lo12;->a:Lwq1;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-object v10, v0, Lad;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/16 v11, 0x92

    .line 18
    .line 19
    iget-object v0, v0, Lad;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lb66;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    check-cast v3, Lq12;

    .line 41
    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    check-cast v6, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    and-int/lit8 v7, v6, 0x6

    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    move-object v7, v3

    .line 55
    check-cast v7, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    const/4 v14, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v14, 0x2

    .line 66
    :goto_0
    or-int/2addr v14, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v14, v6

    .line 69
    :goto_1
    and-int/lit8 v6, v6, 0x30

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    move-object v6, v3

    .line 74
    check-cast v6, Lsk4;

    .line 75
    .line 76
    invoke-virtual {v6, v2}, Lsk4;->g(I)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    const/16 v12, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v12, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v14, v12

    .line 88
    :cond_3
    and-int/lit16 v6, v14, 0x93

    .line 89
    .line 90
    if-eq v6, v11, :cond_4

    .line 91
    .line 92
    move v6, v13

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v6, v15

    .line 95
    :goto_3
    and-int/2addr v14, v13

    .line 96
    check-cast v3, Lsk4;

    .line 97
    .line 98
    invoke-virtual {v3, v14, v6}, Lsk4;->t0(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    check-cast v10, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lfxb;

    .line 111
    .line 112
    const v6, 0x3c1dcd03

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6}, Lsk4;->E0(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v8, v8, v5}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v5, Lwq1;->b:Lov0;

    .line 123
    .line 124
    invoke-static {v5, v15}, La01;->c(Lug;Z)Liw6;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-wide v6, v3, Lsk4;->T:J

    .line 129
    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v3, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v8, Li12;->k:Laz4;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v8, v3, Lsk4;->S:Z

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Lsk4;->p(Lxh4;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v4, Laz4;->f:Lta;

    .line 162
    .line 163
    invoke-static {v3, v4, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Laz4;->e:Lta;

    .line 167
    .line 168
    invoke-static {v3, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v5, Laz4;->H:Lta;

    .line 176
    .line 177
    invoke-static {v3, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Laz4;->d:Lta;

    .line 184
    .line 185
    invoke-static {v3, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Lgz1;

    .line 189
    .line 190
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v2, v3, v1}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v13}, Lsk4;->x(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v15}, Lsk4;->x(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-object v9

    .line 208
    :pswitch_0
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Laa6;

    .line 211
    .line 212
    move-object/from16 v2, p2

    .line 213
    .line 214
    check-cast v2, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move-object/from16 v3, p3

    .line 221
    .line 222
    check-cast v3, Lq12;

    .line 223
    .line 224
    move-object/from16 v4, p4

    .line 225
    .line 226
    check-cast v4, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    check-cast v0, Lyb7;

    .line 233
    .line 234
    and-int/lit8 v5, v4, 0x6

    .line 235
    .line 236
    if-nez v5, :cond_8

    .line 237
    .line 238
    move-object v5, v3

    .line 239
    check-cast v5, Lsk4;

    .line 240
    .line 241
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_7

    .line 246
    .line 247
    const/4 v14, 0x4

    .line 248
    goto :goto_6

    .line 249
    :cond_7
    const/4 v14, 0x2

    .line 250
    :goto_6
    or-int/2addr v14, v4

    .line 251
    goto :goto_7

    .line 252
    :cond_8
    move v14, v4

    .line 253
    :goto_7
    and-int/lit8 v4, v4, 0x30

    .line 254
    .line 255
    if-nez v4, :cond_a

    .line 256
    .line 257
    move-object v1, v3

    .line 258
    check-cast v1, Lsk4;

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    const/16 v12, 0x20

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_9
    const/16 v12, 0x10

    .line 270
    .line 271
    :goto_8
    or-int/2addr v14, v12

    .line 272
    :cond_a
    and-int/lit16 v1, v14, 0x93

    .line 273
    .line 274
    if-eq v1, v11, :cond_b

    .line 275
    .line 276
    move v1, v13

    .line 277
    goto :goto_9

    .line 278
    :cond_b
    move v1, v15

    .line 279
    :goto_9
    and-int/2addr v14, v13

    .line 280
    check-cast v3, Lsk4;

    .line 281
    .line 282
    invoke-virtual {v3, v14, v1}, Lsk4;->t0(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    check-cast v10, Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lsm2;

    .line 295
    .line 296
    const v2, 0x6ee18052

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/util/Set;

    .line 307
    .line 308
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v17

    .line 312
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-ne v2, v7, :cond_c

    .line 317
    .line 318
    new-instance v2, Lst;

    .line 319
    .line 320
    const/16 v4, 0xd

    .line 321
    .line 322
    invoke-direct {v2, v0, v4}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    move-object/from16 v19, v2

    .line 329
    .line 330
    check-cast v19, Lzh4;

    .line 331
    .line 332
    const/16 v21, 0xc00

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v1

    .line 337
    .line 338
    move-object/from16 v20, v3

    .line 339
    .line 340
    invoke-static/range {v16 .. v21}, Lwqh;->a(Lsm2;ZLk47;Lzh4;Lq12;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v15}, Lsk4;->x(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_d
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 348
    .line 349
    .line 350
    :goto_a
    return-object v9

    .line 351
    :pswitch_1
    sget-object v1, Laz4;->d:Lta;

    .line 352
    .line 353
    sget-object v7, Laz4;->H:Lta;

    .line 354
    .line 355
    sget-object v14, Laz4;->e:Lta;

    .line 356
    .line 357
    sget-object v15, Laz4;->f:Lta;

    .line 358
    .line 359
    move-object/from16 v3, p1

    .line 360
    .line 361
    check-cast v3, Lb66;

    .line 362
    .line 363
    move-object/from16 v20, p2

    .line 364
    .line 365
    check-cast v20, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    move-object/from16 v20, p3

    .line 372
    .line 373
    check-cast v20, Lq12;

    .line 374
    .line 375
    move-object/from16 v22, p4

    .line 376
    .line 377
    check-cast v22, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v22

    .line 383
    move/from16 v23, v13

    .line 384
    .line 385
    sget-object v13, Lwq1;->O:Lmv0;

    .line 386
    .line 387
    check-cast v0, Lc4a;

    .line 388
    .line 389
    and-int/lit8 v24, v22, 0x6

    .line 390
    .line 391
    if-nez v24, :cond_f

    .line 392
    .line 393
    move-object/from16 v12, v20

    .line 394
    .line 395
    check-cast v12, Lsk4;

    .line 396
    .line 397
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-eqz v12, :cond_e

    .line 402
    .line 403
    const/16 v18, 0x4

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_e
    const/16 v18, 0x2

    .line 407
    .line 408
    :goto_b
    or-int v18, v22, v18

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_f
    move/from16 v18, v22

    .line 412
    .line 413
    :goto_c
    and-int/lit8 v22, v22, 0x30

    .line 414
    .line 415
    if-nez v22, :cond_11

    .line 416
    .line 417
    move-object/from16 v12, v20

    .line 418
    .line 419
    check-cast v12, Lsk4;

    .line 420
    .line 421
    invoke-virtual {v12, v2}, Lsk4;->g(I)Z

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-eqz v12, :cond_10

    .line 426
    .line 427
    const/16 v12, 0x20

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_10
    const/16 v12, 0x10

    .line 431
    .line 432
    :goto_d
    or-int v18, v18, v12

    .line 433
    .line 434
    :cond_11
    move/from16 v12, v18

    .line 435
    .line 436
    and-int/lit16 v5, v12, 0x93

    .line 437
    .line 438
    if-eq v5, v11, :cond_12

    .line 439
    .line 440
    move/from16 v5, v23

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_12
    const/4 v5, 0x0

    .line 444
    :goto_e
    and-int/lit8 v12, v12, 0x1

    .line 445
    .line 446
    move-object/from16 v11, v20

    .line 447
    .line 448
    check-cast v11, Lsk4;

    .line 449
    .line 450
    invoke-virtual {v11, v12, v5}, Lsk4;->t0(IZ)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_1c

    .line 455
    .line 456
    check-cast v10, Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lv71;

    .line 463
    .line 464
    const v5, -0x1c4eac2c

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v5}, Lsk4;->E0(I)V

    .line 468
    .line 469
    .line 470
    const/4 v5, 0x7

    .line 471
    invoke-static {v3, v8, v8, v5}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    new-instance v5, Lqd0;

    .line 476
    .line 477
    new-instance v10, Ljs;

    .line 478
    .line 479
    const/4 v12, 0x2

    .line 480
    invoke-direct {v10, v12}, Ljs;-><init>(B)V

    .line 481
    .line 482
    .line 483
    move/from16 v8, v23

    .line 484
    .line 485
    const/high16 v12, 0x41400000    # 12.0f

    .line 486
    .line 487
    invoke-direct {v5, v12, v8, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 488
    .line 489
    .line 490
    const/4 v8, 0x6

    .line 491
    invoke-static {v5, v13, v11, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    move-object/from16 v21, v9

    .line 496
    .line 497
    iget-wide v8, v11, Lsk4;->T:J

    .line 498
    .line 499
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    sget-object v10, Li12;->k:Laz4;

    .line 512
    .line 513
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 517
    .line 518
    .line 519
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 520
    .line 521
    if-eqz v10, :cond_13

    .line 522
    .line 523
    invoke-virtual {v11, v4}, Lsk4;->p(Lxh4;)V

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_13
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 528
    .line 529
    .line 530
    :goto_f
    invoke-static {v11, v15, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v11, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v8, v11, v7, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v11, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-object v3, v2, Lv71;->a:Ljava/util/Date;

    .line 543
    .line 544
    iget-object v2, v2, Lv71;->b:Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v3}, Lqq;->C(Ljava/util/Date;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v25

    .line 550
    invoke-static {v3}, Lqq;->y(Ljava/util/Date;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v26

    .line 554
    iget v5, v0, Lc4a;->h:F

    .line 555
    .line 556
    const/16 v30, 0x0

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    move/from16 v28, v5

    .line 561
    .line 562
    move-object/from16 v29, v11

    .line 563
    .line 564
    invoke-static/range {v25 .. v30}, Lq5i;->e(Ljava/lang/String;Ljava/lang/String;Lk47;FLq12;I)V

    .line 565
    .line 566
    .line 567
    move/from16 v8, v28

    .line 568
    .line 569
    move-object/from16 v5, v29

    .line 570
    .line 571
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_15

    .line 576
    .line 577
    const v0, -0x4866104a

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 584
    .line 585
    .line 586
    move-result-wide v0

    .line 587
    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    const/high16 v1, 0x42200000    # 40.0f

    .line 592
    .line 593
    if-eqz v0, :cond_14

    .line 594
    .line 595
    const v0, -0x4862472d

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 599
    .line 600
    .line 601
    const/4 v2, 0x0

    .line 602
    const/4 v12, 0x2

    .line 603
    invoke-static {v6, v1, v2, v12}, Lxra;->k(Lk47;FFI)Lk47;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/4 v3, 0x6

    .line 608
    invoke-static {v8, v3, v5, v0}, Ls4i;->c(FILq12;Lk47;)V

    .line 609
    .line 610
    .line 611
    const/4 v0, 0x0

    .line 612
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_14
    const/4 v0, 0x0

    .line 617
    const/4 v2, 0x0

    .line 618
    const/4 v3, 0x6

    .line 619
    const/4 v12, 0x2

    .line 620
    const v4, -0x48603564

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v4}, Lsk4;->E0(I)V

    .line 624
    .line 625
    .line 626
    invoke-static {v6, v1, v2, v12}, Lxra;->k(Lk47;FFI)Lk47;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v8, v3, v5, v1}, Ls4i;->b(FILq12;Lk47;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 634
    .line 635
    .line 636
    :goto_10
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 637
    .line 638
    .line 639
    move v4, v0

    .line 640
    const/4 v11, 0x1

    .line 641
    goto/16 :goto_16

    .line 642
    .line 643
    :cond_15
    const v3, -0x485d6827

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v3}, Lsk4;->E0(I)V

    .line 647
    .line 648
    .line 649
    sget-object v3, Lhj6;->a:Ljl3;

    .line 650
    .line 651
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lztb;

    .line 656
    .line 657
    iget-wide v8, v3, Lztb;->b:J

    .line 658
    .line 659
    check-cast v2, Ljava/lang/Iterable;

    .line 660
    .line 661
    new-instance v3, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    new-instance v10, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    if-eqz v11, :cond_17

    .line 680
    .line 681
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    move-object v12, v11

    .line 686
    check-cast v12, Lz71;

    .line 687
    .line 688
    invoke-virtual {v12, v8, v9}, Lz71;->e(J)Z

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    if-eqz v12, :cond_16

    .line 693
    .line 694
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_16
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_11

    .line 702
    :cond_17
    new-instance v2, Lqd0;

    .line 703
    .line 704
    new-instance v8, Ljs;

    .line 705
    .line 706
    const/4 v9, 0x2

    .line 707
    invoke-direct {v8, v9}, Ljs;-><init>(B)V

    .line 708
    .line 709
    .line 710
    const/high16 v9, 0x40800000    # 4.0f

    .line 711
    .line 712
    const/4 v11, 0x1

    .line 713
    invoke-direct {v2, v9, v11, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 714
    .line 715
    .line 716
    const/4 v8, 0x6

    .line 717
    invoke-static {v2, v13, v5, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-wide v8, v5, Lsk4;->T:J

    .line 722
    .line 723
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    invoke-static {v5, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    sget-object v11, Li12;->k:Laz4;

    .line 736
    .line 737
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 741
    .line 742
    .line 743
    iget-boolean v11, v5, Lsk4;->S:Z

    .line 744
    .line 745
    if-eqz v11, :cond_18

    .line 746
    .line 747
    invoke-virtual {v5, v4}, Lsk4;->p(Lxh4;)V

    .line 748
    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_18
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 752
    .line 753
    .line 754
    :goto_12
    invoke-static {v5, v15, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v5, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v8, v5, v7, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v5, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-nez v1, :cond_19

    .line 771
    .line 772
    const v1, -0x717df86

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 776
    .line 777
    .line 778
    iget v1, v0, Lc4a;->h:F

    .line 779
    .line 780
    const/4 v2, 0x0

    .line 781
    const/4 v4, 0x0

    .line 782
    invoke-static {v3, v2, v1, v5, v4}, Lv5i;->c(Ljava/util/List;Lk47;FLq12;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_19
    const/4 v4, 0x0

    .line 790
    const v1, -0x7144410

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 797
    .line 798
    .line 799
    :goto_13
    const v1, 0x41d61c4e

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_1b

    .line 814
    .line 815
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Lz71;

    .line 820
    .line 821
    iget-boolean v3, v2, Lz71;->i:Z

    .line 822
    .line 823
    if-eqz v3, :cond_1a

    .line 824
    .line 825
    iget-object v3, v0, Lc4a;->d:Lz71;

    .line 826
    .line 827
    if-eqz v3, :cond_1a

    .line 828
    .line 829
    iget-wide v3, v3, Lz71;->a:J

    .line 830
    .line 831
    iget-wide v6, v2, Lz71;->a:J

    .line 832
    .line 833
    cmp-long v3, v3, v6

    .line 834
    .line 835
    if-nez v3, :cond_1a

    .line 836
    .line 837
    const/16 v27, 0x1

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_1a
    const/16 v27, 0x0

    .line 841
    .line 842
    :goto_15
    iget v3, v0, Lc4a;->h:F

    .line 843
    .line 844
    const/16 v30, 0x0

    .line 845
    .line 846
    const/16 v26, 0x0

    .line 847
    .line 848
    move-object/from16 v25, v2

    .line 849
    .line 850
    move/from16 v28, v3

    .line 851
    .line 852
    move-object/from16 v29, v5

    .line 853
    .line 854
    invoke-static/range {v25 .. v30}, Lv5i;->d(Lz71;Lk47;ZFLq12;I)V

    .line 855
    .line 856
    .line 857
    goto :goto_14

    .line 858
    :cond_1b
    const/4 v4, 0x0

    .line 859
    const/4 v11, 0x1

    .line 860
    invoke-static {v5, v4, v11, v4}, Lk98;->p(Lsk4;ZZZ)V

    .line 861
    .line 862
    .line 863
    :goto_16
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_17

    .line 870
    :cond_1c
    move-object/from16 v21, v9

    .line 871
    .line 872
    move-object v5, v11

    .line 873
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 874
    .line 875
    .line 876
    :goto_17
    return-object v21

    .line 877
    :pswitch_2
    move-object/from16 v21, v9

    .line 878
    .line 879
    const/4 v9, 0x2

    .line 880
    move-object/from16 v1, p1

    .line 881
    .line 882
    check-cast v1, Lb66;

    .line 883
    .line 884
    move-object/from16 v2, p2

    .line 885
    .line 886
    check-cast v2, Ljava/lang/Number;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    move-object/from16 v3, p3

    .line 893
    .line 894
    check-cast v3, Lq12;

    .line 895
    .line 896
    move-object/from16 v4, p4

    .line 897
    .line 898
    check-cast v4, Ljava/lang/Number;

    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    and-int/lit8 v5, v4, 0x6

    .line 905
    .line 906
    if-nez v5, :cond_1e

    .line 907
    .line 908
    move-object v5, v3

    .line 909
    check-cast v5, Lsk4;

    .line 910
    .line 911
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-eqz v1, :cond_1d

    .line 916
    .line 917
    const/4 v14, 0x4

    .line 918
    goto :goto_18

    .line 919
    :cond_1d
    move v14, v9

    .line 920
    :goto_18
    or-int/2addr v14, v4

    .line 921
    goto :goto_19

    .line 922
    :cond_1e
    move v14, v4

    .line 923
    :goto_19
    and-int/lit8 v4, v4, 0x30

    .line 924
    .line 925
    if-nez v4, :cond_20

    .line 926
    .line 927
    move-object v1, v3

    .line 928
    check-cast v1, Lsk4;

    .line 929
    .line 930
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-eqz v1, :cond_1f

    .line 935
    .line 936
    const/16 v12, 0x20

    .line 937
    .line 938
    goto :goto_1a

    .line 939
    :cond_1f
    const/16 v12, 0x10

    .line 940
    .line 941
    :goto_1a
    or-int/2addr v14, v12

    .line 942
    :cond_20
    and-int/lit16 v1, v14, 0x93

    .line 943
    .line 944
    if-eq v1, v11, :cond_21

    .line 945
    .line 946
    const/4 v1, 0x1

    .line 947
    :goto_1b
    const/16 v23, 0x1

    .line 948
    .line 949
    goto :goto_1c

    .line 950
    :cond_21
    const/4 v1, 0x0

    .line 951
    goto :goto_1b

    .line 952
    :goto_1c
    and-int/lit8 v14, v14, 0x1

    .line 953
    .line 954
    check-cast v3, Lsk4;

    .line 955
    .line 956
    invoke-virtual {v3, v14, v1}, Lsk4;->t0(IZ)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_22

    .line 961
    .line 962
    check-cast v10, Ljava/util/List;

    .line 963
    .line 964
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Lc81;

    .line 969
    .line 970
    const v2, 0x3d066b37

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 974
    .line 975
    .line 976
    check-cast v0, Lni4;

    .line 977
    .line 978
    const/4 v4, 0x0

    .line 979
    invoke-static {v1, v0, v3, v4}, Lw4i;->a(Lc81;Lni4;Lq12;I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v4}, Lsk4;->x(Z)V

    .line 983
    .line 984
    .line 985
    goto :goto_1d

    .line 986
    :cond_22
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 987
    .line 988
    .line 989
    :goto_1d
    return-object v21

    .line 990
    :pswitch_3
    move-object/from16 v21, v9

    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    const/4 v9, 0x2

    .line 994
    const/high16 v12, 0x41400000    # 12.0f

    .line 995
    .line 996
    move-object/from16 v5, p1

    .line 997
    .line 998
    check-cast v5, Lcn9;

    .line 999
    .line 1000
    move-object/from16 v1, p2

    .line 1001
    .line 1002
    check-cast v1, Ljava/lang/Boolean;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    move-object/from16 v3, p3

    .line 1009
    .line 1010
    check-cast v3, Lq12;

    .line 1011
    .line 1012
    move-object/from16 v4, p4

    .line 1013
    .line 1014
    check-cast v4, Ljava/lang/Number;

    .line 1015
    .line 1016
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    check-cast v10, Lq40;

    .line 1021
    .line 1022
    check-cast v0, Lzh4;

    .line 1023
    .line 1024
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    and-int/lit8 v8, v4, 0x6

    .line 1028
    .line 1029
    if-nez v8, :cond_24

    .line 1030
    .line 1031
    move-object v8, v3

    .line 1032
    check-cast v8, Lsk4;

    .line 1033
    .line 1034
    invoke-virtual {v8, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    if-eqz v8, :cond_23

    .line 1039
    .line 1040
    const/4 v14, 0x4

    .line 1041
    goto :goto_1e

    .line 1042
    :cond_23
    move v14, v9

    .line 1043
    :goto_1e
    or-int/2addr v14, v4

    .line 1044
    goto :goto_1f

    .line 1045
    :cond_24
    move v14, v4

    .line 1046
    :goto_1f
    and-int/lit8 v4, v4, 0x30

    .line 1047
    .line 1048
    if-nez v4, :cond_26

    .line 1049
    .line 1050
    move-object v4, v3

    .line 1051
    check-cast v4, Lsk4;

    .line 1052
    .line 1053
    invoke-virtual {v4, v1}, Lsk4;->j(Z)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    if-eqz v4, :cond_25

    .line 1058
    .line 1059
    const/16 v16, 0x20

    .line 1060
    .line 1061
    goto :goto_20

    .line 1062
    :cond_25
    const/16 v16, 0x10

    .line 1063
    .line 1064
    :goto_20
    or-int v14, v14, v16

    .line 1065
    .line 1066
    :cond_26
    and-int/lit16 v4, v14, 0x93

    .line 1067
    .line 1068
    if-eq v4, v11, :cond_27

    .line 1069
    .line 1070
    const/4 v15, 0x1

    .line 1071
    goto :goto_21

    .line 1072
    :cond_27
    const/4 v15, 0x0

    .line 1073
    :goto_21
    and-int/lit8 v4, v14, 0x1

    .line 1074
    .line 1075
    move-object v9, v3

    .line 1076
    check-cast v9, Lsk4;

    .line 1077
    .line 1078
    invoke-virtual {v9, v4, v15}, Lsk4;->t0(IZ)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    if-eqz v3, :cond_2e

    .line 1083
    .line 1084
    if-eqz v1, :cond_28

    .line 1085
    .line 1086
    const v3, 0x3f847ae1    # 1.035f

    .line 1087
    .line 1088
    .line 1089
    :goto_22
    move/from16 v24, v3

    .line 1090
    .line 1091
    goto :goto_23

    .line 1092
    :cond_28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1093
    .line 1094
    goto :goto_22

    .line 1095
    :goto_23
    const/16 v29, 0xc00

    .line 1096
    .line 1097
    const/16 v30, 0x16

    .line 1098
    .line 1099
    const/16 v25, 0x0

    .line 1100
    .line 1101
    const-string v26, "rotatorCardScale"

    .line 1102
    .line 1103
    const/16 v27, 0x0

    .line 1104
    .line 1105
    move-object/from16 v28, v9

    .line 1106
    .line 1107
    invoke-static/range {v24 .. v30}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    if-eqz v1, :cond_29

    .line 1112
    .line 1113
    move/from16 v24, v12

    .line 1114
    .line 1115
    goto :goto_24

    .line 1116
    :cond_29
    move/from16 v24, v2

    .line 1117
    .line 1118
    :goto_24
    const/16 v29, 0xc00

    .line 1119
    .line 1120
    const/16 v30, 0x16

    .line 1121
    .line 1122
    const/16 v25, 0x0

    .line 1123
    .line 1124
    const-string v26, "rotatorCardElevation"

    .line 1125
    .line 1126
    const/16 v27, 0x0

    .line 1127
    .line 1128
    invoke-static/range {v24 .. v30}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    move-object/from16 v9, v28

    .line 1133
    .line 1134
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    invoke-virtual {v9, v4}, Lsk4;->g(I)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    or-int/2addr v2, v4

    .line 1147
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    if-nez v2, :cond_2a

    .line 1152
    .line 1153
    if-ne v4, v7, :cond_2b

    .line 1154
    .line 1155
    :cond_2a
    new-instance v4, Ldj3;

    .line 1156
    .line 1157
    const/4 v11, 0x1

    .line 1158
    invoke-direct {v4, v0, v10, v11}, Ldj3;-><init>(Lzh4;Lq40;B)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v9, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_2b
    check-cast v4, Lxh4;

    .line 1165
    .line 1166
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    or-int/2addr v0, v2

    .line 1175
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    if-nez v0, :cond_2c

    .line 1180
    .line 1181
    if-ne v2, v7, :cond_2d

    .line 1182
    .line 1183
    :cond_2c
    new-instance v2, Lrp6;

    .line 1184
    .line 1185
    const/4 v11, 0x1

    .line 1186
    invoke-direct {v2, v3, v1, v11}, Lrp6;-><init>(Ln6b;Ln6b;B)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_2d
    check-cast v2, Lzh4;

    .line 1193
    .line 1194
    invoke-static {v6, v2}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    and-int/lit8 v14, v14, 0xe

    .line 1199
    .line 1200
    move-object v7, v4

    .line 1201
    move-object v6, v10

    .line 1202
    move v10, v14

    .line 1203
    invoke-static/range {v5 .. v10}, Lo0i;->g(Lcn9;Lq40;Lxh4;Lk47;Lq12;I)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_25

    .line 1207
    :cond_2e
    move-object/from16 v28, v9

    .line 1208
    .line 1209
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 1210
    .line 1211
    .line 1212
    :goto_25
    return-object v21

    .line 1213
    :pswitch_4
    move-object/from16 v21, v9

    .line 1214
    .line 1215
    const/4 v9, 0x2

    .line 1216
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    check-cast v1, Lb66;

    .line 1219
    .line 1220
    move-object/from16 v2, p2

    .line 1221
    .line 1222
    check-cast v2, Ljava/lang/Number;

    .line 1223
    .line 1224
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    move-object/from16 v3, p3

    .line 1229
    .line 1230
    check-cast v3, Lq12;

    .line 1231
    .line 1232
    move-object/from16 v4, p4

    .line 1233
    .line 1234
    check-cast v4, Ljava/lang/Number;

    .line 1235
    .line 1236
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    and-int/lit8 v5, v4, 0x6

    .line 1241
    .line 1242
    if-nez v5, :cond_30

    .line 1243
    .line 1244
    move-object v5, v3

    .line 1245
    check-cast v5, Lsk4;

    .line 1246
    .line 1247
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_2f

    .line 1252
    .line 1253
    const/4 v14, 0x4

    .line 1254
    goto :goto_26

    .line 1255
    :cond_2f
    move v14, v9

    .line 1256
    :goto_26
    or-int/2addr v14, v4

    .line 1257
    goto :goto_27

    .line 1258
    :cond_30
    move v14, v4

    .line 1259
    :goto_27
    and-int/lit8 v4, v4, 0x30

    .line 1260
    .line 1261
    if-nez v4, :cond_32

    .line 1262
    .line 1263
    move-object v1, v3

    .line 1264
    check-cast v1, Lsk4;

    .line 1265
    .line 1266
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-eqz v1, :cond_31

    .line 1271
    .line 1272
    const/16 v12, 0x20

    .line 1273
    .line 1274
    goto :goto_28

    .line 1275
    :cond_31
    const/16 v12, 0x10

    .line 1276
    .line 1277
    :goto_28
    or-int/2addr v14, v12

    .line 1278
    :cond_32
    and-int/lit16 v1, v14, 0x93

    .line 1279
    .line 1280
    if-eq v1, v11, :cond_33

    .line 1281
    .line 1282
    const/4 v1, 0x1

    .line 1283
    :goto_29
    const/16 v23, 0x1

    .line 1284
    .line 1285
    goto :goto_2a

    .line 1286
    :cond_33
    const/4 v1, 0x0

    .line 1287
    goto :goto_29

    .line 1288
    :goto_2a
    and-int/lit8 v14, v14, 0x1

    .line 1289
    .line 1290
    check-cast v3, Lsk4;

    .line 1291
    .line 1292
    invoke-virtual {v3, v14, v1}, Lsk4;->t0(IZ)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-eqz v1, :cond_37

    .line 1297
    .line 1298
    check-cast v10, Ljava/util/List;

    .line 1299
    .line 1300
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    check-cast v1, Ll48;

    .line 1305
    .line 1306
    const v2, -0x2a9a81e0

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v2, v1, Ll48;->a:Ljava/lang/Object;

    .line 1313
    .line 1314
    move-object/from16 v22, v2

    .line 1315
    .line 1316
    check-cast v22, Lj$/time/LocalDate;

    .line 1317
    .line 1318
    iget-object v1, v1, Ll48;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    move-object/from16 v23, v1

    .line 1321
    .line 1322
    check-cast v23, Ljava/util/List;

    .line 1323
    .line 1324
    move-object/from16 v1, v23

    .line 1325
    .line 1326
    check-cast v1, Ljava/lang/Iterable;

    .line 1327
    .line 1328
    instance-of v2, v1, Ljava/util/Collection;

    .line 1329
    .line 1330
    if-eqz v2, :cond_34

    .line 1331
    .line 1332
    move-object v2, v1

    .line 1333
    check-cast v2, Ljava/util/Collection;

    .line 1334
    .line 1335
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    if-nez v2, :cond_36

    .line 1340
    .line 1341
    :cond_34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    if-eqz v2, :cond_36

    .line 1350
    .line 1351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    check-cast v2, Llp8;

    .line 1356
    .line 1357
    iget-object v2, v2, Llp8;->d:Lkp8;

    .line 1358
    .line 1359
    sget-object v4, Lkp8;->a:Lkp8;

    .line 1360
    .line 1361
    if-ne v2, v4, :cond_35

    .line 1362
    .line 1363
    const v1, -0x2a99add8

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v24, v0

    .line 1370
    .line 1371
    check-cast v24, Lj$/time/LocalDate;

    .line 1372
    .line 1373
    const/16 v25, 0x0

    .line 1374
    .line 1375
    const/16 v27, 0x0

    .line 1376
    .line 1377
    move-object/from16 v26, v3

    .line 1378
    .line 1379
    invoke-static/range {v22 .. v27}, Lxfa;->d(Lj$/time/LocalDate;Ljava/util/List;Lj$/time/LocalDate;Lk47;Lq12;I)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v4, 0x0

    .line 1383
    invoke-virtual {v3, v4}, Lsk4;->x(Z)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_2b

    .line 1387
    :cond_36
    move-object/from16 v2, v22

    .line 1388
    .line 1389
    const/4 v4, 0x0

    .line 1390
    const v1, -0x2a984841

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 1394
    .line 1395
    .line 1396
    check-cast v0, Lj$/time/LocalDate;

    .line 1397
    .line 1398
    const/4 v1, 0x0

    .line 1399
    invoke-static {v2, v0, v1, v3, v4}, Lxfa;->c(Lj$/time/LocalDate;Lj$/time/LocalDate;Lk47;Lq12;I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v3, v4}, Lsk4;->x(Z)V

    .line 1403
    .line 1404
    .line 1405
    :goto_2b
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1406
    .line 1407
    invoke-static {v6, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-static {v3, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v3, v4}, Lsk4;->x(Z)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_2c

    .line 1418
    :cond_37
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 1419
    .line 1420
    .line 1421
    :goto_2c
    return-object v21

    .line 1422
    :pswitch_5
    move-object/from16 v21, v9

    .line 1423
    .line 1424
    const/4 v9, 0x2

    .line 1425
    move-object/from16 v1, p1

    .line 1426
    .line 1427
    check-cast v1, Lb66;

    .line 1428
    .line 1429
    move-object/from16 v2, p2

    .line 1430
    .line 1431
    check-cast v2, Ljava/lang/Number;

    .line 1432
    .line 1433
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    move-object/from16 v3, p3

    .line 1438
    .line 1439
    check-cast v3, Lq12;

    .line 1440
    .line 1441
    move-object/from16 v4, p4

    .line 1442
    .line 1443
    check-cast v4, Ljava/lang/Number;

    .line 1444
    .line 1445
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    check-cast v0, Lyb7;

    .line 1450
    .line 1451
    and-int/lit8 v5, v4, 0x6

    .line 1452
    .line 1453
    if-nez v5, :cond_39

    .line 1454
    .line 1455
    move-object v5, v3

    .line 1456
    check-cast v5, Lsk4;

    .line 1457
    .line 1458
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    if-eqz v1, :cond_38

    .line 1463
    .line 1464
    const/4 v14, 0x4

    .line 1465
    goto :goto_2d

    .line 1466
    :cond_38
    move v14, v9

    .line 1467
    :goto_2d
    or-int/2addr v14, v4

    .line 1468
    goto :goto_2e

    .line 1469
    :cond_39
    move v14, v4

    .line 1470
    :goto_2e
    and-int/lit8 v4, v4, 0x30

    .line 1471
    .line 1472
    if-nez v4, :cond_3b

    .line 1473
    .line 1474
    move-object v1, v3

    .line 1475
    check-cast v1, Lsk4;

    .line 1476
    .line 1477
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    if-eqz v1, :cond_3a

    .line 1482
    .line 1483
    const/16 v12, 0x20

    .line 1484
    .line 1485
    goto :goto_2f

    .line 1486
    :cond_3a
    const/16 v12, 0x10

    .line 1487
    .line 1488
    :goto_2f
    or-int/2addr v14, v12

    .line 1489
    :cond_3b
    and-int/lit16 v1, v14, 0x93

    .line 1490
    .line 1491
    if-eq v1, v11, :cond_3c

    .line 1492
    .line 1493
    const/4 v8, 0x1

    .line 1494
    :goto_30
    const/16 v23, 0x1

    .line 1495
    .line 1496
    goto :goto_31

    .line 1497
    :cond_3c
    const/4 v8, 0x0

    .line 1498
    goto :goto_30

    .line 1499
    :goto_31
    and-int/lit8 v14, v14, 0x1

    .line 1500
    .line 1501
    check-cast v3, Lsk4;

    .line 1502
    .line 1503
    invoke-virtual {v3, v14, v8}, Lsk4;->t0(IZ)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    if-eqz v1, :cond_3e

    .line 1508
    .line 1509
    check-cast v10, Li95;

    .line 1510
    .line 1511
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    check-cast v1, Lie;

    .line 1516
    .line 1517
    const v2, 0x4b13c268    # 9683560.0f

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v1}, Lie;->a()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    check-cast v4, Lub;

    .line 1532
    .line 1533
    iget-object v4, v4, Lub;->f:Ljava/lang/String;

    .line 1534
    .line 1535
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v23

    .line 1539
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    invoke-virtual {v3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v4

    .line 1547
    or-int/2addr v2, v4

    .line 1548
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    if-nez v2, :cond_3d

    .line 1553
    .line 1554
    if-eq v4, v7, :cond_3d

    .line 1555
    .line 1556
    const/4 v2, 0x0

    .line 1557
    goto :goto_32

    .line 1558
    :cond_3d
    new-instance v4, Lyc;

    .line 1559
    .line 1560
    const/4 v2, 0x0

    .line 1561
    invoke-direct {v4, v1, v0, v2}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :goto_32
    move-object/from16 v24, v4

    .line 1568
    .line 1569
    check-cast v24, Lzh4;

    .line 1570
    .line 1571
    const/16 v29, 0x0

    .line 1572
    .line 1573
    const/16 v30, 0x38

    .line 1574
    .line 1575
    const/16 v25, 0x0

    .line 1576
    .line 1577
    const/16 v26, 0x0

    .line 1578
    .line 1579
    const/16 v27, 0x0

    .line 1580
    .line 1581
    move-object/from16 v22, v1

    .line 1582
    .line 1583
    move-object/from16 v28, v3

    .line 1584
    .line 1585
    invoke-static/range {v22 .. v30}, Lne;->a(Lie;ZLzh4;Lk47;ZLxh4;Lq12;II)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v3, v2}, Lsk4;->x(Z)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_33

    .line 1592
    :cond_3e
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 1593
    .line 1594
    .line 1595
    :goto_33
    return-object v21

    .line 1596
    nop

    .line 1597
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
