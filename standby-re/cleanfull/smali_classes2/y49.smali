.class public final Ly49;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkm2;Lcm4;Lzh4;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ly49;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly49;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ly49;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly49;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly49;->d:Lzh4;

    .line 14
    .line 15
    iput-object p5, p0, Ly49;->f:Lyb7;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lon9;Lzh4;Lzh4;Lyb7;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ly49;->a:B

    iput-object p1, p0, Ly49;->b:Ljava/util/List;

    iput-object p2, p0, Ly49;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly49;->d:Lzh4;

    iput-object p4, p0, Ly49;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly49;->f:Lyb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly49;->a:B

    .line 4
    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v4, v0, Ly49;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ly49;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ly49;->b:Ljava/util/List;

    .line 12
    .line 13
    const/16 v7, 0x92

    .line 14
    .line 15
    const/16 v9, 0x20

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lb66;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    move-object/from16 v14, p3

    .line 37
    .line 38
    check-cast v14, Lq12;

    .line 39
    .line 40
    move-object/from16 v15, p4

    .line 41
    .line 42
    check-cast v15, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    and-int/lit8 v16, v15, 0x6

    .line 49
    .line 50
    if-nez v16, :cond_1

    .line 51
    .line 52
    move-object v8, v14

    .line 53
    check-cast v8, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v10, v11

    .line 62
    :cond_0
    or-int/2addr v10, v15

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v10, v15

    .line 65
    :goto_0
    and-int/lit8 v15, v15, 0x30

    .line 66
    .line 67
    if-nez v15, :cond_3

    .line 68
    .line 69
    move-object v1, v14

    .line 70
    check-cast v1, Lsk4;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lsk4;->g(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    move v8, v9

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v8, 0x10

    .line 81
    .line 82
    :goto_1
    or-int/2addr v10, v8

    .line 83
    :cond_3
    and-int/lit16 v1, v10, 0x93

    .line 84
    .line 85
    if-eq v1, v7, :cond_4

    .line 86
    .line 87
    move v1, v13

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v1, v12

    .line 90
    :goto_2
    and-int/2addr v10, v13

    .line 91
    check-cast v14, Lsk4;

    .line 92
    .line 93
    invoke-virtual {v14, v10, v1}, Lsk4;->t0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_d

    .line 98
    .line 99
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v15, v1

    .line 104
    check-cast v15, Lcm4;

    .line 105
    .line 106
    const v1, 0x4b4a2a93    # 1.3249171E7f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v14, v1}, Lsk4;->g(I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v6, Lo12;->a:Lwq1;

    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    if-ne v2, v6, :cond_6

    .line 129
    .line 130
    :cond_5
    sget-object v1, Lhm2;->b:Lca1;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v15}, Lca1;->j(Lcm4;)Lhm2;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v2, Lhm2;

    .line 143
    .line 144
    move-object/from16 v16, v5

    .line 145
    .line 146
    check-cast v16, Lkm2;

    .line 147
    .line 148
    check-cast v4, Lcm4;

    .line 149
    .line 150
    if-ne v15, v4, :cond_7

    .line 151
    .line 152
    move/from16 v17, v13

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move/from16 v17, v12

    .line 156
    .line 157
    :goto_3
    iget-object v1, v0, Ly49;->d:Lzh4;

    .line 158
    .line 159
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v14, v5}, Lsk4;->g(I)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    or-int/2addr v4, v5

    .line 172
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-nez v4, :cond_8

    .line 177
    .line 178
    if-ne v5, v6, :cond_9

    .line 179
    .line 180
    :cond_8
    new-instance v5, Lxm4;

    .line 181
    .line 182
    invoke-direct {v5, v1, v15, v13}, Lxm4;-><init>(Lzh4;Lcm4;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    move-object/from16 v18, v5

    .line 189
    .line 190
    check-cast v18, Lxh4;

    .line 191
    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    const v0, 0x4b4f124f    # 1.3570639E7f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    :goto_4
    move-object/from16 v20, v0

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    const v1, 0x4b4f1250    # 1.357064E7f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v14, v1}, Lsk4;->g(I)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    if-ne v4, v6, :cond_c

    .line 228
    .line 229
    :cond_b
    new-instance v4, Lu9;

    .line 230
    .line 231
    iget-object v0, v0, Ly49;->f:Lyb7;

    .line 232
    .line 233
    const/16 v1, 0x19

    .line 234
    .line 235
    invoke-direct {v4, v2, v0, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    move-object v0, v4

    .line 242
    check-cast v0, Lxh4;

    .line 243
    .line 244
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :goto_5
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    move-object/from16 v21, v14

    .line 253
    .line 254
    invoke-static/range {v15 .. v22}, Lym4;->i(Lcm4;Lkm2;ZLxh4;Lk47;Lxh4;Lq12;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 262
    .line 263
    .line 264
    :goto_6
    return-object v3

    .line 265
    :pswitch_0
    move-object/from16 v15, p1

    .line 266
    .line 267
    check-cast v15, Lb66;

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    check-cast v1, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move-object/from16 v8, p3

    .line 278
    .line 279
    check-cast v8, Lq12;

    .line 280
    .line 281
    move-object/from16 v14, p4

    .line 282
    .line 283
    check-cast v14, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    and-int/lit8 v17, v14, 0x6

    .line 290
    .line 291
    if-nez v17, :cond_f

    .line 292
    .line 293
    const/high16 v17, 0x180000

    .line 294
    .line 295
    move-object v2, v8

    .line 296
    check-cast v2, Lsk4;

    .line 297
    .line 298
    invoke-virtual {v2, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_e

    .line 303
    .line 304
    move v10, v11

    .line 305
    :cond_e
    or-int/2addr v10, v14

    .line 306
    goto :goto_7

    .line 307
    :cond_f
    const/high16 v17, 0x180000

    .line 308
    .line 309
    move v10, v14

    .line 310
    :goto_7
    and-int/lit8 v14, v14, 0x30

    .line 311
    .line 312
    if-nez v14, :cond_11

    .line 313
    .line 314
    move-object v2, v8

    .line 315
    check-cast v2, Lsk4;

    .line 316
    .line 317
    invoke-virtual {v2, v1}, Lsk4;->g(I)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_10

    .line 322
    .line 323
    move/from16 v16, v9

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_10
    const/16 v16, 0x10

    .line 327
    .line 328
    :goto_8
    or-int v10, v10, v16

    .line 329
    .line 330
    :cond_11
    and-int/lit16 v2, v10, 0x93

    .line 331
    .line 332
    if-ne v2, v7, :cond_12

    .line 333
    .line 334
    move v13, v12

    .line 335
    :cond_12
    and-int/lit8 v2, v10, 0x1

    .line 336
    .line 337
    check-cast v8, Lsk4;

    .line 338
    .line 339
    invoke-virtual {v8, v2, v13}, Lsk4;->t0(IZ)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_13

    .line 344
    .line 345
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lfxb;

    .line 350
    .line 351
    const v2, -0x7d819a6f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v2}, Lsk4;->E0(I)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v16, v5

    .line 358
    .line 359
    check-cast v16, Lon9;

    .line 360
    .line 361
    iget-object v2, v1, Lfxb;->a:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v18, Lak;

    .line 364
    .line 365
    move-object/from16 v21, v4

    .line 366
    .line 367
    check-cast v21, Lzh4;

    .line 368
    .line 369
    iget-object v4, v0, Ly49;->f:Lyb7;

    .line 370
    .line 371
    const/16 v23, 0x6

    .line 372
    .line 373
    iget-object v0, v0, Ly49;->d:Lzh4;

    .line 374
    .line 375
    move-object/from16 v20, v0

    .line 376
    .line 377
    move-object/from16 v19, v1

    .line 378
    .line 379
    move-object/from16 v22, v4

    .line 380
    .line 381
    invoke-direct/range {v18 .. v23}, Lak;-><init>(Ljava/lang/Object;Lzh4;Ljava/lang/Object;Lyb7;B)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, v18

    .line 385
    .line 386
    const v1, -0x10e5b6b8

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 390
    .line 391
    .line 392
    move-result-object v21

    .line 393
    and-int/lit8 v10, v10, 0xe

    .line 394
    .line 395
    or-int v23, v10, v17

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    move-object/from16 v17, v2

    .line 404
    .line 405
    move-object/from16 v22, v8

    .line 406
    .line 407
    invoke-static/range {v15 .. v23}, Lfyh;->a(Lb66;Lon9;Ljava/lang/Object;Lk47;ZLk47;Lgz1;Lq12;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v12}, Lsk4;->x(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_13
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 415
    .line 416
    .line 417
    :goto_9
    return-object v3

    .line 418
    :pswitch_1
    const/high16 v17, 0x180000

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Lb66;

    .line 423
    .line 424
    move-object/from16 v2, p2

    .line 425
    .line 426
    check-cast v2, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    move-object/from16 v8, p3

    .line 433
    .line 434
    check-cast v8, Lq12;

    .line 435
    .line 436
    move-object/from16 v14, p4

    .line 437
    .line 438
    check-cast v14, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    and-int/lit8 v15, v14, 0x6

    .line 445
    .line 446
    if-nez v15, :cond_15

    .line 447
    .line 448
    move-object v15, v8

    .line 449
    check-cast v15, Lsk4;

    .line 450
    .line 451
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    if-eqz v15, :cond_14

    .line 456
    .line 457
    move v10, v11

    .line 458
    :cond_14
    or-int/2addr v10, v14

    .line 459
    goto :goto_a

    .line 460
    :cond_15
    move v10, v14

    .line 461
    :goto_a
    and-int/lit8 v14, v14, 0x30

    .line 462
    .line 463
    if-nez v14, :cond_17

    .line 464
    .line 465
    move-object v11, v8

    .line 466
    check-cast v11, Lsk4;

    .line 467
    .line 468
    invoke-virtual {v11, v2}, Lsk4;->g(I)Z

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    if-eqz v11, :cond_16

    .line 473
    .line 474
    move/from16 v16, v9

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_16
    const/16 v16, 0x10

    .line 478
    .line 479
    :goto_b
    or-int v10, v10, v16

    .line 480
    .line 481
    :cond_17
    and-int/lit16 v9, v10, 0x93

    .line 482
    .line 483
    if-ne v9, v7, :cond_18

    .line 484
    .line 485
    move v13, v12

    .line 486
    :cond_18
    and-int/lit8 v7, v10, 0x1

    .line 487
    .line 488
    check-cast v8, Lsk4;

    .line 489
    .line 490
    invoke-virtual {v8, v7, v13}, Lsk4;->t0(IZ)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_19

    .line 495
    .line 496
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Li39;

    .line 501
    .line 502
    const v6, 0x32c5decb

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 506
    .line 507
    .line 508
    move-object v14, v5

    .line 509
    check-cast v14, Lon9;

    .line 510
    .line 511
    iget-object v15, v2, Li39;->a:Ljava/lang/String;

    .line 512
    .line 513
    new-instance v18, Lak;

    .line 514
    .line 515
    move-object/from16 v21, v4

    .line 516
    .line 517
    check-cast v21, Lzh4;

    .line 518
    .line 519
    iget-object v4, v0, Ly49;->f:Lyb7;

    .line 520
    .line 521
    const/16 v23, 0x3

    .line 522
    .line 523
    iget-object v0, v0, Ly49;->d:Lzh4;

    .line 524
    .line 525
    move-object/from16 v20, v0

    .line 526
    .line 527
    move-object/from16 v19, v2

    .line 528
    .line 529
    move-object/from16 v22, v4

    .line 530
    .line 531
    invoke-direct/range {v18 .. v23}, Lak;-><init>(Ljava/lang/Object;Lzh4;Ljava/lang/Object;Lyb7;B)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v0, v18

    .line 535
    .line 536
    const v2, -0x599e3159

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 540
    .line 541
    .line 542
    move-result-object v19

    .line 543
    and-int/lit8 v10, v10, 0xe

    .line 544
    .line 545
    or-int v21, v10, v17

    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    move-object v13, v1

    .line 554
    move-object/from16 v20, v8

    .line 555
    .line 556
    invoke-static/range {v13 .. v21}, Lfyh;->a(Lb66;Lon9;Ljava/lang/Object;Lk47;ZLk47;Lgz1;Lq12;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v12}, Lsk4;->x(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_19
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 564
    .line 565
    .line 566
    :goto_c
    return-object v3

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
