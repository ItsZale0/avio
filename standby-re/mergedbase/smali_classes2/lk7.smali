.class public final synthetic Llk7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llk7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llk7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Llk7;->b:J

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llk7;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-wide v4, v0, Llk7;->b:J

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    sget-object v8, Lh47;->b:Lh47;

    .line 15
    .line 16
    const/16 v9, 0x90

    .line 17
    .line 18
    const/16 v11, 0x20

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    iget-object v14, v0, Llk7;->c:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v19, v14

    .line 28
    .line 29
    check-cast v19, Lxh4;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ldx;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Lmi8;

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    check-cast v3, Lq12;

    .line 42
    .line 43
    move-object/from16 v4, p4

    .line 44
    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v1, v4, 0x30

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    move-object v5, v3

    .line 66
    check-cast v5, Lsk4;

    .line 67
    .line 68
    invoke-virtual {v5, v1}, Lsk4;->g(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    move v10, v11

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/16 v10, 0x10

    .line 77
    .line 78
    :goto_0
    or-int/2addr v4, v10

    .line 79
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 80
    .line 81
    if-eq v1, v9, :cond_2

    .line 82
    .line 83
    move v1, v13

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v1, v12

    .line 86
    :goto_1
    and-int/2addr v4, v13

    .line 87
    check-cast v3, Lsk4;

    .line 88
    .line 89
    invoke-virtual {v3, v4, v1}, Lsk4;->t0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    if-eq v1, v13, :cond_4

    .line 102
    .line 103
    if-ne v1, v6, :cond_3

    .line 104
    .line 105
    const v0, -0x4413adee

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 109
    .line 110
    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const/16 v30, 0x3f

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const-wide/16 v21, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const-wide/16 v24, 0x0

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    move-object/from16 v28, v3

    .line 128
    .line 129
    invoke-static/range {v20 .. v30}, Lbz8;->a(Lk47;JFJIFLq12;II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v12}, Lsk4;->x(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    const v0, -0x4413f608

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v0, v12}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_4
    const v1, -0x3e6953b1

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 148
    .line 149
    .line 150
    const/high16 v1, 0x42000000    # 32.0f

    .line 151
    .line 152
    invoke-static {v8, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v20, 0xf

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    invoke-static/range {v15 .. v20}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 165
    .line 166
    .line 167
    move-result-object v22

    .line 168
    sget-object v1, Lmi8;->a:Lmi8;

    .line 169
    .line 170
    if-ne v2, v1, :cond_5

    .line 171
    .line 172
    sget-object v1, Lieb;->b:Lm85;

    .line 173
    .line 174
    :goto_2
    move-object/from16 v20, v1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    sget-object v1, Lieb;->a:Lm85;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_3
    const/16 v26, 0x30

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    iget-wide v0, v0, Llk7;->b:J

    .line 187
    .line 188
    move-wide/from16 v23, v0

    .line 189
    .line 190
    move-object/from16 v25, v3

    .line 191
    .line 192
    invoke-static/range {v20 .. v27}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v12}, Lsk4;->x(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 200
    .line 201
    .line 202
    :goto_4
    return-object v7

    .line 203
    :pswitch_0
    check-cast v14, Ld36;

    .line 204
    .line 205
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Ldx;

    .line 208
    .line 209
    move-object/from16 v1, p2

    .line 210
    .line 211
    check-cast v1, Lni8;

    .line 212
    .line 213
    move-object/from16 v6, p3

    .line 214
    .line 215
    check-cast v6, Lq12;

    .line 216
    .line 217
    move-object/from16 v15, p4

    .line 218
    .line 219
    check-cast v15, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    and-int/lit8 v0, v15, 0x30

    .line 232
    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    move-object v10, v6

    .line 240
    check-cast v10, Lsk4;

    .line 241
    .line 242
    invoke-virtual {v10, v0}, Lsk4;->g(I)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    move v10, v11

    .line 249
    goto :goto_5

    .line 250
    :cond_7
    const/16 v10, 0x10

    .line 251
    .line 252
    :goto_5
    or-int/2addr v15, v10

    .line 253
    :cond_8
    and-int/lit16 v0, v15, 0x91

    .line 254
    .line 255
    if-eq v0, v9, :cond_9

    .line 256
    .line 257
    move v0, v13

    .line 258
    goto :goto_6

    .line 259
    :cond_9
    move v0, v12

    .line 260
    :goto_6
    and-int/2addr v15, v13

    .line 261
    check-cast v6, Lsk4;

    .line 262
    .line 263
    invoke-virtual {v6, v15, v0}, Lsk4;->t0(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_f

    .line 268
    .line 269
    const v0, 0x69ffd7e2

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v3, Ld36;->b:Ld36;

    .line 280
    .line 281
    if-ne v14, v3, :cond_b

    .line 282
    .line 283
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-ne v3, v2, :cond_a

    .line 288
    .line 289
    new-instance v3, Lzd8;

    .line 290
    .line 291
    const/4 v2, 0x7

    .line 292
    invoke-direct {v3, v2}, Lzd8;-><init>(B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    check-cast v3, Lzh4;

    .line 299
    .line 300
    invoke-static {v8, v3}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v0, v2}, Lk47;->e(Lk47;)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :cond_b
    move-object/from16 v18, v0

    .line 309
    .line 310
    invoke-virtual {v6, v12}, Lsk4;->x(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    const/4 v2, 0x4

    .line 320
    if-eq v0, v2, :cond_c

    .line 321
    .line 322
    iget-object v0, v1, Lni8;->a:Lm85;

    .line 323
    .line 324
    :goto_7
    move-object/from16 v16, v0

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    invoke-static {}, Lg4i;->e()Lm85;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_7

    .line 332
    :cond_d
    invoke-static {}, Lh4i;->g()Lm85;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto :goto_7

    .line 337
    :goto_8
    const v0, 0x6a004d48

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 341
    .line 342
    .line 343
    const-wide/16 v0, 0x10

    .line 344
    .line 345
    cmp-long v0, v4, v0

    .line 346
    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    :goto_9
    move-wide/from16 v19, v4

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_e
    sget-object v0, Lgt1;->a:Ljl3;

    .line 353
    .line 354
    invoke-virtual {v6, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Let1;

    .line 359
    .line 360
    iget-wide v4, v0, Let1;->o:J

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :goto_a
    invoke-virtual {v6, v12}, Lsk4;->x(Z)V

    .line 364
    .line 365
    .line 366
    const/16 v22, 0x30

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    move-object/from16 v21, v6

    .line 373
    .line 374
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_f
    move-object/from16 v21, v6

    .line 379
    .line 380
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 381
    .line 382
    .line 383
    :goto_b
    return-object v7

    .line 384
    :pswitch_1
    check-cast v14, Ljava/util/List;

    .line 385
    .line 386
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Ldx;

    .line 389
    .line 390
    move-object/from16 v1, p2

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    move-object/from16 v10, p3

    .line 399
    .line 400
    check-cast v10, Lq12;

    .line 401
    .line 402
    move-object/from16 v15, p4

    .line 403
    .line 404
    check-cast v15, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    and-int/lit8 v0, v15, 0x30

    .line 414
    .line 415
    if-nez v0, :cond_11

    .line 416
    .line 417
    move-object v0, v10

    .line 418
    check-cast v0, Lsk4;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_10

    .line 425
    .line 426
    const/16 v11, 0x10

    .line 427
    .line 428
    :cond_10
    or-int/2addr v15, v11

    .line 429
    :cond_11
    and-int/lit16 v0, v15, 0x91

    .line 430
    .line 431
    if-eq v0, v9, :cond_12

    .line 432
    .line 433
    move v0, v13

    .line 434
    goto :goto_c

    .line 435
    :cond_12
    move v0, v12

    .line 436
    :goto_c
    and-int/2addr v15, v13

    .line 437
    check-cast v10, Lsk4;

    .line 438
    .line 439
    invoke-virtual {v10, v15, v0}, Lsk4;->t0(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_17

    .line 444
    .line 445
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lik7;

    .line 450
    .line 451
    invoke-static {v8, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const/high16 v9, 0x43200000    # 160.0f

    .line 456
    .line 457
    invoke-static {v1, v9}, Lxra;->i(Lk47;F)Lk47;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v9, Lwl7;->f:Lm15;

    .line 462
    .line 463
    invoke-static {v1, v4, v5, v9}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-ne v1, v2, :cond_13

    .line 472
    .line 473
    new-instance v1, Lym6;

    .line 474
    .line 475
    const/16 v2, 0x16

    .line 476
    .line 477
    invoke-direct {v1, v2}, Lym6;-><init>(B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v10, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_13
    move-object/from16 v18, v1

    .line 484
    .line 485
    check-cast v18, Lxh4;

    .line 486
    .line 487
    const/16 v19, 0xf

    .line 488
    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    invoke-static/range {v14 .. v19}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const/high16 v2, 0x41800000    # 16.0f

    .line 499
    .line 500
    invoke-static {v1, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    sget-object v2, Lwq1;->b:Lov0;

    .line 505
    .line 506
    invoke-static {v2, v12}, La01;->c(Lug;Z)Liw6;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iget-wide v4, v10, Lsk4;->T:J

    .line 511
    .line 512
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-static {v10, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    sget-object v9, Li12;->k:Laz4;

    .line 525
    .line 526
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 530
    .line 531
    .line 532
    iget-boolean v9, v10, Lsk4;->S:Z

    .line 533
    .line 534
    sget-object v11, La46;->u0:Lu36;

    .line 535
    .line 536
    if-eqz v9, :cond_14

    .line 537
    .line 538
    invoke-virtual {v10, v11}, Lsk4;->p(Lxh4;)V

    .line 539
    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_14
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 543
    .line 544
    .line 545
    :goto_d
    sget-object v9, Laz4;->f:Lta;

    .line 546
    .line 547
    invoke-static {v10, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Laz4;->e:Lta;

    .line 551
    .line 552
    invoke-static {v10, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    sget-object v5, Laz4;->H:Lta;

    .line 560
    .line 561
    invoke-static {v10, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 565
    .line 566
    .line 567
    sget-object v4, Laz4;->d:Lta;

    .line 568
    .line 569
    invoke-static {v10, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v8, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    sget-object v3, Lig2;->H:Lrib;

    .line 577
    .line 578
    sget-object v12, Lwq1;->O:Lmv0;

    .line 579
    .line 580
    const/4 v14, 0x6

    .line 581
    invoke-static {v3, v12, v10, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iget-wide v14, v10, Lsk4;->T:J

    .line 586
    .line 587
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    invoke-static {v10, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 600
    .line 601
    .line 602
    iget-boolean v15, v10, Lsk4;->S:Z

    .line 603
    .line 604
    if-eqz v15, :cond_15

    .line 605
    .line 606
    invoke-virtual {v10, v11}, Lsk4;->p(Lxh4;)V

    .line 607
    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_15
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 611
    .line 612
    .line 613
    :goto_e
    invoke-static {v10, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v10, v2, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v12, v10, v5, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v10, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    new-instance v1, Lqd0;

    .line 626
    .line 627
    new-instance v3, Ljs;

    .line 628
    .line 629
    invoke-direct {v3, v6}, Ljs;-><init>(B)V

    .line 630
    .line 631
    .line 632
    const/high16 v6, 0x41000000    # 8.0f

    .line 633
    .line 634
    invoke-direct {v1, v6, v13, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 635
    .line 636
    .line 637
    sget-object v3, Lwq1;->M:Lnv0;

    .line 638
    .line 639
    const/16 v6, 0x36

    .line 640
    .line 641
    invoke-static {v1, v3, v10, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-wide v14, v10, Lsk4;->T:J

    .line 646
    .line 647
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-static {v10, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 660
    .line 661
    .line 662
    iget-boolean v12, v10, Lsk4;->S:Z

    .line 663
    .line 664
    if-eqz v12, :cond_16

    .line 665
    .line 666
    invoke-virtual {v10, v11}, Lsk4;->p(Lxh4;)V

    .line 667
    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_16
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 671
    .line 672
    .line 673
    :goto_f
    invoke-static {v10, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v10, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v3, v10, v5, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v10, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lik7;->d:Ljava/lang/String;

    .line 686
    .line 687
    const/16 v2, 0x18

    .line 688
    .line 689
    invoke-static {v2}, Lsa5;->N(I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v21

    .line 693
    const/16 v40, 0x0

    .line 694
    .line 695
    const v41, 0x3ffee

    .line 696
    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    const-wide/16 v18, 0x0

    .line 701
    .line 702
    const/16 v20, 0x0

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const/16 v24, 0x0

    .line 707
    .line 708
    const/16 v25, 0x0

    .line 709
    .line 710
    const-wide/16 v26, 0x0

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    const/16 v29, 0x0

    .line 715
    .line 716
    const-wide/16 v30, 0x0

    .line 717
    .line 718
    const/16 v32, 0x0

    .line 719
    .line 720
    const/16 v33, 0x0

    .line 721
    .line 722
    const/16 v34, 0x0

    .line 723
    .line 724
    const/16 v35, 0x0

    .line 725
    .line 726
    const/16 v36, 0x0

    .line 727
    .line 728
    const/16 v37, 0x0

    .line 729
    .line 730
    const/16 v39, 0x6000

    .line 731
    .line 732
    move-object/from16 v16, v1

    .line 733
    .line 734
    move-object/from16 v38, v10

    .line 735
    .line 736
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v0, Lik7;->b:Ljava/lang/String;

    .line 740
    .line 741
    sget-wide v2, Lls1;->f:J

    .line 742
    .line 743
    const v4, 0x3f4ccccd    # 0.8f

    .line 744
    .line 745
    .line 746
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 747
    .line 748
    .line 749
    move-result-wide v18

    .line 750
    sget-object v4, Li7c;->a:Ljl3;

    .line 751
    .line 752
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Lg7c;

    .line 757
    .line 758
    iget-object v5, v5, Lg7c;->n:Lxpb;

    .line 759
    .line 760
    const v41, 0x1fffa

    .line 761
    .line 762
    .line 763
    const-wide/16 v21, 0x0

    .line 764
    .line 765
    const/16 v39, 0x180

    .line 766
    .line 767
    move-object/from16 v16, v1

    .line 768
    .line 769
    move-object/from16 v37, v5

    .line 770
    .line 771
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 772
    .line 773
    .line 774
    iget-object v1, v0, Lik7;->c:Ljava/lang/String;

    .line 775
    .line 776
    const-string v5, "\u00b7 "

    .line 777
    .line 778
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v16

    .line 782
    const v1, 0x3f19999a    # 0.6f

    .line 783
    .line 784
    .line 785
    invoke-static {v1, v2, v3}, Lls1;->b(FJ)J

    .line 786
    .line 787
    .line 788
    move-result-wide v18

    .line 789
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Lg7c;

    .line 794
    .line 795
    iget-object v1, v1, Lg7c;->o:Lxpb;

    .line 796
    .line 797
    move-object/from16 v37, v1

    .line 798
    .line 799
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v0, Lik7;->a:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Lg7c;

    .line 812
    .line 813
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 814
    .line 815
    sget-object v24, Lde4;->M:Lde4;

    .line 816
    .line 817
    const/16 v40, 0x6180

    .line 818
    .line 819
    const v41, 0x1afba

    .line 820
    .line 821
    .line 822
    const/16 v32, 0x2

    .line 823
    .line 824
    const/16 v34, 0x3

    .line 825
    .line 826
    const v39, 0x180180

    .line 827
    .line 828
    .line 829
    move-object/from16 v16, v0

    .line 830
    .line 831
    move-object/from16 v37, v1

    .line 832
    .line 833
    move-wide/from16 v18, v2

    .line 834
    .line 835
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_10

    .line 845
    :cond_17
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 846
    .line 847
    .line 848
    :goto_10
    return-object v7

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
