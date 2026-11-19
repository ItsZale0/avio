.class public final synthetic Ll18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luka;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Luka;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll18;->b:Luka;

    .line 4
    .line 5
    iput-object p2, p0, Ll18;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll18;->a:B

    .line 4
    .line 5
    const v2, 0x180180

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x180000

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x5

    .line 13
    const/16 v7, 0x12

    .line 14
    .line 15
    const/16 v8, 0x10

    .line 16
    .line 17
    sget-object v9, Lo12;->a:Lwq1;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x4

    .line 21
    sget-object v12, Lu8c;->a:Lu8c;

    .line 22
    .line 23
    iget-object v13, v0, Ll18;->c:Lzh4;

    .line 24
    .line 25
    iget-object v0, v0, Ll18;->b:Luka;

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lgy;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Lq12;

    .line 39
    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v3, 0x11

    .line 52
    .line 53
    if-eq v1, v8, :cond_0

    .line 54
    .line 55
    move v1, v14

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v1, v15

    .line 58
    :goto_0
    and-int/2addr v3, v14

    .line 59
    check-cast v2, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v0, v0, Luka;->C:Lpl7;

    .line 68
    .line 69
    iget-object v1, v0, Lpl7;->a:Ljava/util/Date;

    .line 70
    .line 71
    iget-object v0, v0, Lpl7;->b:Ljava/util/Date;

    .line 72
    .line 73
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    if-ne v4, v9, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v4, Lp9;

    .line 86
    .line 87
    invoke-direct {v4, v13, v6}, Lp9;-><init>(Lzh4;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v4, Lni4;

    .line 94
    .line 95
    invoke-static {v1, v0, v4, v2, v15}, Ly4f;->i(Ljava/util/Date;Ljava/util/Date;Lni4;Lq12;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v12

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lgy;

    .line 106
    .line 107
    move-object/from16 v2, p2

    .line 108
    .line 109
    check-cast v2, Lq12;

    .line 110
    .line 111
    move-object/from16 v3, p3

    .line 112
    .line 113
    check-cast v3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    and-int/lit8 v1, v3, 0x11

    .line 123
    .line 124
    if-eq v1, v8, :cond_4

    .line 125
    .line 126
    move v1, v14

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v1, v15

    .line 129
    :goto_2
    and-int/2addr v3, v14

    .line 130
    check-cast v2, Lsk4;

    .line 131
    .line 132
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    iget v0, v0, Luka;->B:F

    .line 139
    .line 140
    new-instance v1, Lzq1;

    .line 141
    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-direct {v1, v4, v3}, Lzq1;-><init>(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    if-ne v4, v9, :cond_6

    .line 158
    .line 159
    :cond_5
    new-instance v4, Lq28;

    .line 160
    .line 161
    invoke-direct {v4, v13, v15}, Lq28;-><init>(Lzh4;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move-object/from16 v20, v4

    .line 168
    .line 169
    check-cast v20, Lzh4;

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v24, 0x13d

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    move/from16 v17, v0

    .line 182
    .line 183
    move-object/from16 v19, v1

    .line 184
    .line 185
    move-object/from16 v22, v2

    .line 186
    .line 187
    invoke-static/range {v16 .. v24}, Lk2i;->a(Lk47;FZLzq1;Lzh4;Lzh4;Lq12;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object/from16 v22, v2

    .line 192
    .line 193
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 194
    .line 195
    .line 196
    :goto_3
    return-object v12

    .line 197
    :pswitch_1
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lgy;

    .line 200
    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    check-cast v2, Lq12;

    .line 204
    .line 205
    move-object/from16 v3, p3

    .line 206
    .line 207
    check-cast v3, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    and-int/lit8 v1, v3, 0x11

    .line 217
    .line 218
    if-eq v1, v8, :cond_8

    .line 219
    .line 220
    move v15, v14

    .line 221
    :cond_8
    and-int/2addr v3, v14

    .line 222
    check-cast v2, Lsk4;

    .line 223
    .line 224
    invoke-virtual {v2, v3, v15}, Lsk4;->t0(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    iget-object v0, v0, Luka;->A:Lam2;

    .line 231
    .line 232
    iget v0, v0, Lam2;->d:F

    .line 233
    .line 234
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    if-ne v3, v9, :cond_a

    .line 245
    .line 246
    :cond_9
    new-instance v3, Ljl6;

    .line 247
    .line 248
    const/16 v1, 0x1d

    .line 249
    .line 250
    invoke-direct {v3, v13, v1}, Ljl6;-><init>(Lzh4;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    move-object/from16 v20, v3

    .line 257
    .line 258
    check-cast v20, Lzh4;

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x17d

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    move/from16 v17, v0

    .line 273
    .line 274
    move-object/from16 v22, v2

    .line 275
    .line 276
    invoke-static/range {v16 .. v24}, Lk2i;->a(Lk47;FZLzq1;Lzh4;Lzh4;Lq12;II)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    move-object/from16 v22, v2

    .line 281
    .line 282
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 283
    .line 284
    .line 285
    :goto_4
    return-object v12

    .line 286
    :pswitch_2
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Lst1;

    .line 289
    .line 290
    move-object/from16 v2, p2

    .line 291
    .line 292
    check-cast v2, Lq12;

    .line 293
    .line 294
    move-object/from16 v4, p3

    .line 295
    .line 296
    check-cast v4, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    and-int/lit8 v6, v4, 0x6

    .line 306
    .line 307
    if-nez v6, :cond_d

    .line 308
    .line 309
    move-object v6, v2

    .line 310
    check-cast v6, Lsk4;

    .line 311
    .line 312
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_c

    .line 317
    .line 318
    move v10, v11

    .line 319
    :cond_c
    or-int/2addr v4, v10

    .line 320
    :cond_d
    and-int/lit8 v6, v4, 0x13

    .line 321
    .line 322
    if-eq v6, v7, :cond_e

    .line 323
    .line 324
    move v6, v14

    .line 325
    goto :goto_5

    .line 326
    :cond_e
    move v6, v15

    .line 327
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 328
    .line 329
    check-cast v2, Lsk4;

    .line 330
    .line 331
    invoke-virtual {v2, v7, v6}, Lsk4;->t0(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_f

    .line 336
    .line 337
    const v6, 0x3cc6e99b

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v6}, Lsk4;->E0(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v5, v2, v14}, Lh2d;->f(Ljava/lang/Float;Lq12;I)Ls58;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v2, v15}, Ly4f;->c(Ls58;Lq12;I)V

    .line 351
    .line 352
    .line 353
    iget-object v6, v0, Luka;->H:Ltl7;

    .line 354
    .line 355
    iget-boolean v6, v6, Ltl7;->a:Z

    .line 356
    .line 357
    new-instance v7, Lgv1;

    .line 358
    .line 359
    invoke-direct {v7, v5, v0, v6, v13}, Lgv1;-><init>(Ls58;Luka;ZLzh4;)V

    .line 360
    .line 361
    .line 362
    const v0, 0x59c19256

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v7, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    and-int/lit8 v4, v4, 0xe

    .line 370
    .line 371
    or-int v8, v4, v3

    .line 372
    .line 373
    const/16 v9, 0x1e

    .line 374
    .line 375
    move-object v7, v2

    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v3, 0x0

    .line 378
    const/4 v4, 0x0

    .line 379
    const/4 v5, 0x0

    .line 380
    move/from16 v43, v6

    .line 381
    .line 382
    move-object v6, v0

    .line 383
    move-object v0, v1

    .line 384
    move/from16 v1, v43

    .line 385
    .line 386
    invoke-static/range {v0 .. v9}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_f
    move-object v7, v2

    .line 391
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 392
    .line 393
    .line 394
    :goto_6
    return-object v12

    .line 395
    :pswitch_3
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lst1;

    .line 398
    .line 399
    move-object/from16 v2, p2

    .line 400
    .line 401
    check-cast v2, Lq12;

    .line 402
    .line 403
    move-object/from16 v4, p3

    .line 404
    .line 405
    check-cast v4, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    and-int/lit8 v5, v4, 0x6

    .line 415
    .line 416
    if-nez v5, :cond_11

    .line 417
    .line 418
    move-object v5, v2

    .line 419
    check-cast v5, Lsk4;

    .line 420
    .line 421
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_10

    .line 426
    .line 427
    move v10, v11

    .line 428
    :cond_10
    or-int/2addr v4, v10

    .line 429
    :cond_11
    and-int/lit8 v5, v4, 0x13

    .line 430
    .line 431
    if-ne v5, v7, :cond_12

    .line 432
    .line 433
    move v14, v15

    .line 434
    :cond_12
    and-int/lit8 v5, v4, 0x1

    .line 435
    .line 436
    check-cast v2, Lsk4;

    .line 437
    .line 438
    invoke-virtual {v2, v5, v14}, Lsk4;->t0(IZ)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_13

    .line 443
    .line 444
    iget-boolean v14, v0, Luka;->n:Z

    .line 445
    .line 446
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 447
    .line 448
    .line 449
    move-result-object v16

    .line 450
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 451
    .line 452
    .line 453
    move-result-object v17

    .line 454
    new-instance v5, Ll18;

    .line 455
    .line 456
    const/16 v6, 0xa

    .line 457
    .line 458
    invoke-direct {v5, v0, v13, v6}, Ll18;-><init>(Luka;Lzh4;B)V

    .line 459
    .line 460
    .line 461
    const v0, 0x7554f036

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v5, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 465
    .line 466
    .line 467
    move-result-object v19

    .line 468
    and-int/lit8 v4, v4, 0xe

    .line 469
    .line 470
    or-int v21, v4, v3

    .line 471
    .line 472
    const/16 v22, 0x12

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    move-object v13, v1

    .line 478
    move-object/from16 v20, v2

    .line 479
    .line 480
    invoke-static/range {v13 .. v22}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_13
    move-object/from16 v20, v2

    .line 485
    .line 486
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 487
    .line 488
    .line 489
    :goto_7
    return-object v12

    .line 490
    :pswitch_4
    move-object/from16 v1, p1

    .line 491
    .line 492
    check-cast v1, Lst1;

    .line 493
    .line 494
    move-object/from16 v3, p2

    .line 495
    .line 496
    check-cast v3, Lq12;

    .line 497
    .line 498
    move-object/from16 v4, p3

    .line 499
    .line 500
    check-cast v4, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    and-int/lit8 v5, v4, 0x6

    .line 510
    .line 511
    if-nez v5, :cond_15

    .line 512
    .line 513
    move-object v5, v3

    .line 514
    check-cast v5, Lsk4;

    .line 515
    .line 516
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_14

    .line 521
    .line 522
    move v10, v11

    .line 523
    :cond_14
    or-int/2addr v4, v10

    .line 524
    :cond_15
    and-int/lit8 v5, v4, 0x13

    .line 525
    .line 526
    if-ne v5, v7, :cond_16

    .line 527
    .line 528
    move v14, v15

    .line 529
    :cond_16
    and-int/lit8 v5, v4, 0x1

    .line 530
    .line 531
    move-object v7, v3

    .line 532
    check-cast v7, Lsk4;

    .line 533
    .line 534
    invoke-virtual {v7, v5, v14}, Lsk4;->t0(IZ)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_17

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0xd

    .line 543
    .line 544
    sget-object v14, Lh47;->b:Lh47;

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    const/high16 v16, 0x41c00000    # 24.0f

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iget-object v5, v0, Luka;->C:Lpl7;

    .line 556
    .line 557
    iget-boolean v5, v5, Lpl7;->c:Z

    .line 558
    .line 559
    move v6, v2

    .line 560
    move-object v2, v3

    .line 561
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move v8, v4

    .line 566
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    new-instance v9, Ll18;

    .line 571
    .line 572
    const/16 v10, 0xb

    .line 573
    .line 574
    invoke-direct {v9, v0, v13, v10}, Ll18;-><init>(Luka;Lzh4;B)V

    .line 575
    .line 576
    .line 577
    const v0, 0x1f3eaf9b

    .line 578
    .line 579
    .line 580
    invoke-static {v0, v9, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    and-int/lit8 v8, v8, 0xe

    .line 585
    .line 586
    or-int/2addr v8, v6

    .line 587
    const/16 v9, 0x10

    .line 588
    .line 589
    move-object v6, v0

    .line 590
    move-object v0, v1

    .line 591
    move v1, v5

    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-static/range {v0 .. v9}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_17
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 598
    .line 599
    .line 600
    :goto_8
    return-object v12

    .line 601
    :pswitch_5
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Lgy;

    .line 604
    .line 605
    move-object/from16 v2, p2

    .line 606
    .line 607
    check-cast v2, Lq12;

    .line 608
    .line 609
    move-object/from16 v3, p3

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    and-int/lit8 v1, v3, 0x11

    .line 621
    .line 622
    if-eq v1, v8, :cond_18

    .line 623
    .line 624
    move v1, v14

    .line 625
    goto :goto_9

    .line 626
    :cond_18
    move v1, v15

    .line 627
    :goto_9
    and-int/2addr v3, v14

    .line 628
    check-cast v2, Lsk4;

    .line 629
    .line 630
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_19

    .line 635
    .line 636
    iget-boolean v0, v0, Luka;->h:Z

    .line 637
    .line 638
    invoke-static {v0, v13, v2, v15}, Lfze;->e(ZLzh4;Lq12;I)V

    .line 639
    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_19
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 643
    .line 644
    .line 645
    :goto_a
    return-object v12

    .line 646
    :pswitch_6
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Lgy;

    .line 649
    .line 650
    move-object/from16 v2, p2

    .line 651
    .line 652
    check-cast v2, Lq12;

    .line 653
    .line 654
    move-object/from16 v3, p3

    .line 655
    .line 656
    check-cast v3, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    and-int/lit8 v1, v3, 0x11

    .line 666
    .line 667
    if-eq v1, v8, :cond_1a

    .line 668
    .line 669
    move v15, v14

    .line 670
    :cond_1a
    and-int/2addr v3, v14

    .line 671
    check-cast v2, Lsk4;

    .line 672
    .line 673
    invoke-virtual {v2, v3, v15}, Lsk4;->t0(IZ)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_1d

    .line 678
    .line 679
    iget-object v0, v0, Luka;->g:Lxa9;

    .line 680
    .line 681
    iget-object v1, v0, Lxa9;->a:Ljava/util/Date;

    .line 682
    .line 683
    iget-object v0, v0, Lxa9;->b:Ljava/util/Date;

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    const/16 v8, 0xd

    .line 687
    .line 688
    sget-object v3, Lh47;->b:Lh47;

    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    const/high16 v5, 0x41000000    # 8.0f

    .line 692
    .line 693
    const/4 v6, 0x0

    .line 694
    invoke-static/range {v3 .. v8}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 695
    .line 696
    .line 697
    move-result-object v18

    .line 698
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    if-nez v3, :cond_1b

    .line 707
    .line 708
    if-ne v4, v9, :cond_1c

    .line 709
    .line 710
    :cond_1b
    new-instance v4, Lp9;

    .line 711
    .line 712
    invoke-direct {v4, v13, v11}, Lp9;-><init>(Lzh4;B)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_1c
    move-object/from16 v19, v4

    .line 719
    .line 720
    check-cast v19, Lni4;

    .line 721
    .line 722
    const/16 v21, 0x180

    .line 723
    .line 724
    move-object/from16 v17, v0

    .line 725
    .line 726
    move-object/from16 v16, v1

    .line 727
    .line 728
    move-object/from16 v20, v2

    .line 729
    .line 730
    invoke-static/range {v16 .. v21}, Lfze;->d(Ljava/util/Date;Ljava/util/Date;Lk47;Lni4;Lq12;I)V

    .line 731
    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_1d
    move-object/from16 v20, v2

    .line 735
    .line 736
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 737
    .line 738
    .line 739
    :goto_b
    return-object v12

    .line 740
    :pswitch_7
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Lb84;

    .line 743
    .line 744
    move-object/from16 v2, p2

    .line 745
    .line 746
    check-cast v2, Lq12;

    .line 747
    .line 748
    move-object/from16 v3, p3

    .line 749
    .line 750
    check-cast v3, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    and-int/lit8 v4, v3, 0x6

    .line 760
    .line 761
    if-nez v4, :cond_1f

    .line 762
    .line 763
    move-object v4, v2

    .line 764
    check-cast v4, Lsk4;

    .line 765
    .line 766
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_1e

    .line 771
    .line 772
    move v4, v11

    .line 773
    goto :goto_c

    .line 774
    :cond_1e
    move v4, v10

    .line 775
    :goto_c
    or-int/2addr v3, v4

    .line 776
    :cond_1f
    and-int/lit8 v4, v3, 0x13

    .line 777
    .line 778
    if-eq v4, v7, :cond_20

    .line 779
    .line 780
    move v15, v14

    .line 781
    :cond_20
    and-int/2addr v3, v14

    .line 782
    check-cast v2, Lsk4;

    .line 783
    .line 784
    invoke-virtual {v2, v3, v15}, Lsk4;->t0(IZ)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_2b

    .line 789
    .line 790
    iget-boolean v3, v0, Luka;->b:Z

    .line 791
    .line 792
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    or-int/2addr v4, v5

    .line 801
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    if-nez v4, :cond_21

    .line 806
    .line 807
    if-ne v5, v9, :cond_22

    .line 808
    .line 809
    :cond_21
    new-instance v5, Lc18;

    .line 810
    .line 811
    invoke-direct {v5, v13, v0, v10}, Lc18;-><init>(Lzh4;Luka;B)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_22
    move-object/from16 v17, v5

    .line 818
    .line 819
    check-cast v17, Lxh4;

    .line 820
    .line 821
    sget-object v18, Ld7h;->c:Lgz1;

    .line 822
    .line 823
    new-instance v4, Ld18;

    .line 824
    .line 825
    invoke-direct {v4, v1, v0, v10}, Ld18;-><init>(Lb84;Luka;B)V

    .line 826
    .line 827
    .line 828
    const v5, 0x14266ee

    .line 829
    .line 830
    .line 831
    invoke-static {v5, v4, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 832
    .line 833
    .line 834
    move-result-object v21

    .line 835
    const v28, 0x30180

    .line 836
    .line 837
    .line 838
    const/16 v29, 0xfd8

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    const/16 v20, 0x0

    .line 843
    .line 844
    const/16 v22, 0x0

    .line 845
    .line 846
    const/16 v23, 0x0

    .line 847
    .line 848
    const/16 v24, 0x0

    .line 849
    .line 850
    const/16 v25, 0x0

    .line 851
    .line 852
    const/16 v26, 0x0

    .line 853
    .line 854
    move-object/from16 v27, v2

    .line 855
    .line 856
    move/from16 v16, v3

    .line 857
    .line 858
    invoke-static/range {v16 .. v29}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 859
    .line 860
    .line 861
    iget-boolean v3, v0, Luka;->c:Z

    .line 862
    .line 863
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    or-int/2addr v4, v5

    .line 872
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    const/4 v7, 0x3

    .line 877
    if-nez v4, :cond_23

    .line 878
    .line 879
    if-ne v5, v9, :cond_24

    .line 880
    .line 881
    :cond_23
    new-instance v5, Lc18;

    .line 882
    .line 883
    invoke-direct {v5, v13, v0, v7}, Lc18;-><init>(Lzh4;Luka;B)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_24
    move-object/from16 v17, v5

    .line 890
    .line 891
    check-cast v17, Lxh4;

    .line 892
    .line 893
    sget-object v18, Ld7h;->e:Lgz1;

    .line 894
    .line 895
    new-instance v4, Ld18;

    .line 896
    .line 897
    invoke-direct {v4, v1, v0, v7}, Ld18;-><init>(Lb84;Luka;B)V

    .line 898
    .line 899
    .line 900
    const v5, 0x29d63a65

    .line 901
    .line 902
    .line 903
    invoke-static {v5, v4, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 904
    .line 905
    .line 906
    move-result-object v21

    .line 907
    const v28, 0x30180

    .line 908
    .line 909
    .line 910
    const/16 v29, 0xfd8

    .line 911
    .line 912
    const/16 v19, 0x0

    .line 913
    .line 914
    const/16 v20, 0x0

    .line 915
    .line 916
    const/16 v22, 0x0

    .line 917
    .line 918
    const/16 v23, 0x0

    .line 919
    .line 920
    const/16 v24, 0x0

    .line 921
    .line 922
    const/16 v25, 0x0

    .line 923
    .line 924
    const/16 v26, 0x0

    .line 925
    .line 926
    move-object/from16 v27, v2

    .line 927
    .line 928
    move/from16 v16, v3

    .line 929
    .line 930
    invoke-static/range {v16 .. v29}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 931
    .line 932
    .line 933
    iget-boolean v3, v0, Luka;->d:Z

    .line 934
    .line 935
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    or-int/2addr v4, v5

    .line 944
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    if-nez v4, :cond_25

    .line 949
    .line 950
    if-ne v5, v9, :cond_26

    .line 951
    .line 952
    :cond_25
    new-instance v5, Lc18;

    .line 953
    .line 954
    invoke-direct {v5, v13, v0, v11}, Lc18;-><init>(Lzh4;Luka;B)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_26
    move-object/from16 v17, v5

    .line 961
    .line 962
    check-cast v17, Lxh4;

    .line 963
    .line 964
    sget-object v18, Ld7h;->g:Lgz1;

    .line 965
    .line 966
    new-instance v4, Ld18;

    .line 967
    .line 968
    invoke-direct {v4, v1, v0, v11}, Ld18;-><init>(Lb84;Luka;B)V

    .line 969
    .line 970
    .line 971
    const v5, 0x6bbcce6

    .line 972
    .line 973
    .line 974
    invoke-static {v5, v4, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 975
    .line 976
    .line 977
    move-result-object v21

    .line 978
    const v28, 0x30180

    .line 979
    .line 980
    .line 981
    const/16 v29, 0xfd8

    .line 982
    .line 983
    const/16 v19, 0x0

    .line 984
    .line 985
    const/16 v20, 0x0

    .line 986
    .line 987
    const/16 v22, 0x0

    .line 988
    .line 989
    const/16 v23, 0x0

    .line 990
    .line 991
    const/16 v24, 0x0

    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    const/16 v26, 0x0

    .line 996
    .line 997
    move-object/from16 v27, v2

    .line 998
    .line 999
    move/from16 v16, v3

    .line 1000
    .line 1001
    invoke-static/range {v16 .. v29}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 1002
    .line 1003
    .line 1004
    iget-boolean v3, v0, Luka;->e:Z

    .line 1005
    .line 1006
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    or-int/2addr v4, v5

    .line 1015
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    if-nez v4, :cond_27

    .line 1020
    .line 1021
    if-ne v5, v9, :cond_28

    .line 1022
    .line 1023
    :cond_27
    new-instance v5, Lc18;

    .line 1024
    .line 1025
    invoke-direct {v5, v13, v0, v6}, Lc18;-><init>(Lzh4;Luka;B)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_28
    move-object/from16 v17, v5

    .line 1032
    .line 1033
    check-cast v17, Lxh4;

    .line 1034
    .line 1035
    sget-object v18, Ld7h;->i:Lgz1;

    .line 1036
    .line 1037
    new-instance v4, Ld18;

    .line 1038
    .line 1039
    invoke-direct {v4, v1, v0, v6}, Ld18;-><init>(Lb84;Luka;B)V

    .line 1040
    .line 1041
    .line 1042
    const v5, -0x1c5ea099

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v5, v4, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v21

    .line 1049
    const v28, 0x30180

    .line 1050
    .line 1051
    .line 1052
    const/16 v29, 0xfd8

    .line 1053
    .line 1054
    const/16 v19, 0x0

    .line 1055
    .line 1056
    const/16 v20, 0x0

    .line 1057
    .line 1058
    const/16 v22, 0x0

    .line 1059
    .line 1060
    const/16 v23, 0x0

    .line 1061
    .line 1062
    const/16 v24, 0x0

    .line 1063
    .line 1064
    const/16 v25, 0x0

    .line 1065
    .line 1066
    const/16 v26, 0x0

    .line 1067
    .line 1068
    move-object/from16 v27, v2

    .line 1069
    .line 1070
    move/from16 v16, v3

    .line 1071
    .line 1072
    invoke-static/range {v16 .. v29}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 1073
    .line 1074
    .line 1075
    iget-boolean v3, v0, Luka;->f:Z

    .line 1076
    .line 1077
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    or-int/2addr v4, v5

    .line 1086
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    const/4 v6, 0x6

    .line 1091
    if-nez v4, :cond_29

    .line 1092
    .line 1093
    if-ne v5, v9, :cond_2a

    .line 1094
    .line 1095
    :cond_29
    new-instance v5, Lc18;

    .line 1096
    .line 1097
    invoke-direct {v5, v13, v0, v6}, Lc18;-><init>(Lzh4;Luka;B)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_2a
    move-object/from16 v17, v5

    .line 1104
    .line 1105
    check-cast v17, Lxh4;

    .line 1106
    .line 1107
    sget-object v18, Ld7h;->k:Lgz1;

    .line 1108
    .line 1109
    new-instance v4, Ld18;

    .line 1110
    .line 1111
    invoke-direct {v4, v1, v0, v6}, Ld18;-><init>(Lb84;Luka;B)V

    .line 1112
    .line 1113
    .line 1114
    const v0, -0x3f790e18

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v0, v4, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v21

    .line 1121
    const v28, 0x30180

    .line 1122
    .line 1123
    .line 1124
    const/16 v29, 0xfd8

    .line 1125
    .line 1126
    const/16 v19, 0x0

    .line 1127
    .line 1128
    const/16 v20, 0x0

    .line 1129
    .line 1130
    const/16 v22, 0x0

    .line 1131
    .line 1132
    const/16 v23, 0x0

    .line 1133
    .line 1134
    const/16 v24, 0x0

    .line 1135
    .line 1136
    const/16 v25, 0x0

    .line 1137
    .line 1138
    const/16 v26, 0x0

    .line 1139
    .line 1140
    move-object/from16 v27, v2

    .line 1141
    .line 1142
    move/from16 v16, v3

    .line 1143
    .line 1144
    invoke-static/range {v16 .. v29}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_d

    .line 1148
    :cond_2b
    move-object/from16 v27, v2

    .line 1149
    .line 1150
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 1151
    .line 1152
    .line 1153
    :goto_d
    return-object v12

    .line 1154
    :pswitch_8
    move-object/from16 v1, p1

    .line 1155
    .line 1156
    check-cast v1, Lpqa;

    .line 1157
    .line 1158
    move-object/from16 v2, p2

    .line 1159
    .line 1160
    check-cast v2, Lq12;

    .line 1161
    .line 1162
    move-object/from16 v3, p3

    .line 1163
    .line 1164
    check-cast v3, Ljava/lang/Integer;

    .line 1165
    .line 1166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    and-int/lit8 v6, v3, 0x6

    .line 1174
    .line 1175
    if-nez v6, :cond_2d

    .line 1176
    .line 1177
    move-object v6, v2

    .line 1178
    check-cast v6, Lsk4;

    .line 1179
    .line 1180
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    if-nez v6, :cond_2c

    .line 1185
    .line 1186
    move v11, v10

    .line 1187
    :cond_2c
    or-int/2addr v3, v11

    .line 1188
    :cond_2d
    and-int/lit8 v6, v3, 0x13

    .line 1189
    .line 1190
    if-eq v6, v7, :cond_2e

    .line 1191
    .line 1192
    move v6, v14

    .line 1193
    goto :goto_e

    .line 1194
    :cond_2e
    move v6, v15

    .line 1195
    :goto_e
    and-int/lit8 v7, v3, 0x1

    .line 1196
    .line 1197
    check-cast v2, Lsk4;

    .line 1198
    .line 1199
    invoke-virtual {v2, v7, v6}, Lsk4;->t0(IZ)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    if-eqz v6, :cond_33

    .line 1204
    .line 1205
    sget-object v6, Ljb9;->d:Lbr3;

    .line 1206
    .line 1207
    invoke-virtual {v6}, Lk2;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    move v8, v15

    .line 1212
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v11

    .line 1216
    if-eqz v11, :cond_34

    .line 1217
    .line 1218
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v11

    .line 1222
    add-int/lit8 v16, v8, 0x1

    .line 1223
    .line 1224
    if-ltz v8, :cond_32

    .line 1225
    .line 1226
    check-cast v11, Ljb9;

    .line 1227
    .line 1228
    move/from16 p0, v14

    .line 1229
    .line 1230
    sget-object v14, Lh47;->b:Lh47;

    .line 1231
    .line 1232
    move-object/from16 v17, v5

    .line 1233
    .line 1234
    const/high16 v5, 0x42600000    # 56.0f

    .line 1235
    .line 1236
    invoke-static {v14, v5, v4, v10}, Lxra;->k(Lk47;FFI)Lk47;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v32

    .line 1240
    sget-object v5, Lx9a;->a:Lx9a;

    .line 1241
    .line 1242
    invoke-virtual {v6}, Lm0;->a()I

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    invoke-static {v8, v5, v2}, Lx9a;->c(IILq12;)Lkla;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v31

    .line 1250
    iget-object v5, v0, Luka;->p:Ljb9;

    .line 1251
    .line 1252
    if-ne v5, v11, :cond_2f

    .line 1253
    .line 1254
    move/from16 v29, p0

    .line 1255
    .line 1256
    goto :goto_10

    .line 1257
    :cond_2f
    move/from16 v29, v15

    .line 1258
    .line 1259
    :goto_10
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1264
    .line 1265
    .line 1266
    move-result v8

    .line 1267
    invoke-virtual {v2, v8}, Lsk4;->g(I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v8

    .line 1271
    or-int/2addr v5, v8

    .line 1272
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    if-nez v5, :cond_30

    .line 1277
    .line 1278
    if-ne v8, v9, :cond_31

    .line 1279
    .line 1280
    :cond_30
    new-instance v8, Lz96;

    .line 1281
    .line 1282
    const/16 v5, 0xf

    .line 1283
    .line 1284
    invoke-direct {v8, v13, v11, v5}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_31
    move-object/from16 v30, v8

    .line 1291
    .line 1292
    check-cast v30, Lxh4;

    .line 1293
    .line 1294
    new-instance v5, Lu87;

    .line 1295
    .line 1296
    const/16 v8, 0x9

    .line 1297
    .line 1298
    invoke-direct {v5, v11, v8}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 1299
    .line 1300
    .line 1301
    const v8, 0x56411d

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v8, v5, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v38

    .line 1308
    and-int/lit8 v5, v3, 0xe

    .line 1309
    .line 1310
    or-int/lit16 v5, v5, 0x6000

    .line 1311
    .line 1312
    const/16 v41, 0x30

    .line 1313
    .line 1314
    const/16 v42, 0x3f0

    .line 1315
    .line 1316
    const/16 v33, 0x0

    .line 1317
    .line 1318
    const/16 v34, 0x0

    .line 1319
    .line 1320
    const/16 v35, 0x0

    .line 1321
    .line 1322
    const/16 v36, 0x0

    .line 1323
    .line 1324
    const/16 v37, 0x0

    .line 1325
    .line 1326
    move-object/from16 v28, v1

    .line 1327
    .line 1328
    move-object/from16 v39, v2

    .line 1329
    .line 1330
    move/from16 v40, v5

    .line 1331
    .line 1332
    invoke-static/range {v28 .. v42}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 1333
    .line 1334
    .line 1335
    move/from16 v14, p0

    .line 1336
    .line 1337
    move/from16 v8, v16

    .line 1338
    .line 1339
    move-object/from16 v5, v17

    .line 1340
    .line 1341
    goto/16 :goto_f

    .line 1342
    .line 1343
    :cond_32
    move-object/from16 v17, v5

    .line 1344
    .line 1345
    invoke-static {}, Laq2;->v0()V

    .line 1346
    .line 1347
    .line 1348
    throw v17

    .line 1349
    :cond_33
    move-object/from16 v39, v2

    .line 1350
    .line 1351
    invoke-virtual/range {v39 .. v39}, Lsk4;->w0()V

    .line 1352
    .line 1353
    .line 1354
    :cond_34
    return-object v12

    .line 1355
    :pswitch_9
    move-object/from16 v17, v5

    .line 1356
    .line 1357
    move/from16 p0, v14

    .line 1358
    .line 1359
    move-object/from16 v1, p1

    .line 1360
    .line 1361
    check-cast v1, Lgy;

    .line 1362
    .line 1363
    move-object/from16 v2, p2

    .line 1364
    .line 1365
    check-cast v2, Lq12;

    .line 1366
    .line 1367
    move-object/from16 v3, p3

    .line 1368
    .line 1369
    check-cast v3, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    and-int/lit8 v1, v3, 0x11

    .line 1379
    .line 1380
    if-eq v1, v8, :cond_35

    .line 1381
    .line 1382
    move/from16 v1, p0

    .line 1383
    .line 1384
    goto :goto_11

    .line 1385
    :cond_35
    move v1, v15

    .line 1386
    :goto_11
    and-int/lit8 v3, v3, 0x1

    .line 1387
    .line 1388
    check-cast v2, Lsk4;

    .line 1389
    .line 1390
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-eqz v1, :cond_38

    .line 1395
    .line 1396
    iget-object v0, v0, Luka;->y:Lqh4;

    .line 1397
    .line 1398
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    if-nez v1, :cond_36

    .line 1407
    .line 1408
    if-ne v3, v9, :cond_37

    .line 1409
    .line 1410
    :cond_36
    new-instance v3, Ljl6;

    .line 1411
    .line 1412
    const/16 v1, 0x13

    .line 1413
    .line 1414
    invoke-direct {v3, v13, v1}, Ljl6;-><init>(Lzh4;B)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_37
    check-cast v3, Lzh4;

    .line 1421
    .line 1422
    move-object/from16 v1, v17

    .line 1423
    .line 1424
    invoke-static {v0, v3, v1, v2, v15}, Laqe;->b(Lqh4;Lzh4;Lk47;Lq12;I)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_12

    .line 1428
    :cond_38
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 1429
    .line 1430
    .line 1431
    :goto_12
    return-object v12

    .line 1432
    :pswitch_a
    move v6, v2

    .line 1433
    move/from16 p0, v14

    .line 1434
    .line 1435
    move-object/from16 v1, p1

    .line 1436
    .line 1437
    check-cast v1, Lst1;

    .line 1438
    .line 1439
    move-object/from16 v2, p2

    .line 1440
    .line 1441
    check-cast v2, Lq12;

    .line 1442
    .line 1443
    move-object/from16 v3, p3

    .line 1444
    .line 1445
    check-cast v3, Ljava/lang/Integer;

    .line 1446
    .line 1447
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    and-int/lit8 v4, v3, 0x6

    .line 1455
    .line 1456
    if-nez v4, :cond_3a

    .line 1457
    .line 1458
    move-object v4, v2

    .line 1459
    check-cast v4, Lsk4;

    .line 1460
    .line 1461
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    if-eqz v4, :cond_39

    .line 1466
    .line 1467
    move v10, v11

    .line 1468
    :cond_39
    or-int/2addr v3, v10

    .line 1469
    :cond_3a
    and-int/lit8 v4, v3, 0x13

    .line 1470
    .line 1471
    if-eq v4, v7, :cond_3b

    .line 1472
    .line 1473
    move/from16 v15, p0

    .line 1474
    .line 1475
    :cond_3b
    and-int/lit8 v4, v3, 0x1

    .line 1476
    .line 1477
    check-cast v2, Lsk4;

    .line 1478
    .line 1479
    invoke-virtual {v2, v4, v15}, Lsk4;->t0(IZ)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    if-eqz v4, :cond_3c

    .line 1484
    .line 1485
    iget-boolean v4, v0, Luka;->x:Z

    .line 1486
    .line 1487
    const/16 v18, 0x0

    .line 1488
    .line 1489
    const/16 v19, 0xd

    .line 1490
    .line 1491
    sget-object v14, Lh47;->b:Lh47;

    .line 1492
    .line 1493
    const/4 v15, 0x0

    .line 1494
    const/high16 v16, 0x41000000    # 8.0f

    .line 1495
    .line 1496
    const/16 v17, 0x0

    .line 1497
    .line 1498
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v18

    .line 1502
    new-instance v5, Ll18;

    .line 1503
    .line 1504
    move/from16 v7, p0

    .line 1505
    .line 1506
    invoke-direct {v5, v0, v13, v7}, Ll18;-><init>(Luka;Lzh4;B)V

    .line 1507
    .line 1508
    .line 1509
    const v0, 0x64cf20f8

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v0, v5, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v22

    .line 1516
    and-int/lit8 v3, v3, 0xe

    .line 1517
    .line 1518
    or-int v24, v3, v6

    .line 1519
    .line 1520
    const/16 v25, 0x1c

    .line 1521
    .line 1522
    const/16 v19, 0x0

    .line 1523
    .line 1524
    const/16 v20, 0x0

    .line 1525
    .line 1526
    const/16 v21, 0x0

    .line 1527
    .line 1528
    move-object/from16 v16, v1

    .line 1529
    .line 1530
    move-object/from16 v23, v2

    .line 1531
    .line 1532
    move/from16 v17, v4

    .line 1533
    .line 1534
    invoke-static/range {v16 .. v25}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_13

    .line 1538
    :cond_3c
    move-object/from16 v23, v2

    .line 1539
    .line 1540
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 1541
    .line 1542
    .line 1543
    :goto_13
    return-object v12

    .line 1544
    nop

    .line 1545
    :pswitch_data_0
    .packed-switch 0x0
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
