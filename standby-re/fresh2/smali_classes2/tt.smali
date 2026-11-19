.class public abstract Ltt;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;

.field public static final b:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk6;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ltt;->a:Ljl3;

    .line 15
    .line 16
    new-instance v0, Lv22;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lv22;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljl3;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ltt;->b:Ljl3;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Ler8;Lxh4;Lfr8;Lgz1;Lq12;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    check-cast v11, Lsk4;

    .line 10
    .line 11
    const v0, -0x699ff8ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v11, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    move-object/from16 v4, p2

    .line 65
    .line 66
    invoke-virtual {v11, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v4, p2

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 82
    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    invoke-virtual {v11, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    const/16 v5, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v5, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v5

    .line 97
    :cond_8
    move v15, v0

    .line 98
    and-int/lit16 v0, v15, 0x493

    .line 99
    .line 100
    const/16 v5, 0x492

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    if-eq v0, v5, :cond_9

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move v0, v7

    .line 108
    :goto_7
    and-int/lit8 v5, v15, 0x1

    .line 109
    .line 110
    invoke-virtual {v11, v5, v0}, Lsk4;->t0(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1d

    .line 115
    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move-object/from16 v17, v3

    .line 122
    .line 123
    :goto_8
    sget-object v2, Lrq;->f:Ljl3;

    .line 124
    .line 125
    invoke-virtual {v11, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/view/View;

    .line 130
    .line 131
    sget-object v3, Lz22;->h:Ljl3;

    .line 132
    .line 133
    invoke-virtual {v11, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v5, v3

    .line 138
    check-cast v5, La23;

    .line 139
    .line 140
    sget-object v3, Ltt;->a:Ljl3;

    .line 141
    .line 142
    invoke-virtual {v11, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move-object/from16 v19, v3

    .line 147
    .line 148
    check-cast v19, Ljava/lang/String;

    .line 149
    .line 150
    sget-object v3, Lz22;->n:Ljl3;

    .line 151
    .line 152
    invoke-virtual {v11, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object/from16 v20, v3

    .line 157
    .line 158
    check-cast v20, Ld36;

    .line 159
    .line 160
    invoke-virtual {v11}, Lsk4;->c()Lqk4;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v9, v11}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-array v0, v7, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/16 v12, 0xe

    .line 175
    .line 176
    sget-object v14, Lo12;->a:Lwq1;

    .line 177
    .line 178
    if-ne v6, v14, :cond_b

    .line 179
    .line 180
    new-instance v6, Lk6;

    .line 181
    .line 182
    invoke-direct {v6, v12}, Lk6;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    check-cast v6, Lxh4;

    .line 189
    .line 190
    const/16 v7, 0x30

    .line 191
    .line 192
    invoke-static {v0, v6, v11, v7}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v7, v0

    .line 197
    check-cast v7, Ljava/util/UUID;

    .line 198
    .line 199
    sget-object v0, Ltt;->b:Ljl3;

    .line 200
    .line 201
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-ne v6, v14, :cond_c

    .line 216
    .line 217
    move-object/from16 v22, v8

    .line 218
    .line 219
    move v8, v0

    .line 220
    new-instance v0, Lbr8;

    .line 221
    .line 222
    move-object/from16 p1, v4

    .line 223
    .line 224
    move-object v4, v2

    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    move-object v6, v1

    .line 228
    move-object v13, v3

    .line 229
    move/from16 p1, v12

    .line 230
    .line 231
    move-object/from16 v1, v17

    .line 232
    .line 233
    move-object/from16 v3, v19

    .line 234
    .line 235
    move-object/from16 v12, v22

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-direct/range {v0 .. v8}, Lbr8;-><init>(Lxh4;Lfr8;Ljava/lang/String;Landroid/view/View;La23;Ler8;Ljava/util/UUID;Z)V

    .line 239
    .line 240
    .line 241
    move-object v1, v6

    .line 242
    new-instance v2, Lot;

    .line 243
    .line 244
    invoke-direct {v2, v0, v12, v9}, Lot;-><init>(Lbr8;Lyb7;B)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Lgz1;

    .line 248
    .line 249
    const v5, -0x11bbdae4

    .line 250
    .line 251
    .line 252
    const/4 v6, 0x1

    .line 253
    invoke-direct {v4, v5, v6, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v13, v4}, Lbr8;->n(Ll22;Lni4;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v6, v0

    .line 263
    goto :goto_9

    .line 264
    :cond_c
    move/from16 p1, v12

    .line 265
    .line 266
    move-object/from16 v3, v19

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    :goto_9
    check-cast v6, Lbr8;

    .line 270
    .line 271
    invoke-virtual {v11, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    and-int/lit8 v2, v15, 0x70

    .line 276
    .line 277
    const/16 v4, 0x20

    .line 278
    .line 279
    if-ne v2, v4, :cond_d

    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    goto :goto_a

    .line 283
    :cond_d
    move v4, v9

    .line 284
    :goto_a
    or-int/2addr v0, v4

    .line 285
    and-int/lit16 v4, v15, 0x380

    .line 286
    .line 287
    const/16 v5, 0x100

    .line 288
    .line 289
    if-ne v4, v5, :cond_e

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    goto :goto_b

    .line 293
    :cond_e
    move v5, v9

    .line 294
    :goto_b
    or-int/2addr v0, v5

    .line 295
    invoke-virtual {v11, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    or-int/2addr v0, v5

    .line 300
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {v11, v5}, Lsk4;->g(I)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    or-int/2addr v0, v5

    .line 309
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-nez v0, :cond_f

    .line 314
    .line 315
    if-eq v5, v14, :cond_f

    .line 316
    .line 317
    move v0, v15

    .line 318
    goto :goto_c

    .line 319
    :cond_f
    move v0, v15

    .line 320
    new-instance v15, Lu7;

    .line 321
    .line 322
    move-object/from16 v18, p2

    .line 323
    .line 324
    move-object/from16 v19, v3

    .line 325
    .line 326
    move-object/from16 v16, v6

    .line 327
    .line 328
    invoke-direct/range {v15 .. v20}, Lu7;-><init>(Lbr8;Lxh4;Lfr8;Ljava/lang/String;Ld36;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v5, v15

    .line 335
    :goto_c
    check-cast v5, Lzh4;

    .line 336
    .line 337
    invoke-static {v6, v5, v11}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    const/16 v7, 0x20

    .line 345
    .line 346
    if-ne v2, v7, :cond_10

    .line 347
    .line 348
    const/4 v2, 0x1

    .line 349
    goto :goto_d

    .line 350
    :cond_10
    move v2, v9

    .line 351
    :goto_d
    or-int/2addr v5, v2

    .line 352
    const/16 v2, 0x100

    .line 353
    .line 354
    if-ne v4, v2, :cond_11

    .line 355
    .line 356
    const/4 v2, 0x1

    .line 357
    goto :goto_e

    .line 358
    :cond_11
    move v2, v9

    .line 359
    :goto_e
    or-int/2addr v5, v2

    .line 360
    invoke-virtual {v11, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    or-int/2addr v5, v2

    .line 365
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v11, v2}, Lsk4;->g(I)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    or-int/2addr v5, v2

    .line 374
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-nez v5, :cond_12

    .line 379
    .line 380
    if-eq v2, v14, :cond_12

    .line 381
    .line 382
    move-object/from16 v3, v20

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_12
    new-instance v15, Lia;

    .line 386
    .line 387
    const/16 v21, 0x1

    .line 388
    .line 389
    move-object/from16 v18, p2

    .line 390
    .line 391
    move-object/from16 v19, v3

    .line 392
    .line 393
    move-object/from16 v16, v6

    .line 394
    .line 395
    invoke-direct/range {v15 .. v21}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v3, v20

    .line 399
    .line 400
    invoke-virtual {v11, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object v2, v15

    .line 404
    :goto_f
    check-cast v2, Lxh4;

    .line 405
    .line 406
    invoke-virtual {v11, v2}, Lsk4;->l0(Lxh4;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    and-int/lit8 v15, v0, 0xe

    .line 414
    .line 415
    const/4 v0, 0x4

    .line 416
    if-ne v15, v0, :cond_13

    .line 417
    .line 418
    const/4 v0, 0x1

    .line 419
    goto :goto_10

    .line 420
    :cond_13
    move v0, v9

    .line 421
    :goto_10
    or-int/2addr v2, v0

    .line 422
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-nez v2, :cond_14

    .line 427
    .line 428
    if-ne v0, v14, :cond_15

    .line 429
    .line 430
    :cond_14
    new-instance v0, Ly;

    .line 431
    .line 432
    const/16 v2, 0xa

    .line 433
    .line 434
    invoke-direct {v0, v6, v1, v2}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_15
    check-cast v0, Lzh4;

    .line 441
    .line 442
    invoke-static {v1, v0, v11}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-nez v0, :cond_16

    .line 454
    .line 455
    if-ne v2, v14, :cond_17

    .line 456
    .line 457
    :cond_16
    new-instance v2, Lz;

    .line 458
    .line 459
    const/4 v0, 0x6

    .line 460
    const/4 v4, 0x0

    .line 461
    invoke-direct {v2, v6, v4, v0}, Lz;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_17
    check-cast v2, Lni4;

    .line 468
    .line 469
    invoke-static {v11, v2, v6}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-nez v0, :cond_18

    .line 481
    .line 482
    if-ne v2, v14, :cond_19

    .line 483
    .line 484
    :cond_18
    new-instance v2, Lpt;

    .line 485
    .line 486
    invoke-direct {v2, v6, v9}, Lpt;-><init>(Lbr8;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_19
    check-cast v2, Lzh4;

    .line 493
    .line 494
    sget-object v0, Lh47;->b:Lh47;

    .line 495
    .line 496
    invoke-static {v0, v2}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v11, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    invoke-virtual {v11, v4}, Lsk4;->g(I)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    or-int/2addr v2, v4

    .line 513
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    if-nez v2, :cond_1a

    .line 518
    .line 519
    if-ne v4, v14, :cond_1b

    .line 520
    .line 521
    :cond_1a
    new-instance v4, Lqt;

    .line 522
    .line 523
    invoke-direct {v4, v6, v3, v9}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v11, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_1b
    check-cast v4, Liw6;

    .line 530
    .line 531
    iget-wide v2, v11, Lsk4;->T:J

    .line 532
    .line 533
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v11, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sget-object v5, Li12;->k:Laz4;

    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 551
    .line 552
    .line 553
    iget-boolean v5, v11, Lsk4;->S:Z

    .line 554
    .line 555
    if-eqz v5, :cond_1c

    .line 556
    .line 557
    sget-object v5, La46;->u0:Lu36;

    .line 558
    .line 559
    invoke-virtual {v11, v5}, Lsk4;->p(Lxh4;)V

    .line 560
    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_1c
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 564
    .line 565
    .line 566
    :goto_11
    sget-object v5, Laz4;->f:Lta;

    .line 567
    .line 568
    invoke-static {v11, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    sget-object v4, Laz4;->e:Lta;

    .line 572
    .line 573
    invoke-static {v11, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    sget-object v3, Laz4;->H:Lta;

    .line 581
    .line 582
    invoke-static {v11, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 586
    .line 587
    .line 588
    sget-object v2, Laz4;->d:Lta;

    .line 589
    .line 590
    invoke-static {v11, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    const/4 v6, 0x1

    .line 594
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v2, v17

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_1d
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 601
    .line 602
    .line 603
    move-object v2, v3

    .line 604
    :goto_12
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    if-eqz v8, :cond_1e

    .line 609
    .line 610
    new-instance v0, Lhg;

    .line 611
    .line 612
    const/4 v7, 0x1

    .line 613
    move-object/from16 v3, p2

    .line 614
    .line 615
    move-object/from16 v4, p3

    .line 616
    .line 617
    move/from16 v6, p6

    .line 618
    .line 619
    move v5, v10

    .line 620
    invoke-direct/range {v0 .. v7}, Lhg;-><init>(Ljava/lang/Object;Lxh4;Ljava/lang/Object;Lui4;IIB)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 624
    .line 625
    :cond_1e
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
