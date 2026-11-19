.class public abstract Lhsh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll02;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x1de4e1ff

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lhsh;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lk02;

    .line 19
    .line 20
    const/16 v1, 0x15

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lk02;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, -0x43dd1ba8

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lie;Lhd;ILzu9;Lxh4;Lxh4;Lxh4;ZILk47;Lxh4;Lxh4;ZLq12;II)V
    .locals 33

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    move/from16 v15, p15

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p13

    .line 23
    .line 24
    check-cast v0, Lsk4;

    .line 25
    .line 26
    const v1, -0x119c665a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v14, 0x6

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object/from16 v1, p0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int/2addr v5, v14

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v14

    .line 50
    :goto_1
    and-int/lit8 v6, v14, 0x30

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v9, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v5, v9

    .line 68
    :cond_3
    and-int/lit16 v9, v14, 0x180

    .line 69
    .line 70
    if-nez v9, :cond_5

    .line 71
    .line 72
    move/from16 v9, p2

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Lsk4;->g(I)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_4

    .line 79
    .line 80
    const/16 v12, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v12, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v12

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move/from16 v9, p2

    .line 88
    .line 89
    :goto_4
    and-int/lit16 v12, v14, 0xc00

    .line 90
    .line 91
    if-nez v12, :cond_7

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-virtual {v0, v12}, Lsk4;->g(I)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    const/16 v12, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/16 v12, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v5, v12

    .line 109
    :cond_7
    and-int/lit16 v12, v14, 0x6000

    .line 110
    .line 111
    if-nez v12, :cond_9

    .line 112
    .line 113
    move-object/from16 v12, p4

    .line 114
    .line 115
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_8

    .line 120
    .line 121
    const/16 v16, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    const/16 v16, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int v5, v5, v16

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move-object/from16 v12, p4

    .line 130
    .line 131
    :goto_7
    const/high16 v16, 0x30000

    .line 132
    .line 133
    and-int v16, v14, v16

    .line 134
    .line 135
    if-nez v16, :cond_b

    .line 136
    .line 137
    move-object/from16 v2, p5

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_a

    .line 144
    .line 145
    const/high16 v16, 0x20000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    const/high16 v16, 0x10000

    .line 149
    .line 150
    :goto_8
    or-int v5, v5, v16

    .line 151
    .line 152
    :cond_b
    const/high16 v16, 0x180000

    .line 153
    .line 154
    and-int v16, v14, v16

    .line 155
    .line 156
    if-nez v16, :cond_d

    .line 157
    .line 158
    move-object/from16 v3, p6

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    if-eqz v17, :cond_c

    .line 165
    .line 166
    const/high16 v17, 0x100000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_c
    const/high16 v17, 0x80000

    .line 170
    .line 171
    :goto_9
    or-int v5, v5, v17

    .line 172
    .line 173
    :cond_d
    const/high16 v17, 0xc00000

    .line 174
    .line 175
    and-int v17, v14, v17

    .line 176
    .line 177
    if-nez v17, :cond_f

    .line 178
    .line 179
    move/from16 v7, p7

    .line 180
    .line 181
    invoke-virtual {v0, v7}, Lsk4;->j(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    if-eqz v18, :cond_e

    .line 186
    .line 187
    const/high16 v18, 0x800000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_e
    const/high16 v18, 0x400000

    .line 191
    .line 192
    :goto_a
    or-int v5, v5, v18

    .line 193
    .line 194
    :cond_f
    const/high16 v18, 0x6000000

    .line 195
    .line 196
    and-int v18, v14, v18

    .line 197
    .line 198
    if-nez v18, :cond_11

    .line 199
    .line 200
    move/from16 v8, p8

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Lsk4;->g(I)Z

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    if-eqz v19, :cond_10

    .line 207
    .line 208
    const/high16 v19, 0x4000000

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_10
    const/high16 v19, 0x2000000

    .line 212
    .line 213
    :goto_b
    or-int v5, v5, v19

    .line 214
    .line 215
    :cond_11
    const/high16 v19, 0x30000000

    .line 216
    .line 217
    and-int v19, v14, v19

    .line 218
    .line 219
    move-object/from16 v10, p9

    .line 220
    .line 221
    if-nez v19, :cond_13

    .line 222
    .line 223
    invoke-virtual {v0, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-eqz v20, :cond_12

    .line 228
    .line 229
    const/high16 v20, 0x20000000

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_12
    const/high16 v20, 0x10000000

    .line 233
    .line 234
    :goto_c
    or-int v5, v5, v20

    .line 235
    .line 236
    :cond_13
    and-int/lit8 v20, v15, 0x6

    .line 237
    .line 238
    move-object/from16 v11, p10

    .line 239
    .line 240
    if-nez v20, :cond_15

    .line 241
    .line 242
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v21

    .line 246
    if-eqz v21, :cond_14

    .line 247
    .line 248
    const/16 v16, 0x4

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_14
    const/16 v16, 0x2

    .line 252
    .line 253
    :goto_d
    or-int v16, v15, v16

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_15
    move/from16 v16, v15

    .line 257
    .line 258
    :goto_e
    and-int/lit8 v21, v15, 0x30

    .line 259
    .line 260
    move-object/from16 v13, p11

    .line 261
    .line 262
    if-nez v21, :cond_17

    .line 263
    .line 264
    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    if-eqz v21, :cond_16

    .line 269
    .line 270
    const/16 v17, 0x20

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_16
    const/16 v17, 0x10

    .line 274
    .line 275
    :goto_f
    or-int v16, v16, v17

    .line 276
    .line 277
    :cond_17
    and-int/lit16 v1, v15, 0x180

    .line 278
    .line 279
    if-nez v1, :cond_19

    .line 280
    .line 281
    move/from16 v1, p12

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lsk4;->j(Z)Z

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    if-eqz v17, :cond_18

    .line 288
    .line 289
    const/16 v19, 0x100

    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_18
    const/16 v19, 0x80

    .line 293
    .line 294
    :goto_10
    or-int v16, v16, v19

    .line 295
    .line 296
    :cond_19
    move/from16 v1, v16

    .line 297
    .line 298
    const v16, 0x12492493

    .line 299
    .line 300
    .line 301
    and-int v2, v5, v16

    .line 302
    .line 303
    const v3, 0x12492492

    .line 304
    .line 305
    .line 306
    const/16 v16, 0x1

    .line 307
    .line 308
    if-ne v2, v3, :cond_1a

    .line 309
    .line 310
    and-int/lit16 v1, v1, 0x93

    .line 311
    .line 312
    const/16 v2, 0x92

    .line 313
    .line 314
    if-ne v1, v2, :cond_1a

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    goto :goto_11

    .line 318
    :cond_1a
    move/from16 v1, v16

    .line 319
    .line 320
    :goto_11
    and-int/lit8 v2, v5, 0x1

    .line 321
    .line 322
    invoke-virtual {v0, v2, v1}, Lsk4;->t0(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_27

    .line 327
    .line 328
    invoke-static {v0}, Lbi9;->a(Lq12;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v3, Lo12;->a:Lwq1;

    .line 337
    .line 338
    if-ne v2, v3, :cond_1b

    .line 339
    .line 340
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_1b
    check-cast v2, Lyb7;

    .line 350
    .line 351
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-ne v6, v3, :cond_1c

    .line 356
    .line 357
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_1c
    check-cast v6, Lyb7;

    .line 367
    .line 368
    and-int/lit16 v5, v5, 0x1c00

    .line 369
    .line 370
    move/from16 v18, v1

    .line 371
    .line 372
    const/16 v1, 0x800

    .line 373
    .line 374
    if-ne v5, v1, :cond_1d

    .line 375
    .line 376
    move/from16 v1, v16

    .line 377
    .line 378
    goto :goto_12

    .line 379
    :cond_1d
    const/4 v1, 0x0

    .line 380
    :goto_12
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    move/from16 p13, v1

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    if-nez p13, :cond_1e

    .line 388
    .line 389
    if-ne v5, v3, :cond_1f

    .line 390
    .line 391
    :cond_1e
    new-instance v5, Lz;

    .line 392
    .line 393
    const/4 v7, 0x3

    .line 394
    invoke-direct {v5, v4, v2, v1, v7}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_1f
    check-cast v5, Lni4;

    .line 401
    .line 402
    invoke-static {v0, v5, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    if-ne v5, v3, :cond_20

    .line 410
    .line 411
    new-instance v5, Lfd;

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    invoke-direct {v5, v6, v1, v7}, Lfd;-><init>(Lyb7;Lxc2;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_20
    check-cast v5, Lni4;

    .line 421
    .line 422
    sget-object v7, Lu8c;->a:Lu8c;

    .line 423
    .line 424
    invoke-static {v0, v5, v7}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-nez v5, :cond_21

    .line 438
    .line 439
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_21

    .line 450
    .line 451
    sget-object v2, Lzu9;->c:Lzu9;

    .line 452
    .line 453
    if-eq v4, v2, :cond_21

    .line 454
    .line 455
    sget-object v2, Lzu9;->d:Lzu9;

    .line 456
    .line 457
    if-eq v4, v2, :cond_21

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    goto :goto_13

    .line 461
    :cond_21
    move/from16 v2, v16

    .line 462
    .line 463
    :goto_13
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-ne v5, v3, :cond_22

    .line 468
    .line 469
    new-instance v5, Lbl5;

    .line 470
    .line 471
    invoke-direct {v5}, Lbl5;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_22
    check-cast v5, Lbl5;

    .line 478
    .line 479
    const-wide/16 v16, 0xc80

    .line 480
    .line 481
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v2}, Lsk4;->j(Z)Z

    .line 490
    .line 491
    .line 492
    move-result v16

    .line 493
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v17

    .line 497
    or-int v16, v16, v17

    .line 498
    .line 499
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-nez v16, :cond_23

    .line 504
    .line 505
    if-ne v4, v3, :cond_24

    .line 506
    .line 507
    :cond_23
    new-instance v4, Lzk5;

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    invoke-direct {v4, v2, v5, v8}, Lzk5;-><init>(ZLbl5;Lxc2;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_24
    check-cast v4, Lni4;

    .line 517
    .line 518
    invoke-static {v7, v1, v4, v0}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-nez v1, :cond_25

    .line 530
    .line 531
    if-ne v4, v3, :cond_26

    .line 532
    .line 533
    :cond_25
    new-instance v4, Ls5;

    .line 534
    .line 535
    const/4 v1, 0x5

    .line 536
    invoke-direct {v4, v5, v6, v1}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_26
    move-object/from16 v30, v4

    .line 543
    .line 544
    check-cast v30, Lxh4;

    .line 545
    .line 546
    sget-object v1, Lbi9;->a:Ljl3;

    .line 547
    .line 548
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v1, v3}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    new-instance v16, Ldd;

    .line 557
    .line 558
    move-object/from16 v20, p0

    .line 559
    .line 560
    move-object/from16 v21, p1

    .line 561
    .line 562
    move-object/from16 v24, p5

    .line 563
    .line 564
    move-object/from16 v25, p6

    .line 565
    .line 566
    move/from16 v26, p7

    .line 567
    .line 568
    move/from16 v27, p8

    .line 569
    .line 570
    move/from16 v31, p12

    .line 571
    .line 572
    move/from16 v18, v2

    .line 573
    .line 574
    move-object/from16 v17, v5

    .line 575
    .line 576
    move/from16 v22, v9

    .line 577
    .line 578
    move-object/from16 v19, v10

    .line 579
    .line 580
    move-object/from16 v28, v11

    .line 581
    .line 582
    move-object/from16 v23, v12

    .line 583
    .line 584
    move-object/from16 v29, v13

    .line 585
    .line 586
    invoke-direct/range {v16 .. v31}, Ldd;-><init>(Lbl5;ZLk47;Lie;Lhd;ILxh4;Lxh4;Lxh4;ZILxh4;Lxh4;Lxh4;Z)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v2, v16

    .line 590
    .line 591
    const v3, -0x662de19a

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/16 v3, 0x38

    .line 599
    .line 600
    invoke-static {v1, v2, v0, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 601
    .line 602
    .line 603
    goto :goto_14

    .line 604
    :cond_27
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 605
    .line 606
    .line 607
    :goto_14
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_28

    .line 612
    .line 613
    move-object v1, v0

    .line 614
    new-instance v0, Led;

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move/from16 v3, p2

    .line 619
    .line 620
    move-object/from16 v4, p3

    .line 621
    .line 622
    move-object/from16 v5, p4

    .line 623
    .line 624
    move-object/from16 v6, p5

    .line 625
    .line 626
    move-object/from16 v7, p6

    .line 627
    .line 628
    move/from16 v8, p7

    .line 629
    .line 630
    move/from16 v9, p8

    .line 631
    .line 632
    move-object/from16 v10, p9

    .line 633
    .line 634
    move-object/from16 v11, p10

    .line 635
    .line 636
    move-object/from16 v12, p11

    .line 637
    .line 638
    move/from16 v13, p12

    .line 639
    .line 640
    move-object/from16 v32, v1

    .line 641
    .line 642
    move-object/from16 v1, p0

    .line 643
    .line 644
    invoke-direct/range {v0 .. v15}, Led;-><init>(Lie;Lhd;ILzu9;Lxh4;Lxh4;Lxh4;ZILk47;Lxh4;Lxh4;ZII)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v1, v32

    .line 648
    .line 649
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 650
    .line 651
    :cond_28
    return-void
.end method

.method public static final b(ILq12;Lk47;Ljava/lang/String;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lsk4;

    .line 8
    .line 9
    const v3, -0x762f99ae

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v0, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v0

    .line 31
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x10

    .line 36
    .line 37
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v4, v6

    .line 47
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v5, v4}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Lsk4;->y0()V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v4, v0, 0x1

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lsk4;->R()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v3, v3, -0x71

    .line 73
    .line 74
    move-object/from16 v4, p3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/4 v4, 0x0

    .line 78
    invoke-static {v4, v4, v1, v6, v5}, Ljsh;->n(Ljava/lang/String;Ljava/text/SimpleDateFormat;Lq12;II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    and-int/lit8 v3, v3, -0x71

    .line 83
    .line 84
    :goto_3
    invoke-virtual {v1}, Lsk4;->y()V

    .line 85
    .line 86
    .line 87
    sget-object v7, Li7c;->a:Ljl3;

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lg7c;

    .line 94
    .line 95
    iget-object v8, v7, Lg7c;->i:Lxpb;

    .line 96
    .line 97
    new-instance v7, Lhla;

    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    const/high16 v11, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-direct {v7, v9, v10, v11, v5}, Lhla;-><init>(JFI)V

    .line 104
    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const v27, 0xffdfff

    .line 109
    .line 110
    .line 111
    const-wide/16 v11, 0x0

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const-wide/16 v17, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const-wide/16 v23, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    move-object/from16 v20, v7

    .line 131
    .line 132
    invoke-static/range {v8 .. v27}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 133
    .line 134
    .line 135
    move-result-object v22

    .line 136
    sget-object v7, Lgt1;->a:Ljl3;

    .line 137
    .line 138
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Let1;

    .line 143
    .line 144
    iget-wide v7, v7, Let1;->o:J

    .line 145
    .line 146
    new-instance v14, Ljlb;

    .line 147
    .line 148
    invoke-direct {v14, v5}, Ljlb;-><init>(I)V

    .line 149
    .line 150
    .line 151
    shl-int/2addr v3, v5

    .line 152
    and-int/lit8 v24, v3, 0x70

    .line 153
    .line 154
    const/16 v25, 0x6000

    .line 155
    .line 156
    const v26, 0x1bbf8

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    move-object/from16 v23, v1

    .line 161
    .line 162
    move-object v1, v4

    .line 163
    move-wide v3, v7

    .line 164
    const-wide/16 v6, 0x0

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const-wide/16 v15, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x1

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    move-object/from16 v23, v1

    .line 189
    .line 190
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, p3

    .line 194
    .line 195
    :goto_4
    invoke-virtual/range {v23 .. v23}, Lsk4;->F()Lfg9;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    new-instance v4, Lps2;

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-direct {v4, v2, v1, v0, v8}, Lps2;-><init>(Lk47;Ljava/lang/String;IB)V

    .line 205
    .line 206
    .line 207
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 208
    .line 209
    :cond_6
    return-void
.end method

.method public static final c(Lml4;Lol4;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lml4;->l(Lol4;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lml4;->k(Lol4;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final d(Lml4;Lol4;I)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lml4;->o(Lol4;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lml4;->a:Lyx3;

    .line 8
    .line 9
    iget-object v1, p1, Lol4;->d:Lnl4;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lyx3;->a:Lkua;

    .line 15
    .line 16
    iget-boolean v2, v1, Lnl4;->c:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "getRepeatedField() can only be called on repeated fields."

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lkua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-ge p2, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lml4;->o(Lol4;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p0, v1, Lnl4;->c:Z

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lkua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    check-cast p0, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Lol4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-static {v4}, Lfw7;->y(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-object v3

    .line 73
    :cond_4
    invoke-static {v4}, Lfw7;->y(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3
.end method

.method public static final e(Landroid/text/Layout;IZ)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq v1, p1, :cond_2

    .line 35
    .line 36
    if-ne p0, p1, :cond_3

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    if-eqz p2, :cond_3

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    :cond_3
    return v0
.end method

.method public static final f(Ldpb;Landroid/text/Layout;Los1;Landroid/graphics/RectF;ILn3;)[I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    new-instance p4, Legf;

    .line 5
    .line 6
    iget-object v1, p0, Ldpb;->f:Landroid/text/Layout;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Ldpb;->l()Lxx0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x15

    .line 17
    .line 18
    invoke-direct {p4, v1, v2, v3}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v6, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p4, p0, Ldpb;->f:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    iget-object v1, p0, Ldpb;->a:Lwu;

    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x1d

    .line 34
    .line 35
    if-lt v2, v3, :cond_1

    .line 36
    .line 37
    new-instance v2, Ltt4;

    .line 38
    .line 39
    invoke-direct {v2, p4, v1}, Ltt4;-><init>(Ljava/lang/CharSequence;Lwu;)V

    .line 40
    .line 41
    .line 42
    move-object p4, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lut4;

    .line 45
    .line 46
    invoke-direct {v1, p4}, Lut4;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    move-object p4, v1

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    float-to-int p4, p4

    .line 54
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    invoke-virtual {p0, p4}, Ldpb;->e(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    cmpl-float v1, v1, v2

    .line 65
    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    add-int/lit8 p4, p4, 0x1

    .line 69
    .line 70
    iget v1, p0, Ldpb;->g:I

    .line 71
    .line 72
    if-ge p4, v1, :cond_5

    .line 73
    .line 74
    :cond_2
    move v4, p4

    .line 75
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    float-to-int p4, p4

    .line 78
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_3

    .line 83
    .line 84
    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p0, v2}, Ldpb;->i(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    cmpg-float v1, v1, v2

    .line 92
    .line 93
    if-ltz v1, :cond_5

    .line 94
    .line 95
    :cond_3
    const/4 v8, 0x1

    .line 96
    move-object v1, p0

    .line 97
    move-object v2, p1

    .line 98
    move-object v3, p2

    .line 99
    move-object v5, p3

    .line 100
    move-object v7, p5

    .line 101
    invoke-static/range {v1 .. v8}, Lhsh;->g(Ldpb;Landroid/text/Layout;Los1;ILandroid/graphics/RectF;Lr9a;Ln3;Z)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_2
    move p1, v4

    .line 106
    const/4 p2, -0x1

    .line 107
    if-ne p0, p2, :cond_4

    .line 108
    .line 109
    if-ge p1, p4, :cond_5

    .line 110
    .line 111
    add-int/lit8 v4, p1, 0x1

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    invoke-static/range {v1 .. v8}, Lhsh;->g(Ldpb;Landroid/text/Layout;Los1;ILandroid/graphics/RectF;Lr9a;Ln3;Z)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/4 v8, 0x0

    .line 120
    move v4, p4

    .line 121
    invoke-static/range {v1 .. v8}, Lhsh;->g(Ldpb;Landroid/text/Layout;Los1;ILandroid/graphics/RectF;Lr9a;Ln3;Z)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    :goto_3
    if-ne p3, p2, :cond_6

    .line 126
    .line 127
    if-ge p1, p4, :cond_5

    .line 128
    .line 129
    add-int/lit8 v4, p4, -0x1

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static/range {v1 .. v8}, Lhsh;->g(Ldpb;Landroid/text/Layout;Los1;ILandroid/graphics/RectF;Lr9a;Ln3;Z)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    move p4, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/4 p0, 0x0

    .line 139
    return-object p0

    .line 140
    :cond_6
    add-int/2addr p0, v0

    .line 141
    invoke-interface {v6, p0}, Lr9a;->f(I)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-int/2addr p3, v0

    .line 146
    invoke-interface {v6, p3}, Lr9a;->g(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    filled-new-array {p0, p1}, [I

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public static final g(Ldpb;Landroid/text/Layout;Los1;ILandroid/graphics/RectF;Lr9a;Ln3;Z)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v9, v1, :cond_32

    .line 32
    .line 33
    sub-int/2addr v1, v9

    .line 34
    const/4 v11, 0x1

    .line 35
    shl-int/2addr v1, v11

    .line 36
    new-array v12, v1, [F

    .line 37
    .line 38
    iget-object v13, v0, Ldpb;->f:Landroid/text/Layout;

    .line 39
    .line 40
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    invoke-virtual {v0, v3}, Ldpb;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    sub-int v16, v15, v14

    .line 49
    .line 50
    shl-int/lit8 v10, v16, 0x1

    .line 51
    .line 52
    if-ge v1, v10, :cond_0

    .line 53
    .line 54
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 55
    .line 56
    invoke-static {v1}, Led5;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v1, Li15;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Li15;-><init>(Ldpb;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v10, 0x0

    .line 69
    if-ne v0, v11, :cond_1

    .line 70
    .line 71
    move v0, v11

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v10

    .line 74
    :goto_0
    move/from16 v16, v10

    .line 75
    .line 76
    :goto_1
    if-ge v14, v15, :cond_5

    .line 77
    .line 78
    invoke-virtual {v13, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    if-nez v17, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v14, v10, v10, v11}, Li15;->a(IZZZ)F

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    add-int/lit8 v10, v14, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v10, v11, v11, v11}, Li15;->a(IZZZ)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    move/from16 v18, v0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const/4 v10, 0x0

    .line 100
    if-eqz v17, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, v14, v10, v10, v10}, Li15;->a(IZZZ)F

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    move/from16 v18, v0

    .line 107
    .line 108
    add-int/lit8 v0, v14, 0x1

    .line 109
    .line 110
    invoke-virtual {v1, v0, v11, v11, v10}, Li15;->a(IZZZ)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    move/from16 v10, v17

    .line 115
    .line 116
    move/from16 v17, v0

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move/from16 v18, v0

    .line 120
    .line 121
    if-eqz v17, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1, v14, v10, v10, v11}, Li15;->a(IZZZ)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/lit8 v10, v14, 0x1

    .line 128
    .line 129
    invoke-virtual {v1, v10, v11, v11, v11}, Li15;->a(IZZZ)F

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    :goto_2
    move v10, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-virtual {v1, v14, v10, v10, v10}, Li15;->a(IZZZ)F

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    add-int/lit8 v0, v14, 0x1

    .line 140
    .line 141
    invoke-virtual {v1, v0, v11, v11, v10}, Li15;->a(IZZZ)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    aput v17, v12, v16

    .line 147
    .line 148
    add-int/lit8 v0, v16, 0x1

    .line 149
    .line 150
    aput v10, v12, v0

    .line 151
    .line 152
    add-int/lit8 v16, v16, 0x2

    .line 153
    .line 154
    add-int/lit8 v14, v14, 0x1

    .line 155
    .line 156
    move/from16 v0, v18

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    iget-object v0, v2, Los1;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroid/text/Layout;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-virtual {v2, v1, v10}, Los1;->y(IZ)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-virtual {v2, v13}, Los1;->z(I)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    sub-int v14, v1, v10

    .line 182
    .line 183
    sub-int v10, v3, v10

    .line 184
    .line 185
    invoke-virtual {v2, v13}, Los1;->g(I)Ljava/text/Bidi;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-virtual {v2, v14, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    new-array v3, v0, [Lf36;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    :goto_4
    if-ge v10, v0, :cond_8

    .line 205
    .line 206
    new-instance v13, Lf36;

    .line 207
    .line 208
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    add-int/2addr v14, v1

    .line 213
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    add-int/2addr v15, v1

    .line 218
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    move/from16 p2, v0

    .line 223
    .line 224
    rem-int/lit8 v0, v16, 0x2

    .line 225
    .line 226
    if-ne v0, v11, :cond_6

    .line 227
    .line 228
    move v0, v11

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    const/4 v0, 0x0

    .line 231
    :goto_5
    invoke-direct {v13, v14, v15, v0}, Lf36;-><init>(IIZ)V

    .line 232
    .line 233
    .line 234
    aput-object v13, v3, v10

    .line 235
    .line 236
    add-int/lit8 v10, v10, 0x1

    .line 237
    .line 238
    move/from16 v0, p2

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    new-instance v2, Lf36;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-direct {v2, v1, v3, v0}, Lf36;-><init>(IIZ)V

    .line 248
    .line 249
    .line 250
    filled-new-array {v2}, [Lf36;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :cond_8
    if-eqz p7, :cond_9

    .line 255
    .line 256
    new-instance v0, Lmh5;

    .line 257
    .line 258
    array-length v1, v3

    .line 259
    sub-int/2addr v1, v11

    .line 260
    const/4 v10, 0x0

    .line 261
    invoke-direct {v0, v10, v1, v11}, Lkh5;-><init>(III)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    const/4 v10, 0x0

    .line 266
    array-length v0, v3

    .line 267
    sub-int/2addr v0, v11

    .line 268
    new-instance v1, Lkh5;

    .line 269
    .line 270
    const/4 v2, -0x1

    .line 271
    invoke-direct {v1, v0, v10, v2}, Lkh5;-><init>(III)V

    .line 272
    .line 273
    .line 274
    move-object v0, v1

    .line 275
    :goto_6
    iget v1, v0, Lkh5;->a:I

    .line 276
    .line 277
    iget v2, v0, Lkh5;->b:I

    .line 278
    .line 279
    iget v0, v0, Lkh5;->c:I

    .line 280
    .line 281
    if-lez v0, :cond_a

    .line 282
    .line 283
    if-le v1, v2, :cond_b

    .line 284
    .line 285
    :cond_a
    if-gez v0, :cond_32

    .line 286
    .line 287
    if-gt v2, v1, :cond_32

    .line 288
    .line 289
    :cond_b
    :goto_7
    aget-object v10, v3, v1

    .line 290
    .line 291
    iget-boolean v13, v10, Lf36;->c:Z

    .line 292
    .line 293
    iget v14, v10, Lf36;->a:I

    .line 294
    .line 295
    iget v10, v10, Lf36;->b:I

    .line 296
    .line 297
    if-eqz v13, :cond_c

    .line 298
    .line 299
    add-int/lit8 v15, v10, -0x1

    .line 300
    .line 301
    sub-int/2addr v15, v9

    .line 302
    shl-int/2addr v15, v11

    .line 303
    aget v15, v12, v15

    .line 304
    .line 305
    sub-int v16, v14, v9

    .line 306
    .line 307
    shl-int/lit8 v16, v16, 0x1

    .line 308
    .line 309
    add-int/lit8 v16, v16, 0x1

    .line 310
    .line 311
    aget v16, v12, v16

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    sub-int v15, v14, v9

    .line 315
    .line 316
    shl-int/2addr v15, v11

    .line 317
    aget v15, v12, v15

    .line 318
    .line 319
    add-int/lit8 v16, v10, -0x1

    .line 320
    .line 321
    sub-int v16, v16, v9

    .line 322
    .line 323
    shl-int/lit8 v16, v16, 0x1

    .line 324
    .line 325
    add-int/lit8 v16, v16, 0x1

    .line 326
    .line 327
    aget v16, v12, v16

    .line 328
    .line 329
    :goto_8
    iget v11, v4, Landroid/graphics/RectF;->left:F

    .line 330
    .line 331
    move/from16 v18, v0

    .line 332
    .line 333
    if-eqz p7, :cond_1e

    .line 334
    .line 335
    cmpl-float v19, v16, v11

    .line 336
    .line 337
    if-ltz v19, :cond_15

    .line 338
    .line 339
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 340
    .line 341
    cmpg-float v19, v15, v0

    .line 342
    .line 343
    if-gtz v19, :cond_15

    .line 344
    .line 345
    if-nez v13, :cond_d

    .line 346
    .line 347
    cmpg-float v0, v11, v15

    .line 348
    .line 349
    if-lez v0, :cond_e

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_d
    cmpl-float v0, v0, v16

    .line 353
    .line 354
    if-ltz v0, :cond_f

    .line 355
    .line 356
    :cond_e
    move v0, v14

    .line 357
    goto :goto_c

    .line 358
    :cond_f
    :goto_9
    move v0, v10

    .line 359
    move v11, v14

    .line 360
    :goto_a
    sub-int v15, v0, v11

    .line 361
    .line 362
    move/from16 p2, v0

    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    if-le v15, v0, :cond_13

    .line 366
    .line 367
    add-int v15, p2, v11

    .line 368
    .line 369
    div-int/lit8 v15, v15, 0x2

    .line 370
    .line 371
    sub-int v16, v15, v9

    .line 372
    .line 373
    shl-int/lit8 v16, v16, 0x1

    .line 374
    .line 375
    aget v0, v12, v16

    .line 376
    .line 377
    move/from16 p3, v0

    .line 378
    .line 379
    if-nez v13, :cond_10

    .line 380
    .line 381
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 382
    .line 383
    cmpl-float v0, p3, v0

    .line 384
    .line 385
    if-gtz v0, :cond_11

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_10
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 389
    .line 390
    cmpg-float v0, p3, v0

    .line 391
    .line 392
    if-gez v0, :cond_12

    .line 393
    .line 394
    :cond_11
    move v0, v15

    .line 395
    goto :goto_a

    .line 396
    :cond_12
    :goto_b
    move/from16 v0, p2

    .line 397
    .line 398
    move v11, v15

    .line 399
    goto :goto_a

    .line 400
    :cond_13
    if-eqz v13, :cond_14

    .line 401
    .line 402
    move/from16 v0, p2

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_14
    move v0, v11

    .line 406
    :goto_c
    invoke-interface {v5, v0}, Lr9a;->g(I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    const/4 v11, -0x1

    .line 411
    if-eq v0, v11, :cond_15

    .line 412
    .line 413
    invoke-interface {v5, v0}, Lr9a;->f(I)I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-lt v11, v10, :cond_17

    .line 418
    .line 419
    :cond_15
    move-object/from16 v19, v3

    .line 420
    .line 421
    :cond_16
    const/4 v14, -0x1

    .line 422
    goto :goto_10

    .line 423
    :cond_17
    if-lt v11, v14, :cond_18

    .line 424
    .line 425
    move v14, v11

    .line 426
    :cond_18
    if-le v0, v10, :cond_19

    .line 427
    .line 428
    move v0, v10

    .line 429
    :cond_19
    new-instance v11, Landroid/graphics/RectF;

    .line 430
    .line 431
    int-to-float v15, v7

    .line 432
    move/from16 p2, v0

    .line 433
    .line 434
    int-to-float v0, v8

    .line 435
    move-object/from16 v19, v3

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    invoke-direct {v11, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 439
    .line 440
    .line 441
    move/from16 v0, p2

    .line 442
    .line 443
    :cond_1a
    :goto_d
    if-eqz v13, :cond_1b

    .line 444
    .line 445
    add-int/lit8 v3, v0, -0x1

    .line 446
    .line 447
    sub-int/2addr v3, v9

    .line 448
    const/16 v17, 0x1

    .line 449
    .line 450
    shl-int/lit8 v3, v3, 0x1

    .line 451
    .line 452
    aget v3, v12, v3

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_1b
    const/16 v17, 0x1

    .line 456
    .line 457
    sub-int v3, v14, v9

    .line 458
    .line 459
    shl-int/lit8 v3, v3, 0x1

    .line 460
    .line 461
    aget v3, v12, v3

    .line 462
    .line 463
    :goto_e
    iput v3, v11, Landroid/graphics/RectF;->left:F

    .line 464
    .line 465
    if-eqz v13, :cond_1c

    .line 466
    .line 467
    sub-int v0, v14, v9

    .line 468
    .line 469
    shl-int/lit8 v0, v0, 0x1

    .line 470
    .line 471
    add-int/lit8 v0, v0, 0x1

    .line 472
    .line 473
    aget v0, v12, v0

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_1c
    add-int/lit8 v0, v0, -0x1

    .line 477
    .line 478
    sub-int/2addr v0, v9

    .line 479
    shl-int/lit8 v0, v0, 0x1

    .line 480
    .line 481
    add-int/lit8 v0, v0, 0x1

    .line 482
    .line 483
    aget v0, v12, v0

    .line 484
    .line 485
    :goto_f
    iput v0, v11, Landroid/graphics/RectF;->right:F

    .line 486
    .line 487
    invoke-virtual {v6, v11, v4}, Ln3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_1d

    .line 498
    .line 499
    invoke-interface {v5, v14}, Lr9a;->a(I)I

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    const/4 v0, -0x1

    .line 504
    if-eq v14, v0, :cond_16

    .line 505
    .line 506
    if-ge v14, v10, :cond_16

    .line 507
    .line 508
    invoke-interface {v5, v14}, Lr9a;->g(I)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-le v0, v10, :cond_1a

    .line 513
    .line 514
    move v0, v10

    .line 515
    goto :goto_d

    .line 516
    :cond_1d
    :goto_10
    const/16 v17, 0x1

    .line 517
    .line 518
    goto/16 :goto_1a

    .line 519
    .line 520
    :cond_1e
    move-object/from16 v19, v3

    .line 521
    .line 522
    cmpl-float v0, v16, v11

    .line 523
    .line 524
    if-ltz v0, :cond_2e

    .line 525
    .line 526
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 527
    .line 528
    cmpg-float v3, v15, v0

    .line 529
    .line 530
    if-gtz v3, :cond_2e

    .line 531
    .line 532
    if-nez v13, :cond_1f

    .line 533
    .line 534
    cmpl-float v0, v0, v16

    .line 535
    .line 536
    if-gez v0, :cond_20

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_1f
    cmpg-float v0, v11, v15

    .line 540
    .line 541
    if-gtz v0, :cond_21

    .line 542
    .line 543
    :cond_20
    add-int/lit8 v0, v10, -0x1

    .line 544
    .line 545
    :goto_11
    const/16 v17, 0x1

    .line 546
    .line 547
    goto :goto_15

    .line 548
    :cond_21
    :goto_12
    move v0, v10

    .line 549
    move v3, v14

    .line 550
    :goto_13
    sub-int v11, v0, v3

    .line 551
    .line 552
    const/4 v15, 0x1

    .line 553
    if-le v11, v15, :cond_25

    .line 554
    .line 555
    add-int v11, v0, v3

    .line 556
    .line 557
    div-int/lit8 v11, v11, 0x2

    .line 558
    .line 559
    sub-int v16, v11, v9

    .line 560
    .line 561
    shl-int/lit8 v16, v16, 0x1

    .line 562
    .line 563
    aget v15, v12, v16

    .line 564
    .line 565
    move/from16 p2, v0

    .line 566
    .line 567
    if-nez v13, :cond_22

    .line 568
    .line 569
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 570
    .line 571
    cmpl-float v0, v15, v0

    .line 572
    .line 573
    if-gtz v0, :cond_23

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_22
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 577
    .line 578
    cmpg-float v0, v15, v0

    .line 579
    .line 580
    if-gez v0, :cond_24

    .line 581
    .line 582
    :cond_23
    move v0, v11

    .line 583
    goto :goto_13

    .line 584
    :cond_24
    :goto_14
    move/from16 v0, p2

    .line 585
    .line 586
    move v3, v11

    .line 587
    goto :goto_13

    .line 588
    :cond_25
    move/from16 p2, v0

    .line 589
    .line 590
    if-eqz v13, :cond_26

    .line 591
    .line 592
    move/from16 v0, p2

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_26
    move v0, v3

    .line 596
    goto :goto_11

    .line 597
    :goto_15
    add-int/lit8 v0, v0, 0x1

    .line 598
    .line 599
    invoke-interface {v5, v0}, Lr9a;->f(I)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const/4 v11, -0x1

    .line 604
    if-eq v0, v11, :cond_27

    .line 605
    .line 606
    invoke-interface {v5, v0}, Lr9a;->g(I)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-gt v3, v14, :cond_28

    .line 611
    .line 612
    :cond_27
    const/4 v10, -0x1

    .line 613
    const/16 v17, 0x1

    .line 614
    .line 615
    goto :goto_19

    .line 616
    :cond_28
    if-ge v0, v14, :cond_29

    .line 617
    .line 618
    move v0, v14

    .line 619
    :cond_29
    if-gt v3, v10, :cond_2a

    .line 620
    .line 621
    move v10, v3

    .line 622
    :cond_2a
    new-instance v3, Landroid/graphics/RectF;

    .line 623
    .line 624
    int-to-float v11, v7

    .line 625
    int-to-float v15, v8

    .line 626
    move/from16 p2, v0

    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    invoke-direct {v3, v0, v11, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 630
    .line 631
    .line 632
    move/from16 v0, p2

    .line 633
    .line 634
    :cond_2b
    :goto_16
    if-eqz v13, :cond_2c

    .line 635
    .line 636
    add-int/lit8 v11, v10, -0x1

    .line 637
    .line 638
    sub-int/2addr v11, v9

    .line 639
    const/16 v17, 0x1

    .line 640
    .line 641
    shl-int/lit8 v11, v11, 0x1

    .line 642
    .line 643
    aget v11, v12, v11

    .line 644
    .line 645
    goto :goto_17

    .line 646
    :cond_2c
    const/16 v17, 0x1

    .line 647
    .line 648
    sub-int v11, v0, v9

    .line 649
    .line 650
    shl-int/lit8 v11, v11, 0x1

    .line 651
    .line 652
    aget v11, v12, v11

    .line 653
    .line 654
    :goto_17
    iput v11, v3, Landroid/graphics/RectF;->left:F

    .line 655
    .line 656
    if-eqz v13, :cond_2d

    .line 657
    .line 658
    sub-int/2addr v0, v9

    .line 659
    shl-int/lit8 v0, v0, 0x1

    .line 660
    .line 661
    add-int/lit8 v0, v0, 0x1

    .line 662
    .line 663
    aget v0, v12, v0

    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_2d
    add-int/lit8 v0, v10, -0x1

    .line 667
    .line 668
    sub-int/2addr v0, v9

    .line 669
    shl-int/lit8 v0, v0, 0x1

    .line 670
    .line 671
    add-int/lit8 v0, v0, 0x1

    .line 672
    .line 673
    aget v0, v12, v0

    .line 674
    .line 675
    :goto_18
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 676
    .line 677
    invoke-virtual {v6, v3, v4}, Ln3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_30

    .line 688
    .line 689
    invoke-interface {v5, v10}, Lr9a;->c(I)I

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    const/4 v11, -0x1

    .line 694
    if-eq v10, v11, :cond_2f

    .line 695
    .line 696
    if-le v10, v14, :cond_2f

    .line 697
    .line 698
    invoke-interface {v5, v10}, Lr9a;->f(I)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-ge v0, v14, :cond_2b

    .line 703
    .line 704
    move v0, v14

    .line 705
    goto :goto_16

    .line 706
    :cond_2e
    const/16 v17, 0x1

    .line 707
    .line 708
    :cond_2f
    const/4 v10, -0x1

    .line 709
    :cond_30
    :goto_19
    move v14, v10

    .line 710
    :goto_1a
    if-ltz v14, :cond_31

    .line 711
    .line 712
    return v14

    .line 713
    :cond_31
    if-eq v1, v2, :cond_32

    .line 714
    .line 715
    add-int v1, v1, v18

    .line 716
    .line 717
    move/from16 v11, v17

    .line 718
    .line 719
    move/from16 v0, v18

    .line 720
    .line 721
    move-object/from16 v3, v19

    .line 722
    .line 723
    goto/16 :goto_7

    .line 724
    .line 725
    :cond_32
    const/4 v11, -0x1

    .line 726
    return v11
.end method

.method public static varargs h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x40

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "com.google.common.base.Strings"

    .line 54
    .line 55
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 60
    .line 61
    const-string v6, "lenientToString"

    .line 62
    .line 63
    const-string v5, "Exception during lenientFormat for "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v5, "com.google.common.base.Strings"

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "<"

    .line 75
    .line 76
    const-string v4, " threw "

    .line 77
    .line 78
    invoke-static {v3, v0, v4}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, ">"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    aput-object v0, p1, v2

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    shl-int/lit8 v0, v0, 0x4

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    add-int/2addr v2, v0

    .line 116
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    move v0, v1

    .line 120
    :goto_2
    array-length v2, p1

    .line 121
    if-ge v1, v2, :cond_2

    .line 122
    .line 123
    const-string v4, "%s"

    .line 124
    .line 125
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/4 v5, -0x1

    .line 130
    if-eq v4, v5, :cond_2

    .line 131
    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v0, v1, 0x1

    .line 136
    .line 137
    aget-object v1, p1, v1

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v4, 0x2

    .line 143
    .line 144
    move v9, v1

    .line 145
    move v1, v0

    .line 146
    move v0, v9

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    if-ge v1, v2, :cond_4

    .line 156
    .line 157
    const-string p0, " ["

    .line 158
    .line 159
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    add-int/lit8 p0, v1, 0x1

    .line 163
    .line 164
    aget-object v0, p1, v1

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :goto_3
    array-length v0, p1

    .line 170
    if-ge p0, v0, :cond_3

    .line 171
    .line 172
    const-string v0, ", "

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v0, p0, 0x1

    .line 178
    .line 179
    aget-object p0, p1, p0

    .line 180
    .line 181
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move p0, v0

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/16 p0, 0x5d

    .line 187
    .line 188
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method
