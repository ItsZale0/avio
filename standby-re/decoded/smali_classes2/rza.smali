.class public final Lrza;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ltza;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ltza;Lzh4;Lzh4;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lrza;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrza;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lrza;->c:Ltza;

    .line 6
    .line 7
    iput-object p3, p0, Lrza;->d:Lzh4;

    .line 8
    .line 9
    iput-object p4, p0, Lrza;->e:Lzh4;

    .line 10
    .line 11
    iput-object p5, p0, Lrza;->f:Lzh4;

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
    iget-byte v1, v0, Lrza;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lrza;->c:Ltza;

    .line 8
    .line 9
    iget-object v4, v0, Lrza;->b:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    sget-object v8, Lo12;->a:Lwq1;

    .line 14
    .line 15
    iget-object v9, v0, Lrza;->d:Lzh4;

    .line 16
    .line 17
    iget-object v10, v0, Lrza;->e:Lzh4;

    .line 18
    .line 19
    iget-object v0, v0, Lrza;->f:Lzh4;

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lb66;

    .line 32
    .line 33
    move-object/from16 v16, p2

    .line 34
    .line 35
    check-cast v16, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    move-object/from16 v16, p3

    .line 42
    .line 43
    check-cast v16, Lq12;

    .line 44
    .line 45
    move-object/from16 v18, p4

    .line 46
    .line 47
    check-cast v18, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v18

    .line 53
    and-int/lit8 v19, v18, 0x6

    .line 54
    .line 55
    if-nez v19, :cond_1

    .line 56
    .line 57
    move-object/from16 v7, v16

    .line 58
    .line 59
    check-cast v7, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    move v1, v12

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v1, v14

    .line 70
    :goto_0
    or-int v1, v18, v1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move/from16 v1, v18

    .line 74
    .line 75
    :goto_1
    and-int/lit8 v18, v18, 0x30

    .line 76
    .line 77
    if-nez v18, :cond_3

    .line 78
    .line 79
    move-object/from16 v7, v16

    .line 80
    .line 81
    check-cast v7, Lsk4;

    .line 82
    .line 83
    invoke-virtual {v7, v6}, Lsk4;->g(I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    const/16 v17, 0x20

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v17, 0x10

    .line 93
    .line 94
    :goto_2
    or-int v1, v1, v17

    .line 95
    .line 96
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 97
    .line 98
    if-ne v7, v5, :cond_4

    .line 99
    .line 100
    move v13, v15

    .line 101
    :cond_4
    and-int/lit8 v5, v1, 0x1

    .line 102
    .line 103
    move-object/from16 v7, v16

    .line 104
    .line 105
    check-cast v7, Lsk4;

    .line 106
    .line 107
    invoke-virtual {v7, v5, v13}, Lsk4;->t0(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_b

    .line 112
    .line 113
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    and-int/lit8 v1, v1, 0x7e

    .line 118
    .line 119
    check-cast v4, Leza;

    .line 120
    .line 121
    const v5, -0x6f2324d9

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v5}, Lsk4;->E0(I)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v4, Leza;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, v3, Ltza;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v5, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    invoke-virtual {v7, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v3, v5

    .line 144
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    if-ne v5, v8, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v5, Lqza;

    .line 153
    .line 154
    invoke-direct {v5, v9, v4, v11}, Lqza;-><init>(Lzh4;Leza;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object/from16 v20, v5

    .line 161
    .line 162
    check-cast v20, Lxh4;

    .line 163
    .line 164
    invoke-virtual {v7, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    or-int/2addr v3, v5

    .line 173
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v3, :cond_7

    .line 178
    .line 179
    if-ne v5, v8, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v5, Lqza;

    .line 182
    .line 183
    invoke-direct {v5, v10, v4, v12}, Lqza;-><init>(Lzh4;Leza;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    move-object/from16 v21, v5

    .line 190
    .line 191
    check-cast v21, Lxh4;

    .line 192
    .line 193
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    or-int/2addr v3, v5

    .line 202
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v3, :cond_9

    .line 207
    .line 208
    if-ne v5, v8, :cond_a

    .line 209
    .line 210
    :cond_9
    new-instance v5, Lqza;

    .line 211
    .line 212
    const/4 v3, 0x5

    .line 213
    invoke-direct {v5, v0, v4, v3}, Lqza;-><init>(Lzh4;Leza;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    move-object/from16 v22, v5

    .line 220
    .line 221
    check-cast v22, Lxh4;

    .line 222
    .line 223
    sget-object v0, Lh47;->b:Lh47;

    .line 224
    .line 225
    const/high16 v3, 0x41a00000    # 20.0f

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-static {v0, v3, v5, v14}, Lt21;->I(Lk47;FFI)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/high16 v3, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v0, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/high16 v3, 0x435c0000    # 220.0f

    .line 239
    .line 240
    invoke-static {v0, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    shl-int/2addr v1, v11

    .line 245
    and-int/lit16 v1, v1, 0x380

    .line 246
    .line 247
    const/high16 v0, 0x180000

    .line 248
    .line 249
    or-int v25, v0, v1

    .line 250
    .line 251
    move-object/from16 v17, v4

    .line 252
    .line 253
    move/from16 v19, v6

    .line 254
    .line 255
    move-object/from16 v24, v7

    .line 256
    .line 257
    invoke-static/range {v17 .. v25}, Lsza;->a(Leza;ZILxh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v0, v24

    .line 261
    .line 262
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_b
    move-object v0, v7

    .line 267
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 268
    .line 269
    .line 270
    :goto_3
    return-object v2

    .line 271
    :pswitch_0
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lb66;

    .line 274
    .line 275
    move-object/from16 v6, p2

    .line 276
    .line 277
    check-cast v6, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    move-object/from16 v7, p3

    .line 284
    .line 285
    check-cast v7, Lq12;

    .line 286
    .line 287
    move-object/from16 v16, p4

    .line 288
    .line 289
    check-cast v16, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    and-int/lit8 v18, v16, 0x6

    .line 296
    .line 297
    move/from16 p0, v11

    .line 298
    .line 299
    if-nez v18, :cond_d

    .line 300
    .line 301
    move-object v11, v7

    .line 302
    check-cast v11, Lsk4;

    .line 303
    .line 304
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_c

    .line 309
    .line 310
    move v12, v14

    .line 311
    :cond_c
    or-int v12, v16, v12

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_d
    move/from16 v12, v16

    .line 315
    .line 316
    :goto_4
    and-int/lit8 v16, v16, 0x30

    .line 317
    .line 318
    if-nez v16, :cond_f

    .line 319
    .line 320
    move-object v11, v7

    .line 321
    check-cast v11, Lsk4;

    .line 322
    .line 323
    invoke-virtual {v11, v6}, Lsk4;->g(I)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_e

    .line 328
    .line 329
    const/16 v17, 0x20

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_e
    const/16 v17, 0x10

    .line 333
    .line 334
    :goto_5
    or-int v12, v12, v17

    .line 335
    .line 336
    :cond_f
    and-int/lit16 v11, v12, 0x93

    .line 337
    .line 338
    if-eq v11, v5, :cond_10

    .line 339
    .line 340
    move v5, v13

    .line 341
    goto :goto_6

    .line 342
    :cond_10
    move v5, v15

    .line 343
    :goto_6
    and-int/lit8 v11, v12, 0x1

    .line 344
    .line 345
    check-cast v7, Lsk4;

    .line 346
    .line 347
    invoke-virtual {v7, v11, v5}, Lsk4;->t0(IZ)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_17

    .line 352
    .line 353
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    and-int/lit8 v12, v12, 0x7e

    .line 358
    .line 359
    check-cast v4, Leza;

    .line 360
    .line 361
    const v5, 0x43030c54

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v5}, Lsk4;->E0(I)V

    .line 365
    .line 366
    .line 367
    iget-object v5, v4, Leza;->a:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v3, v3, Ltza;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v5, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v21

    .line 375
    invoke-virtual {v7, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    or-int/2addr v3, v5

    .line 384
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-nez v3, :cond_11

    .line 389
    .line 390
    if-ne v5, v8, :cond_12

    .line 391
    .line 392
    :cond_11
    new-instance v5, Lqza;

    .line 393
    .line 394
    invoke-direct {v5, v9, v4, v15}, Lqza;-><init>(Lzh4;Leza;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_12
    move-object/from16 v23, v5

    .line 401
    .line 402
    check-cast v23, Lxh4;

    .line 403
    .line 404
    invoke-virtual {v7, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    or-int/2addr v3, v5

    .line 413
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-nez v3, :cond_13

    .line 418
    .line 419
    if-ne v5, v8, :cond_14

    .line 420
    .line 421
    :cond_13
    new-instance v5, Lqza;

    .line 422
    .line 423
    invoke-direct {v5, v10, v4, v13}, Lqza;-><init>(Lzh4;Leza;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_14
    move-object/from16 v24, v5

    .line 430
    .line 431
    check-cast v24, Lxh4;

    .line 432
    .line 433
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    or-int/2addr v3, v5

    .line 442
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-nez v3, :cond_15

    .line 447
    .line 448
    if-ne v5, v8, :cond_16

    .line 449
    .line 450
    :cond_15
    new-instance v5, Lqza;

    .line 451
    .line 452
    invoke-direct {v5, v0, v4, v14}, Lqza;-><init>(Lzh4;Leza;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_16
    move-object/from16 v25, v5

    .line 459
    .line 460
    check-cast v25, Lxh4;

    .line 461
    .line 462
    invoke-virtual {v1}, Lb66;->b()Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/high16 v1, 0x43820000    # 260.0f

    .line 467
    .line 468
    invoke-static {v0, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 469
    .line 470
    .line 471
    move-result-object v26

    .line 472
    shl-int/lit8 v12, v12, 0x3

    .line 473
    .line 474
    and-int/lit16 v12, v12, 0x380

    .line 475
    .line 476
    move-object/from16 v20, v4

    .line 477
    .line 478
    move/from16 v22, v6

    .line 479
    .line 480
    move-object/from16 v27, v7

    .line 481
    .line 482
    move/from16 v28, v12

    .line 483
    .line 484
    invoke-static/range {v20 .. v28}, Lsza;->a(Leza;ZILxh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v15}, Lsk4;->x(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_17
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 492
    .line 493
    .line 494
    :goto_7
    return-object v2

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
