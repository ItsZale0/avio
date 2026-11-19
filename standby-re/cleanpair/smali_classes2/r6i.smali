.class public abstract Lr6i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Ltla;

.field public static final c:Lft1;

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->V:Lft1;

    .line 2
    .line 3
    sput-object v0, Lr6i;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Ltla;->b:Ltla;

    .line 6
    .line 7
    sput-object v0, Lr6i;->b:Ltla;

    .line 8
    .line 9
    sget-object v0, Lft1;->I:Lft1;

    .line 10
    .line 11
    sput-object v0, Lr6i;->c:Lft1;

    .line 12
    .line 13
    const/high16 v0, 0x40800000    # 4.0f

    .line 14
    .line 15
    sput v0, Lr6i;->d:F

    .line 16
    .line 17
    const/high16 v0, 0x42000000    # 32.0f

    .line 18
    .line 19
    sput v0, Lr6i;->e:F

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sput v0, Lr6i;->f:F

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lxj8;Loi8;Lwi8;Lrj8;Ltj8;Lqj8;Lzh4;Lk47;Lfq6;Lzh4;Lzh4;ZLxh4;Lxh4;Lq12;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    move-object/from16 v12, p8

    .line 10
    .line 11
    move-object/from16 v14, p10

    .line 12
    .line 13
    move-object/from16 v15, p13

    .line 14
    .line 15
    move/from16 v2, p15

    .line 16
    .line 17
    move/from16 v3, p16

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object/from16 v10, p14

    .line 38
    .line 39
    check-cast v10, Lsk4;

    .line 40
    .line 41
    const v4, -0xdf127d0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v4}, Lsk4;->G0(I)Lsk4;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v4, v2, 0x6

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    and-int/lit8 v4, v2, 0x8

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_0
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v4, 0x2

    .line 69
    :goto_1
    or-int/2addr v4, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v4, v2

    .line 72
    :goto_2
    and-int/lit8 v7, v2, 0x30

    .line 73
    .line 74
    const/16 v8, 0x10

    .line 75
    .line 76
    if-nez v7, :cond_4

    .line 77
    .line 78
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    const/16 v7, 0x20

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move v7, v8

    .line 88
    :goto_3
    or-int/2addr v4, v7

    .line 89
    :cond_4
    and-int/lit16 v7, v2, 0x180

    .line 90
    .line 91
    const/16 v16, 0x80

    .line 92
    .line 93
    const/16 v17, 0x100

    .line 94
    .line 95
    if-nez v7, :cond_6

    .line 96
    .line 97
    invoke-virtual {v10, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    move/from16 v7, v17

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move/from16 v7, v16

    .line 107
    .line 108
    :goto_4
    or-int/2addr v4, v7

    .line 109
    :cond_6
    and-int/lit16 v7, v2, 0xc00

    .line 110
    .line 111
    const/16 v18, 0x400

    .line 112
    .line 113
    if-nez v7, :cond_8

    .line 114
    .line 115
    move-object/from16 v7, p3

    .line 116
    .line 117
    invoke-virtual {v10, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v19

    .line 121
    if-eqz v19, :cond_7

    .line 122
    .line 123
    const/16 v19, 0x800

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move/from16 v19, v18

    .line 127
    .line 128
    :goto_5
    or-int v4, v4, v19

    .line 129
    .line 130
    :cond_8
    and-int/lit16 v5, v2, 0x6000

    .line 131
    .line 132
    if-nez v5, :cond_a

    .line 133
    .line 134
    invoke-virtual {v10, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    const/16 v5, 0x4000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    const/16 v5, 0x2000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v4, v5

    .line 146
    :cond_a
    const/high16 v5, 0x30000

    .line 147
    .line 148
    and-int/2addr v5, v2

    .line 149
    if-nez v5, :cond_c

    .line 150
    .line 151
    move-object/from16 v5, p5

    .line 152
    .line 153
    invoke-virtual {v10, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v20

    .line 157
    if-eqz v20, :cond_b

    .line 158
    .line 159
    const/high16 v20, 0x20000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_b
    const/high16 v20, 0x10000

    .line 163
    .line 164
    :goto_7
    or-int v4, v4, v20

    .line 165
    .line 166
    :cond_c
    const/high16 v20, 0x180000

    .line 167
    .line 168
    and-int v20, v2, v20

    .line 169
    .line 170
    if-nez v20, :cond_e

    .line 171
    .line 172
    move-object/from16 v2, p6

    .line 173
    .line 174
    invoke-virtual {v10, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v20

    .line 178
    if-eqz v20, :cond_d

    .line 179
    .line 180
    const/high16 v20, 0x100000

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_d
    const/high16 v20, 0x80000

    .line 184
    .line 185
    :goto_8
    or-int v4, v4, v20

    .line 186
    .line 187
    :cond_e
    const/high16 v20, 0xc00000

    .line 188
    .line 189
    or-int v4, v4, v20

    .line 190
    .line 191
    const/high16 v20, 0x6000000

    .line 192
    .line 193
    and-int v20, p15, v20

    .line 194
    .line 195
    const/high16 v23, 0x8000000

    .line 196
    .line 197
    if-nez v20, :cond_11

    .line 198
    .line 199
    and-int v20, p15, v23

    .line 200
    .line 201
    if-nez v20, :cond_f

    .line 202
    .line 203
    invoke-virtual {v10, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v20

    .line 207
    goto :goto_9

    .line 208
    :cond_f
    invoke-virtual {v10, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v20

    .line 212
    :goto_9
    if-eqz v20, :cond_10

    .line 213
    .line 214
    const/high16 v20, 0x4000000

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_10
    const/high16 v20, 0x2000000

    .line 218
    .line 219
    :goto_a
    or-int v4, v4, v20

    .line 220
    .line 221
    :cond_11
    const/high16 v20, 0x30000000

    .line 222
    .line 223
    and-int v20, p15, v20

    .line 224
    .line 225
    if-nez v20, :cond_13

    .line 226
    .line 227
    move-object/from16 v2, p9

    .line 228
    .line 229
    invoke-virtual {v10, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v21

    .line 233
    if-eqz v21, :cond_12

    .line 234
    .line 235
    const/high16 v21, 0x20000000

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_12
    const/high16 v21, 0x10000000

    .line 239
    .line 240
    :goto_b
    or-int v4, v4, v21

    .line 241
    .line 242
    :cond_13
    and-int/lit8 v21, v3, 0x6

    .line 243
    .line 244
    if-nez v21, :cond_15

    .line 245
    .line 246
    invoke-virtual {v10, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v21

    .line 250
    if-eqz v21, :cond_14

    .line 251
    .line 252
    const/16 v21, 0x4

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_14
    const/16 v21, 0x2

    .line 256
    .line 257
    :goto_c
    or-int v21, v3, v21

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_15
    move/from16 v21, v3

    .line 261
    .line 262
    :goto_d
    and-int/lit8 v22, v3, 0x30

    .line 263
    .line 264
    if-nez v22, :cond_17

    .line 265
    .line 266
    move/from16 v6, p11

    .line 267
    .line 268
    invoke-virtual {v10, v6}, Lsk4;->j(Z)Z

    .line 269
    .line 270
    .line 271
    move-result v22

    .line 272
    if-eqz v22, :cond_16

    .line 273
    .line 274
    const/16 v8, 0x20

    .line 275
    .line 276
    :cond_16
    or-int v21, v21, v8

    .line 277
    .line 278
    :cond_17
    and-int/lit16 v8, v3, 0x180

    .line 279
    .line 280
    if-nez v8, :cond_19

    .line 281
    .line 282
    move-object/from16 v8, p12

    .line 283
    .line 284
    invoke-virtual {v10, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v22

    .line 288
    if-eqz v22, :cond_18

    .line 289
    .line 290
    move/from16 v16, v17

    .line 291
    .line 292
    :cond_18
    or-int v21, v21, v16

    .line 293
    .line 294
    :cond_19
    and-int/lit16 v9, v3, 0xc00

    .line 295
    .line 296
    if-nez v9, :cond_1b

    .line 297
    .line 298
    invoke-virtual {v10, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_1a

    .line 303
    .line 304
    const/16 v18, 0x800

    .line 305
    .line 306
    :cond_1a
    or-int v21, v21, v18

    .line 307
    .line 308
    :cond_1b
    move/from16 v9, v21

    .line 309
    .line 310
    or-int/lit16 v9, v9, 0x6000

    .line 311
    .line 312
    const v17, 0x12492493

    .line 313
    .line 314
    .line 315
    and-int v0, v4, v17

    .line 316
    .line 317
    const v2, 0x12492492

    .line 318
    .line 319
    .line 320
    if-ne v0, v2, :cond_1c

    .line 321
    .line 322
    and-int/lit16 v0, v9, 0x2493

    .line 323
    .line 324
    const/16 v2, 0x2492

    .line 325
    .line 326
    if-ne v0, v2, :cond_1c

    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    goto :goto_e

    .line 330
    :cond_1c
    const/4 v0, 0x1

    .line 331
    :goto_e
    and-int/lit8 v2, v4, 0x1

    .line 332
    .line 333
    invoke-virtual {v10, v2, v0}, Lsk4;->t0(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_2c

    .line 338
    .line 339
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v2, Lo12;->a:Lwq1;

    .line 344
    .line 345
    if-ne v0, v2, :cond_1d

    .line 346
    .line 347
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1d
    check-cast v0, Lyb7;

    .line 357
    .line 358
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-ne v6, v2, :cond_1e

    .line 363
    .line 364
    new-instance v6, Lny4;

    .line 365
    .line 366
    invoke-direct {v6}, Lny4;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1e
    check-cast v6, Lny4;

    .line 373
    .line 374
    invoke-static/range {p5 .. p5}, Llnh;->d(Lqj8;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    iget-object v5, v1, Loi8;->a:Ljava/lang/Object;

    .line 379
    .line 380
    and-int/lit8 v3, v4, 0x70

    .line 381
    .line 382
    move/from16 v21, v4

    .line 383
    .line 384
    const/16 v4, 0x20

    .line 385
    .line 386
    if-ne v3, v4, :cond_1f

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    goto :goto_f

    .line 390
    :cond_1f
    const/4 v3, 0x0

    .line 391
    :goto_f
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    move/from16 p7, v3

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    if-nez p7, :cond_20

    .line 399
    .line 400
    if-ne v4, v2, :cond_21

    .line 401
    .line 402
    :cond_20
    new-instance v4, Lb0;

    .line 403
    .line 404
    invoke-direct {v4, v1, v3}, Lb0;-><init>(Loi8;Lxc2;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_21
    check-cast v4, Lni4;

    .line 411
    .line 412
    const/4 v1, 0x6

    .line 413
    invoke-static {v3, v5, v4, v10, v1}, Lu5e;->E(Lj$/time/LocalTime;Ljava/lang/Object;Lni4;Lq12;I)Lyb7;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    sget-object v1, Lwq1;->b:Lov0;

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    invoke-static {v1, v3}, La01;->c(Lug;Z)Liw6;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-wide v4, v10, Lsk4;->T:J

    .line 425
    .line 426
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move-object/from16 p7, v2

    .line 435
    .line 436
    sget-object v2, Lh47;->b:Lh47;

    .line 437
    .line 438
    invoke-static {v10, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    sget-object v22, Li12;->k:Laz4;

    .line 443
    .line 444
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 448
    .line 449
    .line 450
    move/from16 v22, v4

    .line 451
    .line 452
    iget-boolean v4, v10, Lsk4;->S:Z

    .line 453
    .line 454
    if-eqz v4, :cond_22

    .line 455
    .line 456
    sget-object v4, La46;->u0:Lu36;

    .line 457
    .line 458
    invoke-virtual {v10, v4}, Lsk4;->p(Lxh4;)V

    .line 459
    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_22
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 463
    .line 464
    .line 465
    :goto_10
    sget-object v4, Laz4;->f:Lta;

    .line 466
    .line 467
    invoke-static {v10, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Laz4;->e:Lta;

    .line 471
    .line 472
    invoke-static {v10, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v4, Laz4;->H:Lta;

    .line 480
    .line 481
    invoke-static {v10, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 485
    .line 486
    .line 487
    sget-object v1, Laz4;->d:Lta;

    .line 488
    .line 489
    invoke-static {v10, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const/high16 v1, 0x3f800000    # 1.0f

    .line 493
    .line 494
    invoke-static {v2, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance v4, Ley4;

    .line 505
    .line 506
    invoke-direct {v4, v6}, Ley4;-><init>(Lny4;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v3, v4}, Lk47;->e(Lk47;)Lk47;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    shr-int/lit8 v3, v21, 0x3

    .line 514
    .line 515
    and-int/lit8 v3, v3, 0xe

    .line 516
    .line 517
    const v5, 0x30030

    .line 518
    .line 519
    .line 520
    or-int/2addr v3, v5

    .line 521
    shl-int/lit8 v5, v9, 0x3

    .line 522
    .line 523
    and-int/lit16 v5, v5, 0x380

    .line 524
    .line 525
    or-int/2addr v3, v5

    .line 526
    move-object v8, v10

    .line 527
    const/16 v10, 0x10

    .line 528
    .line 529
    move-object v5, v2

    .line 530
    const/4 v2, 0x1

    .line 531
    move-object/from16 v22, v5

    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    move-object/from16 v24, v6

    .line 535
    .line 536
    const v6, 0x3eb33333    # 0.35f

    .line 537
    .line 538
    .line 539
    move-object/from16 v1, p1

    .line 540
    .line 541
    move-object/from16 v26, p7

    .line 542
    .line 543
    move-object/from16 p7, v0

    .line 544
    .line 545
    move/from16 v25, v9

    .line 546
    .line 547
    move/from16 p14, v21

    .line 548
    .line 549
    move-object/from16 v0, v22

    .line 550
    .line 551
    move-object/from16 v17, v24

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    move v9, v3

    .line 556
    move/from16 v3, p11

    .line 557
    .line 558
    invoke-static/range {v1 .. v10}, Ldg;->b(Loi8;ZZLk47;IFLjava/lang/Object;Lq12;II)V

    .line 559
    .line 560
    .line 561
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    move-object/from16 v18, v1

    .line 566
    .line 567
    check-cast v18, Lls1;

    .line 568
    .line 569
    iget-boolean v1, v11, Lwi8;->k:Z

    .line 570
    .line 571
    sget-object v2, Lwq1;->J:Lov0;

    .line 572
    .line 573
    sget-object v3, Lf01;->a:Lf01;

    .line 574
    .line 575
    invoke-virtual {v3, v0, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 576
    .line 577
    .line 578
    move-result-object v19

    .line 579
    shr-int/lit8 v4, p14, 0x9

    .line 580
    .line 581
    and-int/lit16 v2, v4, 0x3fe

    .line 582
    .line 583
    shr-int/lit8 v3, p14, 0x12

    .line 584
    .line 585
    and-int/lit16 v3, v3, 0x1c00

    .line 586
    .line 587
    or-int/2addr v2, v3

    .line 588
    shl-int/lit8 v9, v25, 0xc

    .line 589
    .line 590
    const v3, 0xe000

    .line 591
    .line 592
    .line 593
    and-int/2addr v9, v3

    .line 594
    or-int v22, v2, v9

    .line 595
    .line 596
    move/from16 v20, v1

    .line 597
    .line 598
    move-object/from16 v21, v8

    .line 599
    .line 600
    move-object v6, v12

    .line 601
    move-object/from16 v16, v14

    .line 602
    .line 603
    move-object v1, v15

    .line 604
    move-object/from16 v12, p3

    .line 605
    .line 606
    move-object/from16 v14, p5

    .line 607
    .line 608
    move-object/from16 v15, p9

    .line 609
    .line 610
    invoke-static/range {v12 .. v22}, Lr6i;->b(Lrj8;Ltj8;Lqj8;Lzh4;Lzh4;Lny4;Lls1;Lk47;ZLq12;I)V

    .line 611
    .line 612
    .line 613
    invoke-interface/range {p7 .. p7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    const/high16 v2, 0xe000000

    .line 624
    .line 625
    and-int v2, p14, v2

    .line 626
    .line 627
    const/high16 v3, 0x4000000

    .line 628
    .line 629
    if-eq v2, v3, :cond_24

    .line 630
    .line 631
    and-int v2, p14, v23

    .line 632
    .line 633
    if-eqz v2, :cond_23

    .line 634
    .line 635
    invoke-virtual {v8, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_24

    .line 640
    .line 641
    :cond_23
    move/from16 v5, v24

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_24
    const/4 v5, 0x1

    .line 645
    :goto_11
    move/from16 v2, v25

    .line 646
    .line 647
    and-int/lit16 v3, v2, 0x1c00

    .line 648
    .line 649
    const/16 v10, 0x800

    .line 650
    .line 651
    if-ne v3, v10, :cond_25

    .line 652
    .line 653
    const/4 v3, 0x1

    .line 654
    goto :goto_12

    .line 655
    :cond_25
    move/from16 v3, v24

    .line 656
    .line 657
    :goto_12
    or-int/2addr v5, v3

    .line 658
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v14, v26

    .line 663
    .line 664
    if-nez v5, :cond_26

    .line 665
    .line 666
    if-eq v3, v14, :cond_26

    .line 667
    .line 668
    move-object/from16 v10, p7

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_26
    new-instance v3, Lct0;

    .line 672
    .line 673
    const/4 v5, 0x3

    .line 674
    move-object/from16 v10, p7

    .line 675
    .line 676
    invoke-direct {v3, v6, v1, v10, v5}, Lct0;-><init>(Lfq6;Lxh4;Lyb7;B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :goto_13
    check-cast v3, Lxh4;

    .line 683
    .line 684
    and-int/lit8 v5, p14, 0xe

    .line 685
    .line 686
    shr-int/lit8 v12, p14, 0x6

    .line 687
    .line 688
    and-int/lit8 v15, v12, 0x70

    .line 689
    .line 690
    or-int/2addr v5, v15

    .line 691
    move/from16 v15, p14

    .line 692
    .line 693
    move-object/from16 v22, v0

    .line 694
    .line 695
    and-int/lit16 v0, v15, 0x380

    .line 696
    .line 697
    or-int/2addr v5, v0

    .line 698
    and-int/lit16 v4, v4, 0x1c00

    .line 699
    .line 700
    or-int/2addr v5, v4

    .line 701
    or-int/2addr v5, v9

    .line 702
    const/high16 v0, 0x380000

    .line 703
    .line 704
    and-int/2addr v12, v0

    .line 705
    or-int/2addr v5, v12

    .line 706
    shl-int/lit8 v9, v2, 0x15

    .line 707
    .line 708
    const/high16 v0, 0x70000000

    .line 709
    .line 710
    and-int/2addr v9, v0

    .line 711
    or-int/2addr v5, v9

    .line 712
    shr-int/lit8 v9, v2, 0xc

    .line 713
    .line 714
    and-int/lit8 v12, v9, 0xe

    .line 715
    .line 716
    move v11, v5

    .line 717
    const/4 v5, 0x0

    .line 718
    move-object/from16 v0, p0

    .line 719
    .line 720
    move-object/from16 v1, p3

    .line 721
    .line 722
    move-object/from16 v4, p10

    .line 723
    .line 724
    move-object/from16 v9, p12

    .line 725
    .line 726
    move/from16 v25, v2

    .line 727
    .line 728
    move-object/from16 p7, v10

    .line 729
    .line 730
    move/from16 v21, v15

    .line 731
    .line 732
    move-object/from16 v15, v22

    .line 733
    .line 734
    move-object/from16 v2, p2

    .line 735
    .line 736
    move-object v10, v8

    .line 737
    move-object v8, v3

    .line 738
    move-object/from16 v3, p6

    .line 739
    .line 740
    invoke-static/range {v0 .. v12}, Lr6i;->q(Lxj8;Lrj8;Lwi8;Lzh4;Lzh4;Lk47;Lfq6;ZLxh4;Lxh4;Lq12;II)V

    .line 741
    .line 742
    .line 743
    move-object v12, v2

    .line 744
    move-object v0, v4

    .line 745
    move-object v8, v10

    .line 746
    invoke-interface/range {p7 .. p7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_27

    .line 757
    .line 758
    instance-of v1, v6, Lbq6;

    .line 759
    .line 760
    if-nez v1, :cond_27

    .line 761
    .line 762
    const/4 v1, 0x1

    .line 763
    goto :goto_14

    .line 764
    :cond_27
    move/from16 v1, v24

    .line 765
    .line 766
    :goto_14
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    if-ne v2, v14, :cond_28

    .line 771
    .line 772
    new-instance v2, Lm9;

    .line 773
    .line 774
    const/16 v3, 0x11

    .line 775
    .line 776
    move-object/from16 v10, p7

    .line 777
    .line 778
    invoke-direct {v2, v10, v3}, Lm9;-><init>(Lyb7;B)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_28
    check-cast v2, Lxh4;

    .line 785
    .line 786
    const/high16 v3, 0x3f800000    # 1.0f

    .line 787
    .line 788
    invoke-static {v15, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    iget-wide v5, v13, Ltj8;->b:J

    .line 793
    .line 794
    iget-boolean v7, v12, Lwi8;->f:Z

    .line 795
    .line 796
    iget-object v4, v12, Lwi8;->i:Lph4;

    .line 797
    .line 798
    and-int/lit8 v9, v25, 0xe

    .line 799
    .line 800
    const/4 v10, 0x4

    .line 801
    if-ne v9, v10, :cond_29

    .line 802
    .line 803
    const/16 v24, 0x1

    .line 804
    .line 805
    :cond_29
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    if-nez v24, :cond_2a

    .line 810
    .line 811
    if-ne v9, v14, :cond_2b

    .line 812
    .line 813
    :cond_2a
    new-instance v9, Ln9;

    .line 814
    .line 815
    const/16 v10, 0x16

    .line 816
    .line 817
    invoke-direct {v9, v0, v10}, Ln9;-><init>(Lzh4;B)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_2b
    check-cast v9, Lzh4;

    .line 824
    .line 825
    shr-int/lit8 v10, v21, 0x18

    .line 826
    .line 827
    and-int/lit8 v10, v10, 0xe

    .line 828
    .line 829
    or-int/lit16 v11, v10, 0x6d80

    .line 830
    .line 831
    move-object v10, v8

    .line 832
    move-object v8, v4

    .line 833
    const/4 v4, 0x1

    .line 834
    move-object/from16 v0, p8

    .line 835
    .line 836
    invoke-static/range {v0 .. v11}, Lup6;->d(Lfq6;ZLxh4;Lk47;ZJZLph4;Lzh4;Lq12;I)V

    .line 837
    .line 838
    .line 839
    move-object v8, v10

    .line 840
    const/4 v0, 0x1

    .line 841
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_2c
    move-object v8, v10

    .line 846
    move-object v12, v11

    .line 847
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 848
    .line 849
    .line 850
    move-object/from16 v15, p7

    .line 851
    .line 852
    :goto_15
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    if-eqz v0, :cond_2d

    .line 857
    .line 858
    move-object v1, v0

    .line 859
    new-instance v0, Ley0;

    .line 860
    .line 861
    move-object/from16 v2, p1

    .line 862
    .line 863
    move-object/from16 v4, p3

    .line 864
    .line 865
    move-object/from16 v6, p5

    .line 866
    .line 867
    move-object/from16 v7, p6

    .line 868
    .line 869
    move-object/from16 v9, p8

    .line 870
    .line 871
    move-object/from16 v10, p9

    .line 872
    .line 873
    move-object/from16 v11, p10

    .line 874
    .line 875
    move-object/from16 v14, p13

    .line 876
    .line 877
    move/from16 v16, p16

    .line 878
    .line 879
    move-object/from16 v27, v1

    .line 880
    .line 881
    move-object v3, v12

    .line 882
    move-object v5, v13

    .line 883
    move-object v8, v15

    .line 884
    move-object/from16 v1, p0

    .line 885
    .line 886
    move/from16 v12, p11

    .line 887
    .line 888
    move-object/from16 v13, p12

    .line 889
    .line 890
    move/from16 v15, p15

    .line 891
    .line 892
    invoke-direct/range {v0 .. v16}, Ley0;-><init>(Lxj8;Loi8;Lwi8;Lrj8;Ltj8;Lqj8;Lzh4;Lk47;Lfq6;Lzh4;Lzh4;ZLxh4;Lxh4;II)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v1, v27

    .line 896
    .line 897
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 898
    .line 899
    :cond_2d
    return-void
.end method

.method public static final b(Lrj8;Ltj8;Lqj8;Lzh4;Lzh4;Lny4;Lls1;Lk47;ZLq12;I)V
    .locals 39

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    move-object/from16 v15, p9

    .line 12
    .line 13
    check-cast v15, Lsk4;

    .line 14
    .line 15
    const v0, 0x581cfa53

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object/from16 v0, p0

    .line 26
    .line 27
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v10

    .line 39
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    move-object/from16 v5, p3

    .line 78
    .line 79
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v9

    .line 91
    :cond_7
    and-int/lit16 v9, v10, 0x6000

    .line 92
    .line 93
    if-nez v9, :cond_9

    .line 94
    .line 95
    move-object/from16 v9, p4

    .line 96
    .line 97
    invoke-virtual {v15, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    const/16 v11, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v11, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v11

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move-object/from16 v9, p4

    .line 111
    .line 112
    :goto_6
    const/high16 v11, 0x30000

    .line 113
    .line 114
    and-int/2addr v11, v10

    .line 115
    if-nez v11, :cond_b

    .line 116
    .line 117
    invoke-virtual {v15, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_a

    .line 122
    .line 123
    const/high16 v11, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/high16 v11, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v2, v11

    .line 129
    :cond_b
    const/high16 v11, 0x180000

    .line 130
    .line 131
    and-int/2addr v11, v10

    .line 132
    if-nez v11, :cond_d

    .line 133
    .line 134
    invoke-virtual {v15, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_c

    .line 139
    .line 140
    const/high16 v11, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v11, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v2, v11

    .line 146
    :cond_d
    const/high16 v11, 0xc00000

    .line 147
    .line 148
    and-int/2addr v11, v10

    .line 149
    if-nez v11, :cond_f

    .line 150
    .line 151
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_e

    .line 156
    .line 157
    const/high16 v11, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v11, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v2, v11

    .line 163
    :cond_f
    const/high16 v11, 0x6000000

    .line 164
    .line 165
    and-int/2addr v11, v10

    .line 166
    if-nez v11, :cond_11

    .line 167
    .line 168
    move/from16 v11, p8

    .line 169
    .line 170
    invoke-virtual {v15, v11}, Lsk4;->j(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_10

    .line 175
    .line 176
    const/high16 v12, 0x4000000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v12, 0x2000000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v2, v12

    .line 182
    :cond_11
    const v12, 0x2492493

    .line 183
    .line 184
    .line 185
    and-int/2addr v12, v2

    .line 186
    const v13, 0x2492492

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    if-eq v12, v13, :cond_12

    .line 191
    .line 192
    const/4 v12, 0x1

    .line 193
    goto :goto_b

    .line 194
    :cond_12
    move v12, v14

    .line 195
    :goto_b
    and-int/lit8 v13, v2, 0x1

    .line 196
    .line 197
    invoke-virtual {v15, v13, v12}, Lsk4;->t0(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_1a

    .line 202
    .line 203
    if-eqz v7, :cond_13

    .line 204
    .line 205
    iget-wide v12, v7, Lls1;->a:J

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_13
    sget-wide v12, Lls1;->b:J

    .line 209
    .line 210
    :goto_c
    const/16 v1, 0x3e8

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    move/from16 v22, v2

    .line 214
    .line 215
    const/4 v2, 0x6

    .line 216
    invoke-static {v1, v14, v0, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/16 v16, 0x30

    .line 221
    .line 222
    const/16 v17, 0xc

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    move-wide v11, v12

    .line 226
    move-object v13, v1

    .line 227
    invoke-static/range {v11 .. v17}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/high16 v11, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v8, v11}, Lxra;->c(Lk47;F)Lk47;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    new-instance v12, Lsx4;

    .line 238
    .line 239
    invoke-direct {v12, v6}, Lsx4;-><init>(Lny4;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lls1;

    .line 247
    .line 248
    iget-wide v13, v1, Lls1;->a:J

    .line 249
    .line 250
    const v16, 0x3eb33333    # 0.35f

    .line 251
    .line 252
    .line 253
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const v16, 0x3f0ccccd    # 0.55f

    .line 258
    .line 259
    .line 260
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v4, "HazeMaterials"

    .line 265
    .line 266
    filled-new-array {v4, v1, v2, v0}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lfr;

    .line 271
    .line 272
    const/4 v2, 0x4

    .line 273
    invoke-direct {v1, v2, v13, v14}, Lfr;-><init>(BJ)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lfx4;->a:Ljl3;

    .line 277
    .line 278
    new-instance v2, Ltb6;

    .line 279
    .line 280
    invoke-static {v0}, Lcf0;->m1([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v2, v0, v1}, Ltb6;-><init>(Ljava/util/List;Lzh4;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Lo12;->a:Lwq1;

    .line 292
    .line 293
    if-ne v0, v1, :cond_14

    .line 294
    .line 295
    new-instance v0, Lmv;

    .line 296
    .line 297
    const/16 v1, 0x19

    .line 298
    .line 299
    invoke-direct {v0, v1}, Lmv;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_14
    check-cast v0, Lzh4;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v1, Ltb6;

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    invoke-direct {v1, v4, v0}, Ltb6;-><init>(Ljava/util/List;Lzh4;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lcx4;->a:Lcx4;

    .line 317
    .line 318
    if-ne v2, v0, :cond_15

    .line 319
    .line 320
    move-object v2, v1

    .line 321
    goto :goto_d

    .line 322
    :cond_15
    if-eq v1, v0, :cond_16

    .line 323
    .line 324
    invoke-static {v2}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v2, Lcu1;

    .line 333
    .line 334
    check-cast v0, Ljava/util/Collection;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Iterable;

    .line 337
    .line 338
    invoke-static {v0, v1}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-direct {v2, v0}, Lcu1;-><init>(Ljava/util/ArrayList;)V

    .line 343
    .line 344
    .line 345
    :cond_16
    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v0, Lyx0;

    .line 349
    .line 350
    invoke-direct {v0, v2}, Lyx0;-><init>(Ldx4;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Ldy4;->a:Lud1;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v1, Lud6;->b:Lud6;

    .line 359
    .line 360
    invoke-interface {v11, v1}, Lk47;->e(Lk47;)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v2, Li6c;

    .line 365
    .line 366
    sget-object v4, Lcy4;->b:Lcy4;

    .line 367
    .line 368
    invoke-direct {v2, v12, v0, v4}, Li6c;-><init>(Lsx4;Lyx0;Ldy4;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v2}, Lk47;->e(Lk47;)Lk47;

    .line 372
    .line 373
    .line 374
    move-result-object v23

    .line 375
    sget-object v0, Lrx4;->a:Lrx4;

    .line 376
    .line 377
    if-ne v12, v0, :cond_17

    .line 378
    .line 379
    const/16 v37, 0x0

    .line 380
    .line 381
    const v38, 0xfffff

    .line 382
    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    const/16 v27, 0x0

    .line 391
    .line 392
    const/16 v28, 0x0

    .line 393
    .line 394
    const-wide/16 v29, 0x0

    .line 395
    .line 396
    const/16 v31, 0x0

    .line 397
    .line 398
    const/16 v32, 0x0

    .line 399
    .line 400
    const-wide/16 v33, 0x0

    .line 401
    .line 402
    const-wide/16 v35, 0x0

    .line 403
    .line 404
    invoke-static/range {v23 .. v38}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v1, Lxe4;->b:Lxe4;

    .line 409
    .line 410
    invoke-interface {v0, v1}, Lk47;->e(Lk47;)Lk47;

    .line 411
    .line 412
    .line 413
    move-result-object v23

    .line 414
    :cond_17
    move-object/from16 v0, v23

    .line 415
    .line 416
    sget-object v1, Lwq1;->b:Lov0;

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-static {v1, v2}, La01;->c(Lug;Z)Liw6;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-wide v11, v15, Lsk4;->T:J

    .line 424
    .line 425
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v11, Li12;->k:Laz4;

    .line 438
    .line 439
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v11, v15, Lsk4;->S:Z

    .line 446
    .line 447
    sget-object v12, La46;->u0:Lu36;

    .line 448
    .line 449
    if-eqz v11, :cond_18

    .line 450
    .line 451
    invoke-virtual {v15, v12}, Lsk4;->p(Lxh4;)V

    .line 452
    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_18
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 456
    .line 457
    .line 458
    :goto_e
    sget-object v11, Laz4;->f:Lta;

    .line 459
    .line 460
    invoke-static {v15, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Laz4;->e:Lta;

    .line 464
    .line 465
    invoke-static {v15, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    sget-object v4, Laz4;->H:Lta;

    .line 473
    .line 474
    invoke-static {v15, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 478
    .line 479
    .line 480
    sget-object v2, Laz4;->d:Lta;

    .line 481
    .line 482
    invoke-static {v15, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lh47;->b:Lh47;

    .line 486
    .line 487
    const/high16 v13, 0x41800000    # 16.0f

    .line 488
    .line 489
    invoke-static {v0, v13}, Lt21;->G(Lk47;F)Lk47;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sget-object v13, Lwq1;->J:Lov0;

    .line 494
    .line 495
    sget-object v14, Lf01;->a:Lf01;

    .line 496
    .line 497
    invoke-virtual {v14, v0, v13}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    sget-object v13, Lig2;->c:Lnd0;

    .line 502
    .line 503
    sget-object v14, Lwq1;->O:Lmv0;

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-static {v13, v14, v15, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    iget-wide v5, v15, Lsk4;->T:J

    .line 511
    .line 512
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v14, v15, Lsk4;->S:Z

    .line 528
    .line 529
    if-eqz v14, :cond_19

    .line 530
    .line 531
    invoke-virtual {v15, v12}, Lsk4;->p(Lxh4;)V

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_19
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 536
    .line 537
    .line 538
    :goto_f
    invoke-static {v15, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v15, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v5, v15, v4, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v15, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lwq1;->P:Lmv0;

    .line 551
    .line 552
    move-object/from16 v16, v15

    .line 553
    .line 554
    new-instance v15, Lqd0;

    .line 555
    .line 556
    new-instance v1, Lmd0;

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-direct {v1, v0, v2}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 560
    .line 561
    .line 562
    const/high16 v0, 0x41c00000    # 24.0f

    .line 563
    .line 564
    const/4 v2, 0x1

    .line 565
    invoke-direct {v15, v0, v2, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 566
    .line 567
    .line 568
    and-int/lit8 v2, v22, 0xe

    .line 569
    .line 570
    or-int/lit16 v2, v2, 0x6c00

    .line 571
    .line 572
    shr-int/lit8 v0, v22, 0x6

    .line 573
    .line 574
    and-int/lit8 v1, v0, 0x70

    .line 575
    .line 576
    or-int/2addr v2, v1

    .line 577
    shr-int/lit8 v1, v22, 0x9

    .line 578
    .line 579
    const/high16 v4, 0x70000

    .line 580
    .line 581
    and-int/2addr v1, v4

    .line 582
    or-int v20, v2, v1

    .line 583
    .line 584
    const/16 v21, 0x44

    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    const/4 v14, 0x0

    .line 588
    const-wide/16 v17, 0x0

    .line 589
    .line 590
    move-object/from16 v11, p0

    .line 591
    .line 592
    move-object/from16 v12, p3

    .line 593
    .line 594
    move-object/from16 v19, v16

    .line 595
    .line 596
    move/from16 v16, p8

    .line 597
    .line 598
    invoke-static/range {v11 .. v21}, Ldgh;->e(Lrj8;Lzh4;Lk47;ZLqd0;ZJLq12;II)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v15, v19

    .line 602
    .line 603
    shr-int/lit8 v2, v22, 0x3

    .line 604
    .line 605
    and-int/lit8 v2, v2, 0xe

    .line 606
    .line 607
    shr-int/lit8 v1, v22, 0xf

    .line 608
    .line 609
    and-int/lit16 v1, v1, 0x1c00

    .line 610
    .line 611
    or-int/2addr v2, v1

    .line 612
    const v1, 0xe000

    .line 613
    .line 614
    .line 615
    and-int v1, v22, v1

    .line 616
    .line 617
    or-int v17, v2, v1

    .line 618
    .line 619
    const/16 v18, 0x6

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    move-object/from16 v11, p1

    .line 624
    .line 625
    move/from16 v14, p8

    .line 626
    .line 627
    move-object/from16 v16, v15

    .line 628
    .line 629
    move-object v15, v9

    .line 630
    invoke-static/range {v11 .. v18}, La22;->a(Ltj8;Lk47;ZZLzh4;Lq12;II)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v15, v16

    .line 634
    .line 635
    and-int/lit8 v0, v0, 0xe

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    invoke-static {v3, v4, v15, v0}, Lr6i;->o(Lqj8;Lk47;Lq12;I)V

    .line 639
    .line 640
    .line 641
    const/4 v2, 0x1

    .line 642
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_1a
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 650
    .line 651
    .line 652
    :goto_10
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    if-eqz v11, :cond_1b

    .line 657
    .line 658
    new-instance v0, Lul;

    .line 659
    .line 660
    move-object/from16 v1, p0

    .line 661
    .line 662
    move-object/from16 v2, p1

    .line 663
    .line 664
    move-object/from16 v4, p3

    .line 665
    .line 666
    move-object/from16 v5, p4

    .line 667
    .line 668
    move-object/from16 v6, p5

    .line 669
    .line 670
    move/from16 v9, p8

    .line 671
    .line 672
    invoke-direct/range {v0 .. v10}, Lul;-><init>(Lrj8;Ltj8;Lqj8;Lzh4;Lzh4;Lny4;Lls1;Lk47;ZI)V

    .line 673
    .line 674
    .line 675
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 676
    .line 677
    :cond_1b
    return-void
.end method

.method public static final c(Lm85;ILxh4;Lk47;Lq12;I)V
    .locals 11

    .line 1
    move-object v8, p4

    .line 2
    check-cast v8, Lsk4;

    .line 3
    .line 4
    const v0, -0x348b8e61    # -1.6019871E7f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    invoke-virtual {v8, p1}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    invoke-virtual {v8, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    and-int/lit16 v1, v0, 0x493

    .line 46
    .line 47
    const/16 v2, 0x492

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v8, v2, v1}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    sget-object v6, Lp31;->b:Le08;

    .line 64
    .line 65
    new-instance v1, Lto3;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1, v3}, Lto3;-><init>(Ljava/lang/Object;IB)V

    .line 68
    .line 69
    .line 70
    const v2, -0x6b8e8e0f

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    shr-int/lit8 v0, v0, 0x6

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0xe

    .line 80
    .line 81
    const v1, 0x30000030

    .line 82
    .line 83
    .line 84
    or-int v9, v0, v1

    .line 85
    .line 86
    const/16 v10, 0x17c

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    move-object v0, p2

    .line 93
    move-object v1, p3

    .line 94
    invoke-static/range {v0 .. v10}, Lyq4;->e(Lxh4;Lk47;ZLkla;Lo31;Lt31;Le08;Lgz1;Lq12;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    new-instance v1, Lgj8;

    .line 108
    .line 109
    move-object v2, p0

    .line 110
    move v3, p1

    .line 111
    move-object v4, p2

    .line 112
    move-object v5, p3

    .line 113
    move/from16 v6, p5

    .line 114
    .line 115
    invoke-direct/range {v1 .. v6}, Lgj8;-><init>(Lm85;ILxh4;Lk47;I)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public static final d(Lm85;ZLk47;Lq12;II)V
    .locals 12

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const v0, -0x27e9756d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int v1, p4, v1

    .line 20
    .line 21
    and-int/lit8 v2, p5, 0x4

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    or-int/lit16 v1, v1, 0x180

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v4

    .line 40
    :goto_2
    and-int/lit16 v4, v1, 0x93

    .line 41
    .line 42
    const/16 v6, 0x92

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v6, :cond_3

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v4, v7

    .line 50
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6, v4}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    sget-object v2, Lh47;->b:Lh47;

    .line 61
    .line 62
    move-object v8, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object v8, p2

    .line 65
    :goto_4
    if-eqz p1, :cond_5

    .line 66
    .line 67
    const v2, 0x2c9e4f1c

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Lsk4;->E0(I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lgt1;->a:Ljl3;

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Let1;

    .line 80
    .line 81
    iget-wide v2, v2, Let1;->b:J

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 84
    .line 85
    .line 86
    :goto_5
    move-wide v3, v2

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    const v2, 0x2c9e51b8

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v2}, Lsk4;->E0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 95
    .line 96
    .line 97
    sget-wide v2, Lls1;->f:J

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :goto_6
    const/high16 v2, 0x40c00000    # 6.0f

    .line 101
    .line 102
    invoke-static {v8, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    const v6, 0x2c9e63fa

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Lgt1;->a:Ljl3;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Let1;

    .line 121
    .line 122
    iget-wide v9, v6, Let1;->a:J

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_6
    const v6, 0x2c9e6725

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 135
    .line 136
    .line 137
    sget-wide v6, Lls1;->b:J

    .line 138
    .line 139
    const v9, 0x3f19999a    # 0.6f

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v6, v7}, Lls1;->b(FJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    :goto_7
    sget-object v6, Ley9;->a:Ldy9;

    .line 147
    .line 148
    invoke-static {v2, v9, v10, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/high16 v6, 0x40800000    # 4.0f

    .line 153
    .line 154
    invoke-static {v2, v6}, Lt21;->G(Lk47;F)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/high16 v6, 0x41600000    # 14.0f

    .line 159
    .line 160
    invoke-static {v2, v6}, Lxra;->p(Lk47;F)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    and-int/lit8 v1, v1, 0xe

    .line 165
    .line 166
    or-int/lit8 v6, v1, 0x30

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v1, 0x0

    .line 170
    move-object v0, p0

    .line 171
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 172
    .line 173
    .line 174
    move-object v9, v8

    .line 175
    goto :goto_8

    .line 176
    :cond_7
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 177
    .line 178
    .line 179
    move-object v9, p2

    .line 180
    :goto_8
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    new-instance v6, Liu;

    .line 187
    .line 188
    move-object v7, p0

    .line 189
    move v8, p1

    .line 190
    move/from16 v10, p4

    .line 191
    .line 192
    move/from16 v11, p5

    .line 193
    .line 194
    invoke-direct/range {v6 .. v11}, Liu;-><init>(Lm85;ZLk47;II)V

    .line 195
    .line 196
    .line 197
    iput-object v6, v0, Lfg9;->d:Lni4;

    .line 198
    .line 199
    :cond_8
    return-void
.end method

.method public static final e(Lq40;Ljg3;Lzh4;Lxh4;Lxh4;ZLk47;Lq12;I)V
    .locals 22

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x1c78eba2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    move-object/from16 v11, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 52
    .line 53
    move-object/from16 v12, p2

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 70
    .line 71
    move-object/from16 v13, p3

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 88
    .line 89
    move-object/from16 v5, p4

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 106
    .line 107
    and-int/2addr v2, v8

    .line 108
    move/from16 v14, p5

    .line 109
    .line 110
    if-nez v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v14}, Lsk4;->j(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/high16 v2, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v2

    .line 124
    :cond_b
    const/high16 v2, 0x180000

    .line 125
    .line 126
    or-int/2addr v1, v2

    .line 127
    const v2, 0x92493

    .line 128
    .line 129
    .line 130
    and-int/2addr v2, v1

    .line 131
    const v3, 0x92492

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    if-eq v2, v3, :cond_c

    .line 136
    .line 137
    move v2, v4

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/4 v2, 0x0

    .line 140
    :goto_7
    and-int/2addr v1, v4

    .line 141
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_d

    .line 146
    .line 147
    new-instance v9, Lqn1;

    .line 148
    .line 149
    move-object/from16 v10, p0

    .line 150
    .line 151
    invoke-direct/range {v9 .. v14}, Lqn1;-><init>(Lq40;Ljg3;Lzh4;Lxh4;Z)V

    .line 152
    .line 153
    .line 154
    const v1, 0x7cc1481b

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v9, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v9, Lqc;

    .line 162
    .line 163
    const/16 v14, 0xe

    .line 164
    .line 165
    move-object/from16 v12, p2

    .line 166
    .line 167
    move-object/from16 v11, p3

    .line 168
    .line 169
    move-object v13, v5

    .line 170
    invoke-direct/range {v9 .. v14}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    const v2, -0xe12b26b

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v9, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Lema;->a:Ljl3;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ldma;

    .line 187
    .line 188
    iget-object v10, v3, Ldma;->d:Ldy9;

    .line 189
    .line 190
    const/high16 v3, 0x3f800000    # 1.0f

    .line 191
    .line 192
    sget-object v4, Lh47;->b:Lh47;

    .line 193
    .line 194
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-instance v3, Lb7a;

    .line 199
    .line 200
    invoke-direct {v3, v1, v2}, Lb7a;-><init>(Lgz1;Lgz1;)V

    .line 201
    .line 202
    .line 203
    const v1, -0x53541f03

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    const v20, 0xc06000

    .line 211
    .line 212
    .line 213
    const/16 v21, 0x6c

    .line 214
    .line 215
    const-wide/16 v11, 0x0

    .line 216
    .line 217
    const-wide/16 v13, 0x0

    .line 218
    .line 219
    const/high16 v15, 0x40000000    # 2.0f

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move-object/from16 v19, v0

    .line 226
    .line 227
    invoke-static/range {v9 .. v21}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 228
    .line 229
    .line 230
    move-object v7, v4

    .line 231
    goto :goto_8

    .line 232
    :cond_d
    move-object/from16 v19, v0

    .line 233
    .line 234
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v7, p6

    .line 238
    .line 239
    :goto_8
    invoke-virtual/range {v19 .. v19}, Lsk4;->F()Lfg9;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-eqz v9, :cond_e

    .line 244
    .line 245
    new-instance v0, Lsl;

    .line 246
    .line 247
    move-object/from16 v1, p0

    .line 248
    .line 249
    move-object/from16 v2, p1

    .line 250
    .line 251
    move-object/from16 v3, p2

    .line 252
    .line 253
    move-object/from16 v4, p3

    .line 254
    .line 255
    move-object/from16 v5, p4

    .line 256
    .line 257
    move/from16 v6, p5

    .line 258
    .line 259
    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Lq40;Ljg3;Lzh4;Lxh4;Lxh4;ZLk47;I)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 263
    .line 264
    :cond_e
    return-void
.end method

.method public static final f(Lxh4;Lk47;Lkla;JJLm54;Lgz1;Lq12;II)V
    .locals 25

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x2c98a4e4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v10, 0x6

    .line 14
    .line 15
    move-object/from16 v11, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v10

    .line 31
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_7

    .line 61
    .line 62
    and-int/lit8 v4, p11, 0x4

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object/from16 v4, p2

    .line 78
    .line 79
    :cond_6
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move-object/from16 v4, p2

    .line 84
    .line 85
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_a

    .line 88
    .line 89
    and-int/lit8 v5, p11, 0x8

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    move-wide/from16 v5, p3

    .line 94
    .line 95
    invoke-virtual {v0, v5, v6}, Lsk4;->h(J)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_9

    .line 100
    .line 101
    const/16 v7, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-wide/from16 v5, p3

    .line 105
    .line 106
    :cond_9
    const/16 v7, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v7

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move-wide/from16 v5, p3

    .line 111
    .line 112
    :goto_7
    and-int/lit16 v7, v10, 0x6000

    .line 113
    .line 114
    if-nez v7, :cond_d

    .line 115
    .line 116
    and-int/lit8 v7, p11, 0x10

    .line 117
    .line 118
    if-nez v7, :cond_b

    .line 119
    .line 120
    move-wide/from16 v7, p5

    .line 121
    .line 122
    invoke-virtual {v0, v7, v8}, Lsk4;->h(J)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_c

    .line 127
    .line 128
    const/16 v9, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move-wide/from16 v7, p5

    .line 132
    .line 133
    :cond_c
    const/16 v9, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v1, v9

    .line 136
    goto :goto_9

    .line 137
    :cond_d
    move-wide/from16 v7, p5

    .line 138
    .line 139
    :goto_9
    const/high16 v9, 0x30000

    .line 140
    .line 141
    and-int/2addr v9, v10

    .line 142
    if-nez v9, :cond_10

    .line 143
    .line 144
    and-int/lit8 v9, p11, 0x20

    .line 145
    .line 146
    if-nez v9, :cond_e

    .line 147
    .line 148
    move-object/from16 v9, p7

    .line 149
    .line 150
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_f

    .line 155
    .line 156
    const/high16 v12, 0x20000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_e
    move-object/from16 v9, p7

    .line 160
    .line 161
    :cond_f
    const/high16 v12, 0x10000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v1, v12

    .line 164
    goto :goto_b

    .line 165
    :cond_10
    move-object/from16 v9, p7

    .line 166
    .line 167
    :goto_b
    and-int/lit8 v12, p11, 0x40

    .line 168
    .line 169
    const/high16 v13, 0x180000

    .line 170
    .line 171
    if-eqz v12, :cond_11

    .line 172
    .line 173
    or-int/2addr v1, v13

    .line 174
    goto :goto_d

    .line 175
    :cond_11
    and-int v12, v10, v13

    .line 176
    .line 177
    if-nez v12, :cond_13

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    invoke-virtual {v0, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_12

    .line 185
    .line 186
    const/high16 v12, 0x100000

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_12
    const/high16 v12, 0x80000

    .line 190
    .line 191
    :goto_c
    or-int/2addr v1, v12

    .line 192
    :cond_13
    :goto_d
    const/high16 v12, 0xc00000

    .line 193
    .line 194
    and-int/2addr v12, v10

    .line 195
    if-nez v12, :cond_15

    .line 196
    .line 197
    move-object/from16 v12, p8

    .line 198
    .line 199
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_14

    .line 204
    .line 205
    const/high16 v13, 0x800000

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_14
    const/high16 v13, 0x400000

    .line 209
    .line 210
    :goto_e
    or-int/2addr v1, v13

    .line 211
    goto :goto_f

    .line 212
    :cond_15
    move-object/from16 v12, p8

    .line 213
    .line 214
    :goto_f
    const v13, 0x492493

    .line 215
    .line 216
    .line 217
    and-int/2addr v13, v1

    .line 218
    const v14, 0x492492

    .line 219
    .line 220
    .line 221
    if-eq v13, v14, :cond_16

    .line 222
    .line 223
    const/4 v13, 0x1

    .line 224
    goto :goto_10

    .line 225
    :cond_16
    const/4 v13, 0x0

    .line 226
    :goto_10
    and-int/lit8 v14, v1, 0x1

    .line 227
    .line 228
    invoke-virtual {v0, v14, v13}, Lsk4;->t0(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_21

    .line 233
    .line 234
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v13, v10, 0x1

    .line 238
    .line 239
    const v14, -0x70001

    .line 240
    .line 241
    .line 242
    const v15, -0xe001

    .line 243
    .line 244
    .line 245
    if-eqz v13, :cond_1b

    .line 246
    .line 247
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-nez v13, :cond_1b

    .line 252
    .line 253
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v2, p11, 0x4

    .line 257
    .line 258
    if-eqz v2, :cond_17

    .line 259
    .line 260
    and-int/lit16 v1, v1, -0x381

    .line 261
    .line 262
    :cond_17
    and-int/lit8 v2, p11, 0x8

    .line 263
    .line 264
    if-eqz v2, :cond_18

    .line 265
    .line 266
    and-int/lit16 v1, v1, -0x1c01

    .line 267
    .line 268
    :cond_18
    and-int/lit8 v2, p11, 0x10

    .line 269
    .line 270
    if-eqz v2, :cond_19

    .line 271
    .line 272
    and-int/2addr v1, v15

    .line 273
    :cond_19
    and-int/lit8 v2, p11, 0x20

    .line 274
    .line 275
    if-eqz v2, :cond_1a

    .line 276
    .line 277
    and-int/2addr v1, v14

    .line 278
    :cond_1a
    move-object v14, v3

    .line 279
    :goto_11
    move-object v15, v4

    .line 280
    move-wide/from16 v16, v5

    .line 281
    .line 282
    move-wide/from16 v18, v7

    .line 283
    .line 284
    move-object/from16 v20, v9

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_1b
    if-eqz v2, :cond_1c

    .line 288
    .line 289
    sget-object v2, Lh47;->b:Lh47;

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_1c
    move-object v2, v3

    .line 293
    :goto_12
    and-int/lit8 v3, p11, 0x4

    .line 294
    .line 295
    if-eqz v3, :cond_1d

    .line 296
    .line 297
    sget-object v3, Lbyh;->a:Ltla;

    .line 298
    .line 299
    invoke-static {v3, v0}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    and-int/lit16 v1, v1, -0x381

    .line 304
    .line 305
    move-object v4, v3

    .line 306
    :cond_1d
    and-int/lit8 v3, p11, 0x8

    .line 307
    .line 308
    if-eqz v3, :cond_1e

    .line 309
    .line 310
    sget-object v3, Lcyh;->a:Lft1;

    .line 311
    .line 312
    invoke-static {v3, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    and-int/lit16 v1, v1, -0x1c01

    .line 317
    .line 318
    :cond_1e
    and-int/lit8 v3, p11, 0x10

    .line 319
    .line 320
    if-eqz v3, :cond_1f

    .line 321
    .line 322
    invoke-static {v5, v6, v0}, Lgt1;->b(JLq12;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v7

    .line 326
    and-int/2addr v1, v15

    .line 327
    :cond_1f
    and-int/lit8 v3, p11, 0x20

    .line 328
    .line 329
    if-eqz v3, :cond_20

    .line 330
    .line 331
    new-instance v3, Lm54;

    .line 332
    .line 333
    sget v9, Lcyh;->b:F

    .line 334
    .line 335
    sget v13, Lcyh;->e:F

    .line 336
    .line 337
    sget v15, Lcyh;->c:F

    .line 338
    .line 339
    move/from16 p9, v14

    .line 340
    .line 341
    sget v14, Lcyh;->d:F

    .line 342
    .line 343
    invoke-direct {v3, v9, v13, v15, v14}, Lm54;-><init>(FFFF)V

    .line 344
    .line 345
    .line 346
    and-int v1, v1, p9

    .line 347
    .line 348
    move-object v9, v3

    .line 349
    :cond_20
    move-object v14, v2

    .line 350
    goto :goto_11

    .line 351
    :goto_13
    invoke-virtual {v0}, Lsk4;->y()V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lyxh;->a:Lh7c;

    .line 355
    .line 356
    invoke-static {v2, v0}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    and-int/lit8 v3, v1, 0xe

    .line 361
    .line 362
    or-int/lit16 v3, v3, 0xd80

    .line 363
    .line 364
    shl-int/lit8 v4, v1, 0x9

    .line 365
    .line 366
    const v5, 0xe000

    .line 367
    .line 368
    .line 369
    and-int/2addr v5, v4

    .line 370
    or-int/2addr v3, v5

    .line 371
    const/high16 v5, 0x70000

    .line 372
    .line 373
    and-int/2addr v5, v4

    .line 374
    or-int/2addr v3, v5

    .line 375
    const/high16 v5, 0x380000

    .line 376
    .line 377
    and-int/2addr v5, v4

    .line 378
    or-int/2addr v3, v5

    .line 379
    const/high16 v5, 0x1c00000

    .line 380
    .line 381
    and-int/2addr v5, v4

    .line 382
    or-int/2addr v3, v5

    .line 383
    const/high16 v5, 0xe000000

    .line 384
    .line 385
    and-int/2addr v5, v4

    .line 386
    or-int/2addr v3, v5

    .line 387
    const/high16 v5, 0x70000000

    .line 388
    .line 389
    and-int/2addr v4, v5

    .line 390
    or-int v23, v3, v4

    .line 391
    .line 392
    shr-int/lit8 v1, v1, 0x15

    .line 393
    .line 394
    and-int/lit8 v24, v1, 0xe

    .line 395
    .line 396
    sget v13, Lbyh;->b:F

    .line 397
    .line 398
    move-object/from16 v22, v0

    .line 399
    .line 400
    move-object/from16 v21, v12

    .line 401
    .line 402
    move-object v12, v2

    .line 403
    invoke-static/range {v11 .. v24}, Lr6i;->g(Lxh4;Lxpb;FLk47;Lkla;JJLm54;Lgz1;Lq12;II)V

    .line 404
    .line 405
    .line 406
    move-object v2, v14

    .line 407
    move-object v3, v15

    .line 408
    move-wide/from16 v4, v16

    .line 409
    .line 410
    move-wide/from16 v6, v18

    .line 411
    .line 412
    move-object/from16 v8, v20

    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_21
    move-object/from16 v22, v0

    .line 416
    .line 417
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 418
    .line 419
    .line 420
    move-object v2, v3

    .line 421
    move-object v3, v4

    .line 422
    move-wide v4, v5

    .line 423
    move-wide v6, v7

    .line 424
    move-object v8, v9

    .line 425
    :goto_14
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    if-eqz v12, :cond_22

    .line 430
    .line 431
    new-instance v0, Ls54;

    .line 432
    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    move-object/from16 v9, p8

    .line 436
    .line 437
    move/from16 v11, p11

    .line 438
    .line 439
    invoke-direct/range {v0 .. v11}, Ls54;-><init>(Lxh4;Lk47;Lkla;JJLm54;Lgz1;II)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 443
    .line 444
    :cond_22
    return-void
.end method

.method public static final g(Lxh4;Lxpb;FLk47;Lkla;JJLm54;Lgz1;Lq12;II)V
    .locals 29

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move-object/from16 v0, p11

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, 0x740892c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v12, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v12

    .line 36
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v12, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    move/from16 v7, p2

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lsk4;->f(F)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v12, 0xc00

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    const/high16 v8, 0x42600000    # 56.0f

    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lsk4;->f(F)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v12, 0x6000

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v8

    .line 106
    :cond_9
    const/high16 v8, 0x30000

    .line 107
    .line 108
    and-int/2addr v8, v12

    .line 109
    if-nez v8, :cond_b

    .line 110
    .line 111
    move-object/from16 v8, p4

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_a

    .line 118
    .line 119
    const/high16 v9, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v9, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v1, v9

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move-object/from16 v8, p4

    .line 127
    .line 128
    :goto_7
    const/high16 v9, 0x180000

    .line 129
    .line 130
    and-int/2addr v9, v12

    .line 131
    if-nez v9, :cond_d

    .line 132
    .line 133
    move-wide/from16 v14, p5

    .line 134
    .line 135
    invoke-virtual {v0, v14, v15}, Lsk4;->h(J)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    const/high16 v9, 0x100000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/high16 v9, 0x80000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v1, v9

    .line 147
    :cond_d
    const/high16 v9, 0xc00000

    .line 148
    .line 149
    and-int/2addr v9, v12

    .line 150
    if-nez v9, :cond_f

    .line 151
    .line 152
    move-wide/from16 v6, p7

    .line 153
    .line 154
    invoke-virtual {v0, v6, v7}, Lsk4;->h(J)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_e

    .line 159
    .line 160
    const/high16 v9, 0x800000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_e
    const/high16 v9, 0x400000

    .line 164
    .line 165
    :goto_9
    or-int/2addr v1, v9

    .line 166
    :cond_f
    const/high16 v9, 0x6000000

    .line 167
    .line 168
    and-int/2addr v9, v12

    .line 169
    if-nez v9, :cond_11

    .line 170
    .line 171
    invoke-virtual {v0, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_10

    .line 176
    .line 177
    const/high16 v9, 0x4000000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_10
    const/high16 v9, 0x2000000

    .line 181
    .line 182
    :goto_a
    or-int/2addr v1, v9

    .line 183
    :cond_11
    const/high16 v9, 0x30000000

    .line 184
    .line 185
    and-int/2addr v9, v12

    .line 186
    const/4 v11, 0x0

    .line 187
    if-nez v9, :cond_13

    .line 188
    .line 189
    invoke-virtual {v0, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_12

    .line 194
    .line 195
    const/high16 v9, 0x20000000

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_12
    const/high16 v9, 0x10000000

    .line 199
    .line 200
    :goto_b
    or-int/2addr v1, v9

    .line 201
    :cond_13
    and-int/lit8 v9, p13, 0x6

    .line 202
    .line 203
    if-nez v9, :cond_15

    .line 204
    .line 205
    move-object/from16 v9, p10

    .line 206
    .line 207
    invoke-virtual {v0, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    if-nez v16, :cond_14

    .line 212
    .line 213
    const/4 v2, 0x2

    .line 214
    :cond_14
    or-int v2, p13, v2

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_15
    move-object/from16 v9, p10

    .line 218
    .line 219
    move/from16 v2, p13

    .line 220
    .line 221
    :goto_c
    const v16, 0x12492493

    .line 222
    .line 223
    .line 224
    and-int v11, v1, v16

    .line 225
    .line 226
    const v3, 0x12492492

    .line 227
    .line 228
    .line 229
    move/from16 v20, v1

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    const/16 v18, 0x1

    .line 233
    .line 234
    if-ne v11, v3, :cond_16

    .line 235
    .line 236
    and-int/lit8 v2, v2, 0x3

    .line 237
    .line 238
    const/4 v3, 0x2

    .line 239
    if-ne v2, v3, :cond_16

    .line 240
    .line 241
    move v2, v1

    .line 242
    goto :goto_d

    .line 243
    :cond_16
    move/from16 v2, v18

    .line 244
    .line 245
    :goto_d
    and-int/lit8 v3, v20, 0x1

    .line 246
    .line 247
    invoke-virtual {v0, v3, v2}, Lsk4;->t0(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_22

    .line 252
    .line 253
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v2, v12, 0x1

    .line 257
    .line 258
    if-eqz v2, :cond_17

    .line 259
    .line 260
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_17

    .line 265
    .line 266
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 267
    .line 268
    .line 269
    :cond_17
    invoke-virtual {v0}, Lsk4;->y()V

    .line 270
    .line 271
    .line 272
    const v2, -0x10dbb1f1

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v3, Lo12;->a:Lwq1;

    .line 283
    .line 284
    if-ne v2, v3, :cond_18

    .line 285
    .line 286
    invoke-static {v0}, Lvd2;->g(Lsk4;)Lqa7;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :cond_18
    check-cast v2, Lqa7;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-ne v11, v3, :cond_19

    .line 300
    .line 301
    new-instance v11, Leg3;

    .line 302
    .line 303
    const/16 v1, 0xb

    .line 304
    .line 305
    invoke-direct {v11, v1}, Leg3;-><init>(B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_19
    check-cast v11, Lzh4;

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    invoke-static {v4, v1, v11}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    iget v1, v10, Lm54;->a:F

    .line 319
    .line 320
    shr-int/lit8 v19, v20, 0x15

    .line 321
    .line 322
    and-int/lit8 v21, v19, 0x70

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v22

    .line 328
    move/from16 v23, v1

    .line 329
    .line 330
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-nez v22, :cond_1a

    .line 335
    .line 336
    if-ne v1, v3, :cond_1b

    .line 337
    .line 338
    :cond_1a
    new-instance v1, Lp54;

    .line 339
    .line 340
    iget v4, v10, Lm54;->a:F

    .line 341
    .line 342
    iget v5, v10, Lm54;->b:F

    .line 343
    .line 344
    iget v6, v10, Lm54;->d:F

    .line 345
    .line 346
    iget v7, v10, Lm54;->c:F

    .line 347
    .line 348
    invoke-direct {v1, v4, v5, v6, v7}, Lp54;-><init>(FFFF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_1b
    check-cast v1, Lp54;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    xor-int/lit8 v5, v21, 0x30

    .line 361
    .line 362
    const/16 v6, 0x20

    .line 363
    .line 364
    if-le v5, v6, :cond_1c

    .line 365
    .line 366
    invoke-virtual {v0, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_1d

    .line 371
    .line 372
    :cond_1c
    and-int/lit8 v5, v19, 0x30

    .line 373
    .line 374
    if-eq v5, v6, :cond_1d

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    :cond_1d
    or-int v4, v4, v18

    .line 379
    .line 380
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-nez v4, :cond_1e

    .line 385
    .line 386
    if-ne v5, v3, :cond_1f

    .line 387
    .line 388
    :cond_1e
    new-instance v5, Lz;

    .line 389
    .line 390
    const/16 v4, 0x1c

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    invoke-direct {v5, v1, v10, v6, v4}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_1f
    check-cast v5, Lni4;

    .line 400
    .line 401
    invoke-static {v0, v5, v10}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    or-int/2addr v4, v5

    .line 413
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-nez v4, :cond_20

    .line 418
    .line 419
    if-ne v5, v3, :cond_21

    .line 420
    .line 421
    :cond_20
    new-instance v5, Lb0;

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    invoke-direct {v5, v2, v1, v6}, Lb0;-><init>(Lqa7;Lp54;Lxc2;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_21
    check-cast v5, Lni4;

    .line 431
    .line 432
    invoke-static {v0, v5, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v1, Lp54;->e:Lew;

    .line 436
    .line 437
    iget-object v1, v1, Lew;->c:Lpy;

    .line 438
    .line 439
    iget-object v1, v1, Lpy;->b:Lw58;

    .line 440
    .line 441
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lwc3;

    .line 446
    .line 447
    iget v1, v1, Lwc3;->a:F

    .line 448
    .line 449
    new-instance v14, Lu54;

    .line 450
    .line 451
    move-object/from16 v17, p1

    .line 452
    .line 453
    move/from16 v18, p2

    .line 454
    .line 455
    move-wide/from16 v15, p7

    .line 456
    .line 457
    move-object/from16 v19, v9

    .line 458
    .line 459
    invoke-direct/range {v14 .. v19}, Lu54;-><init>(JLxpb;FLgz1;)V

    .line 460
    .line 461
    .line 462
    const v3, -0x6a129809

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v14, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 466
    .line 467
    .line 468
    move-result-object v25

    .line 469
    and-int/lit8 v3, v20, 0xe

    .line 470
    .line 471
    shr-int/lit8 v4, v20, 0x6

    .line 472
    .line 473
    and-int/lit16 v5, v4, 0x1c00

    .line 474
    .line 475
    or-int/2addr v3, v5

    .line 476
    const v5, 0xe000

    .line 477
    .line 478
    .line 479
    and-int/2addr v5, v4

    .line 480
    or-int/2addr v3, v5

    .line 481
    const/high16 v5, 0x70000

    .line 482
    .line 483
    and-int/2addr v4, v5

    .line 484
    or-int v27, v3, v4

    .line 485
    .line 486
    const/16 v28, 0x104

    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    move/from16 v21, v23

    .line 490
    .line 491
    const/16 v23, 0x0

    .line 492
    .line 493
    move-wide/from16 v17, p5

    .line 494
    .line 495
    move-wide/from16 v19, p7

    .line 496
    .line 497
    move-object/from16 v26, v0

    .line 498
    .line 499
    move/from16 v22, v1

    .line 500
    .line 501
    move-object/from16 v24, v2

    .line 502
    .line 503
    move-object/from16 v16, v8

    .line 504
    .line 505
    move-object v14, v11

    .line 506
    invoke-static/range {v13 .. v28}, Lkdb;->c(Lxh4;Lk47;ZLkla;JJFFLdz0;Lqa7;Lgz1;Lq12;II)V

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_22
    move-object/from16 v26, v0

    .line 511
    .line 512
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 513
    .line 514
    .line 515
    :goto_e
    invoke-virtual/range {v26 .. v26}, Lsk4;->F()Lfg9;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    if-eqz v14, :cond_23

    .line 520
    .line 521
    new-instance v0, Lr54;

    .line 522
    .line 523
    move-object/from16 v1, p0

    .line 524
    .line 525
    move-object/from16 v2, p1

    .line 526
    .line 527
    move/from16 v3, p2

    .line 528
    .line 529
    move-object/from16 v4, p3

    .line 530
    .line 531
    move-object/from16 v5, p4

    .line 532
    .line 533
    move-wide/from16 v6, p5

    .line 534
    .line 535
    move-wide/from16 v8, p7

    .line 536
    .line 537
    move-object/from16 v11, p10

    .line 538
    .line 539
    move/from16 v13, p13

    .line 540
    .line 541
    invoke-direct/range {v0 .. v13}, Lr54;-><init>(Lxh4;Lxpb;FLk47;Lkla;JJLm54;Lgz1;II)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 545
    .line 546
    :cond_23
    return-void
.end method

.method public static final h(Lq40;Lk47;Lq12;I)V
    .locals 11

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Lsk4;

    .line 3
    .line 4
    const p2, -0x677c6ec8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {v7, p2}, Lsk4;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x2

    .line 27
    :goto_0
    or-int/2addr p2, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p2, p3

    .line 30
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v7, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v0, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p2, v0

    .line 46
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 47
    .line 48
    const/16 v1, 0x12

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v0, v1, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v0, v10

    .line 56
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 57
    .line 58
    invoke-virtual {v7, v1, v0}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-static {p0}, Ltyh;->j(Lq40;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const v1, 0x36a28796

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v1}, Lsk4;->E0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0, v10, v7}, Lodf;->h(IILq12;)Li48;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    shl-int/lit8 p2, p2, 0x3

    .line 85
    .line 86
    and-int/lit16 p2, p2, 0x380

    .line 87
    .line 88
    const/16 v1, 0x6038

    .line 89
    .line 90
    or-int v8, v1, p2

    .line 91
    .line 92
    const/16 v9, 0x68

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    sget-object v4, Lzb2;->a:Ld87;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v2, p1

    .line 101
    invoke-static/range {v0 .. v9}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v2, p1

    .line 109
    const p1, 0x36a563b8

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, p1}, Lsk4;->E0(I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lgt1;->a:Ljl3;

    .line 116
    .line 117
    invoke-virtual {v7, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Let1;

    .line 122
    .line 123
    iget-wide p1, p1, Let1;->r:J

    .line 124
    .line 125
    sget-object v0, Lwl7;->f:Lm15;

    .line 126
    .line 127
    invoke-static {v2, p1, p2, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v7, v10}, La01;->a(Lk47;Lq12;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v2, p1

    .line 139
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    new-instance p2, Lek;

    .line 149
    .line 150
    const/16 v0, 0x1c

    .line 151
    .line 152
    invoke-direct {p2, v0, p3, v2, p0}, Lek;-><init>(BILk47;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object p2, p1, Lfg9;->d:Lni4;

    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public static final i(Lr6a;ZLek3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;Lxh4;ZLzh4;ZLzh4;Lgz1;Lgz1;ZLq12;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v14, p1

    move/from16 v15, p10

    move/from16 v0, p12

    move/from16 v2, p18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v3, p17

    check-cast v3, Lsk4;

    const v4, -0x38bed54

    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v3, v14}, Lsk4;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v4, v7

    :cond_4
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_7

    if-nez p2, :cond_5

    const/4 v7, -0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_4
    invoke-virtual {v3, v7}, Lsk4;->g(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v2, 0xc00

    const/16 v13, 0x800

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v3, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v16, v13

    goto :goto_6

    :cond_8
    const/16 v16, 0x400

    :goto_6
    or-int v4, v4, v16

    goto :goto_7

    :cond_9
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_b

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4000

    goto :goto_8

    :cond_a
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    goto :goto_9

    :cond_b
    move-object/from16 v5, p4

    :goto_9
    const/high16 v16, 0x30000

    and-int v16, v2, v16

    move-object/from16 v6, p5

    if-nez v16, :cond_d

    invoke-virtual {v3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_c
    const/high16 v17, 0x10000

    :goto_a
    or-int v4, v4, v17

    :cond_d
    const/high16 v17, 0x180000

    and-int v17, v2, v17

    move-object/from16 v8, p6

    if-nez v17, :cond_f

    invoke-virtual {v3, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v18, 0x80000

    :goto_b
    or-int v4, v4, v18

    :cond_f
    const/high16 v18, 0xc00000

    and-int v18, v2, v18

    move-object/from16 v9, p7

    if-nez v18, :cond_11

    invoke-virtual {v3, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_10
    const/high16 v19, 0x400000

    :goto_c
    or-int v4, v4, v19

    :cond_11
    const/high16 v19, 0x6000000

    and-int v19, v2, v19

    if-nez v19, :cond_13

    move-object/from16 v14, p8

    invoke-virtual {v3, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v19, 0x2000000

    :goto_d
    or-int v4, v4, v19

    :cond_13
    const/high16 v19, 0x30000000

    and-int v19, v2, v19

    move-object/from16 v10, p9

    if-nez v19, :cond_15

    invoke-virtual {v3, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/high16 v20, 0x20000000

    goto :goto_e

    :cond_14
    const/high16 v20, 0x10000000

    :goto_e
    or-int v4, v4, v20

    :cond_15
    move/from16 v20, v4

    invoke-virtual {v3, v15}, Lsk4;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v16, 0x4

    goto :goto_f

    :cond_16
    const/16 v16, 0x2

    :goto_f
    const v4, 0x1b6000

    or-int v4, v4, v16

    move-object/from16 v11, p11

    invoke-virtual {v3, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/16 v17, 0x20

    goto :goto_10

    :cond_17
    const/16 v17, 0x10

    :goto_10
    or-int v4, v4, v17

    invoke-virtual {v3, v0}, Lsk4;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v19, 0x100

    goto :goto_11

    :cond_18
    const/16 v19, 0x80

    :goto_11
    or-int v4, v4, v19

    move-object/from16 v12, p13

    invoke-virtual {v3, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_19

    const/16 v13, 0x400

    :cond_19
    or-int/2addr v4, v13

    const v13, 0x12492493

    and-int v13, v20, v13

    const v0, 0x12492492

    if-ne v13, v0, :cond_1a

    const v0, 0x92493

    and-int/2addr v4, v0

    const v0, 0x92492

    if-ne v4, v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_12

    :cond_1a
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v4, v20, 0x1

    invoke-virtual {v3, v4, v0}, Lsk4;->t0(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz p1, :cond_1b

    .line 2
    sget-object v0, Lo6a;->b:Lo6a;

    :goto_13
    move-object/from16 v16, v0

    goto :goto_14

    :cond_1b
    if-eqz v15, :cond_1d

    if-eqz p12, :cond_1c

    .line 3
    sget-object v0, Lo6a;->d:Lo6a;

    goto :goto_13

    .line 4
    :cond_1c
    sget-object v0, Lo6a;->c:Lo6a;

    goto :goto_13

    .line 5
    :cond_1d
    sget-object v0, Lo6a;->a:Lo6a;

    goto :goto_13

    .line 6
    :goto_14
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    .line 7
    sget-object v4, Lo12;->a:Lwq1;

    if-ne v0, v4, :cond_1e

    .line 8
    new-instance v0, Lvx9;

    const/16 v4, 0x18

    invoke-direct {v0, v4}, Lvx9;-><init>(B)V

    .line 9
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 10
    :cond_1e
    move-object/from16 v17, v0

    check-cast v17, Lzh4;

    .line 11
    new-instance v0, Lz6a;

    move-object/from16 v13, p14

    move-object v4, v1

    move-object v14, v3

    move-object v3, v11

    move-object v2, v12

    move-object/from16 v1, p15

    move/from16 v12, p16

    move-object v11, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v13}, Lz6a;-><init>(Lgz1;Lzh4;Lzh4;Lr6a;Lek3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lxh4;ZLgz1;)V

    const v1, 0x41215ff9

    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v6

    shr-int/lit8 v20, v20, 0x15

    and-int/lit8 v20, v20, 0x70

    const v0, 0x186180

    or-int v8, v20, v0

    const/16 v9, 0x28

    const/4 v3, 0x0

    .line 12
    const-string v4, "screenSaverPickerToDuoEditor"

    const/4 v5, 0x0

    move-object/from16 v1, p8

    move-object v7, v14

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    goto :goto_15

    :cond_1f
    move-object v14, v3

    .line 13
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 14
    :goto_15
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v1, v0

    new-instance v0, La7a;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v21, v1

    move v11, v15

    move-object/from16 v1, p0

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v18}, La7a;-><init>(Lr6a;ZLek3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;Lxh4;ZLzh4;ZLzh4;Lgz1;Lgz1;ZI)V

    move-object/from16 v1, v21

    .line 15
    iput-object v0, v1, Lfg9;->d:Lni4;

    :cond_20
    return-void
.end method

.method public static final j(Lq40;ZZLxh4;Lk47;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lwq1;->d:Lov0;

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    check-cast v7, Lsk4;

    .line 12
    .line 13
    const v4, -0x61539636

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v4}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v7, v4}, Lsk4;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p6, v4

    .line 33
    .line 34
    invoke-virtual {v7, v2}, Lsk4;->j(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    invoke-virtual {v7, v3}, Lsk4;->j(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    move-object/from16 v12, p3

    .line 59
    .line 60
    invoke-virtual {v7, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v5

    .line 72
    or-int/lit16 v13, v4, 0x6000

    .line 73
    .line 74
    and-int/lit16 v4, v13, 0x2493

    .line 75
    .line 76
    const/16 v5, 0x2492

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    if-eq v4, v5, :cond_4

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v4, v15

    .line 84
    :goto_4
    and-int/lit8 v5, v13, 0x1

    .line 85
    .line 86
    invoke-virtual {v7, v5, v4}, Lsk4;->t0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_b

    .line 91
    .line 92
    sget-object v4, Lema;->a:Ljl3;

    .line 93
    .line 94
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ldma;

    .line 99
    .line 100
    iget-object v10, v4, Ldma;->c:Ldy9;

    .line 101
    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    const/high16 v5, 0x40400000    # 3.0f

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v5, v4

    .line 110
    :goto_5
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/16 v8, 0x180

    .line 115
    .line 116
    const/16 v9, 0x8

    .line 117
    .line 118
    move v4, v5

    .line 119
    move-object v5, v6

    .line 120
    const-string v6, "screenCardBorderWidth"

    .line 121
    .line 122
    invoke-static/range {v4 .. v9}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    const v4, -0x5ac6a10f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v4}, Lsk4;->E0(I)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lgt1;->a:Ljl3;

    .line 135
    .line 136
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Let1;

    .line 141
    .line 142
    iget-wide v5, v5, Let1;->a:J

    .line 143
    .line 144
    :goto_6
    invoke-virtual {v7, v15}, Lsk4;->x(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_6
    const v4, -0x5ac69c28

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v4}, Lsk4;->E0(I)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lgt1;->a:Ljl3;

    .line 155
    .line 156
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Let1;

    .line 161
    .line 162
    iget-wide v5, v5, Let1;->B:J

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :goto_7
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/16 v9, 0x180

    .line 170
    .line 171
    move-object/from16 v16, v10

    .line 172
    .line 173
    const/16 v10, 0x8

    .line 174
    .line 175
    move-object/from16 v26, v7

    .line 176
    .line 177
    const-string v7, "screenCardAccent"

    .line 178
    .line 179
    move-object v14, v4

    .line 180
    move-wide v4, v5

    .line 181
    move-object v6, v8

    .line 182
    move-object/from16 v11, v16

    .line 183
    .line 184
    move-object/from16 v8, v26

    .line 185
    .line 186
    invoke-static/range {v4 .. v10}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    move-object v7, v8

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    const v4, -0x5ac6806f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v4}, Lsk4;->E0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Let1;

    .line 204
    .line 205
    iget-wide v4, v4, Let1;->a:J

    .line 206
    .line 207
    :goto_8
    invoke-virtual {v7, v15}, Lsk4;->x(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_7
    const v4, -0x5ac67b86

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v4}, Lsk4;->E0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Let1;

    .line 222
    .line 223
    iget-wide v4, v4, Let1;->s:J

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :goto_9
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/16 v9, 0x180

    .line 231
    .line 232
    const/16 v10, 0x8

    .line 233
    .line 234
    move-object/from16 v26, v7

    .line 235
    .line 236
    const-string v7, "screenCardName"

    .line 237
    .line 238
    move-object/from16 v8, v26

    .line 239
    .line 240
    invoke-static/range {v4 .. v10}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    move-object v7, v8

    .line 245
    sget-object v4, Lh47;->b:Lh47;

    .line 246
    .line 247
    invoke-static {v4, v11}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    move v5, v15

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v17, 0xf

    .line 254
    .line 255
    move v6, v13

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    move-object/from16 v16, p3

    .line 259
    .line 260
    move/from16 v20, v6

    .line 261
    .line 262
    move v6, v5

    .line 263
    const/4 v5, 0x1

    .line 264
    invoke-static/range {v12 .. v17}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    new-instance v9, Lqd0;

    .line 269
    .line 270
    new-instance v12, Ljs;

    .line 271
    .line 272
    const/4 v13, 0x2

    .line 273
    invoke-direct {v12, v13}, Ljs;-><init>(B)V

    .line 274
    .line 275
    .line 276
    const/high16 v13, 0x40c00000    # 6.0f

    .line 277
    .line 278
    invoke-direct {v9, v13, v5, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 279
    .line 280
    .line 281
    sget-object v12, Lwq1;->O:Lmv0;

    .line 282
    .line 283
    const/4 v13, 0x6

    .line 284
    invoke-static {v9, v12, v7, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    iget-wide v12, v7, Lsk4;->T:J

    .line 289
    .line 290
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-static {v7, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    sget-object v14, Li12;->k:Laz4;

    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v14, v7, Lsk4;->S:Z

    .line 311
    .line 312
    sget-object v15, La46;->u0:Lu36;

    .line 313
    .line 314
    if-eqz v14, :cond_8

    .line 315
    .line 316
    invoke-virtual {v7, v15}, Lsk4;->p(Lxh4;)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_8
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 321
    .line 322
    .line 323
    :goto_a
    sget-object v14, Laz4;->f:Lta;

    .line 324
    .line 325
    invoke-static {v7, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v9, Laz4;->e:Lta;

    .line 329
    .line 330
    invoke-static {v7, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    sget-object v13, Laz4;->H:Lta;

    .line 338
    .line 339
    invoke-static {v7, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 343
    .line 344
    .line 345
    sget-object v12, Laz4;->d:Lta;

    .line 346
    .line 347
    invoke-static {v7, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    const/high16 v8, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v4, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const v8, 0x3fe38e39

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v8, v6}, Lffa;->e(Lk47;FZ)Lk47;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v5, v11}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface/range {v18 .. v18}, Ln6b;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    check-cast v8, Lwc3;

    .line 372
    .line 373
    iget v8, v8, Lwc3;->a:F

    .line 374
    .line 375
    invoke-interface/range {v19 .. v19}, Ln6b;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v17

    .line 379
    move-object/from16 v6, v17

    .line 380
    .line 381
    check-cast v6, Lls1;

    .line 382
    .line 383
    iget-wide v2, v6, Lls1;->a:J

    .line 384
    .line 385
    invoke-static {v5, v8, v2, v3, v11}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget-object v3, Lwq1;->b:Lov0;

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-static {v3, v5}, La01;->c(Lug;Z)Liw6;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-wide v5, v7, Lsk4;->T:J

    .line 397
    .line 398
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v8, v7, Lsk4;->S:Z

    .line 414
    .line 415
    if-eqz v8, :cond_9

    .line 416
    .line 417
    invoke-virtual {v7, v15}, Lsk4;->p(Lxh4;)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_9
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-static {v7, v14, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v7, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v5, v7, v13, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v7, v12, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const/high16 v8, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-static {v4, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    and-int/lit8 v13, v20, 0xe

    .line 443
    .line 444
    or-int/lit8 v13, v13, 0x30

    .line 445
    .line 446
    invoke-static {v1, v2, v7, v13}, Lr6i;->h(Lq40;Lk47;Lq12;I)V

    .line 447
    .line 448
    .line 449
    sget-object v2, Lf01;->a:Lf01;

    .line 450
    .line 451
    if-eqz p2, :cond_a

    .line 452
    .line 453
    if-nez p1, :cond_a

    .line 454
    .line 455
    const v3, -0x6c47fd5f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Lgyh;->h()Lm85;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v2, v4, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    const/16 v8, 0x30

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v5, 0x0

    .line 473
    move-object v12, v4

    .line 474
    const/4 v11, 0x0

    .line 475
    move-object v4, v3

    .line 476
    const/4 v3, 0x1

    .line 477
    invoke-static/range {v4 .. v9}, Lr6i;->d(Lm85;ZLk47;Lq12;II)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_a
    move-object v12, v4

    .line 485
    const/4 v3, 0x1

    .line 486
    const/4 v11, 0x0

    .line 487
    const v4, -0x6c464dac

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v4}, Lsk4;->E0(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 494
    .line 495
    .line 496
    :goto_c
    invoke-virtual {v2, v12, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    shr-int/lit8 v13, v20, 0x3

    .line 501
    .line 502
    and-int/lit8 v13, v13, 0xe

    .line 503
    .line 504
    move/from16 v2, p1

    .line 505
    .line 506
    invoke-static {v13, v7, v0, v2}, Lr6i;->m(ILq12;Lk47;Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 510
    .line 511
    .line 512
    iget v0, v1, Lq40;->J:I

    .line 513
    .line 514
    invoke-static {v0, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    sget-object v0, Li7c;->a:Ljl3;

    .line 519
    .line 520
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lg7c;

    .line 525
    .line 526
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 527
    .line 528
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Lls1;

    .line 533
    .line 534
    iget-wide v5, v5, Lls1;->a:J

    .line 535
    .line 536
    const/high16 v8, 0x40800000    # 4.0f

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v13, 0x2

    .line 540
    invoke-static {v12, v8, v9, v13}, Lt21;->I(Lk47;FFI)Lk47;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    const/16 v28, 0x6180

    .line 545
    .line 546
    const v29, 0x1aff8

    .line 547
    .line 548
    .line 549
    move-object/from16 v26, v7

    .line 550
    .line 551
    move-wide v6, v5

    .line 552
    move-object v5, v8

    .line 553
    const/4 v8, 0x0

    .line 554
    const-wide/16 v9, 0x0

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    move-object v13, v12

    .line 558
    const/4 v12, 0x0

    .line 559
    move-object v14, v13

    .line 560
    const/4 v13, 0x0

    .line 561
    move-object/from16 v16, v14

    .line 562
    .line 563
    const-wide/16 v14, 0x0

    .line 564
    .line 565
    move-object/from16 v17, v16

    .line 566
    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    move-object/from16 v18, v17

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    move-object/from16 v20, v18

    .line 574
    .line 575
    const-wide/16 v18, 0x0

    .line 576
    .line 577
    move-object/from16 v21, v20

    .line 578
    .line 579
    const/16 v20, 0x2

    .line 580
    .line 581
    move-object/from16 v22, v21

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    move-object/from16 v23, v22

    .line 586
    .line 587
    const/16 v22, 0x1

    .line 588
    .line 589
    move-object/from16 v24, v23

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    move-object/from16 v25, v24

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    const/16 v27, 0x30

    .line 598
    .line 599
    move-object/from16 v30, v25

    .line 600
    .line 601
    move-object/from16 v25, v0

    .line 602
    .line 603
    move-object/from16 v0, v30

    .line 604
    .line 605
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v7, v26

    .line 609
    .line 610
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 611
    .line 612
    .line 613
    move-object v5, v0

    .line 614
    goto :goto_d

    .line 615
    :cond_b
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 616
    .line 617
    .line 618
    move-object/from16 v5, p4

    .line 619
    .line 620
    :goto_d
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    if-eqz v8, :cond_c

    .line 625
    .line 626
    new-instance v0, Lt40;

    .line 627
    .line 628
    const/4 v7, 0x5

    .line 629
    move/from16 v3, p2

    .line 630
    .line 631
    move-object/from16 v4, p3

    .line 632
    .line 633
    move/from16 v6, p6

    .line 634
    .line 635
    invoke-direct/range {v0 .. v7}, Lt40;-><init>(Ljava/lang/Object;ZZLxh4;Lk47;IB)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 639
    .line 640
    :cond_c
    return-void
.end method

.method public static final k(Lr6a;Lzh4;Lxh4;Lk47;Lxh4;Lxh4;Lxh4;ZLq12;II)V
    .locals 27

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p8

    .line 15
    .line 16
    check-cast v0, Lsk4;

    .line 17
    .line 18
    const v1, 0x506068f0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v9

    .line 36
    and-int/lit8 v4, v9, 0x30

    .line 37
    .line 38
    move-object/from16 v15, p1

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v4

    .line 54
    :cond_2
    and-int/lit16 v4, v9, 0x180

    .line 55
    .line 56
    move-object/from16 v13, p2

    .line 57
    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v4

    .line 72
    :cond_4
    and-int/lit8 v4, v10, 0x8

    .line 73
    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0xc00

    .line 77
    .line 78
    :cond_5
    move-object/from16 v5, p3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    and-int/lit16 v5, v9, 0xc00

    .line 82
    .line 83
    if-nez v5, :cond_5

    .line 84
    .line 85
    move-object/from16 v5, p3

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_3
    or-int/2addr v2, v6

    .line 99
    :goto_4
    and-int/lit8 v6, v10, 0x10

    .line 100
    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0x6000

    .line 104
    .line 105
    move-object/from16 v7, p4

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move-object/from16 v7, p4

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_9

    .line 115
    .line 116
    const/16 v8, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    const/16 v8, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v2, v8

    .line 122
    :goto_6
    and-int/lit8 v8, v10, 0x20

    .line 123
    .line 124
    if-eqz v8, :cond_a

    .line 125
    .line 126
    const/high16 v11, 0x30000

    .line 127
    .line 128
    or-int/2addr v2, v11

    .line 129
    move-object/from16 v11, p5

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    move-object/from16 v11, p5

    .line 133
    .line 134
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_b

    .line 139
    .line 140
    const/high16 v12, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_b
    const/high16 v12, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v2, v12

    .line 146
    :goto_8
    and-int/lit8 v12, v10, 0x40

    .line 147
    .line 148
    if-eqz v12, :cond_c

    .line 149
    .line 150
    const/high16 v14, 0x180000

    .line 151
    .line 152
    or-int/2addr v2, v14

    .line 153
    move-object/from16 v14, p6

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    move-object/from16 v14, p6

    .line 157
    .line 158
    invoke-virtual {v0, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_d

    .line 163
    .line 164
    const/high16 v16, 0x100000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_d
    const/high16 v16, 0x80000

    .line 168
    .line 169
    :goto_9
    or-int v2, v2, v16

    .line 170
    .line 171
    :goto_a
    and-int/lit16 v3, v10, 0x80

    .line 172
    .line 173
    if-eqz v3, :cond_e

    .line 174
    .line 175
    const/high16 v16, 0xc00000

    .line 176
    .line 177
    :goto_b
    or-int v2, v2, v16

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_e
    move/from16 v1, p7

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lsk4;->j(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_f

    .line 187
    .line 188
    const/high16 v16, 0x800000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_f
    const/high16 v16, 0x400000

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :goto_c
    const v16, 0x492493

    .line 195
    .line 196
    .line 197
    and-int v1, v2, v16

    .line 198
    .line 199
    move/from16 v19, v2

    .line 200
    .line 201
    const v2, 0x492492

    .line 202
    .line 203
    .line 204
    move/from16 v16, v3

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    if-eq v1, v2, :cond_10

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    goto :goto_d

    .line 211
    :cond_10
    move v1, v3

    .line 212
    :goto_d
    and-int/lit8 v2, v19, 0x1

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Lsk4;->t0(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_21

    .line 219
    .line 220
    if-eqz v4, :cond_11

    .line 221
    .line 222
    sget-object v1, Lh47;->b:Lh47;

    .line 223
    .line 224
    move-object v5, v1

    .line 225
    :cond_11
    const/4 v1, 0x3

    .line 226
    sget-object v2, Lo12;->a:Lwq1;

    .line 227
    .line 228
    if-eqz v6, :cond_13

    .line 229
    .line 230
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-ne v4, v2, :cond_12

    .line 235
    .line 236
    new-instance v4, Ly6a;

    .line 237
    .line 238
    invoke-direct {v4, v1}, Ly6a;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_12
    check-cast v4, Lxh4;

    .line 245
    .line 246
    move/from16 v26, v12

    .line 247
    .line 248
    move-object v12, v4

    .line 249
    move/from16 v4, v26

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_13
    move v4, v12

    .line 253
    move-object v12, v7

    .line 254
    :goto_e
    if-eqz v8, :cond_15

    .line 255
    .line 256
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-ne v6, v2, :cond_14

    .line 261
    .line 262
    new-instance v6, Ly6a;

    .line 263
    .line 264
    const/4 v7, 0x4

    .line 265
    invoke-direct {v6, v7}, Ly6a;-><init>(B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_14
    check-cast v6, Lxh4;

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_15
    move-object v6, v11

    .line 275
    :goto_f
    if-eqz v4, :cond_17

    .line 276
    .line 277
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-ne v4, v2, :cond_16

    .line 282
    .line 283
    new-instance v4, Ly6a;

    .line 284
    .line 285
    const/4 v7, 0x5

    .line 286
    invoke-direct {v4, v7}, Ly6a;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_16
    check-cast v4, Lxh4;

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_17
    move-object v4, v14

    .line 296
    :goto_10
    if-eqz v16, :cond_18

    .line 297
    .line 298
    move/from16 v18, v3

    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_18
    move/from16 v18, p7

    .line 302
    .line 303
    :goto_11
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-ne v7, v2, :cond_20

    .line 308
    .line 309
    sget-object v2, Ls6a;->a:Ljava/util/List;

    .line 310
    .line 311
    sget-object v2, Lw30;->I:Lbr3;

    .line 312
    .line 313
    new-instance v7, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Lk2;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_19
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_1a

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    move-object v11, v8

    .line 333
    check-cast v11, Lw30;

    .line 334
    .line 335
    sget-object v14, Lw30;->d:Lw30;

    .line 336
    .line 337
    if-eq v11, v14, :cond_19

    .line 338
    .line 339
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    .line 344
    .line 345
    const/16 v8, 0xa

    .line 346
    .line 347
    invoke-static {v7, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_1d

    .line 363
    .line 364
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Lw30;

    .line 369
    .line 370
    iget-object v11, v8, Lw30;->a:Lx2;

    .line 371
    .line 372
    new-instance v14, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v3}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    :cond_1b
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v16

    .line 385
    if-eqz v16, :cond_1c

    .line 386
    .line 387
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    move-object v1, v3

    .line 392
    check-cast v1, Lq40;

    .line 393
    .line 394
    iget-boolean v1, v1, Lq40;->b:Z

    .line 395
    .line 396
    if-eqz v1, :cond_1b

    .line 397
    .line 398
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_14

    .line 402
    :cond_1c
    new-instance v1, Ll48;

    .line 403
    .line 404
    invoke-direct {v1, v8, v14}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    goto :goto_13

    .line 412
    :cond_1d
    new-instance v7, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :cond_1e
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_1f

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    move-object v3, v2

    .line 432
    check-cast v3, Ll48;

    .line 433
    .line 434
    iget-object v3, v3, Ll48;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v3, Ljava/util/List;

    .line 437
    .line 438
    check-cast v3, Ljava/util/Collection;

    .line 439
    .line 440
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_1e

    .line 445
    .line 446
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_15

    .line 450
    :cond_1f
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_20
    move-object/from16 v17, v7

    .line 454
    .line 455
    check-cast v17, Ljava/util/List;

    .line 456
    .line 457
    invoke-static {v0}, Lit8;->a(Lq12;)Lzh4;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    new-instance v1, Lum4;

    .line 462
    .line 463
    const/4 v2, 0x3

    .line 464
    invoke-direct {v1, v4, v6, v2}, Lum4;-><init>(Lxh4;Lxh4;B)V

    .line 465
    .line 466
    .line 467
    const v2, -0x7d8c664c

    .line 468
    .line 469
    .line 470
    invoke-static {v2, v1, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-instance v11, Ld28;

    .line 475
    .line 476
    move-object/from16 v16, p0

    .line 477
    .line 478
    invoke-direct/range {v11 .. v18}, Ld28;-><init>(Lxh4;Lxh4;Lzh4;Lzh4;Lr6a;Ljava/util/List;Z)V

    .line 479
    .line 480
    .line 481
    move-object v7, v12

    .line 482
    move/from16 v3, v18

    .line 483
    .line 484
    const v2, 0x35c0a57f

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v11, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 488
    .line 489
    .line 490
    move-result-object v22

    .line 491
    shr-int/lit8 v2, v19, 0x9

    .line 492
    .line 493
    and-int/lit8 v2, v2, 0xe

    .line 494
    .line 495
    const v8, 0x30000030

    .line 496
    .line 497
    .line 498
    or-int v24, v2, v8

    .line 499
    .line 500
    const/16 v25, 0x1fc

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const-wide/16 v17, 0x0

    .line 508
    .line 509
    const-wide/16 v19, 0x0

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    move-object/from16 v23, v0

    .line 514
    .line 515
    move-object v12, v1

    .line 516
    move-object v11, v5

    .line 517
    invoke-static/range {v11 .. v25}, Ly3i;->d(Lk47;Lgz1;Lgz1;Lgz1;Lgz1;IJJLr8c;Lgz1;Lq12;II)V

    .line 518
    .line 519
    .line 520
    move v8, v3

    .line 521
    move-object v5, v7

    .line 522
    move-object v7, v4

    .line 523
    move-object v4, v11

    .line 524
    goto :goto_16

    .line 525
    :cond_21
    move-object/from16 v23, v0

    .line 526
    .line 527
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 528
    .line 529
    .line 530
    move/from16 v8, p7

    .line 531
    .line 532
    move-object v4, v5

    .line 533
    move-object v5, v7

    .line 534
    move-object v6, v11

    .line 535
    move-object v7, v14

    .line 536
    :goto_16
    invoke-virtual/range {v23 .. v23}, Lsk4;->F()Lfg9;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    if-eqz v11, :cond_22

    .line 541
    .line 542
    new-instance v0, Lvs;

    .line 543
    .line 544
    move-object/from16 v1, p0

    .line 545
    .line 546
    move-object/from16 v2, p1

    .line 547
    .line 548
    move-object/from16 v3, p2

    .line 549
    .line 550
    invoke-direct/range {v0 .. v10}, Lvs;-><init>(Lr6a;Lzh4;Lxh4;Lk47;Lxh4;Lxh4;Lxh4;ZII)V

    .line 551
    .line 552
    .line 553
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 554
    .line 555
    :cond_22
    return-void
.end method

.method public static final l(Lk47;Lw6a;Lcla;Lxh4;Lxh4;Lq12;I)V
    .locals 22

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    check-cast v4, Lsk4;

    .line 6
    .line 7
    const v0, -0x7e7eef6b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v0, v6, 0x90

    .line 14
    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    invoke-virtual {v4, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x800

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x400

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, v1

    .line 29
    move-object/from16 v5, p4

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x4000

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x2000

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x2493

    .line 44
    .line 45
    const/16 v2, 0x2492

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v1, v8

    .line 53
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v4, v2, v1}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1b

    .line 60
    .line 61
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v1, v6, 0x1

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 75
    .line 76
    .line 77
    and-int/lit16 v0, v0, -0x3f1

    .line 78
    .line 79
    move-object/from16 v11, p1

    .line 80
    .line 81
    move-object/from16 v9, p2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {v4}, Lkj6;->a(Lq12;)Likc;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 89
    .line 90
    if-eqz v1, :cond_1a

    .line 91
    .line 92
    invoke-static {v1}, Liqh;->a(Likc;)Lxh2;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-static {v4}, Lly5;->a(Lq12;)Ln5a;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    sget-object v15, Luj9;->a:Lvj9;

    .line 101
    .line 102
    const-class v9, Lw6a;

    .line 103
    .line 104
    invoke-virtual {v15, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v1}, Likc;->f()Lhkc;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static/range {v9 .. v14}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lw6a;

    .line 119
    .line 120
    invoke-static {v4}, Lkj6;->a(Lq12;)Likc;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v9, :cond_19

    .line 125
    .line 126
    invoke-static {v9}, Liqh;->a(Likc;)Lxh2;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    invoke-static {v4}, Lly5;->a(Lq12;)Ln5a;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    const-class v2, Lcla;

    .line 135
    .line 136
    invoke-virtual {v15, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    invoke-interface {v9}, Likc;->f()Lhkc;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    invoke-static/range {v16 .. v21}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcla;

    .line 153
    .line 154
    and-int/lit16 v0, v0, -0x3f1

    .line 155
    .line 156
    move-object v11, v1

    .line 157
    move-object v9, v2

    .line 158
    :goto_3
    invoke-virtual {v4}, Lsk4;->y()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v11, Lw6a;->c:Ldf9;

    .line 162
    .line 163
    invoke-static {v1, v4}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, v9, Lcla;->L:Lq74;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/16 v12, 0x30

    .line 171
    .line 172
    invoke-static {v2, v10, v4, v12}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v13, Lit8;->a:Ljl3;

    .line 177
    .line 178
    invoke-virtual {v4, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    new-array v13, v8, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    sget-object v15, Lo12;->a:Lwq1;

    .line 195
    .line 196
    if-ne v14, v15, :cond_4

    .line 197
    .line 198
    new-instance v14, Lc49;

    .line 199
    .line 200
    const/16 v10, 0x1c

    .line 201
    .line 202
    invoke-direct {v14, v10}, Lc49;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    check-cast v14, Lxh4;

    .line 209
    .line 210
    invoke-static {v13, v14, v4, v12}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lyb7;

    .line 215
    .line 216
    new-array v13, v8, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    if-ne v14, v15, :cond_5

    .line 223
    .line 224
    new-instance v14, Lc49;

    .line 225
    .line 226
    const/16 v3, 0x1d

    .line 227
    .line 228
    invoke-direct {v14, v3}, Lc49;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    check-cast v14, Lxh4;

    .line 235
    .line 236
    invoke-static {v13, v14, v4, v12}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lyb7;

    .line 241
    .line 242
    new-array v13, v8, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-ne v14, v15, :cond_6

    .line 249
    .line 250
    new-instance v14, Ly6a;

    .line 251
    .line 252
    invoke-direct {v14, v8}, Ly6a;-><init>(B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    check-cast v14, Lxh4;

    .line 259
    .line 260
    invoke-static {v13, v14, v4, v12}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lyb7;

    .line 265
    .line 266
    new-array v14, v8, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-ne v8, v15, :cond_7

    .line 273
    .line 274
    new-instance v8, Ly6a;

    .line 275
    .line 276
    const/4 v12, 0x1

    .line 277
    invoke-direct {v8, v12}, Ly6a;-><init>(B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    check-cast v8, Lxh4;

    .line 284
    .line 285
    const/16 v12, 0x30

    .line 286
    .line 287
    invoke-static {v14, v8, v4, v12}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lyb7;

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    new-array v14, v12, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-ne v12, v15, :cond_8

    .line 301
    .line 302
    new-instance v12, Ly6a;

    .line 303
    .line 304
    move/from16 p5, v0

    .line 305
    .line 306
    const/4 v0, 0x2

    .line 307
    invoke-direct {v12, v0}, Ly6a;-><init>(B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    move/from16 p5, v0

    .line 315
    .line 316
    :goto_4
    check-cast v12, Lxh4;

    .line 317
    .line 318
    const/16 v0, 0x30

    .line 319
    .line 320
    invoke-static {v14, v12, v4, v0}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lyb7;

    .line 325
    .line 326
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    check-cast v12, Lr6a;

    .line 331
    .line 332
    iget-object v12, v12, Lr6a;->a:Lq40;

    .line 333
    .line 334
    if-eqz v12, :cond_9

    .line 335
    .line 336
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    check-cast v14, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_9

    .line 347
    .line 348
    sget-object v14, Lq40;->N:Lq40;

    .line 349
    .line 350
    if-ne v12, v14, :cond_a

    .line 351
    .line 352
    :cond_9
    const/4 v12, 0x0

    .line 353
    :cond_a
    if-eqz v12, :cond_d

    .line 354
    .line 355
    const v0, -0x7588af27

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-nez v0, :cond_b

    .line 370
    .line 371
    if-ne v1, v15, :cond_c

    .line 372
    .line 373
    :cond_b
    new-instance v1, Ltq9;

    .line 374
    .line 375
    const/16 v0, 0x8

    .line 376
    .line 377
    invoke-direct {v1, v13, v0}, Ltq9;-><init>(Lyb7;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    check-cast v1, Lxh4;

    .line 384
    .line 385
    shr-int/lit8 v0, p5, 0x6

    .line 386
    .line 387
    and-int/lit16 v0, v0, 0x380

    .line 388
    .line 389
    or-int/lit16 v0, v0, 0xc00

    .line 390
    .line 391
    move-object/from16 v3, p0

    .line 392
    .line 393
    move-object v2, v5

    .line 394
    move v5, v0

    .line 395
    move-object v0, v12

    .line 396
    invoke-static/range {v0 .. v5}, Ll6i;->b(Lq40;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 397
    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    invoke-virtual {v4, v12}, Lsk4;->x(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-eqz v8, :cond_1c

    .line 408
    .line 409
    new-instance v0, Lx6a;

    .line 410
    .line 411
    const/4 v7, 0x1

    .line 412
    move-object/from16 v1, p0

    .line 413
    .line 414
    move-object/from16 v4, p3

    .line 415
    .line 416
    move-object/from16 v5, p4

    .line 417
    .line 418
    move-object v3, v9

    .line 419
    move-object v2, v11

    .line 420
    invoke-direct/range {v0 .. v7}, Lx6a;-><init>(Lk47;Lw6a;Lcla;Lxh4;Lxh4;IB)V

    .line 421
    .line 422
    .line 423
    :goto_5
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 424
    .line 425
    return-void

    .line 426
    :cond_d
    move-object v5, v9

    .line 427
    const/4 v12, 0x0

    .line 428
    const v6, -0x75851b33

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v6}, Lsk4;->E0(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v12}, Lsk4;->x(Z)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lr6a;

    .line 442
    .line 443
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v18

    .line 453
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    move-object/from16 v19, v6

    .line 458
    .line 459
    check-cast v19, Lek3;

    .line 460
    .line 461
    invoke-virtual {v4, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-nez v6, :cond_e

    .line 470
    .line 471
    if-eq v7, v15, :cond_e

    .line 472
    .line 473
    move-object/from16 p1, v1

    .line 474
    .line 475
    move-object v9, v7

    .line 476
    move-object v7, v10

    .line 477
    move-object/from16 v20, v11

    .line 478
    .line 479
    move-object v6, v13

    .line 480
    move-object v1, v15

    .line 481
    goto :goto_6

    .line 482
    :cond_e
    new-instance v9, Ljc8;

    .line 483
    .line 484
    move-object v6, v15

    .line 485
    const/4 v15, 0x0

    .line 486
    const/16 v16, 0x11

    .line 487
    .line 488
    move-object v7, v10

    .line 489
    const/4 v10, 0x1

    .line 490
    const-class v12, Lw6a;

    .line 491
    .line 492
    move-object v14, v13

    .line 493
    const-string v13, "onAction"

    .line 494
    .line 495
    move-object/from16 v20, v14

    .line 496
    .line 497
    const-string v14, "onAction(Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverAction;)V"

    .line 498
    .line 499
    move-object/from16 p1, v1

    .line 500
    .line 501
    move-object v1, v6

    .line 502
    move-object/from16 v6, v20

    .line 503
    .line 504
    invoke-direct/range {v9 .. v16}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v20, v11

    .line 508
    .line 509
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_6
    check-cast v9, Lpu5;

    .line 513
    .line 514
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    check-cast v10, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    invoke-virtual {v4, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    if-nez v10, :cond_f

    .line 543
    .line 544
    if-ne v13, v1, :cond_10

    .line 545
    .line 546
    :cond_f
    new-instance v13, Ll39;

    .line 547
    .line 548
    const/16 v10, 0xe

    .line 549
    .line 550
    invoke-direct {v13, v7, v10}, Ll39;-><init>(Lyb7;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_10
    check-cast v13, Lzh4;

    .line 557
    .line 558
    invoke-virtual {v4, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    if-nez v7, :cond_11

    .line 567
    .line 568
    if-ne v10, v1, :cond_12

    .line 569
    .line 570
    :cond_11
    new-instance v10, Ll39;

    .line 571
    .line 572
    const/16 v7, 0xb

    .line 573
    .line 574
    invoke-direct {v10, v3, v7}, Ll39;-><init>(Lyb7;B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_12
    move-object v3, v10

    .line 581
    check-cast v3, Lzh4;

    .line 582
    .line 583
    move-object v14, v9

    .line 584
    check-cast v14, Lzh4;

    .line 585
    .line 586
    invoke-virtual {v4, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    if-nez v7, :cond_13

    .line 595
    .line 596
    if-ne v9, v1, :cond_14

    .line 597
    .line 598
    :cond_13
    new-instance v9, Ltq9;

    .line 599
    .line 600
    const/4 v7, 0x7

    .line 601
    invoke-direct {v9, v6, v7}, Ltq9;-><init>(Lyb7;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_14
    move-object v15, v9

    .line 608
    check-cast v15, Lxh4;

    .line 609
    .line 610
    invoke-virtual {v4, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    if-nez v6, :cond_15

    .line 619
    .line 620
    if-ne v7, v1, :cond_16

    .line 621
    .line 622
    :cond_15
    new-instance v7, Ll39;

    .line 623
    .line 624
    const/16 v6, 0xc

    .line 625
    .line 626
    invoke-direct {v7, v8, v6}, Ll39;-><init>(Lyb7;B)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_16
    move-object/from16 v16, v7

    .line 633
    .line 634
    check-cast v16, Lzh4;

    .line 635
    .line 636
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    const/16 v8, 0xd

    .line 645
    .line 646
    if-nez v6, :cond_17

    .line 647
    .line 648
    if-ne v7, v1, :cond_18

    .line 649
    .line 650
    :cond_17
    new-instance v7, Ll39;

    .line 651
    .line 652
    invoke-direct {v7, v0, v8}, Ll39;-><init>(Lyb7;B)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_18
    move-object v0, v7

    .line 659
    check-cast v0, Lzh4;

    .line 660
    .line 661
    new-instance v1, Li08;

    .line 662
    .line 663
    invoke-direct {v1, v2, v5, v8}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    const v6, 0x26c528ed

    .line 667
    .line 668
    .line 669
    invoke-static {v6, v1, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    move-object v9, v5

    .line 674
    new-instance v5, Lgv1;

    .line 675
    .line 676
    const/16 v10, 0x9

    .line 677
    .line 678
    move-object/from16 v8, p4

    .line 679
    .line 680
    move-object v6, v2

    .line 681
    move/from16 v7, v17

    .line 682
    .line 683
    invoke-direct/range {v5 .. v10}, Lgv1;-><init>(Ljava/lang/Object;ZLxh4;Ljava/lang/Object;B)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v21, v9

    .line 687
    .line 688
    const v2, 0x6f62a1ae

    .line 689
    .line 690
    .line 691
    invoke-static {v2, v5, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    shl-int/lit8 v5, p5, 0x9

    .line 696
    .line 697
    const/high16 v6, 0x1f80000

    .line 698
    .line 699
    and-int/2addr v5, v6

    .line 700
    const/high16 v6, 0x6000000

    .line 701
    .line 702
    or-int/2addr v5, v6

    .line 703
    move-object/from16 v7, v16

    .line 704
    .line 705
    const/16 v16, 0x1

    .line 706
    .line 707
    move-object v6, v14

    .line 708
    move-object v14, v1

    .line 709
    move/from16 v1, v18

    .line 710
    .line 711
    move/from16 v18, v5

    .line 712
    .line 713
    move-object v5, v6

    .line 714
    move-object/from16 v8, p0

    .line 715
    .line 716
    move-object/from16 v6, p3

    .line 717
    .line 718
    move-object/from16 v17, v4

    .line 719
    .line 720
    move v10, v11

    .line 721
    move-object v9, v15

    .line 722
    move-object v15, v2

    .line 723
    move-object v4, v3

    .line 724
    move-object v11, v7

    .line 725
    move-object v3, v13

    .line 726
    move-object/from16 v2, v19

    .line 727
    .line 728
    move-object/from16 v7, p4

    .line 729
    .line 730
    move-object v13, v0

    .line 731
    move-object/from16 v0, p1

    .line 732
    .line 733
    invoke-static/range {v0 .. v18}, Lr6i;->i(Lr6a;ZLek3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;Lxh4;ZLzh4;ZLzh4;Lgz1;Lgz1;ZLq12;I)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v4, v17

    .line 737
    .line 738
    move-object/from16 v2, v20

    .line 739
    .line 740
    move-object/from16 v3, v21

    .line 741
    .line 742
    goto :goto_7

    .line 743
    :cond_19
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :cond_1a
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_1b
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 752
    .line 753
    .line 754
    move-object/from16 v2, p1

    .line 755
    .line 756
    move-object/from16 v3, p2

    .line 757
    .line 758
    :goto_7
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    if-eqz v8, :cond_1c

    .line 763
    .line 764
    new-instance v0, Lx6a;

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    move-object/from16 v1, p0

    .line 768
    .line 769
    move-object/from16 v4, p3

    .line 770
    .line 771
    move-object/from16 v5, p4

    .line 772
    .line 773
    move/from16 v6, p6

    .line 774
    .line 775
    invoke-direct/range {v0 .. v7}, Lx6a;-><init>(Lk47;Lw6a;Lcla;Lxh4;Lxh4;IB)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_5

    .line 779
    .line 780
    :cond_1c
    return-void
.end method

.method public static final m(ILq12;Lk47;Z)V
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lsk4;

    .line 3
    .line 4
    const p1, -0x75eaa7f0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x2

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v6, p3}, Lsk4;->j(Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, p0

    .line 28
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v6, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p1, v2

    .line 44
    :cond_3
    and-int/lit8 v2, p1, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/4 v2, 0x0

    .line 53
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 54
    .line 55
    invoke-virtual {v6, v3, v2}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    sget-object v2, Ln3b;->a:Lfk2;

    .line 62
    .line 63
    const/high16 v2, 0x43c80000    # 400.0f

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const v4, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v2, v3, v0}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x0

    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    const/4 v5, 0x6

    .line 77
    invoke-static {v0, v2, v3, v4, v5}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7, v1}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0, v7}, Lsq3;->a(Lsq3;)Lsq3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7, v2, v3, v4, v5}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3, v1}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    and-int/lit8 v1, p1, 0xe

    .line 114
    .line 115
    const/high16 v2, 0x30000

    .line 116
    .line 117
    or-int/2addr v1, v2

    .line 118
    and-int/lit8 p1, p1, 0x70

    .line 119
    .line 120
    or-int v7, v1, p1

    .line 121
    .line 122
    const/16 v8, 0x10

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    sget-object v5, Lkqh;->b:Lgz1;

    .line 126
    .line 127
    move-object v1, p2

    .line 128
    move-object v2, v0

    .line 129
    move v0, p3

    .line 130
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move-object v1, p2

    .line 135
    move v0, p3

    .line 136
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    new-instance p2, Lm05;

    .line 146
    .line 147
    invoke-direct {p2, v0, v1, p0}, Lm05;-><init>(ZLk47;I)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p1, Lfg9;->d:Lni4;

    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method public static final n(Lxh4;Lk47;Lkla;JJLm54;Lq12;I)V
    .locals 20

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    check-cast v9, Lsk4;

    .line 4
    .line 5
    const v0, 0x1960339

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p0

    .line 12
    .line 13
    invoke-virtual {v9, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p9, v0

    .line 23
    .line 24
    const v1, 0x1924b0

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    const v1, 0x492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v1, v0

    .line 32
    const v2, 0x492492

    .line 33
    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v9, v2, v1}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, p9, 0x1

    .line 52
    .line 53
    const v2, -0x7ff81

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 65
    .line 66
    .line 67
    and-int/2addr v0, v2

    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    move-wide/from16 v3, p3

    .line 73
    .line 74
    move-wide/from16 v5, p5

    .line 75
    .line 76
    move-object/from16 v7, p7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v1, Lfyh;->a:Ltla;

    .line 80
    .line 81
    invoke-static {v1, v9}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v3, Lcyh;->a:Lft1;

    .line 86
    .line 87
    invoke-static {v3, v9}, Lgt1;->e(Lft1;Lq12;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4, v9}, Lgt1;->b(JLq12;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    new-instance v7, Lm54;

    .line 96
    .line 97
    sget v8, Lcyh;->b:F

    .line 98
    .line 99
    sget v10, Lcyh;->e:F

    .line 100
    .line 101
    sget v12, Lcyh;->c:F

    .line 102
    .line 103
    sget v13, Lcyh;->d:F

    .line 104
    .line 105
    invoke-direct {v7, v8, v10, v12, v13}, Lm54;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    and-int/2addr v0, v2

    .line 109
    sget-object v2, Lh47;->b:Lh47;

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v9}, Lsk4;->y()V

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v10, 0xc

    .line 116
    .line 117
    sget v12, Lfyh;->b:F

    .line 118
    .line 119
    const/high16 v13, 0x42200000    # 40.0f

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    move-object/from16 p1, v2

    .line 123
    .line 124
    move/from16 p5, v8

    .line 125
    .line 126
    move/from16 p6, v10

    .line 127
    .line 128
    move/from16 p2, v12

    .line 129
    .line 130
    move/from16 p3, v13

    .line 131
    .line 132
    move/from16 p4, v14

    .line 133
    .line 134
    invoke-static/range {p1 .. p6}, Lxra;->s(Lk47;FFFFI)Lk47;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v12, p1

    .line 139
    .line 140
    const v8, 0x1ffff8e

    .line 141
    .line 142
    .line 143
    and-int v10, v0, v8

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    sget-object v8, Ldsh;->a:Lgz1;

    .line 147
    .line 148
    move-object v0, v2

    .line 149
    move-object v2, v1

    .line 150
    move-object v1, v0

    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    invoke-static/range {v0 .. v11}, Lr6i;->f(Lxh4;Lk47;Lkla;JJLm54;Lgz1;Lq12;II)V

    .line 154
    .line 155
    .line 156
    move-object v13, v2

    .line 157
    move-wide v14, v3

    .line 158
    move-wide/from16 v16, v5

    .line 159
    .line 160
    move-object/from16 v18, v7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v12, p1

    .line 167
    .line 168
    move-object/from16 v13, p2

    .line 169
    .line 170
    move-wide/from16 v14, p3

    .line 171
    .line 172
    move-wide/from16 v16, p5

    .line 173
    .line 174
    move-object/from16 v18, p7

    .line 175
    .line 176
    :goto_3
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    new-instance v10, Lq54;

    .line 183
    .line 184
    move-object/from16 v11, p0

    .line 185
    .line 186
    move/from16 v19, p9

    .line 187
    .line 188
    invoke-direct/range {v10 .. v19}, Lq54;-><init>(Lxh4;Lk47;Lkla;JJLm54;I)V

    .line 189
    .line 190
    .line 191
    iput-object v10, v0, Lfg9;->d:Lni4;

    .line 192
    .line 193
    :cond_4
    return-void
.end method

.method public static final o(Lqj8;Lk47;Lq12;I)V
    .locals 10

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Lsk4;

    .line 3
    .line 4
    const p2, -0x2b63a38

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v7, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_1
    or-int/lit8 p2, p2, 0x30

    .line 27
    .line 28
    and-int/lit8 v0, p2, 0x13

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 38
    .line 39
    invoke-virtual {v7, v1, v0}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lo12;->a:Lwq1;

    .line 50
    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    new-instance p1, Lmv;

    .line 54
    .line 55
    const/16 v1, 0x1c

    .line 56
    .line 57
    invoke-direct {p1, v1}, Lmv;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    move-object v2, p1

    .line 64
    check-cast v2, Lzh4;

    .line 65
    .line 66
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    new-instance p1, Lmv;

    .line 73
    .line 74
    const/16 v0, 0x1d

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lmv;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object v5, p1

    .line 83
    check-cast v5, Lzh4;

    .line 84
    .line 85
    sget-object v6, Liae;->a:Lgz1;

    .line 86
    .line 87
    and-int/lit8 p1, p2, 0xe

    .line 88
    .line 89
    const v0, 0x1b6180

    .line 90
    .line 91
    .line 92
    or-int/2addr p1, v0

    .line 93
    and-int/lit8 p2, p2, 0x70

    .line 94
    .line 95
    or-int v8, p1, p2

    .line 96
    .line 97
    const/16 v9, 0x8

    .line 98
    .line 99
    sget-object v1, Lh47;->b:Lh47;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const-string v4, "songInfo"

    .line 103
    .line 104
    move-object v0, p0

    .line 105
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 106
    .line 107
    .line 108
    move-object p1, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v0, p0

    .line 111
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    new-instance p2, Lek;

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    invoke-direct {p2, v1, p3, p1, v0}, Lek;-><init>(BILk47;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lfg9;->d:Lni4;

    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method public static final p(Lroc;Lzh4;Lzh4;Lzh4;Lk47;Lzh4;Lni4;Lni4;Lq12;I)V
    .locals 24

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v15, p8

    .line 15
    .line 16
    check-cast v15, Lsk4;

    .line 17
    .line 18
    const v0, 0x1f8347ed

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v9, 0x6

    .line 25
    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v9

    .line 42
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    invoke-virtual {v15, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object/from16 v2, p1

    .line 62
    .line 63
    :goto_3
    and-int/lit16 v3, v9, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v4

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move-object/from16 v3, p2

    .line 83
    .line 84
    :goto_5
    and-int/lit16 v4, v9, 0xc00

    .line 85
    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    invoke-virtual {v15, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v6

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    move-object/from16 v4, p3

    .line 104
    .line 105
    :goto_7
    and-int/lit16 v6, v9, 0x6000

    .line 106
    .line 107
    if-nez v6, :cond_9

    .line 108
    .line 109
    invoke-virtual {v15, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    const/16 v6, 0x4000

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_8
    const/16 v6, 0x2000

    .line 119
    .line 120
    :goto_8
    or-int/2addr v0, v6

    .line 121
    :cond_9
    const/high16 v6, 0x30000

    .line 122
    .line 123
    and-int/2addr v6, v9

    .line 124
    if-nez v6, :cond_b

    .line 125
    .line 126
    move-object/from16 v6, p5

    .line 127
    .line 128
    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_a

    .line 133
    .line 134
    const/high16 v7, 0x20000

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_a
    const/high16 v7, 0x10000

    .line 138
    .line 139
    :goto_9
    or-int/2addr v0, v7

    .line 140
    goto :goto_a

    .line 141
    :cond_b
    move-object/from16 v6, p5

    .line 142
    .line 143
    :goto_a
    const/high16 v7, 0x180000

    .line 144
    .line 145
    and-int/2addr v7, v9

    .line 146
    if-nez v7, :cond_d

    .line 147
    .line 148
    move-object/from16 v7, p6

    .line 149
    .line 150
    invoke-virtual {v15, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_c

    .line 155
    .line 156
    const/high16 v8, 0x100000

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_c
    const/high16 v8, 0x80000

    .line 160
    .line 161
    :goto_b
    or-int/2addr v0, v8

    .line 162
    goto :goto_c

    .line 163
    :cond_d
    move-object/from16 v7, p6

    .line 164
    .line 165
    :goto_c
    const/high16 v8, 0xc00000

    .line 166
    .line 167
    and-int/2addr v8, v9

    .line 168
    if-nez v8, :cond_f

    .line 169
    .line 170
    move-object/from16 v8, p7

    .line 171
    .line 172
    invoke-virtual {v15, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_e

    .line 177
    .line 178
    const/high16 v10, 0x800000

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_e
    const/high16 v10, 0x400000

    .line 182
    .line 183
    :goto_d
    or-int/2addr v0, v10

    .line 184
    goto :goto_e

    .line 185
    :cond_f
    move-object/from16 v8, p7

    .line 186
    .line 187
    :goto_e
    const v10, 0x492493

    .line 188
    .line 189
    .line 190
    and-int/2addr v10, v0

    .line 191
    const v11, 0x492492

    .line 192
    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    if-eq v10, v11, :cond_10

    .line 196
    .line 197
    move v10, v12

    .line 198
    goto :goto_f

    .line 199
    :cond_10
    const/4 v10, 0x0

    .line 200
    :goto_f
    and-int/2addr v0, v12

    .line 201
    invoke-virtual {v15, v0, v10}, Lsk4;->t0(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_11

    .line 206
    .line 207
    invoke-static {v15}, Ld6e;->A(Lq12;)Ly7a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v5, v0, v12}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    new-instance v16, Ltyb;

    .line 216
    .line 217
    move-object/from16 v17, v1

    .line 218
    .line 219
    move-object/from16 v22, v2

    .line 220
    .line 221
    move-object/from16 v23, v3

    .line 222
    .line 223
    move-object/from16 v19, v4

    .line 224
    .line 225
    move-object/from16 v20, v6

    .line 226
    .line 227
    move-object/from16 v21, v7

    .line 228
    .line 229
    move-object/from16 v18, v8

    .line 230
    .line 231
    invoke-direct/range {v16 .. v23}, Ltyb;-><init>(Lroc;Lni4;Lzh4;Lzh4;Lni4;Lzh4;Lzh4;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, v16

    .line 235
    .line 236
    const v1, 0x33931bf4

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    const/16 v16, 0x6000

    .line 244
    .line 245
    const/16 v17, 0xe

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    invoke-static/range {v10 .. v17}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_11
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 255
    .line 256
    .line 257
    :goto_10
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-eqz v10, :cond_12

    .line 262
    .line 263
    new-instance v0, Lbq9;

    .line 264
    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    move-object/from16 v4, p3

    .line 272
    .line 273
    move-object/from16 v6, p5

    .line 274
    .line 275
    move-object/from16 v7, p6

    .line 276
    .line 277
    move-object/from16 v8, p7

    .line 278
    .line 279
    invoke-direct/range {v0 .. v9}, Lbq9;-><init>(Lroc;Lzh4;Lzh4;Lzh4;Lk47;Lzh4;Lni4;Lni4;I)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 283
    .line 284
    :cond_12
    return-void
.end method

.method public static final q(Lxj8;Lrj8;Lwi8;Lzh4;Lzh4;Lk47;Lfq6;ZLxh4;Lxh4;Lq12;II)V
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v13, p11

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p10

    .line 20
    .line 21
    check-cast v4, Lsk4;

    .line 22
    .line 23
    const v0, -0xc0601d6

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v13, 0x6

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    const/4 v2, 0x2

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v13, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v2

    .line 53
    :goto_1
    or-int/2addr v0, v13

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v13

    .line 56
    :goto_2
    and-int/lit8 v3, v13, 0x30

    .line 57
    .line 58
    move-object/from16 v12, p1

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v3, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v3

    .line 74
    :cond_4
    and-int/lit16 v3, v13, 0x180

    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    move-object/from16 v3, p2

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    const/16 v6, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v6, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v6

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move-object/from16 v3, p2

    .line 94
    .line 95
    :goto_5
    and-int/lit16 v6, v13, 0xc00

    .line 96
    .line 97
    if-nez v6, :cond_8

    .line 98
    .line 99
    move-object/from16 v6, p3

    .line 100
    .line 101
    invoke-virtual {v4, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_7

    .line 106
    .line 107
    const/16 v8, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/16 v8, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v8

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    move-object/from16 v6, p3

    .line 115
    .line 116
    :goto_7
    and-int/lit16 v8, v13, 0x6000

    .line 117
    .line 118
    move-object/from16 v9, p4

    .line 119
    .line 120
    if-nez v8, :cond_a

    .line 121
    .line 122
    invoke-virtual {v4, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_9

    .line 127
    .line 128
    const/16 v8, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_9
    const/16 v8, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v0, v8

    .line 134
    :cond_a
    const/high16 v8, 0x30000

    .line 135
    .line 136
    or-int/2addr v0, v8

    .line 137
    const/high16 v8, 0x180000

    .line 138
    .line 139
    and-int/2addr v8, v13

    .line 140
    if-nez v8, :cond_d

    .line 141
    .line 142
    const/high16 v8, 0x200000

    .line 143
    .line 144
    and-int/2addr v8, v13

    .line 145
    if-nez v8, :cond_b

    .line 146
    .line 147
    invoke-virtual {v4, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    goto :goto_9

    .line 152
    :cond_b
    invoke-virtual {v4, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    :goto_9
    if-eqz v8, :cond_c

    .line 157
    .line 158
    const/high16 v8, 0x100000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_c
    const/high16 v8, 0x80000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v0, v8

    .line 164
    :cond_d
    const/high16 v8, 0xc00000

    .line 165
    .line 166
    and-int/2addr v8, v13

    .line 167
    if-nez v8, :cond_f

    .line 168
    .line 169
    move/from16 v8, p7

    .line 170
    .line 171
    invoke-virtual {v4, v8}, Lsk4;->j(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_e

    .line 176
    .line 177
    const/high16 v10, 0x800000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_e
    const/high16 v10, 0x400000

    .line 181
    .line 182
    :goto_b
    or-int/2addr v0, v10

    .line 183
    goto :goto_c

    .line 184
    :cond_f
    move/from16 v8, p7

    .line 185
    .line 186
    :goto_c
    const/high16 v10, 0x6000000

    .line 187
    .line 188
    and-int/2addr v10, v13

    .line 189
    if-nez v10, :cond_11

    .line 190
    .line 191
    move-object/from16 v10, p8

    .line 192
    .line 193
    invoke-virtual {v4, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_10

    .line 198
    .line 199
    const/high16 v11, 0x4000000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_10
    const/high16 v11, 0x2000000

    .line 203
    .line 204
    :goto_d
    or-int/2addr v0, v11

    .line 205
    :cond_11
    const/high16 v11, 0x30000000

    .line 206
    .line 207
    and-int/2addr v11, v13

    .line 208
    if-nez v11, :cond_13

    .line 209
    .line 210
    move-object/from16 v11, p9

    .line 211
    .line 212
    invoke-virtual {v4, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_12

    .line 217
    .line 218
    const/high16 v14, 0x20000000

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_12
    const/high16 v14, 0x10000000

    .line 222
    .line 223
    :goto_e
    or-int/2addr v0, v14

    .line 224
    :goto_f
    move/from16 v21, v0

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_13
    move-object/from16 v11, p9

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :goto_10
    and-int/lit8 v0, p12, 0x6

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    if-nez v0, :cond_15

    .line 234
    .line 235
    invoke-virtual {v4, v14}, Lsk4;->j(Z)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_14

    .line 240
    .line 241
    move v1, v2

    .line 242
    :cond_14
    or-int v1, p12, v1

    .line 243
    .line 244
    goto :goto_11

    .line 245
    :cond_15
    move/from16 v1, p12

    .line 246
    .line 247
    :goto_11
    const v0, 0x12492493

    .line 248
    .line 249
    .line 250
    and-int v0, v21, v0

    .line 251
    .line 252
    const v15, 0x12492492

    .line 253
    .line 254
    .line 255
    if-ne v0, v15, :cond_16

    .line 256
    .line 257
    and-int/lit8 v1, v1, 0x3

    .line 258
    .line 259
    if-ne v1, v2, :cond_16

    .line 260
    .line 261
    move v0, v14

    .line 262
    goto :goto_12

    .line 263
    :cond_16
    const/4 v0, 0x1

    .line 264
    :goto_12
    and-int/lit8 v1, v21, 0x1

    .line 265
    .line 266
    invoke-virtual {v4, v1, v0}, Lsk4;->t0(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_1a

    .line 271
    .line 272
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v1, Lo12;->a:Lwq1;

    .line 277
    .line 278
    if-ne v0, v1, :cond_17

    .line 279
    .line 280
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_17
    move-object v2, v0

    .line 292
    check-cast v2, Lyb7;

    .line 293
    .line 294
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    const/high16 v1, 0x3f800000    # 1.0f

    .line 305
    .line 306
    if-eqz v0, :cond_18

    .line 307
    .line 308
    move v0, v1

    .line 309
    goto :goto_13

    .line 310
    :cond_18
    const/4 v0, 0x0

    .line 311
    :goto_13
    const/high16 v14, 0x43340000    # 180.0f

    .line 312
    .line 313
    mul-float/2addr v14, v0

    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x1e

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move-object/from16 v18, v4

    .line 324
    .line 325
    invoke-static/range {v14 .. v20}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_19

    .line 340
    .line 341
    :goto_14
    move v14, v1

    .line 342
    goto :goto_15

    .line 343
    :cond_19
    const v1, 0x3ecccccd    # 0.4f

    .line 344
    .line 345
    .line 346
    goto :goto_14

    .line 347
    :goto_15
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x1e

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    invoke-static/range {v14 .. v20}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v10, v0

    .line 361
    move-object/from16 v14, v18

    .line 362
    .line 363
    new-instance v0, Lfy0;

    .line 364
    .line 365
    move-object v4, v7

    .line 366
    move-object v7, v1

    .line 367
    move-object v1, v4

    .line 368
    move-object v4, v11

    .line 369
    move-object v11, v3

    .line 370
    move v3, v8

    .line 371
    move-object v8, v4

    .line 372
    move-object/from16 v4, p8

    .line 373
    .line 374
    invoke-direct/range {v0 .. v12}, Lfy0;-><init>(Lfq6;Lyb7;ZLxh4;Lxj8;Lzh4;Ln6b;Lxh4;Lzh4;Ln6b;Lwi8;Lrj8;)V

    .line 375
    .line 376
    .line 377
    const v1, -0x190fa100

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    shr-int/lit8 v21, v21, 0xf

    .line 385
    .line 386
    and-int/lit8 v0, v21, 0xe

    .line 387
    .line 388
    or-int/lit16 v5, v0, 0xc00

    .line 389
    .line 390
    const/4 v6, 0x6

    .line 391
    sget-object v0, Lh47;->b:Lh47;

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    const/4 v2, 0x0

    .line 395
    move-object v4, v14

    .line 396
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v18, v4

    .line 400
    .line 401
    move-object v6, v0

    .line 402
    goto :goto_16

    .line 403
    :cond_1a
    move-object/from16 v18, v4

    .line 404
    .line 405
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v6, p5

    .line 409
    .line 410
    :goto_16
    invoke-virtual/range {v18 .. v18}, Lsk4;->F()Lfg9;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    if-eqz v14, :cond_1b

    .line 415
    .line 416
    new-instance v0, Lgy0;

    .line 417
    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    move-object/from16 v5, p4

    .line 427
    .line 428
    move-object/from16 v7, p6

    .line 429
    .line 430
    move/from16 v8, p7

    .line 431
    .line 432
    move-object/from16 v9, p8

    .line 433
    .line 434
    move-object/from16 v10, p9

    .line 435
    .line 436
    move/from16 v12, p12

    .line 437
    .line 438
    move v11, v13

    .line 439
    invoke-direct/range {v0 .. v12}, Lgy0;-><init>(Lxj8;Lrj8;Lwi8;Lzh4;Lzh4;Lk47;Lfq6;ZLxh4;Lxh4;II)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 443
    .line 444
    :cond_1b
    return-void
.end method

.method public static final r(Lroc;Lk47;Lzh4;Lwnc;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    check-cast v5, Lsk4;

    .line 8
    .line 9
    const v1, -0x121c5950

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int v1, p5, v1

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x30

    .line 28
    .line 29
    invoke-virtual {v5, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x100

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v3

    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_2
    invoke-virtual {v5, v3}, Lsk4;->g(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v3, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v3

    .line 62
    and-int/lit16 v3, v1, 0x493

    .line 63
    .line 64
    const/16 v6, 0x492

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    if-eq v3, v6, :cond_4

    .line 69
    .line 70
    move v3, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v3, v11

    .line 73
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {v5, v6, v3}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1d

    .line 80
    .line 81
    invoke-virtual {v5}, Lsk4;->y0()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v3, p5, 0x1

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v5}, Lsk4;->R()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 95
    .line 96
    .line 97
    move-object/from16 v3, p1

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    sget-object v3, Lh47;->b:Lh47;

    .line 101
    .line 102
    :goto_5
    invoke-virtual {v5}, Lsk4;->y()V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sget-object v8, Lo12;->a:Lwq1;

    .line 110
    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    if-ne v6, v7, :cond_9

    .line 114
    .line 115
    const v2, 0x3956e5a

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v2}, Lsk4;->E0(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lroc;->b:Lam4;

    .line 122
    .line 123
    and-int/lit16 v1, v1, 0x380

    .line 124
    .line 125
    if-eq v1, v4, :cond_6

    .line 126
    .line 127
    move v7, v11

    .line 128
    :cond_6
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v7, :cond_7

    .line 133
    .line 134
    if-ne v1, v8, :cond_8

    .line 135
    .line 136
    :cond_7
    new-instance v1, Lunc;

    .line 137
    .line 138
    const/4 v4, 0x3

    .line 139
    invoke-direct {v1, v10, v4}, Lunc;-><init>(Lzh4;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    check-cast v1, Lzh4;

    .line 146
    .line 147
    const/16 v6, 0x30

    .line 148
    .line 149
    const/16 v7, 0x8

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    move-object/from16 v16, v3

    .line 153
    .line 154
    move-object v3, v1

    .line 155
    move-object v1, v2

    .line 156
    move-object/from16 v2, v16

    .line 157
    .line 158
    invoke-static/range {v1 .. v7}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_9
    const v0, 0x394dc18

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v0, v11}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    throw v0

    .line 174
    :cond_a
    const v6, 0x394e314

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 178
    .line 179
    .line 180
    and-int/lit16 v6, v1, 0x380

    .line 181
    .line 182
    if-ne v6, v4, :cond_b

    .line 183
    .line 184
    move v9, v7

    .line 185
    goto :goto_6

    .line 186
    :cond_b
    move v9, v11

    .line 187
    :goto_6
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    if-nez v9, :cond_c

    .line 192
    .line 193
    if-ne v12, v8, :cond_d

    .line 194
    .line 195
    :cond_c
    new-instance v12, Liya;

    .line 196
    .line 197
    const/16 v9, 0x1d

    .line 198
    .line 199
    invoke-direct {v12, v10, v9}, Liya;-><init>(Lzh4;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_d
    check-cast v12, Lzh4;

    .line 206
    .line 207
    if-ne v6, v4, :cond_e

    .line 208
    .line 209
    move v9, v7

    .line 210
    goto :goto_7

    .line 211
    :cond_e
    move v9, v11

    .line 212
    :goto_7
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-nez v9, :cond_f

    .line 217
    .line 218
    if-ne v13, v8, :cond_10

    .line 219
    .line 220
    :cond_f
    new-instance v13, Lunc;

    .line 221
    .line 222
    invoke-direct {v13, v10, v11}, Lunc;-><init>(Lzh4;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_10
    check-cast v13, Lzh4;

    .line 229
    .line 230
    if-ne v6, v4, :cond_11

    .line 231
    .line 232
    move v9, v7

    .line 233
    goto :goto_8

    .line 234
    :cond_11
    move v9, v11

    .line 235
    :goto_8
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    if-nez v9, :cond_12

    .line 240
    .line 241
    if-ne v14, v8, :cond_13

    .line 242
    .line 243
    :cond_12
    new-instance v14, Lunc;

    .line 244
    .line 245
    invoke-direct {v14, v10, v7}, Lunc;-><init>(Lzh4;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_13
    check-cast v14, Lzh4;

    .line 252
    .line 253
    if-ne v6, v4, :cond_14

    .line 254
    .line 255
    move v9, v7

    .line 256
    goto :goto_9

    .line 257
    :cond_14
    move v9, v11

    .line 258
    :goto_9
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    if-nez v9, :cond_15

    .line 263
    .line 264
    if-ne v15, v8, :cond_16

    .line 265
    .line 266
    :cond_15
    new-instance v15, Lunc;

    .line 267
    .line 268
    invoke-direct {v15, v10, v2}, Lunc;-><init>(Lzh4;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_16
    check-cast v15, Lzh4;

    .line 275
    .line 276
    if-ne v6, v4, :cond_17

    .line 277
    .line 278
    move v2, v7

    .line 279
    goto :goto_a

    .line 280
    :cond_17
    move v2, v11

    .line 281
    :goto_a
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-nez v2, :cond_18

    .line 286
    .line 287
    if-ne v9, v8, :cond_19

    .line 288
    .line 289
    :cond_18
    new-instance v9, Lp9;

    .line 290
    .line 291
    const/16 v2, 0xb

    .line 292
    .line 293
    invoke-direct {v9, v10, v2}, Lp9;-><init>(Lzh4;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_19
    check-cast v9, Lni4;

    .line 300
    .line 301
    if-eq v6, v4, :cond_1a

    .line 302
    .line 303
    move v7, v11

    .line 304
    :cond_1a
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v7, :cond_1b

    .line 309
    .line 310
    if-ne v2, v8, :cond_1c

    .line 311
    .line 312
    :cond_1b
    new-instance v2, Lp9;

    .line 313
    .line 314
    const/16 v4, 0xc

    .line 315
    .line 316
    invoke-direct {v2, v10, v4}, Lp9;-><init>(Lzh4;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_1c
    move-object v7, v2

    .line 323
    check-cast v7, Lni4;

    .line 324
    .line 325
    and-int/lit8 v1, v1, 0xe

    .line 326
    .line 327
    or-int/lit16 v1, v1, 0x6000

    .line 328
    .line 329
    move-object v4, v3

    .line 330
    move-object v8, v5

    .line 331
    move-object v6, v9

    .line 332
    move-object v2, v13

    .line 333
    move-object v3, v14

    .line 334
    move-object v5, v15

    .line 335
    move v9, v1

    .line 336
    move-object v1, v12

    .line 337
    invoke-static/range {v0 .. v9}, Lr6i;->p(Lroc;Lzh4;Lzh4;Lzh4;Lk47;Lzh4;Lni4;Lni4;Lq12;I)V

    .line 338
    .line 339
    .line 340
    move-object v2, v4

    .line 341
    move-object v5, v8

    .line 342
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_1d
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, p1

    .line 350
    .line 351
    :goto_b
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_1e

    .line 356
    .line 357
    new-instance v0, Ly18;

    .line 358
    .line 359
    const/16 v6, 0x15

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v4, p3

    .line 364
    .line 365
    move/from16 v5, p5

    .line 366
    .line 367
    move-object v3, v10

    .line 368
    invoke-direct/range {v0 .. v6}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lzh4;Ljava/lang/Object;IB)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 372
    .line 373
    :cond_1e
    return-void
.end method

.method public static final s(Ljava/lang/Integer;ZLni4;Lq12;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    check-cast v15, Lsk4;

    .line 10
    .line 11
    const v0, 0xe9173c9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v15, v2}, Lsk4;->j(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    and-int/lit16 v5, v0, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v5, v8, :cond_3

    .line 60
    .line 61
    move v5, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v9

    .line 64
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v15, v8, v5}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1a

    .line 71
    .line 72
    sget-object v5, Lync;->d:Lbr3;

    .line 73
    .line 74
    invoke-static {v5, v5}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :cond_4
    invoke-virtual {v8}, Lh2;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_5

    .line 83
    .line 84
    invoke-virtual {v8}, Lh2;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    move-object v12, v11

    .line 89
    check-cast v12, Lync;

    .line 90
    .line 91
    iget-short v12, v12, Lync;->a:S

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-ne v12, v13, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/4 v11, 0x0

    .line 103
    :goto_4
    check-cast v11, Lync;

    .line 104
    .line 105
    sget-object v8, Lh47;->b:Lh47;

    .line 106
    .line 107
    const/high16 v12, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v8, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    new-instance v14, Lqd0;

    .line 114
    .line 115
    new-instance v6, Ljs;

    .line 116
    .line 117
    invoke-direct {v6, v4}, Ljs;-><init>(B)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v16, v5

    .line 121
    .line 122
    const/high16 v5, 0x41000000    # 8.0f

    .line 123
    .line 124
    invoke-direct {v14, v5, v10, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Lwq1;->O:Lmv0;

    .line 128
    .line 129
    const/4 v5, 0x6

    .line 130
    invoke-static {v14, v6, v15, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-wide v4, v15, Lsk4;->T:J

    .line 135
    .line 136
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v15, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    sget-object v19, Li12;->k:Laz4;

    .line 149
    .line 150
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v7, v15, Lsk4;->S:Z

    .line 157
    .line 158
    move/from16 v20, v7

    .line 159
    .line 160
    sget-object v7, La46;->u0:Lu36;

    .line 161
    .line 162
    if-eqz v20, :cond_6

    .line 163
    .line 164
    invoke-virtual {v15, v7}, Lsk4;->p(Lxh4;)V

    .line 165
    .line 166
    .line 167
    :goto_5
    move-object/from16 v20, v7

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_6
    sget-object v7, Laz4;->f:Lta;

    .line 175
    .line 176
    invoke-static {v15, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Laz4;->e:Lta;

    .line 180
    .line 181
    invoke-static {v15, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Laz4;->H:Lta;

    .line 189
    .line 190
    invoke-static {v15, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Laz4;->d:Lta;

    .line 197
    .line 198
    invoke-static {v15, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v13, Li7c;->a:Ljl3;

    .line 202
    .line 203
    invoke-virtual {v15, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Lg7c;

    .line 208
    .line 209
    iget-object v13, v13, Lg7c;->i:Lxpb;

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    const v29, 0x1fffe

    .line 214
    .line 215
    .line 216
    move-object/from16 v21, v4

    .line 217
    .line 218
    const-string v4, "Test weather (debug builds only)"

    .line 219
    .line 220
    move-object/from16 v22, v5

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    move-object/from16 v24, v6

    .line 224
    .line 225
    move-object/from16 v23, v7

    .line 226
    .line 227
    const-wide/16 v6, 0x0

    .line 228
    .line 229
    move-object/from16 v25, v8

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move/from16 v27, v10

    .line 233
    .line 234
    const-wide/16 v9, 0x0

    .line 235
    .line 236
    move-object/from16 v30, v11

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    move/from16 v31, v12

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    move-object/from16 v32, v25

    .line 243
    .line 244
    move-object/from16 v25, v13

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    move-object/from16 v26, v15

    .line 248
    .line 249
    const-wide/16 v14, 0x0

    .line 250
    .line 251
    move-object/from16 v35, v16

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/high16 v36, 0x41000000    # 8.0f

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const-wide/16 v18, 0x0

    .line 260
    .line 261
    move-object/from16 v39, v20

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    move-object/from16 v40, v21

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    move-object/from16 v41, v22

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    move-object/from16 v42, v23

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    move-object/from16 v43, v24

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    move/from16 v44, v27

    .line 282
    .line 283
    const/16 v27, 0x6

    .line 284
    .line 285
    move/from16 p3, v0

    .line 286
    .line 287
    move-object/from16 v45, v30

    .line 288
    .line 289
    move/from16 v1, v31

    .line 290
    .line 291
    move-object/from16 v3, v32

    .line 292
    .line 293
    move/from16 v2, v36

    .line 294
    .line 295
    move-object/from16 v52, v39

    .line 296
    .line 297
    move-object/from16 v49, v40

    .line 298
    .line 299
    move-object/from16 v48, v41

    .line 300
    .line 301
    move-object/from16 v46, v42

    .line 302
    .line 303
    move-object/from16 v47, v43

    .line 304
    .line 305
    move/from16 v0, v44

    .line 306
    .line 307
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v15, v26

    .line 311
    .line 312
    invoke-static {v3, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v15}, Ld6e;->A(Lq12;)Ly7a;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-static {v1, v4, v5}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v4, Lqd0;

    .line 326
    .line 327
    new-instance v5, Ljs;

    .line 328
    .line 329
    const/4 v14, 0x2

    .line 330
    invoke-direct {v5, v14}, Ljs;-><init>(B)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v4, v2, v0, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Lwq1;->L:Lnv0;

    .line 337
    .line 338
    const/4 v5, 0x6

    .line 339
    invoke-static {v4, v2, v15, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-wide v6, v15, Lsk4;->T:J

    .line 344
    .line 345
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v15, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v7, v15, Lsk4;->S:Z

    .line 361
    .line 362
    if-eqz v7, :cond_7

    .line 363
    .line 364
    move-object/from16 v7, v52

    .line 365
    .line 366
    invoke-virtual {v15, v7}, Lsk4;->p(Lxh4;)V

    .line 367
    .line 368
    .line 369
    :goto_7
    move-object/from16 v7, v46

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_7
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :goto_8
    invoke-static {v15, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v2, v47

    .line 380
    .line 381
    invoke-static {v15, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v2, v48

    .line 385
    .line 386
    invoke-static {v4, v15, v2, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, v49

    .line 390
    .line 391
    invoke-static {v15, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const v1, 0x5f085cf

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 401
    .line 402
    new-instance v2, Ll48;

    .line 403
    .line 404
    const-string v4, "Day"

    .line 405
    .line 406
    invoke-direct {v2, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    new-instance v4, Ll48;

    .line 412
    .line 413
    const-string v6, "Night"

    .line 414
    .line 415
    invoke-direct {v4, v1, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    filled-new-array {v2, v4}, [Ll48;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/Iterable;

    .line 427
    .line 428
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    sget-object v10, Lo12;->a:Lwq1;

    .line 437
    .line 438
    if-eqz v2, :cond_e

    .line 439
    .line 440
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ll48;

    .line 445
    .line 446
    iget-object v4, v2, Ll48;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v4, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    iget-object v2, v2, Ll48;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v2, Ljava/lang/String;

    .line 457
    .line 458
    move/from16 v6, p1

    .line 459
    .line 460
    if-ne v6, v4, :cond_8

    .line 461
    .line 462
    move v9, v0

    .line 463
    :goto_a
    move-object/from16 v7, v45

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_8
    const/4 v9, 0x0

    .line 467
    goto :goto_a

    .line 468
    :goto_b
    if-eqz v7, :cond_9

    .line 469
    .line 470
    move v8, v0

    .line 471
    goto :goto_c

    .line 472
    :cond_9
    const/4 v8, 0x0

    .line 473
    :goto_c
    move/from16 v11, p3

    .line 474
    .line 475
    and-int/lit16 v12, v11, 0x380

    .line 476
    .line 477
    const/16 v13, 0x100

    .line 478
    .line 479
    if-ne v12, v13, :cond_a

    .line 480
    .line 481
    move v12, v0

    .line 482
    goto :goto_d

    .line 483
    :cond_a
    const/4 v12, 0x0

    .line 484
    :goto_d
    if-nez v7, :cond_b

    .line 485
    .line 486
    const/4 v14, -0x1

    .line 487
    goto :goto_e

    .line 488
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    :goto_e
    invoke-virtual {v15, v14}, Lsk4;->g(I)Z

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    or-int/2addr v12, v14

    .line 497
    invoke-virtual {v15, v4}, Lsk4;->j(Z)Z

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    or-int/2addr v12, v14

    .line 502
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    if-nez v12, :cond_c

    .line 507
    .line 508
    if-ne v14, v10, :cond_d

    .line 509
    .line 510
    :cond_c
    new-instance v14, Ltnc;

    .line 511
    .line 512
    move-object/from16 v10, p2

    .line 513
    .line 514
    invoke-direct {v14, v10, v7, v4, v0}, Ltnc;-><init>(Lni4;Lync;ZB)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v15, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_d
    check-cast v14, Lxh4;

    .line 521
    .line 522
    new-instance v4, Lsc;

    .line 523
    .line 524
    const/16 v12, 0x16

    .line 525
    .line 526
    invoke-direct {v4, v2, v12}, Lsc;-><init>(Ljava/lang/String;B)V

    .line 527
    .line 528
    .line 529
    const v2, 0x351dafa9

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v4, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const/16 v16, 0x180

    .line 537
    .line 538
    const/16 v17, 0xfe8

    .line 539
    .line 540
    move-object/from16 v45, v7

    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    move v4, v9

    .line 544
    const/4 v9, 0x0

    .line 545
    const/4 v10, 0x0

    .line 546
    move v12, v11

    .line 547
    const/4 v11, 0x0

    .line 548
    move/from16 v18, v12

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    move-object v5, v14

    .line 553
    const/4 v14, 0x0

    .line 554
    move-object v6, v2

    .line 555
    move-object/from16 p3, v1

    .line 556
    .line 557
    move/from16 v1, v18

    .line 558
    .line 559
    invoke-static/range {v4 .. v17}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 560
    .line 561
    .line 562
    move v0, v1

    .line 563
    move-object/from16 v1, p3

    .line 564
    .line 565
    move/from16 p3, v0

    .line 566
    .line 567
    const/4 v0, 0x1

    .line 568
    goto/16 :goto_9

    .line 569
    .line 570
    :cond_e
    move/from16 v2, p1

    .line 571
    .line 572
    move/from16 v1, p3

    .line 573
    .line 574
    move-object/from16 v30, v45

    .line 575
    .line 576
    const/16 v0, 0x100

    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    invoke-virtual {v15, v5}, Lsk4;->x(Z)V

    .line 580
    .line 581
    .line 582
    const/high16 v4, 0x42000000    # 32.0f

    .line 583
    .line 584
    invoke-static {v3, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    sget-object v4, Lwq1;->M:Lnv0;

    .line 589
    .line 590
    new-instance v5, Lugc;

    .line 591
    .line 592
    invoke-direct {v5, v4}, Lugc;-><init>(Lnv0;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v3, v5}, Lk47;->e(Lk47;)Lk47;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    const-wide/16 v6, 0x0

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    const/4 v4, 0x0

    .line 603
    move-object v8, v15

    .line 604
    invoke-static/range {v4 .. v9}, Lywh;->b(FIJLq12;Lk47;)V

    .line 605
    .line 606
    .line 607
    if-nez v30, :cond_f

    .line 608
    .line 609
    const/4 v4, 0x1

    .line 610
    goto :goto_f

    .line 611
    :cond_f
    const/4 v4, 0x0

    .line 612
    :goto_f
    and-int/lit16 v3, v1, 0x380

    .line 613
    .line 614
    if-ne v3, v0, :cond_10

    .line 615
    .line 616
    const/4 v9, 0x1

    .line 617
    goto :goto_10

    .line 618
    :cond_10
    const/4 v9, 0x0

    .line 619
    :goto_10
    and-int/lit8 v1, v1, 0x70

    .line 620
    .line 621
    const/16 v5, 0x20

    .line 622
    .line 623
    if-ne v1, v5, :cond_11

    .line 624
    .line 625
    const/4 v6, 0x1

    .line 626
    goto :goto_11

    .line 627
    :cond_11
    const/4 v6, 0x0

    .line 628
    :goto_11
    or-int/2addr v9, v6

    .line 629
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    if-nez v9, :cond_12

    .line 634
    .line 635
    if-ne v6, v10, :cond_13

    .line 636
    .line 637
    :cond_12
    new-instance v6, Lmd2;

    .line 638
    .line 639
    const/4 v7, 0x5

    .line 640
    move-object/from16 v8, p2

    .line 641
    .line 642
    invoke-direct {v6, v8, v2, v7}, Lmd2;-><init>(Ljava/lang/Object;ZB)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_13
    check-cast v6, Lxh4;

    .line 649
    .line 650
    const/16 v16, 0x180

    .line 651
    .line 652
    const/16 v17, 0xff8

    .line 653
    .line 654
    move-object v5, v6

    .line 655
    sget-object v6, Levh;->d:Lgz1;

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const/4 v8, 0x0

    .line 659
    const/4 v9, 0x0

    .line 660
    move-object v11, v10

    .line 661
    const/4 v10, 0x0

    .line 662
    move-object v12, v11

    .line 663
    const/4 v11, 0x0

    .line 664
    move-object v13, v12

    .line 665
    const/4 v12, 0x0

    .line 666
    move-object v14, v13

    .line 667
    const/4 v13, 0x0

    .line 668
    move-object/from16 v18, v14

    .line 669
    .line 670
    const/4 v14, 0x0

    .line 671
    move-object/from16 v53, v18

    .line 672
    .line 673
    invoke-static/range {v4 .. v17}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 674
    .line 675
    .line 676
    const v4, 0x5f0d22f

    .line 677
    .line 678
    .line 679
    invoke-virtual {v15, v4}, Lsk4;->E0(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    new-instance v4, Lh2;

    .line 686
    .line 687
    move-object/from16 v5, v35

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    invoke-direct {v4, v5, v6}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 691
    .line 692
    .line 693
    :goto_12
    invoke-virtual {v4}, Lh2;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_19

    .line 698
    .line 699
    invoke-virtual {v4}, Lh2;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    check-cast v5, Lync;

    .line 704
    .line 705
    move-object/from16 v6, v30

    .line 706
    .line 707
    if-ne v6, v5, :cond_14

    .line 708
    .line 709
    const/4 v9, 0x1

    .line 710
    goto :goto_13

    .line 711
    :cond_14
    const/4 v9, 0x0

    .line 712
    :goto_13
    if-ne v3, v0, :cond_15

    .line 713
    .line 714
    const/4 v7, 0x1

    .line 715
    goto :goto_14

    .line 716
    :cond_15
    const/4 v7, 0x0

    .line 717
    :goto_14
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    invoke-virtual {v15, v8}, Lsk4;->g(I)Z

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    or-int/2addr v7, v8

    .line 726
    const/16 v8, 0x20

    .line 727
    .line 728
    if-ne v1, v8, :cond_16

    .line 729
    .line 730
    const/4 v10, 0x1

    .line 731
    goto :goto_15

    .line 732
    :cond_16
    const/4 v10, 0x0

    .line 733
    :goto_15
    or-int/2addr v7, v10

    .line 734
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    if-nez v7, :cond_17

    .line 739
    .line 740
    move-object/from16 v7, v53

    .line 741
    .line 742
    if-ne v10, v7, :cond_18

    .line 743
    .line 744
    goto :goto_16

    .line 745
    :cond_17
    move-object/from16 v7, v53

    .line 746
    .line 747
    :goto_16
    new-instance v10, Ltnc;

    .line 748
    .line 749
    move-object/from16 v11, p2

    .line 750
    .line 751
    const/4 v12, 0x0

    .line 752
    invoke-direct {v10, v11, v5, v2, v12}, Ltnc;-><init>(Lni4;Lync;ZB)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v15, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_18
    check-cast v10, Lxh4;

    .line 759
    .line 760
    new-instance v12, Lteb;

    .line 761
    .line 762
    const/4 v13, 0x6

    .line 763
    invoke-direct {v12, v5, v13}, Lteb;-><init>(Ljava/lang/Object;B)V

    .line 764
    .line 765
    .line 766
    const v5, -0x65a1fc23

    .line 767
    .line 768
    .line 769
    invoke-static {v5, v12, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    const/16 v16, 0x180

    .line 774
    .line 775
    const/16 v17, 0xff8

    .line 776
    .line 777
    move-object v12, v7

    .line 778
    const/4 v7, 0x0

    .line 779
    const/4 v8, 0x0

    .line 780
    move-object v14, v4

    .line 781
    move v4, v9

    .line 782
    const/4 v9, 0x0

    .line 783
    move-object/from16 v45, v6

    .line 784
    .line 785
    move-object v6, v5

    .line 786
    move-object v5, v10

    .line 787
    const/4 v10, 0x0

    .line 788
    const/4 v11, 0x0

    .line 789
    move-object/from16 v18, v12

    .line 790
    .line 791
    const/4 v12, 0x0

    .line 792
    const/4 v13, 0x0

    .line 793
    move-object/from16 v19, v14

    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    invoke-static/range {v4 .. v17}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v53, v18

    .line 800
    .line 801
    move-object/from16 v4, v19

    .line 802
    .line 803
    move-object/from16 v30, v45

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_19
    const/4 v4, 0x1

    .line 807
    const/4 v5, 0x0

    .line 808
    invoke-static {v15, v5, v4, v4}, Lk98;->p(Lsk4;ZZZ)V

    .line 809
    .line 810
    .line 811
    goto :goto_17

    .line 812
    :cond_1a
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 813
    .line 814
    .line 815
    :goto_17
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    if-eqz v6, :cond_1b

    .line 820
    .line 821
    new-instance v0, Lkc;

    .line 822
    .line 823
    const/16 v5, 0x15

    .line 824
    .line 825
    move-object/from16 v1, p0

    .line 826
    .line 827
    move-object/from16 v3, p2

    .line 828
    .line 829
    move/from16 v4, p4

    .line 830
    .line 831
    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 832
    .line 833
    .line 834
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 835
    .line 836
    :cond_1b
    return-void
.end method
