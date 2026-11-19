.class public final Lfq1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr3;

.field public final synthetic c:Ljq1;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lbr3;Ljq1;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfq1;->b:Lbr3;

    .line 4
    .line 5
    iput-object p2, p0, Lfq1;->c:Ljq1;

    .line 6
    .line 7
    iput-object p3, p0, Lfq1;->d:Lzh4;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfq1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    iget-object v4, v0, Lfq1;->c:Ljq1;

    .line 10
    .line 11
    iget-object v5, v0, Lfq1;->b:Lbr3;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v0, v0, Lfq1;->d:Lzh4;

    .line 22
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
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lq12;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v7, v14

    .line 55
    check-cast v7, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v9, v10

    .line 64
    :cond_0
    or-int/2addr v9, v15

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v9, v15

    .line 67
    :goto_0
    and-int/lit8 v15, v15, 0x30

    .line 68
    .line 69
    if-nez v15, :cond_3

    .line 70
    .line 71
    move-object v1, v14

    .line 72
    check-cast v1, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v1, v13}, Lsk4;->g(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    move v7, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v7, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v9, v7

    .line 85
    :cond_3
    and-int/lit16 v1, v9, 0x93

    .line 86
    .line 87
    if-eq v1, v6, :cond_4

    .line 88
    .line 89
    move v1, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v1, v12

    .line 92
    :goto_2
    and-int/2addr v9, v11

    .line 93
    check-cast v14, Lsk4;

    .line 94
    .line 95
    invoke-virtual {v14, v9, v1}, Lsk4;->t0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    invoke-virtual {v5, v13}, Lbr3;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v15, v1

    .line 106
    check-cast v15, Ln2c;

    .line 107
    .line 108
    const v1, 0x78a00c81

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v4, Ljq1;->i:Ln2c;

    .line 115
    .line 116
    if-ne v1, v15, :cond_5

    .line 117
    .line 118
    move/from16 v16, v11

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move/from16 v16, v12

    .line 122
    .line 123
    :goto_3
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v14, v4}, Lsk4;->g(I)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v1, v4

    .line 136
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    if-ne v4, v3, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v4, Lu9;

    .line 145
    .line 146
    const/16 v1, 0xf

    .line 147
    .line 148
    invoke-direct {v4, v0, v15, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    move-object/from16 v17, v4

    .line 155
    .line 156
    check-cast v17, Lxh4;

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    move-object/from16 v19, v14

    .line 163
    .line 164
    invoke-static/range {v15 .. v20}, Lomf;->l(Ln2c;ZLxh4;Lk47;Lq12;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 172
    .line 173
    .line 174
    :goto_4
    return-object v2

    .line 175
    :pswitch_0
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lb66;

    .line 178
    .line 179
    move-object/from16 v7, p2

    .line 180
    .line 181
    check-cast v7, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    move-object/from16 v13, p3

    .line 188
    .line 189
    check-cast v13, Lq12;

    .line 190
    .line 191
    move-object/from16 v14, p4

    .line 192
    .line 193
    check-cast v14, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    and-int/lit8 v15, v14, 0x6

    .line 200
    .line 201
    if-nez v15, :cond_a

    .line 202
    .line 203
    move-object v15, v13

    .line 204
    check-cast v15, Lsk4;

    .line 205
    .line 206
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    move v9, v10

    .line 213
    :cond_9
    or-int/2addr v9, v14

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    move v9, v14

    .line 216
    :goto_5
    and-int/lit8 v14, v14, 0x30

    .line 217
    .line 218
    if-nez v14, :cond_c

    .line 219
    .line 220
    move-object v1, v13

    .line 221
    check-cast v1, Lsk4;

    .line 222
    .line 223
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    move/from16 v16, v8

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_b
    const/16 v16, 0x10

    .line 233
    .line 234
    :goto_6
    or-int v9, v9, v16

    .line 235
    .line 236
    :cond_c
    and-int/lit16 v1, v9, 0x93

    .line 237
    .line 238
    if-eq v1, v6, :cond_d

    .line 239
    .line 240
    move v1, v11

    .line 241
    goto :goto_7

    .line 242
    :cond_d
    move v1, v12

    .line 243
    :goto_7
    and-int/2addr v9, v11

    .line 244
    check-cast v13, Lsk4;

    .line 245
    .line 246
    invoke-virtual {v13, v9, v1}, Lsk4;->t0(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_11

    .line 251
    .line 252
    invoke-virtual {v5, v7}, Lbr3;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    move-object v14, v1

    .line 257
    check-cast v14, Ldq0;

    .line 258
    .line 259
    const v1, -0x4884ddf6

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 263
    .line 264
    .line 265
    iget-object v15, v4, Ljq1;->d:Lot1;

    .line 266
    .line 267
    iget-object v1, v4, Ljq1;->j:Ldq0;

    .line 268
    .line 269
    if-ne v1, v14, :cond_e

    .line 270
    .line 271
    move/from16 v16, v11

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    move/from16 v16, v12

    .line 275
    .line 276
    :goto_8
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    or-int/2addr v1, v4

    .line 289
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v1, :cond_f

    .line 294
    .line 295
    if-ne v4, v3, :cond_10

    .line 296
    .line 297
    :cond_f
    new-instance v4, Lu9;

    .line 298
    .line 299
    const/16 v1, 0xe

    .line 300
    .line 301
    invoke-direct {v4, v0, v14, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_10
    move-object/from16 v17, v4

    .line 308
    .line 309
    check-cast v17, Lxh4;

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    move-object/from16 v19, v13

    .line 316
    .line 317
    invoke-static/range {v14 .. v20}, Lomf;->h(Ldq0;Lot1;ZLxh4;Lk47;Lq12;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_11
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 325
    .line 326
    .line 327
    :goto_9
    return-object v2

    .line 328
    :pswitch_1
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Lb66;

    .line 331
    .line 332
    move-object/from16 v7, p2

    .line 333
    .line 334
    check-cast v7, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    move-object/from16 v13, p3

    .line 341
    .line 342
    check-cast v13, Lq12;

    .line 343
    .line 344
    move-object/from16 v14, p4

    .line 345
    .line 346
    check-cast v14, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    and-int/lit8 v15, v14, 0x6

    .line 353
    .line 354
    if-nez v15, :cond_13

    .line 355
    .line 356
    move-object v15, v13

    .line 357
    check-cast v15, Lsk4;

    .line 358
    .line 359
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_12

    .line 364
    .line 365
    move v9, v10

    .line 366
    :cond_12
    or-int/2addr v9, v14

    .line 367
    goto :goto_a

    .line 368
    :cond_13
    move v9, v14

    .line 369
    :goto_a
    and-int/lit8 v14, v14, 0x30

    .line 370
    .line 371
    if-nez v14, :cond_15

    .line 372
    .line 373
    move-object v1, v13

    .line 374
    check-cast v1, Lsk4;

    .line 375
    .line 376
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_14

    .line 381
    .line 382
    move/from16 v16, v8

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_14
    const/16 v16, 0x10

    .line 386
    .line 387
    :goto_b
    or-int v9, v9, v16

    .line 388
    .line 389
    :cond_15
    and-int/lit16 v1, v9, 0x93

    .line 390
    .line 391
    if-eq v1, v6, :cond_16

    .line 392
    .line 393
    move v1, v11

    .line 394
    goto :goto_c

    .line 395
    :cond_16
    move v1, v12

    .line 396
    :goto_c
    and-int/2addr v9, v11

    .line 397
    check-cast v13, Lsk4;

    .line 398
    .line 399
    invoke-virtual {v13, v9, v1}, Lsk4;->t0(IZ)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v5, v7}, Lbr3;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object v14, v1

    .line 410
    check-cast v14, Lu63;

    .line 411
    .line 412
    const v1, 0x39ec6742

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v4, Ljq1;->l:Lu63;

    .line 419
    .line 420
    if-ne v1, v14, :cond_17

    .line 421
    .line 422
    move v15, v11

    .line 423
    goto :goto_d

    .line 424
    :cond_17
    move v15, v12

    .line 425
    :goto_d
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    or-int/2addr v1, v4

    .line 438
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-nez v1, :cond_18

    .line 443
    .line 444
    if-ne v4, v3, :cond_19

    .line 445
    .line 446
    :cond_18
    new-instance v4, Lu9;

    .line 447
    .line 448
    const/16 v1, 0xd

    .line 449
    .line 450
    invoke-direct {v4, v0, v14, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_19
    move-object/from16 v16, v4

    .line 457
    .line 458
    check-cast v16, Lxh4;

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    move-object/from16 v18, v13

    .line 465
    .line 466
    invoke-static/range {v14 .. v19}, Lomf;->d(Lu63;ZLxh4;Lk47;Lq12;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1a
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 474
    .line 475
    .line 476
    :goto_e
    return-object v2

    .line 477
    :pswitch_2
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Lb66;

    .line 480
    .line 481
    move-object/from16 v7, p2

    .line 482
    .line 483
    check-cast v7, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    move-object/from16 v13, p3

    .line 490
    .line 491
    check-cast v13, Lq12;

    .line 492
    .line 493
    move-object/from16 v14, p4

    .line 494
    .line 495
    check-cast v14, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    and-int/lit8 v15, v14, 0x6

    .line 502
    .line 503
    if-nez v15, :cond_1c

    .line 504
    .line 505
    move-object v15, v13

    .line 506
    check-cast v15, Lsk4;

    .line 507
    .line 508
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_1b

    .line 513
    .line 514
    move v9, v10

    .line 515
    :cond_1b
    or-int/2addr v9, v14

    .line 516
    goto :goto_f

    .line 517
    :cond_1c
    move v9, v14

    .line 518
    :goto_f
    and-int/lit8 v14, v14, 0x30

    .line 519
    .line 520
    if-nez v14, :cond_1e

    .line 521
    .line 522
    move-object v1, v13

    .line 523
    check-cast v1, Lsk4;

    .line 524
    .line 525
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_1d

    .line 530
    .line 531
    move/from16 v16, v8

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_1d
    const/16 v16, 0x10

    .line 535
    .line 536
    :goto_10
    or-int v9, v9, v16

    .line 537
    .line 538
    :cond_1e
    and-int/lit16 v1, v9, 0x93

    .line 539
    .line 540
    if-eq v1, v6, :cond_1f

    .line 541
    .line 542
    move v1, v11

    .line 543
    goto :goto_11

    .line 544
    :cond_1f
    move v1, v12

    .line 545
    :goto_11
    and-int/2addr v9, v11

    .line 546
    check-cast v13, Lsk4;

    .line 547
    .line 548
    invoke-virtual {v13, v9, v1}, Lsk4;->t0(IZ)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_23

    .line 553
    .line 554
    invoke-virtual {v5, v7}, Lbr3;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object v14, v1

    .line 559
    check-cast v14, Lv63;

    .line 560
    .line 561
    const v1, -0x4bf3da8a

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v4, Ljq1;->k:Lv63;

    .line 568
    .line 569
    if-ne v1, v14, :cond_20

    .line 570
    .line 571
    move v15, v11

    .line 572
    goto :goto_12

    .line 573
    :cond_20
    move v15, v12

    .line 574
    :goto_12
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    or-int/2addr v1, v4

    .line 587
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    if-nez v1, :cond_21

    .line 592
    .line 593
    if-ne v4, v3, :cond_22

    .line 594
    .line 595
    :cond_21
    new-instance v4, Lu9;

    .line 596
    .line 597
    const/16 v1, 0xc

    .line 598
    .line 599
    invoke-direct {v4, v0, v14, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_22
    move-object/from16 v16, v4

    .line 606
    .line 607
    check-cast v16, Lxh4;

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    move-object/from16 v18, v13

    .line 614
    .line 615
    invoke-static/range {v14 .. v19}, Lomf;->e(Lv63;ZLxh4;Lk47;Lq12;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_23
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 623
    .line 624
    .line 625
    :goto_13
    return-object v2

    .line 626
    :pswitch_3
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Lb66;

    .line 629
    .line 630
    move-object/from16 v7, p2

    .line 631
    .line 632
    check-cast v7, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    move-object/from16 v13, p3

    .line 639
    .line 640
    check-cast v13, Lq12;

    .line 641
    .line 642
    move-object/from16 v14, p4

    .line 643
    .line 644
    check-cast v14, Ljava/lang/Number;

    .line 645
    .line 646
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    and-int/lit8 v15, v14, 0x6

    .line 651
    .line 652
    if-nez v15, :cond_25

    .line 653
    .line 654
    move-object v15, v13

    .line 655
    check-cast v15, Lsk4;

    .line 656
    .line 657
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_24

    .line 662
    .line 663
    move v9, v10

    .line 664
    :cond_24
    or-int/2addr v9, v14

    .line 665
    goto :goto_14

    .line 666
    :cond_25
    move v9, v14

    .line 667
    :goto_14
    and-int/lit8 v14, v14, 0x30

    .line 668
    .line 669
    if-nez v14, :cond_27

    .line 670
    .line 671
    move-object v1, v13

    .line 672
    check-cast v1, Lsk4;

    .line 673
    .line 674
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_26

    .line 679
    .line 680
    move/from16 v16, v8

    .line 681
    .line 682
    goto :goto_15

    .line 683
    :cond_26
    const/16 v16, 0x10

    .line 684
    .line 685
    :goto_15
    or-int v9, v9, v16

    .line 686
    .line 687
    :cond_27
    and-int/lit16 v1, v9, 0x93

    .line 688
    .line 689
    if-eq v1, v6, :cond_28

    .line 690
    .line 691
    move v1, v11

    .line 692
    goto :goto_16

    .line 693
    :cond_28
    move v1, v12

    .line 694
    :goto_16
    and-int/2addr v9, v11

    .line 695
    check-cast v13, Lsk4;

    .line 696
    .line 697
    invoke-virtual {v13, v9, v1}, Lsk4;->t0(IZ)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_2c

    .line 702
    .line 703
    invoke-virtual {v5, v7}, Lbr3;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    move-object v14, v1

    .line 708
    check-cast v14, Luq1;

    .line 709
    .line 710
    const v1, 0x5363c161

    .line 711
    .line 712
    .line 713
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v4, Ljq1;->e:Luq1;

    .line 717
    .line 718
    if-ne v1, v14, :cond_29

    .line 719
    .line 720
    move v15, v11

    .line 721
    goto :goto_17

    .line 722
    :cond_29
    move v15, v12

    .line 723
    :goto_17
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    or-int/2addr v1, v4

    .line 736
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    if-nez v1, :cond_2a

    .line 741
    .line 742
    if-ne v4, v3, :cond_2b

    .line 743
    .line 744
    :cond_2a
    new-instance v4, Lu9;

    .line 745
    .line 746
    const/16 v1, 0xb

    .line 747
    .line 748
    invoke-direct {v4, v0, v14, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_2b
    move-object/from16 v16, v4

    .line 755
    .line 756
    check-cast v16, Lxh4;

    .line 757
    .line 758
    const/16 v17, 0x0

    .line 759
    .line 760
    const/16 v19, 0x0

    .line 761
    .line 762
    move-object/from16 v18, v13

    .line 763
    .line 764
    invoke-static/range {v14 .. v19}, Lomf;->c(Luq1;ZLxh4;Lk47;Lq12;I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_18

    .line 771
    :cond_2c
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 772
    .line 773
    .line 774
    :goto_18
    return-object v2

    .line 775
    :pswitch_4
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Lb66;

    .line 778
    .line 779
    move-object/from16 v7, p2

    .line 780
    .line 781
    check-cast v7, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    move-object/from16 v13, p3

    .line 788
    .line 789
    check-cast v13, Lq12;

    .line 790
    .line 791
    move-object/from16 v14, p4

    .line 792
    .line 793
    check-cast v14, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v14

    .line 799
    and-int/lit8 v15, v14, 0x6

    .line 800
    .line 801
    if-nez v15, :cond_2e

    .line 802
    .line 803
    move-object v15, v13

    .line 804
    check-cast v15, Lsk4;

    .line 805
    .line 806
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_2d

    .line 811
    .line 812
    move v9, v10

    .line 813
    :cond_2d
    or-int/2addr v9, v14

    .line 814
    goto :goto_19

    .line 815
    :cond_2e
    move v9, v14

    .line 816
    :goto_19
    and-int/lit8 v14, v14, 0x30

    .line 817
    .line 818
    if-nez v14, :cond_30

    .line 819
    .line 820
    move-object v1, v13

    .line 821
    check-cast v1, Lsk4;

    .line 822
    .line 823
    invoke-virtual {v1, v7}, Lsk4;->g(I)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_2f

    .line 828
    .line 829
    move/from16 v16, v8

    .line 830
    .line 831
    goto :goto_1a

    .line 832
    :cond_2f
    const/16 v16, 0x10

    .line 833
    .line 834
    :goto_1a
    or-int v9, v9, v16

    .line 835
    .line 836
    :cond_30
    and-int/lit16 v1, v9, 0x93

    .line 837
    .line 838
    if-eq v1, v6, :cond_31

    .line 839
    .line 840
    move v1, v11

    .line 841
    goto :goto_1b

    .line 842
    :cond_31
    move v1, v12

    .line 843
    :goto_1b
    and-int/2addr v9, v11

    .line 844
    check-cast v13, Lsk4;

    .line 845
    .line 846
    invoke-virtual {v13, v9, v1}, Lsk4;->t0(IZ)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_35

    .line 851
    .line 852
    invoke-virtual {v5, v7}, Lbr3;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    move-object v14, v1

    .line 857
    check-cast v14, Lot1;

    .line 858
    .line 859
    const v1, 0x3ee8a879

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 863
    .line 864
    .line 865
    iget-object v1, v4, Ljq1;->d:Lot1;

    .line 866
    .line 867
    if-ne v1, v14, :cond_32

    .line 868
    .line 869
    move v15, v11

    .line 870
    goto :goto_1c

    .line 871
    :cond_32
    move v15, v12

    .line 872
    :goto_1c
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    or-int/2addr v1, v4

    .line 885
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    if-nez v1, :cond_33

    .line 890
    .line 891
    if-ne v4, v3, :cond_34

    .line 892
    .line 893
    :cond_33
    new-instance v4, Lu9;

    .line 894
    .line 895
    const/16 v1, 0xa

    .line 896
    .line 897
    invoke-direct {v4, v0, v14, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_34
    move-object/from16 v16, v4

    .line 904
    .line 905
    check-cast v16, Lxh4;

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    move-object/from16 v18, v13

    .line 912
    .line 913
    invoke-static/range {v14 .. v19}, Lomf;->k(Lot1;ZLxh4;Lk47;Lq12;I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v13, v12}, Lsk4;->x(Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_1d

    .line 920
    :cond_35
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 921
    .line 922
    .line 923
    :goto_1d
    return-object v2

    .line 924
    nop

    .line 925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
