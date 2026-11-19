.class public final synthetic Luyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Luyc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luyc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luyc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Luyc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Luyc;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Luyc;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luyc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x90

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    iget-object v7, v0, Luyc;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Luyc;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Luyc;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Luyc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Luyc;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Li95;

    .line 29
    .line 30
    check-cast v10, Lehc;

    .line 31
    .line 32
    move-object/from16 v19, v9

    .line 33
    .line 34
    check-cast v19, Lzh4;

    .line 35
    .line 36
    check-cast v8, Lzh4;

    .line 37
    .line 38
    check-cast v7, Lyb7;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lb66;

    .line 43
    .line 44
    move-object/from16 v9, p2

    .line 45
    .line 46
    check-cast v9, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    move-object/from16 v12, p3

    .line 53
    .line 54
    check-cast v12, Lq12;

    .line 55
    .line 56
    move-object/from16 v13, p4

    .line 57
    .line 58
    check-cast v13, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v13, 0x30

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    move-object v1, v12

    .line 72
    check-cast v1, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v1, v9}, Lsk4;->g(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    move v5, v6

    .line 81
    :cond_0
    or-int/2addr v13, v5

    .line 82
    :cond_1
    and-int/lit16 v1, v13, 0x91

    .line 83
    .line 84
    if-eq v1, v4, :cond_2

    .line 85
    .line 86
    move v3, v11

    .line 87
    :cond_2
    and-int/2addr v13, v11

    .line 88
    check-cast v12, Lsk4;

    .line 89
    .line 90
    invoke-virtual {v12, v13, v3}, Lsk4;->t0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ldhc;

    .line 101
    .line 102
    invoke-static {v0, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    invoke-virtual {v12, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    or-int/2addr v1, v3

    .line 115
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Lo12;->a:Lwq1;

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    if-ne v3, v4, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v3, Llyb;

    .line 126
    .line 127
    invoke-direct {v3, v8, v0, v11}, Llyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    move-object/from16 v20, v3

    .line 134
    .line 135
    check-cast v20, Lxh4;

    .line 136
    .line 137
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    if-ne v3, v4, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v3, Llyb;

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    invoke-direct {v3, v0, v7, v1}, Llyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    move-object/from16 v22, v3

    .line 159
    .line 160
    check-cast v22, Lxh4;

    .line 161
    .line 162
    const v24, 0x30006000

    .line 163
    .line 164
    .line 165
    const/16 v25, 0x2e

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x1

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v21, 0x1

    .line 175
    .line 176
    move-object/from16 v23, v12

    .line 177
    .line 178
    move-object v12, v0

    .line 179
    invoke-static/range {v12 .. v25}, Lgrh;->c(Lehc;Lk47;FZZZZLzh4;Lxh4;ZLxh4;Lq12;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    move-object/from16 v23, v12

    .line 184
    .line 185
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 186
    .line 187
    .line 188
    :goto_0
    return-object v2

    .line 189
    :pswitch_0
    check-cast v0, Lj$/time/Instant;

    .line 190
    .line 191
    check-cast v10, Ljava/lang/String;

    .line 192
    .line 193
    check-cast v9, Lztb;

    .line 194
    .line 195
    move-object v12, v8

    .line 196
    check-cast v12, Lam4;

    .line 197
    .line 198
    move-object v13, v7

    .line 199
    check-cast v13, Lam4;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Ldx;

    .line 204
    .line 205
    move-object/from16 v7, p2

    .line 206
    .line 207
    check-cast v7, Ll48;

    .line 208
    .line 209
    move-object/from16 v8, p3

    .line 210
    .line 211
    check-cast v8, Lq12;

    .line 212
    .line 213
    move-object/from16 v14, p4

    .line 214
    .line 215
    check-cast v14, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    and-int/lit8 v1, v14, 0x30

    .line 228
    .line 229
    if-nez v1, :cond_a

    .line 230
    .line 231
    and-int/lit8 v1, v14, 0x40

    .line 232
    .line 233
    if-nez v1, :cond_8

    .line 234
    .line 235
    move-object v1, v8

    .line 236
    check-cast v1, Lsk4;

    .line 237
    .line 238
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    goto :goto_1

    .line 243
    :cond_8
    move-object v1, v8

    .line 244
    check-cast v1, Lsk4;

    .line 245
    .line 246
    invoke-virtual {v1, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    :goto_1
    if-eqz v1, :cond_9

    .line 251
    .line 252
    move v5, v6

    .line 253
    :cond_9
    or-int/2addr v14, v5

    .line 254
    :cond_a
    and-int/lit16 v1, v14, 0x91

    .line 255
    .line 256
    if-eq v1, v4, :cond_b

    .line 257
    .line 258
    move v3, v11

    .line 259
    :cond_b
    and-int/2addr v14, v11

    .line 260
    check-cast v8, Lsk4;

    .line 261
    .line 262
    invoke-virtual {v8, v14, v3}, Lsk4;->t0(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    iget-object v1, v7, Ll48;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lk9a;

    .line 271
    .line 272
    iget-object v3, v7, Ll48;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lkj1;

    .line 275
    .line 276
    iget-object v4, v1, Lk9a;->a:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v5, v1, Lk9a;->b:Ljava/lang/String;

    .line 279
    .line 280
    iget-boolean v7, v9, Lztb;->f:Z

    .line 281
    .line 282
    sget-object v9, Lfzc;->d:Lxpb;

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x180

    .line 286
    .line 287
    move-object v6, v10

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    move-object v14, v8

    .line 291
    move-object v8, v3

    .line 292
    move-object v3, v0

    .line 293
    invoke-static/range {v3 .. v16}, Lvvd;->f(Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkj1;Lxpb;Lk47;Lmv0;Lam4;Lam4;Lq12;II)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_c
    move-object v14, v8

    .line 298
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 299
    .line 300
    .line 301
    :goto_2
    return-object v2

    .line 302
    :pswitch_1
    move-object v15, v0

    .line 303
    check-cast v15, Lj$/time/Instant;

    .line 304
    .line 305
    move-object/from16 v18, v10

    .line 306
    .line 307
    check-cast v18, Ljava/lang/String;

    .line 308
    .line 309
    check-cast v9, Lztb;

    .line 310
    .line 311
    move-object/from16 v24, v8

    .line 312
    .line 313
    check-cast v24, Lam4;

    .line 314
    .line 315
    move-object/from16 v25, v7

    .line 316
    .line 317
    check-cast v25, Lam4;

    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Ldx;

    .line 322
    .line 323
    move-object/from16 v1, p2

    .line 324
    .line 325
    check-cast v1, Ll48;

    .line 326
    .line 327
    move-object/from16 v7, p3

    .line 328
    .line 329
    check-cast v7, Lq12;

    .line 330
    .line 331
    move-object/from16 v8, p4

    .line 332
    .line 333
    check-cast v8, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    and-int/lit8 v0, v8, 0x30

    .line 346
    .line 347
    if-nez v0, :cond_f

    .line 348
    .line 349
    and-int/lit8 v0, v8, 0x40

    .line 350
    .line 351
    if-nez v0, :cond_d

    .line 352
    .line 353
    move-object v0, v7

    .line 354
    check-cast v0, Lsk4;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    goto :goto_3

    .line 361
    :cond_d
    move-object v0, v7

    .line 362
    check-cast v0, Lsk4;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    :goto_3
    if-eqz v0, :cond_e

    .line 369
    .line 370
    move v5, v6

    .line 371
    :cond_e
    or-int/2addr v8, v5

    .line 372
    :cond_f
    and-int/lit16 v0, v8, 0x91

    .line 373
    .line 374
    if-eq v0, v4, :cond_10

    .line 375
    .line 376
    move v3, v11

    .line 377
    :cond_10
    and-int/2addr v8, v11

    .line 378
    check-cast v7, Lsk4;

    .line 379
    .line 380
    invoke-virtual {v7, v8, v3}, Lsk4;->t0(IZ)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_11

    .line 385
    .line 386
    iget-object v0, v1, Ll48;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lk9a;

    .line 389
    .line 390
    iget-object v1, v1, Ll48;->b:Ljava/lang/Object;

    .line 391
    .line 392
    move-object/from16 v20, v1

    .line 393
    .line 394
    check-cast v20, Lkj1;

    .line 395
    .line 396
    iget-object v1, v0, Lk9a;->a:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v0, v0, Lk9a;->b:Ljava/lang/String;

    .line 399
    .line 400
    iget-boolean v3, v9, Lztb;->f:Z

    .line 401
    .line 402
    sget-object v21, Lfzc;->e:Lxpb;

    .line 403
    .line 404
    sget-object v23, Lwq1;->P:Lmv0;

    .line 405
    .line 406
    const/high16 v27, 0x6000000

    .line 407
    .line 408
    const/16 v28, 0x80

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    move-object/from16 v17, v0

    .line 413
    .line 414
    move-object/from16 v16, v1

    .line 415
    .line 416
    move/from16 v19, v3

    .line 417
    .line 418
    move-object/from16 v26, v7

    .line 419
    .line 420
    invoke-static/range {v15 .. v28}, Lvvd;->f(Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkj1;Lxpb;Lk47;Lmv0;Lam4;Lam4;Lq12;II)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_11
    move-object/from16 v26, v7

    .line 425
    .line 426
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 427
    .line 428
    .line 429
    :goto_4
    return-object v2

    .line 430
    :pswitch_2
    check-cast v0, Lj$/time/Instant;

    .line 431
    .line 432
    check-cast v10, Ljava/lang/String;

    .line 433
    .line 434
    check-cast v9, Lztb;

    .line 435
    .line 436
    move-object v12, v8

    .line 437
    check-cast v12, Lam4;

    .line 438
    .line 439
    move-object v13, v7

    .line 440
    check-cast v13, Lam4;

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Ldx;

    .line 445
    .line 446
    move-object/from16 v7, p2

    .line 447
    .line 448
    check-cast v7, Ll48;

    .line 449
    .line 450
    move-object/from16 v8, p3

    .line 451
    .line 452
    check-cast v8, Lq12;

    .line 453
    .line 454
    move-object/from16 v14, p4

    .line 455
    .line 456
    check-cast v14, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    and-int/lit8 v1, v14, 0x30

    .line 469
    .line 470
    if-nez v1, :cond_14

    .line 471
    .line 472
    and-int/lit8 v1, v14, 0x40

    .line 473
    .line 474
    if-nez v1, :cond_12

    .line 475
    .line 476
    move-object v1, v8

    .line 477
    check-cast v1, Lsk4;

    .line 478
    .line 479
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    goto :goto_5

    .line 484
    :cond_12
    move-object v1, v8

    .line 485
    check-cast v1, Lsk4;

    .line 486
    .line 487
    invoke-virtual {v1, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    :goto_5
    if-eqz v1, :cond_13

    .line 492
    .line 493
    move v5, v6

    .line 494
    :cond_13
    or-int/2addr v14, v5

    .line 495
    :cond_14
    and-int/lit16 v1, v14, 0x91

    .line 496
    .line 497
    if-eq v1, v4, :cond_15

    .line 498
    .line 499
    move v3, v11

    .line 500
    :cond_15
    and-int/2addr v14, v11

    .line 501
    check-cast v8, Lsk4;

    .line 502
    .line 503
    invoke-virtual {v8, v14, v3}, Lsk4;->t0(IZ)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_16

    .line 508
    .line 509
    iget-object v1, v7, Ll48;->a:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lk9a;

    .line 512
    .line 513
    iget-object v3, v7, Ll48;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v3, Lkj1;

    .line 516
    .line 517
    iget-object v4, v1, Lk9a;->a:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v5, v1, Lk9a;->b:Ljava/lang/String;

    .line 520
    .line 521
    iget-boolean v7, v9, Lztb;->f:Z

    .line 522
    .line 523
    sget-object v9, Lfzc;->c:Lxpb;

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v16, 0x180

    .line 527
    .line 528
    move-object v6, v10

    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v11, 0x0

    .line 531
    move-object v14, v8

    .line 532
    move-object v8, v3

    .line 533
    move-object v3, v0

    .line 534
    invoke-static/range {v3 .. v16}, Lvvd;->f(Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkj1;Lxpb;Lk47;Lmv0;Lam4;Lam4;Lq12;II)V

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_16
    move-object v14, v8

    .line 539
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 540
    .line 541
    .line 542
    :goto_6
    return-object v2

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
