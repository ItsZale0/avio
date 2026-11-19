.class public final synthetic Lgp6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgp6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgp6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgp6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lgp6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgp6;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    sget-object v4, Lo12;->a:Lwq1;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/16 v6, 0x90

    .line 13
    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v12, v0, Lgp6;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Lgp6;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lgp6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    check-cast v13, Lehc;

    .line 32
    .line 33
    move-object/from16 v21, v12

    .line 34
    .line 35
    check-cast v21, Lzh4;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lb66;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move-object/from16 v3, p3

    .line 50
    .line 51
    check-cast v3, Lq12;

    .line 52
    .line 53
    move-object/from16 v4, p4

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v1, v4, 0x30

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    move-object v1, v3

    .line 69
    check-cast v1, Lsk4;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    move v7, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v7, 0x10

    .line 80
    .line 81
    :goto_0
    or-int/2addr v4, v7

    .line 82
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 83
    .line 84
    if-eq v1, v6, :cond_2

    .line 85
    .line 86
    move v11, v9

    .line 87
    :cond_2
    and-int/2addr v4, v9

    .line 88
    check-cast v3, Lsk4;

    .line 89
    .line 90
    invoke-virtual {v3, v4, v11}, Lsk4;->t0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v14, v0

    .line 101
    check-cast v14, Ldhc;

    .line 102
    .line 103
    invoke-static {v14, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v20

    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const/16 v27, 0x73e

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    move-object/from16 v25, v3

    .line 127
    .line 128
    invoke-static/range {v14 .. v27}, Lgrh;->c(Lehc;Lk47;FZZZZLzh4;Lxh4;ZLxh4;Lq12;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object/from16 v25, v3

    .line 133
    .line 134
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-object v10

    .line 138
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    check-cast v13, Lbba;

    .line 141
    .line 142
    check-cast v12, Ln6b;

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Ldx;

    .line 147
    .line 148
    move-object/from16 v3, p2

    .line 149
    .line 150
    check-cast v3, Lxpb;

    .line 151
    .line 152
    move-object/from16 v2, p3

    .line 153
    .line 154
    check-cast v2, Lq12;

    .line 155
    .line 156
    move-object/from16 v4, p4

    .line 157
    .line 158
    check-cast v4, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    and-int/lit8 v1, v4, 0x30

    .line 171
    .line 172
    if-nez v1, :cond_5

    .line 173
    .line 174
    move-object v1, v2

    .line 175
    check-cast v1, Lsk4;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    move v7, v8

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    const/16 v7, 0x10

    .line 186
    .line 187
    :goto_2
    or-int/2addr v4, v7

    .line 188
    :cond_5
    and-int/lit16 v1, v4, 0x91

    .line 189
    .line 190
    if-ne v1, v6, :cond_6

    .line 191
    .line 192
    move v9, v11

    .line 193
    :cond_6
    and-int/lit8 v1, v4, 0x1

    .line 194
    .line 195
    check-cast v2, Lsk4;

    .line 196
    .line 197
    invoke-virtual {v2, v1, v9}, Lsk4;->t0(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lls1;

    .line 208
    .line 209
    iget-wide v6, v1, Lls1;->a:J

    .line 210
    .line 211
    iget-boolean v1, v13, Lbba;->m:Z

    .line 212
    .line 213
    shl-int/2addr v4, v5

    .line 214
    and-int/lit16 v4, v4, 0x380

    .line 215
    .line 216
    move-object v5, v2

    .line 217
    move/from16 v43, v4

    .line 218
    .line 219
    move v4, v1

    .line 220
    move-wide v1, v6

    .line 221
    move/from16 v6, v43

    .line 222
    .line 223
    invoke-static/range {v0 .. v6}, Lnz0;->h(Ljava/lang/String;JLxpb;ZLq12;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move-object v5, v2

    .line 228
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-object v10

    .line 232
    :pswitch_1
    check-cast v0, Li95;

    .line 233
    .line 234
    check-cast v13, Lbwa;

    .line 235
    .line 236
    check-cast v12, Lzh4;

    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lb66;

    .line 241
    .line 242
    move-object/from16 v5, p2

    .line 243
    .line 244
    check-cast v5, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    move-object/from16 v14, p3

    .line 251
    .line 252
    check-cast v14, Lq12;

    .line 253
    .line 254
    move-object/from16 v15, p4

    .line 255
    .line 256
    check-cast v15, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    and-int/lit8 v1, v15, 0x30

    .line 266
    .line 267
    if-nez v1, :cond_9

    .line 268
    .line 269
    move-object v1, v14

    .line 270
    check-cast v1, Lsk4;

    .line 271
    .line 272
    invoke-virtual {v1, v5}, Lsk4;->g(I)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    move v7, v8

    .line 279
    goto :goto_4

    .line 280
    :cond_8
    const/16 v7, 0x10

    .line 281
    .line 282
    :goto_4
    or-int/2addr v15, v7

    .line 283
    :cond_9
    and-int/lit16 v1, v15, 0x91

    .line 284
    .line 285
    if-eq v1, v6, :cond_a

    .line 286
    .line 287
    move v1, v9

    .line 288
    goto :goto_5

    .line 289
    :cond_a
    move v1, v11

    .line 290
    :goto_5
    and-int/2addr v15, v9

    .line 291
    check-cast v14, Lsk4;

    .line 292
    .line 293
    invoke-virtual {v14, v15, v1}, Lsk4;->t0(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_f

    .line 298
    .line 299
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lfe1;

    .line 304
    .line 305
    iget-object v1, v0, Lfe1;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v13, v1}, Lbwa;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v14, v1}, Lsk4;->j(Z)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    or-int/2addr v5, v6

    .line 320
    invoke-virtual {v14, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    or-int/2addr v5, v6

    .line 325
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-nez v5, :cond_b

    .line 330
    .line 331
    if-ne v6, v4, :cond_c

    .line 332
    .line 333
    :cond_b
    new-instance v6, Lwn1;

    .line 334
    .line 335
    invoke-direct {v6, v1, v13, v0, v12}, Lwn1;-><init>(ZLbwa;Lfe1;Lzh4;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    move-object/from16 v18, v6

    .line 342
    .line 343
    check-cast v18, Lxh4;

    .line 344
    .line 345
    invoke-virtual {v14, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    or-int/2addr v5, v6

    .line 354
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-nez v5, :cond_d

    .line 359
    .line 360
    if-ne v6, v4, :cond_e

    .line 361
    .line 362
    :cond_d
    new-instance v6, Lc28;

    .line 363
    .line 364
    invoke-direct {v6, v12, v0, v11}, Lc28;-><init>(Lzh4;Lfe1;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_e
    move-object/from16 v19, v6

    .line 371
    .line 372
    check-cast v19, Lxh4;

    .line 373
    .line 374
    invoke-static {v3, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 375
    .line 376
    .line 377
    move-result-object v20

    .line 378
    const/16 v22, 0x6000

    .line 379
    .line 380
    move-object/from16 v16, v0

    .line 381
    .line 382
    move/from16 v17, v1

    .line 383
    .line 384
    move-object/from16 v21, v14

    .line 385
    .line 386
    invoke-static/range {v16 .. v22}, Lm28;->s(Lfe1;ZLxh4;Lxh4;Lk47;Lq12;I)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_f
    move-object/from16 v21, v14

    .line 391
    .line 392
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 393
    .line 394
    .line 395
    :goto_6
    return-object v10

    .line 396
    :pswitch_2
    check-cast v0, Landroid/content/Context;

    .line 397
    .line 398
    check-cast v13, Le98;

    .line 399
    .line 400
    check-cast v12, Lyb7;

    .line 401
    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Ldx;

    .line 405
    .line 406
    move-object/from16 v5, p2

    .line 407
    .line 408
    check-cast v5, Ljb9;

    .line 409
    .line 410
    move-object/from16 v14, p3

    .line 411
    .line 412
    check-cast v14, Lq12;

    .line 413
    .line 414
    move-object/from16 v15, p4

    .line 415
    .line 416
    check-cast v15, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    and-int/lit8 v1, v15, 0x30

    .line 426
    .line 427
    if-nez v1, :cond_12

    .line 428
    .line 429
    if-nez v5, :cond_10

    .line 430
    .line 431
    const/4 v1, -0x1

    .line 432
    goto :goto_7

    .line 433
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    :goto_7
    move-object v7, v14

    .line 438
    check-cast v7, Lsk4;

    .line 439
    .line 440
    invoke-virtual {v7, v1}, Lsk4;->g(I)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_11

    .line 445
    .line 446
    move v7, v8

    .line 447
    goto :goto_8

    .line 448
    :cond_11
    const/16 v7, 0x10

    .line 449
    .line 450
    :goto_8
    or-int/2addr v15, v7

    .line 451
    :cond_12
    and-int/lit16 v1, v15, 0x91

    .line 452
    .line 453
    if-eq v1, v6, :cond_13

    .line 454
    .line 455
    move v1, v9

    .line 456
    goto :goto_9

    .line 457
    :cond_13
    move v1, v11

    .line 458
    :goto_9
    and-int/lit8 v6, v15, 0x1

    .line 459
    .line 460
    check-cast v14, Lsk4;

    .line 461
    .line 462
    invoke-virtual {v14, v6, v1}, Lsk4;->t0(IZ)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_18

    .line 467
    .line 468
    if-eqz v5, :cond_17

    .line 469
    .line 470
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_17

    .line 481
    .line 482
    const v1, -0x529b694e

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Lcz;

    .line 489
    .line 490
    const v6, 0x7f1106b4

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-direct {v1, v6}, Lcz;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 501
    .line 502
    .line 503
    move-result-object v17

    .line 504
    and-int/lit8 v15, v15, 0x70

    .line 505
    .line 506
    if-eq v15, v8, :cond_14

    .line 507
    .line 508
    move v9, v11

    .line 509
    :cond_14
    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    or-int/2addr v9, v2

    .line 514
    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    or-int/2addr v9, v2

    .line 519
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-nez v9, :cond_15

    .line 524
    .line 525
    if-ne v2, v4, :cond_16

    .line 526
    .line 527
    :cond_15
    new-instance v2, Lvc;

    .line 528
    .line 529
    const/16 v3, 0x15

    .line 530
    .line 531
    invoke-direct {v2, v5, v0, v13, v3}, Lvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_16
    move-object/from16 v22, v2

    .line 538
    .line 539
    check-cast v22, Lxh4;

    .line 540
    .line 541
    const/16 v24, 0x30

    .line 542
    .line 543
    const/16 v25, 0x1c

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const-wide/16 v20, 0x0

    .line 550
    .line 551
    move-object/from16 v16, v1

    .line 552
    .line 553
    move-object/from16 v23, v14

    .line 554
    .line 555
    invoke-static/range {v16 .. v25}, Lw2i;->a(Lcz;Lk47;Le08;Ljava/lang/String;JLxh4;Lq12;II)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14, v11}, Lsk4;->x(Z)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_17
    const v0, -0x528fc910

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v11}, Lsk4;->x(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_18
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 573
    .line 574
    .line 575
    :goto_a
    return-object v10

    .line 576
    :pswitch_3
    check-cast v0, Lzh4;

    .line 577
    .line 578
    check-cast v13, Lcjb;

    .line 579
    .line 580
    check-cast v12, Lyb7;

    .line 581
    .line 582
    move-object/from16 v3, p1

    .line 583
    .line 584
    check-cast v3, Ljava/lang/String;

    .line 585
    .line 586
    move-object/from16 v4, p2

    .line 587
    .line 588
    check-cast v4, Lbjb;

    .line 589
    .line 590
    move-object/from16 v1, p3

    .line 591
    .line 592
    check-cast v1, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    move-object/from16 v1, p4

    .line 599
    .line 600
    check-cast v1, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    new-instance v1, Lb97;

    .line 613
    .line 614
    iget-object v2, v13, Lcjb;->a:Ljava/lang/String;

    .line 615
    .line 616
    invoke-direct/range {v1 .. v6}, Lb97;-><init>(Ljava/lang/String;Ljava/lang/String;Lbjb;IZ)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    const/4 v0, 0x0

    .line 623
    invoke-interface {v12, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    return-object v10

    .line 627
    :pswitch_4
    check-cast v0, Lxpb;

    .line 628
    .line 629
    move-object v1, v13

    .line 630
    check-cast v1, Lcp6;

    .line 631
    .line 632
    check-cast v12, Ln6b;

    .line 633
    .line 634
    move-object/from16 v2, p1

    .line 635
    .line 636
    check-cast v2, Ldx;

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    check-cast v3, Ljava/lang/String;

    .line 641
    .line 642
    move-object/from16 v4, p3

    .line 643
    .line 644
    check-cast v4, Lq12;

    .line 645
    .line 646
    move-object/from16 v7, p4

    .line 647
    .line 648
    check-cast v7, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    and-int/lit8 v2, v7, 0x30

    .line 661
    .line 662
    if-nez v2, :cond_1a

    .line 663
    .line 664
    move-object v2, v4

    .line 665
    check-cast v2, Lsk4;

    .line 666
    .line 667
    invoke-virtual {v2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_19

    .line 672
    .line 673
    move/from16 v16, v8

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_19
    const/16 v16, 0x10

    .line 677
    .line 678
    :goto_b
    or-int v7, v7, v16

    .line 679
    .line 680
    :cond_1a
    and-int/lit16 v2, v7, 0x91

    .line 681
    .line 682
    if-ne v2, v6, :cond_1b

    .line 683
    .line 684
    move v9, v11

    .line 685
    :cond_1b
    and-int/lit8 v2, v7, 0x1

    .line 686
    .line 687
    check-cast v4, Lsk4;

    .line 688
    .line 689
    invoke-virtual {v4, v2, v9}, Lsk4;->t0(IZ)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_1d

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-lez v2, :cond_1c

    .line 700
    .line 701
    const v2, 0x494643eb

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v1, Lcp6;->j:Lhla;

    .line 708
    .line 709
    const/16 v31, 0x0

    .line 710
    .line 711
    const v32, 0x7fdfff

    .line 712
    .line 713
    .line 714
    const-wide/16 v14, 0x0

    .line 715
    .line 716
    const-wide/16 v16, 0x0

    .line 717
    .line 718
    const/16 v18, 0x0

    .line 719
    .line 720
    const/16 v19, 0x0

    .line 721
    .line 722
    const/16 v20, 0x0

    .line 723
    .line 724
    const/16 v21, 0x0

    .line 725
    .line 726
    const-wide/16 v22, 0x0

    .line 727
    .line 728
    const/16 v24, 0x0

    .line 729
    .line 730
    const/16 v26, 0x0

    .line 731
    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    const-wide/16 v28, 0x0

    .line 735
    .line 736
    const/16 v30, 0x0

    .line 737
    .line 738
    move-object v13, v0

    .line 739
    move-object/from16 v25, v2

    .line 740
    .line 741
    invoke-static/range {v13 .. v32}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 742
    .line 743
    .line 744
    move-result-object v38

    .line 745
    iget-object v0, v1, Lcp6;->h:Lde4;

    .line 746
    .line 747
    iget-wide v1, v1, Lcp6;->i:J

    .line 748
    .line 749
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    check-cast v6, Ljava/lang/Number;

    .line 754
    .line 755
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    invoke-static {v6, v1, v2}, Lls1;->b(FJ)J

    .line 760
    .line 761
    .line 762
    move-result-wide v19

    .line 763
    iget-object v1, v13, Lxpb;->a:Lj1b;

    .line 764
    .line 765
    iget-wide v1, v1, Lj1b;->b:J

    .line 766
    .line 767
    sget-wide v13, Lrlb;->a:J

    .line 768
    .line 769
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 770
    .line 771
    invoke-static {v8, v9}, Lsa5;->L(D)J

    .line 772
    .line 773
    .line 774
    move-result-wide v17

    .line 775
    new-instance v12, Ltk0;

    .line 776
    .line 777
    move-wide v15, v1

    .line 778
    invoke-direct/range {v12 .. v18}, Ltk0;-><init>(JJJ)V

    .line 779
    .line 780
    .line 781
    new-instance v1, Ljlb;

    .line 782
    .line 783
    invoke-direct {v1, v5}, Ljlb;-><init>(I)V

    .line 784
    .line 785
    .line 786
    shr-int/2addr v7, v5

    .line 787
    and-int/lit8 v40, v7, 0xe

    .line 788
    .line 789
    const/16 v41, 0x6180

    .line 790
    .line 791
    const v42, 0x1abb2

    .line 792
    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    const-wide/16 v27, 0x0

    .line 797
    .line 798
    const/16 v29, 0x0

    .line 799
    .line 800
    const-wide/16 v31, 0x0

    .line 801
    .line 802
    const/16 v33, 0x2

    .line 803
    .line 804
    const/16 v34, 0x0

    .line 805
    .line 806
    const/16 v35, 0x2

    .line 807
    .line 808
    const/16 v36, 0x0

    .line 809
    .line 810
    const/16 v37, 0x0

    .line 811
    .line 812
    move-object/from16 v25, v0

    .line 813
    .line 814
    move-object/from16 v30, v1

    .line 815
    .line 816
    move-object/from16 v17, v3

    .line 817
    .line 818
    move-object/from16 v39, v4

    .line 819
    .line 820
    move-object/from16 v21, v12

    .line 821
    .line 822
    invoke-static/range {v17 .. v42}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 826
    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_1c
    const v0, 0x49506bcd

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_1d
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 840
    .line 841
    .line 842
    :goto_c
    return-object v10

    .line 843
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
