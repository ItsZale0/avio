.class public final synthetic Lui8;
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


# direct methods
.method public synthetic constructor <init>(Lwi8;Lxh4;ZLzh4;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lui8;->a:B

    iput-object p1, p0, Lui8;->b:Lwi8;

    iput-object p2, p0, Lui8;->c:Lxh4;

    iput-boolean p3, p0, Lui8;->d:Z

    iput-object p4, p0, Lui8;->e:Lzh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lzh4;Lwi8;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lui8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lui8;->b:Lwi8;

    .line 8
    .line 9
    iput-object p2, p0, Lui8;->e:Lzh4;

    .line 10
    .line 11
    iput-boolean p4, p0, Lui8;->d:Z

    .line 12
    .line 13
    iput-object p1, p0, Lui8;->c:Lxh4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lui8;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    iget-object v3, v0, Lui8;->c:Lxh4;

    .line 8
    .line 9
    iget-boolean v4, v0, Lui8;->d:Z

    .line 10
    .line 11
    iget-object v5, v0, Lui8;->e:Lzh4;

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v7, Lh47;->b:Lh47;

    .line 16
    .line 17
    sget-object v8, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    const/16 v9, 0x10

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    iget-object v12, v0, Lui8;->b:Lwi8;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lst1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lq12;

    .line 35
    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v13, 0x11

    .line 48
    .line 49
    if-eq v0, v9, :cond_0

    .line 50
    .line 51
    move v0, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v11

    .line 54
    :goto_0
    and-int/2addr v13, v10

    .line 55
    check-cast v1, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v1, v13, v0}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    sget-object v0, Lxi6;->a:Ljl3;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    const v0, 0x14e70ade

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 81
    .line 82
    .line 83
    iget-boolean v15, v12, Lwi8;->j:Z

    .line 84
    .line 85
    invoke-static {v7, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    if-ne v9, v2, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v9, Lq28;

    .line 102
    .line 103
    const/16 v0, 0x1b

    .line 104
    .line 105
    invoke-direct {v9, v5, v0}, Lq28;-><init>(Lzh4;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object/from16 v16, v9

    .line 112
    .line 113
    check-cast v16, Lzh4;

    .line 114
    .line 115
    const/16 v21, 0x6c00

    .line 116
    .line 117
    const/16 v22, 0x20

    .line 118
    .line 119
    const v14, 0x7f1105b6

    .line 120
    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move-object/from16 v20, v1

    .line 127
    .line 128
    invoke-static/range {v14 .. v22}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const v0, 0x14ed0b6d

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-boolean v15, v12, Lwi8;->a:Z

    .line 145
    .line 146
    invoke-static {v7, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    invoke-virtual {v1, v4}, Lsk4;->j(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    or-int/2addr v0, v9

    .line 159
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    or-int/2addr v0, v9

    .line 164
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    if-ne v9, v2, :cond_5

    .line 171
    .line 172
    :cond_4
    new-instance v9, Llj3;

    .line 173
    .line 174
    const/4 v0, 0x5

    .line 175
    invoke-direct {v9, v4, v3, v5, v0}, Llj3;-><init>(ZLxh4;Lzh4;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    move-object/from16 v16, v9

    .line 182
    .line 183
    check-cast v16, Lzh4;

    .line 184
    .line 185
    const/16 v21, 0x6c00

    .line 186
    .line 187
    const/16 v22, 0x20

    .line 188
    .line 189
    const v14, 0x7f11099f

    .line 190
    .line 191
    .line 192
    const/16 v18, 0x1

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    move-object/from16 v20, v1

    .line 197
    .line 198
    invoke-static/range {v14 .. v22}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 199
    .line 200
    .line 201
    iget-boolean v15, v12, Lwi8;->b:Z

    .line 202
    .line 203
    invoke-static {v7, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    if-ne v3, v2, :cond_7

    .line 218
    .line 219
    :cond_6
    new-instance v3, Lq28;

    .line 220
    .line 221
    const/16 v0, 0x1c

    .line 222
    .line 223
    invoke-direct {v3, v5, v0}, Lq28;-><init>(Lzh4;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    move-object/from16 v16, v3

    .line 230
    .line 231
    check-cast v16, Lzh4;

    .line 232
    .line 233
    const/16 v21, 0x6c00

    .line 234
    .line 235
    const/16 v22, 0x20

    .line 236
    .line 237
    const v14, 0x7f1102a5

    .line 238
    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    move-object/from16 v20, v1

    .line 245
    .line 246
    invoke-static/range {v14 .. v22}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 247
    .line 248
    .line 249
    iget-boolean v15, v12, Lwi8;->k:Z

    .line 250
    .line 251
    invoke-static {v7, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-nez v0, :cond_8

    .line 264
    .line 265
    if-ne v3, v2, :cond_9

    .line 266
    .line 267
    :cond_8
    new-instance v3, Lq28;

    .line 268
    .line 269
    const/16 v0, 0x1d

    .line 270
    .line 271
    invoke-direct {v3, v5, v0}, Lq28;-><init>(Lzh4;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    move-object/from16 v16, v3

    .line 278
    .line 279
    check-cast v16, Lzh4;

    .line 280
    .line 281
    const/16 v21, 0x6c00

    .line 282
    .line 283
    const/16 v22, 0x20

    .line 284
    .line 285
    const v14, 0x7f1104c6

    .line 286
    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    move-object/from16 v20, v1

    .line 293
    .line 294
    invoke-static/range {v14 .. v22}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_a
    move-object/from16 v20, v1

    .line 299
    .line 300
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 301
    .line 302
    .line 303
    :goto_2
    return-object v8

    .line 304
    :pswitch_0
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lb84;

    .line 307
    .line 308
    move-object/from16 v3, p2

    .line 309
    .line 310
    check-cast v3, Lq12;

    .line 311
    .line 312
    move-object/from16 v4, p3

    .line 313
    .line 314
    check-cast v4, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    and-int/lit8 v1, v4, 0x11

    .line 324
    .line 325
    if-eq v1, v9, :cond_b

    .line 326
    .line 327
    move v1, v10

    .line 328
    goto :goto_3

    .line 329
    :cond_b
    move v1, v11

    .line 330
    :goto_3
    and-int/2addr v4, v10

    .line 331
    check-cast v3, Lsk4;

    .line 332
    .line 333
    invoke-virtual {v3, v4, v1}, Lsk4;->t0(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_f

    .line 338
    .line 339
    sget-object v1, Lfl2;->e:Lbr3;

    .line 340
    .line 341
    invoke-virtual {v1}, Lk2;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_10

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    move-object v15, v4

    .line 356
    check-cast v15, Lfl2;

    .line 357
    .line 358
    iget-object v4, v12, Lwi8;->h:Lfl2;

    .line 359
    .line 360
    if-ne v15, v4, :cond_c

    .line 361
    .line 362
    move v4, v10

    .line 363
    goto :goto_5

    .line 364
    :cond_c
    move v4, v11

    .line 365
    :goto_5
    iget-boolean v5, v0, Lui8;->d:Z

    .line 366
    .line 367
    invoke-virtual {v3, v5}, Lsk4;->j(Z)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    iget-object v7, v0, Lui8;->c:Lxh4;

    .line 372
    .line 373
    invoke-virtual {v3, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    or-int/2addr v6, v9

    .line 378
    iget-object v14, v0, Lui8;->e:Lzh4;

    .line 379
    .line 380
    invoke-virtual {v3, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    or-int/2addr v6, v9

    .line 385
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-virtual {v3, v9}, Lsk4;->g(I)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    or-int/2addr v6, v9

    .line 394
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    if-nez v6, :cond_d

    .line 399
    .line 400
    if-ne v9, v2, :cond_e

    .line 401
    .line 402
    :cond_d
    new-instance v13, Lwn1;

    .line 403
    .line 404
    const/16 v18, 0x5

    .line 405
    .line 406
    move/from16 v16, v5

    .line 407
    .line 408
    move-object/from16 v17, v7

    .line 409
    .line 410
    invoke-direct/range {v13 .. v18}, Lwn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLxh4;B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object v9, v13

    .line 417
    :cond_e
    move-object v14, v9

    .line 418
    check-cast v14, Lxh4;

    .line 419
    .line 420
    new-instance v5, Lu87;

    .line 421
    .line 422
    const/16 v6, 0xd

    .line 423
    .line 424
    invoke-direct {v5, v15, v6}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    const v6, -0x5b8c7445

    .line 428
    .line 429
    .line 430
    invoke-static {v6, v5, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    const/16 v25, 0x180

    .line 435
    .line 436
    const/16 v26, 0xff8

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    move-object/from16 v24, v3

    .line 455
    .line 456
    move v13, v4

    .line 457
    invoke-static/range {v13 .. v26}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_f
    move-object/from16 v24, v3

    .line 462
    .line 463
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 464
    .line 465
    .line 466
    :cond_10
    return-object v8

    .line 467
    :pswitch_1
    move-object/from16 v0, p1

    .line 468
    .line 469
    check-cast v0, Lgy;

    .line 470
    .line 471
    move-object/from16 v1, p2

    .line 472
    .line 473
    check-cast v1, Lq12;

    .line 474
    .line 475
    move-object/from16 v2, p3

    .line 476
    .line 477
    check-cast v2, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    and-int/lit8 v0, v2, 0x11

    .line 487
    .line 488
    if-eq v0, v9, :cond_11

    .line 489
    .line 490
    move v11, v10

    .line 491
    :cond_11
    and-int/2addr v2, v10

    .line 492
    check-cast v1, Lsk4;

    .line 493
    .line 494
    invoke-virtual {v1, v2, v11}, Lsk4;->t0(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_12

    .line 499
    .line 500
    invoke-static {v7, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    const v0, 0x7f110547

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    new-instance v0, Lla;

    .line 512
    .line 513
    invoke-direct {v0, v3, v5, v12, v4}, Lla;-><init>(Lxh4;Lzh4;Lwi8;Z)V

    .line 514
    .line 515
    .line 516
    const v2, 0x348d9213

    .line 517
    .line 518
    .line 519
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 520
    .line 521
    .line 522
    move-result-object v17

    .line 523
    const/16 v19, 0x6006

    .line 524
    .line 525
    const/16 v20, 0xa

    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    move-object/from16 v18, v1

    .line 531
    .line 532
    invoke-static/range {v13 .. v20}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_12
    move-object/from16 v18, v1

    .line 537
    .line 538
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 539
    .line 540
    .line 541
    :goto_6
    return-object v8

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
