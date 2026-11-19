.class public final synthetic Lti8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwi8;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Z

.field public final synthetic e:Lzh4;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lwi8;Lxh4;ZLzh4;ZB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lti8;->a:B

    iput-object p1, p0, Lti8;->b:Lwi8;

    iput-object p2, p0, Lti8;->c:Lxh4;

    iput-boolean p3, p0, Lti8;->d:Z

    iput-object p4, p0, Lti8;->e:Lzh4;

    iput-boolean p5, p0, Lti8;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLwi8;Lzh4;Lxh4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lti8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lti8;->d:Z

    .line 8
    .line 9
    iput-object p2, p0, Lti8;->b:Lwi8;

    .line 10
    .line 11
    iput-object p3, p0, Lti8;->e:Lzh4;

    .line 12
    .line 13
    iput-object p4, p0, Lti8;->c:Lxh4;

    .line 14
    .line 15
    iput-boolean p5, p0, Lti8;->f:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lti8;->a:B

    .line 4
    .line 5
    sget-object v3, Lh47;->b:Lh47;

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    sget-object v6, Lo12;->a:Lwq1;

    .line 11
    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    sget-object v9, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lgy;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Lq12;

    .line 28
    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v3, 0x11

    .line 41
    .line 42
    const/16 v4, 0x10

    .line 43
    .line 44
    if-eq v1, v4, :cond_0

    .line 45
    .line 46
    move v10, v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v10, 0x0

    .line 49
    :goto_0
    and-int/2addr v3, v11

    .line 50
    check-cast v2, Lsk4;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v10}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v12, Le08;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v12, v1, v1, v1, v1}, Le08;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    new-instance v13, Lti8;

    .line 65
    .line 66
    const/16 v19, 0x1

    .line 67
    .line 68
    iget-object v14, v0, Lti8;->b:Lwi8;

    .line 69
    .line 70
    iget-object v15, v0, Lti8;->c:Lxh4;

    .line 71
    .line 72
    iget-boolean v1, v0, Lti8;->d:Z

    .line 73
    .line 74
    iget-object v3, v0, Lti8;->e:Lzh4;

    .line 75
    .line 76
    iget-boolean v0, v0, Lti8;->f:Z

    .line 77
    .line 78
    move/from16 v18, v0

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    invoke-direct/range {v13 .. v19}, Lti8;-><init>(Lwi8;Lxh4;ZLzh4;ZB)V

    .line 85
    .line 86
    .line 87
    const v0, 0x44fb4a28

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v13, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const/16 v17, 0x6030

    .line 95
    .line 96
    const/16 v18, 0xd

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    move-object/from16 v16, v2

    .line 102
    .line 103
    invoke-static/range {v11 .. v18}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object/from16 v16, v2

    .line 108
    .line 109
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-object v9

    .line 113
    :pswitch_0
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Lst1;

    .line 116
    .line 117
    move-object/from16 v12, p2

    .line 118
    .line 119
    check-cast v12, Lq12;

    .line 120
    .line 121
    move-object/from16 v13, p3

    .line 122
    .line 123
    check-cast v13, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    and-int/lit8 v14, v13, 0x6

    .line 133
    .line 134
    if-nez v14, :cond_3

    .line 135
    .line 136
    move-object v14, v12

    .line 137
    check-cast v14, Lsk4;

    .line 138
    .line 139
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_2

    .line 144
    .line 145
    move v5, v8

    .line 146
    :cond_2
    or-int/2addr v13, v5

    .line 147
    :cond_3
    and-int/lit8 v5, v13, 0x13

    .line 148
    .line 149
    if-ne v5, v4, :cond_4

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    :cond_4
    and-int/lit8 v4, v13, 0x1

    .line 153
    .line 154
    check-cast v12, Lsk4;

    .line 155
    .line 156
    invoke-virtual {v12, v4, v11}, Lsk4;->t0(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    iget-object v4, v0, Lti8;->b:Lwi8;

    .line 163
    .line 164
    iget-boolean v15, v4, Lwi8;->f:Z

    .line 165
    .line 166
    invoke-static {v3, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    iget-boolean v5, v0, Lti8;->d:Z

    .line 171
    .line 172
    invoke-virtual {v12, v5}, Lsk4;->j(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    iget-object v14, v0, Lti8;->c:Lxh4;

    .line 177
    .line 178
    invoke-virtual {v12, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    or-int v11, v11, v16

    .line 183
    .line 184
    const/high16 v23, 0x180000

    .line 185
    .line 186
    iget-object v2, v0, Lti8;->e:Lzh4;

    .line 187
    .line 188
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    or-int v11, v11, v16

    .line 193
    .line 194
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-nez v11, :cond_5

    .line 199
    .line 200
    if-ne v10, v6, :cond_6

    .line 201
    .line 202
    :cond_5
    new-instance v10, Llj3;

    .line 203
    .line 204
    const/4 v11, 0x3

    .line 205
    invoke-direct {v10, v5, v14, v2, v11}, Llj3;-><init>(ZLxh4;Lzh4;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    move-object/from16 v16, v10

    .line 212
    .line 213
    check-cast v16, Lzh4;

    .line 214
    .line 215
    const/16 v21, 0x6c00

    .line 216
    .line 217
    const/16 v22, 0x20

    .line 218
    .line 219
    move-object v10, v14

    .line 220
    const v14, 0x7f110549

    .line 221
    .line 222
    .line 223
    const/16 v18, 0x1

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    move-object/from16 v20, v12

    .line 228
    .line 229
    invoke-static/range {v14 .. v22}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 230
    .line 231
    .line 232
    iget-boolean v0, v0, Lti8;->f:Z

    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    const v0, 0x76e56b20

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 240
    .line 241
    .line 242
    iget-boolean v15, v4, Lwi8;->g:Z

    .line 243
    .line 244
    invoke-static {v3, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 245
    .line 246
    .line 247
    move-result-object v17

    .line 248
    invoke-virtual {v12, v5}, Lsk4;->j(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {v12, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    or-int/2addr v0, v3

    .line 257
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    or-int/2addr v0, v3

    .line 262
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-nez v0, :cond_7

    .line 267
    .line 268
    if-ne v3, v6, :cond_8

    .line 269
    .line 270
    :cond_7
    new-instance v3, Llj3;

    .line 271
    .line 272
    invoke-direct {v3, v5, v10, v2, v8}, Llj3;-><init>(ZLxh4;Lzh4;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    move-object/from16 v16, v3

    .line 279
    .line 280
    check-cast v16, Lzh4;

    .line 281
    .line 282
    const/16 v21, 0x6c00

    .line 283
    .line 284
    const/16 v22, 0x20

    .line 285
    .line 286
    const v14, 0x7f110550

    .line 287
    .line 288
    .line 289
    const/16 v18, 0x1

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    move-object/from16 v20, v12

    .line 294
    .line 295
    invoke-static/range {v14 .. v22}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 296
    .line 297
    .line 298
    iget-boolean v0, v4, Lwi8;->g:Z

    .line 299
    .line 300
    new-instance v14, Lui8;

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    move-object/from16 v18, v2

    .line 305
    .line 306
    move-object v15, v4

    .line 307
    move/from16 v17, v5

    .line 308
    .line 309
    move-object/from16 v16, v10

    .line 310
    .line 311
    invoke-direct/range {v14 .. v19}, Lui8;-><init>(Lwi8;Lxh4;ZLzh4;B)V

    .line 312
    .line 313
    .line 314
    const v2, 0x672b5815

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v14, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    and-int/lit8 v13, v13, 0xe

    .line 322
    .line 323
    or-int v25, v13, v23

    .line 324
    .line 325
    const/16 v26, 0x1e

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    move/from16 v18, v0

    .line 336
    .line 337
    move-object/from16 v17, v1

    .line 338
    .line 339
    move-object/from16 v23, v2

    .line 340
    .line 341
    move-object/from16 v24, v12

    .line 342
    .line 343
    invoke-static/range {v17 .. v26}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_9
    const/4 v0, 0x0

    .line 352
    const v1, 0x7706a57a

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_a
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 363
    .line 364
    .line 365
    :goto_2
    return-object v9

    .line 366
    :pswitch_1
    const/high16 v23, 0x180000

    .line 367
    .line 368
    move-object/from16 v13, p1

    .line 369
    .line 370
    check-cast v13, Lst1;

    .line 371
    .line 372
    move-object/from16 v1, p2

    .line 373
    .line 374
    check-cast v1, Lq12;

    .line 375
    .line 376
    move-object/from16 v2, p3

    .line 377
    .line 378
    check-cast v2, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    and-int/lit8 v10, v2, 0x6

    .line 388
    .line 389
    if-nez v10, :cond_c

    .line 390
    .line 391
    move-object v10, v1

    .line 392
    check-cast v10, Lsk4;

    .line 393
    .line 394
    invoke-virtual {v10, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_b

    .line 399
    .line 400
    move v5, v8

    .line 401
    :cond_b
    or-int/2addr v2, v5

    .line 402
    :cond_c
    and-int/lit8 v5, v2, 0x13

    .line 403
    .line 404
    if-ne v5, v4, :cond_d

    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    :cond_d
    and-int/lit8 v4, v2, 0x1

    .line 408
    .line 409
    check-cast v1, Lsk4;

    .line 410
    .line 411
    invoke-virtual {v1, v4, v11}, Lsk4;->t0(IZ)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_11

    .line 416
    .line 417
    iget-boolean v4, v0, Lti8;->d:Z

    .line 418
    .line 419
    iget-object v5, v0, Lti8;->b:Lwi8;

    .line 420
    .line 421
    iget-object v8, v0, Lti8;->e:Lzh4;

    .line 422
    .line 423
    if-eqz v4, :cond_10

    .line 424
    .line 425
    const v10, 0x2c5849c7

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v10}, Lsk4;->E0(I)V

    .line 429
    .line 430
    .line 431
    iget-boolean v15, v5, Lwi8;->e:Z

    .line 432
    .line 433
    invoke-static {v3, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 434
    .line 435
    .line 436
    move-result-object v17

    .line 437
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-nez v3, :cond_e

    .line 446
    .line 447
    if-ne v7, v6, :cond_f

    .line 448
    .line 449
    :cond_e
    new-instance v7, Lq28;

    .line 450
    .line 451
    const/16 v3, 0x1a

    .line 452
    .line 453
    invoke-direct {v7, v8, v3}, Lq28;-><init>(Lzh4;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    move-object/from16 v16, v7

    .line 460
    .line 461
    check-cast v16, Lzh4;

    .line 462
    .line 463
    const/16 v21, 0x6c00

    .line 464
    .line 465
    const/16 v22, 0x20

    .line 466
    .line 467
    const v14, 0x7f110548

    .line 468
    .line 469
    .line 470
    const/16 v18, 0x1

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    move-object/from16 v20, v1

    .line 475
    .line 476
    invoke-static/range {v14 .. v22}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 477
    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_10
    const/4 v3, 0x0

    .line 485
    const v6, 0x2c5ddd79

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v6}, Lsk4;->E0(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 492
    .line 493
    .line 494
    :goto_3
    iget-boolean v3, v5, Lwi8;->e:Z

    .line 495
    .line 496
    new-instance v14, Lti8;

    .line 497
    .line 498
    const/16 v20, 0x2

    .line 499
    .line 500
    iget-object v6, v0, Lti8;->c:Lxh4;

    .line 501
    .line 502
    iget-boolean v0, v0, Lti8;->f:Z

    .line 503
    .line 504
    move/from16 v19, v0

    .line 505
    .line 506
    move/from16 v17, v4

    .line 507
    .line 508
    move-object v15, v5

    .line 509
    move-object/from16 v16, v6

    .line 510
    .line 511
    move-object/from16 v18, v8

    .line 512
    .line 513
    invoke-direct/range {v14 .. v20}, Lti8;-><init>(Lwi8;Lxh4;ZLzh4;ZB)V

    .line 514
    .line 515
    .line 516
    const v0, 0x2c405de1

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v14, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 520
    .line 521
    .line 522
    move-result-object v19

    .line 523
    and-int/lit8 v2, v2, 0xe

    .line 524
    .line 525
    or-int v21, v2, v23

    .line 526
    .line 527
    const/16 v22, 0x1e

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    move-object/from16 v20, v1

    .line 537
    .line 538
    move v14, v3

    .line 539
    invoke-static/range {v13 .. v22}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_11
    move-object/from16 v20, v1

    .line 544
    .line 545
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 546
    .line 547
    .line 548
    :goto_4
    return-object v9

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
