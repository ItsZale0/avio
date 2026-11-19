.class public abstract Lq4h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkjd;


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lg7g;

.field public static e:Lm85;

.field public static final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxz1;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x5018c466    # 1.0252032E10f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lq4h;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lyz1;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, v1}, Lyz1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, -0x4bf172bd

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lq4h;->b:Lgz1;

    .line 34
    .line 35
    new-instance v0, Lyz1;

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {v0, v1}, Lyz1;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lgz1;

    .line 42
    .line 43
    const v2, 0x65c15883

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lq4h;->c:Lgz1;

    .line 50
    .line 51
    new-instance v0, Lg7g;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-direct {v0, v1}, Lg7g;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lq4h;->d:Lg7g;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lk47;Lws1;ZLzh4;Lzh4;Lxh4;Lxh4;Lzh4;Lzh4;Lni4;Lq12;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p9

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v12, p10

    .line 28
    .line 29
    check-cast v12, Lsk4;

    .line 30
    .line 31
    const v2, -0x289a613c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v12, v2}, Lsk4;->G0(I)Lsk4;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v2, v11, 0x6

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x2

    .line 50
    :goto_0
    or-int/2addr v2, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v11

    .line 53
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 54
    .line 55
    const/16 v14, 0x20

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v12, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    move v5, v14

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v5

    .line 70
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    and-int/lit16 v5, v11, 0x200

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v12, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {v12, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_3
    if-eqz v5, :cond_5

    .line 89
    .line 90
    const/16 v5, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v5, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v5

    .line 96
    :cond_6
    and-int/lit16 v5, v11, 0xc00

    .line 97
    .line 98
    if-nez v5, :cond_8

    .line 99
    .line 100
    invoke-virtual {v12, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    const/16 v5, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/16 v5, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v2, v5

    .line 112
    :cond_8
    and-int/lit16 v5, v11, 0x6000

    .line 113
    .line 114
    if-nez v5, :cond_a

    .line 115
    .line 116
    invoke-virtual {v12, v0}, Lsk4;->j(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    const/16 v5, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/16 v5, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v2, v5

    .line 128
    :cond_a
    const/high16 v5, 0x30000

    .line 129
    .line 130
    and-int/2addr v5, v11

    .line 131
    if-nez v5, :cond_c

    .line 132
    .line 133
    invoke-virtual {v12, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_b

    .line 138
    .line 139
    const/high16 v5, 0x20000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    const/high16 v5, 0x10000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v2, v5

    .line 145
    :cond_c
    const/high16 v5, 0x180000

    .line 146
    .line 147
    and-int/2addr v5, v11

    .line 148
    if-nez v5, :cond_e

    .line 149
    .line 150
    invoke-virtual {v12, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_d

    .line 155
    .line 156
    const/high16 v5, 0x100000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/high16 v5, 0x80000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v2, v5

    .line 162
    :cond_e
    const/high16 v5, 0xc00000

    .line 163
    .line 164
    and-int/2addr v5, v11

    .line 165
    if-nez v5, :cond_10

    .line 166
    .line 167
    move-object/from16 v5, p5

    .line 168
    .line 169
    invoke-virtual {v12, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_f

    .line 174
    .line 175
    const/high16 v16, 0x800000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_f
    const/high16 v16, 0x400000

    .line 179
    .line 180
    :goto_9
    or-int v2, v2, v16

    .line 181
    .line 182
    :cond_10
    const/high16 v16, 0x6000000

    .line 183
    .line 184
    and-int v16, v11, v16

    .line 185
    .line 186
    move-object/from16 v13, p6

    .line 187
    .line 188
    if-nez v16, :cond_12

    .line 189
    .line 190
    invoke-virtual {v12, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_11

    .line 195
    .line 196
    const/high16 v17, 0x4000000

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_11
    const/high16 v17, 0x2000000

    .line 200
    .line 201
    :goto_a
    or-int v2, v2, v17

    .line 202
    .line 203
    :cond_12
    const/high16 v17, 0x30000000

    .line 204
    .line 205
    and-int v17, v11, v17

    .line 206
    .line 207
    move-object/from16 v6, p7

    .line 208
    .line 209
    if-nez v17, :cond_14

    .line 210
    .line 211
    invoke-virtual {v12, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    if-eqz v19, :cond_13

    .line 216
    .line 217
    const/high16 v19, 0x20000000

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_13
    const/high16 v19, 0x10000000

    .line 221
    .line 222
    :goto_b
    or-int v2, v2, v19

    .line 223
    .line 224
    :cond_14
    move-object/from16 v5, p8

    .line 225
    .line 226
    invoke-virtual {v12, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    if-eqz v19, :cond_15

    .line 231
    .line 232
    const/16 v19, 0x4

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_15
    const/16 v19, 0x2

    .line 236
    .line 237
    :goto_c
    invoke-virtual {v12, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v20

    .line 241
    if-eqz v20, :cond_16

    .line 242
    .line 243
    move/from16 v18, v14

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_16
    const/16 v18, 0x10

    .line 247
    .line 248
    :goto_d
    or-int v19, v19, v18

    .line 249
    .line 250
    const v18, 0x12492493

    .line 251
    .line 252
    .line 253
    and-int v3, v2, v18

    .line 254
    .line 255
    const v7, 0x12492492

    .line 256
    .line 257
    .line 258
    const/16 v21, 0x1

    .line 259
    .line 260
    if-ne v3, v7, :cond_17

    .line 261
    .line 262
    and-int/lit8 v3, v19, 0x13

    .line 263
    .line 264
    const/16 v7, 0x12

    .line 265
    .line 266
    if-ne v3, v7, :cond_17

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    goto :goto_e

    .line 270
    :cond_17
    move/from16 v3, v21

    .line 271
    .line 272
    :goto_e
    and-int/lit8 v7, v2, 0x1

    .line 273
    .line 274
    invoke-virtual {v12, v7, v3}, Lsk4;->t0(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_37

    .line 279
    .line 280
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v3, v11, 0x1

    .line 284
    .line 285
    if-eqz v3, :cond_18

    .line 286
    .line 287
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_18

    .line 292
    .line 293
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 294
    .line 295
    .line 296
    :cond_18
    invoke-virtual {v12}, Lsk4;->y()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v7, Lo12;->a:Lwq1;

    .line 304
    .line 305
    if-ne v3, v7, :cond_19

    .line 306
    .line 307
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_19
    check-cast v3, Lyb7;

    .line 317
    .line 318
    and-int/lit8 v15, v2, 0x70

    .line 319
    .line 320
    if-ne v15, v14, :cond_1a

    .line 321
    .line 322
    move/from16 v22, v21

    .line 323
    .line 324
    goto :goto_f

    .line 325
    :cond_1a
    const/16 v22, 0x0

    .line 326
    .line 327
    :goto_f
    and-int/lit16 v14, v2, 0x380

    .line 328
    .line 329
    move-object/from16 v23, v3

    .line 330
    .line 331
    const/16 v3, 0x100

    .line 332
    .line 333
    if-eq v14, v3, :cond_1c

    .line 334
    .line 335
    and-int/lit16 v3, v2, 0x200

    .line 336
    .line 337
    if-eqz v3, :cond_1b

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    invoke-virtual {v12, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_1c

    .line 345
    .line 346
    :cond_1b
    const/4 v3, 0x0

    .line 347
    goto :goto_10

    .line 348
    :cond_1c
    move/from16 v3, v21

    .line 349
    .line 350
    :goto_10
    or-int v22, v22, v3

    .line 351
    .line 352
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-nez v22, :cond_1d

    .line 357
    .line 358
    if-ne v3, v7, :cond_1e

    .line 359
    .line 360
    :cond_1d
    new-instance v3, Lvs1;

    .line 361
    .line 362
    const/4 v14, 0x3

    .line 363
    invoke-direct {v3, v4, v14}, Lvs1;-><init>(Lws1;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_1e
    check-cast v3, Lxh4;

    .line 370
    .line 371
    invoke-virtual {v12, v3}, Lsk4;->l0(Lxh4;)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v4, Lws1;->l:Lw58;

    .line 375
    .line 376
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move-object v14, v3

    .line 381
    check-cast v14, Ljava/lang/Long;

    .line 382
    .line 383
    shr-int/lit8 v3, v2, 0x3

    .line 384
    .line 385
    and-int/lit8 v3, v3, 0xe

    .line 386
    .line 387
    shr-int/lit8 v18, v2, 0xc

    .line 388
    .line 389
    and-int/lit8 v18, v18, 0x70

    .line 390
    .line 391
    or-int v3, v3, v18

    .line 392
    .line 393
    invoke-static {v4, v8, v12, v3}, Lfhd;->c(Lws1;Lzh4;Lq12;I)V

    .line 394
    .line 395
    .line 396
    const/16 v3, 0x20

    .line 397
    .line 398
    if-ne v15, v3, :cond_1f

    .line 399
    .line 400
    move/from16 v3, v21

    .line 401
    .line 402
    :goto_11
    move/from16 v18, v2

    .line 403
    .line 404
    goto :goto_12

    .line 405
    :cond_1f
    const/4 v3, 0x0

    .line 406
    goto :goto_11

    .line 407
    :goto_12
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-nez v3, :cond_20

    .line 412
    .line 413
    if-ne v2, v7, :cond_21

    .line 414
    .line 415
    :cond_20
    new-instance v2, Ls01;

    .line 416
    .line 417
    const/4 v3, 0x2

    .line 418
    invoke-direct {v2, v4, v3}, Ls01;-><init>(Lws1;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_21
    check-cast v2, Lzh4;

    .line 425
    .line 426
    invoke-static {v4, v2, v12}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x70000000

    .line 430
    .line 431
    and-int v2, v18, v2

    .line 432
    .line 433
    const/high16 v3, 0x20000000

    .line 434
    .line 435
    if-ne v2, v3, :cond_22

    .line 436
    .line 437
    move/from16 v2, v21

    .line 438
    .line 439
    :goto_13
    const/16 v3, 0x20

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_22
    const/4 v2, 0x0

    .line 443
    goto :goto_13

    .line 444
    :goto_14
    if-ne v15, v3, :cond_23

    .line 445
    .line 446
    move/from16 v3, v21

    .line 447
    .line 448
    goto :goto_15

    .line 449
    :cond_23
    const/4 v3, 0x0

    .line 450
    :goto_15
    or-int/2addr v2, v3

    .line 451
    and-int/lit8 v3, v19, 0xe

    .line 452
    .line 453
    move/from16 v17, v2

    .line 454
    .line 455
    const/4 v2, 0x4

    .line 456
    if-ne v3, v2, :cond_24

    .line 457
    .line 458
    move/from16 v2, v21

    .line 459
    .line 460
    goto :goto_16

    .line 461
    :cond_24
    const/4 v2, 0x0

    .line 462
    :goto_16
    or-int v2, v17, v2

    .line 463
    .line 464
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-nez v2, :cond_25

    .line 469
    .line 470
    if-eq v3, v7, :cond_25

    .line 471
    .line 472
    move-object v11, v7

    .line 473
    move/from16 v8, v18

    .line 474
    .line 475
    goto :goto_17

    .line 476
    :cond_25
    new-instance v2, Lwu0;

    .line 477
    .line 478
    move-object v3, v7

    .line 479
    const/4 v7, 0x2

    .line 480
    move-object v11, v3

    .line 481
    move-object v3, v6

    .line 482
    move/from16 v8, v18

    .line 483
    .line 484
    move-object/from16 v6, v23

    .line 485
    .line 486
    invoke-direct/range {v2 .. v7}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object v3, v2

    .line 493
    :goto_17
    check-cast v3, Lzh4;

    .line 494
    .line 495
    invoke-static {v1, v3}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/16 v3, 0x20

    .line 500
    .line 501
    if-ne v15, v3, :cond_26

    .line 502
    .line 503
    move/from16 v3, v21

    .line 504
    .line 505
    goto :goto_18

    .line 506
    :cond_26
    const/4 v3, 0x0

    .line 507
    :goto_18
    const/high16 v5, 0x380000

    .line 508
    .line 509
    and-int/2addr v5, v8

    .line 510
    const/high16 v6, 0x100000

    .line 511
    .line 512
    if-ne v5, v6, :cond_27

    .line 513
    .line 514
    move/from16 v6, v21

    .line 515
    .line 516
    goto :goto_19

    .line 517
    :cond_27
    const/4 v6, 0x0

    .line 518
    :goto_19
    or-int/2addr v3, v6

    .line 519
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-nez v3, :cond_28

    .line 524
    .line 525
    if-ne v6, v11, :cond_29

    .line 526
    .line 527
    :cond_28
    new-instance v6, Lbt1;

    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    invoke-direct {v6, v4, v9, v3}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_29
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 537
    .line 538
    sget-object v3, Lu8c;->a:Lu8c;

    .line 539
    .line 540
    invoke-static {v2, v3, v6}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const/high16 v3, 0x1c00000

    .line 545
    .line 546
    and-int/2addr v3, v8

    .line 547
    const/high16 v6, 0x800000

    .line 548
    .line 549
    if-ne v3, v6, :cond_2a

    .line 550
    .line 551
    move/from16 v3, v21

    .line 552
    .line 553
    goto :goto_1a

    .line 554
    :cond_2a
    const/4 v3, 0x0

    .line 555
    :goto_1a
    const/high16 v6, 0xe000000

    .line 556
    .line 557
    and-int/2addr v6, v8

    .line 558
    const/high16 v7, 0x4000000

    .line 559
    .line 560
    if-ne v6, v7, :cond_2b

    .line 561
    .line 562
    move/from16 v6, v21

    .line 563
    .line 564
    goto :goto_1b

    .line 565
    :cond_2b
    const/4 v6, 0x0

    .line 566
    :goto_1b
    or-int/2addr v3, v6

    .line 567
    const/high16 v6, 0x100000

    .line 568
    .line 569
    if-ne v5, v6, :cond_2c

    .line 570
    .line 571
    move/from16 v5, v21

    .line 572
    .line 573
    goto :goto_1c

    .line 574
    :cond_2c
    const/4 v5, 0x0

    .line 575
    :goto_1c
    or-int/2addr v3, v5

    .line 576
    const/16 v5, 0x20

    .line 577
    .line 578
    if-ne v15, v5, :cond_2d

    .line 579
    .line 580
    move/from16 v5, v21

    .line 581
    .line 582
    goto :goto_1d

    .line 583
    :cond_2d
    const/4 v5, 0x0

    .line 584
    :goto_1d
    or-int/2addr v3, v5

    .line 585
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-nez v3, :cond_2e

    .line 590
    .line 591
    if-eq v5, v11, :cond_2e

    .line 592
    .line 593
    move-object v9, v2

    .line 594
    goto :goto_1e

    .line 595
    :cond_2e
    move-object v3, v2

    .line 596
    new-instance v2, Lat1;

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    move-object v6, v4

    .line 600
    move-object v5, v9

    .line 601
    move-object v4, v13

    .line 602
    move-object v9, v3

    .line 603
    move-object/from16 v3, p5

    .line 604
    .line 605
    invoke-direct/range {v2 .. v7}, Lat1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    move-object v5, v2

    .line 612
    :goto_1e
    move-object v6, v5

    .line 613
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 614
    .line 615
    new-instance v2, Lsdb;

    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    const/4 v7, 0x4

    .line 619
    move-object/from16 v3, p1

    .line 620
    .line 621
    move-object v4, v14

    .line 622
    invoke-direct/range {v2 .. v7}, Lsdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 623
    .line 624
    .line 625
    move-object v4, v3

    .line 626
    invoke-interface {v9, v2}, Lk47;->e(Lk47;)Lk47;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    and-int/lit8 v3, v19, 0x70

    .line 631
    .line 632
    const/16 v5, 0x20

    .line 633
    .line 634
    if-ne v3, v5, :cond_2f

    .line 635
    .line 636
    move/from16 v3, v21

    .line 637
    .line 638
    goto :goto_1f

    .line 639
    :cond_2f
    const/4 v3, 0x0

    .line 640
    :goto_1f
    if-ne v15, v5, :cond_30

    .line 641
    .line 642
    move/from16 v5, v21

    .line 643
    .line 644
    goto :goto_20

    .line 645
    :cond_30
    const/4 v5, 0x0

    .line 646
    :goto_20
    or-int/2addr v3, v5

    .line 647
    const v5, 0xe000

    .line 648
    .line 649
    .line 650
    and-int/2addr v5, v8

    .line 651
    xor-int/lit16 v5, v5, 0x6000

    .line 652
    .line 653
    const/16 v6, 0x4000

    .line 654
    .line 655
    if-le v5, v6, :cond_31

    .line 656
    .line 657
    invoke-virtual {v12, v0}, Lsk4;->j(Z)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-nez v5, :cond_32

    .line 662
    .line 663
    :cond_31
    and-int/lit16 v5, v8, 0x6000

    .line 664
    .line 665
    if-ne v5, v6, :cond_33

    .line 666
    .line 667
    :cond_32
    move/from16 v5, v21

    .line 668
    .line 669
    goto :goto_21

    .line 670
    :cond_33
    const/4 v5, 0x0

    .line 671
    :goto_21
    or-int/2addr v3, v5

    .line 672
    and-int/lit16 v5, v8, 0x1c00

    .line 673
    .line 674
    const/16 v6, 0x800

    .line 675
    .line 676
    if-eq v5, v6, :cond_34

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    :cond_34
    or-int v3, v3, v21

    .line 681
    .line 682
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    if-nez v3, :cond_35

    .line 687
    .line 688
    if-ne v5, v11, :cond_36

    .line 689
    .line 690
    :cond_35
    new-instance v5, Lhl;

    .line 691
    .line 692
    const/4 v3, 0x4

    .line 693
    invoke-direct {v5, v4, v10, v0, v3}, Lhl;-><init>(Ljava/lang/Object;Lui4;ZB)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_36
    check-cast v5, Lzh4;

    .line 700
    .line 701
    const/4 v3, 0x0

    .line 702
    invoke-static {v3, v12, v5, v2}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 703
    .line 704
    .line 705
    goto :goto_22

    .line 706
    :cond_37
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 707
    .line 708
    .line 709
    :goto_22
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    if-eqz v12, :cond_38

    .line 714
    .line 715
    new-instance v0, Lxs1;

    .line 716
    .line 717
    move/from16 v3, p2

    .line 718
    .line 719
    move-object/from16 v5, p4

    .line 720
    .line 721
    move-object/from16 v6, p5

    .line 722
    .line 723
    move-object/from16 v7, p6

    .line 724
    .line 725
    move-object/from16 v8, p7

    .line 726
    .line 727
    move-object/from16 v9, p8

    .line 728
    .line 729
    move/from16 v11, p11

    .line 730
    .line 731
    move-object v2, v4

    .line 732
    move-object/from16 v4, p3

    .line 733
    .line 734
    invoke-direct/range {v0 .. v11}, Lxs1;-><init>(Lk47;Lws1;ZLzh4;Lzh4;Lxh4;Lxh4;Lzh4;Lzh4;Lni4;I)V

    .line 735
    .line 736
    .line 737
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 738
    .line 739
    :cond_38
    return-void
.end method

.method public static final b(Ltb5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltb5;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ltb5;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final c(Ltb5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltb5;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ltb5;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final d(Lyf9;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lyf9;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lq4h;->g(Lyf9;)Lmf8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lmf8;->a:Lmf8;

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "Pipeline source is Collection but stages are empty."

    .line 21
    .line 22
    invoke-static {p0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lz2b;

    .line 30
    .line 31
    instance-of v0, p0, Lds1;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p0, Lds1;

    .line 36
    .line 37
    iget-object p0, p0, Lds1;->c:Lmp9;

    .line 38
    .line 39
    invoke-virtual {p0}, Lks0;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static final e(Lyf9;)[Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lyf9;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lq4h;->g(Lyf9;)Lmf8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lmf8;->c:Lmf8;

    .line 8
    .line 9
    if-ne p0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const-string v1, "Pipeline source is Documents but stages are empty."

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0, v1, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lz2b;

    .line 30
    .line 31
    instance-of v0, p0, Lsb3;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lsb3;

    .line 36
    .line 37
    iget-object p0, p0, Lsb3;->c:[Lmp9;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    array-length v1, p0

    .line 42
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    array-length v1, p0

    .line 46
    move v3, v2

    .line 47
    :goto_0
    if-ge v3, v1, :cond_0

    .line 48
    .line 49
    aget-object v4, p0, v3

    .line 50
    .line 51
    invoke-virtual {v4}, Lks0;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-array p0, v2, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, [Ljava/lang/String;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static final g(Lyf9;)Lmf8;
    .locals 3

    .line 1
    iget-object p0, p0, Lyf9;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "Pipeline must have at least one stage to determine its source."

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lz2b;

    .line 22
    .line 23
    instance-of v0, p0, Lds1;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lmf8;->a:Lmf8;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    instance-of v0, p0, Lwr1;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lmf8;->b:Lmf8;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    instance-of p0, p0, Lsb3;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lmf8;->c:Lmf8;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lmf8;->d:Lmf8;

    .line 45
    .line 46
    return-object p0
.end method

.method public static final h(Ltb5;Low7;Lsb5;Z)J
    .locals 7

    .line 1
    iget-wide v0, p0, Ltb5;->g:J

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget v2, p2, Lsb5;->a:I

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-ne v2, v6, :cond_0

    .line 16
    .line 17
    shr-long/2addr v0, v5

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v6, 0x2

    .line 25
    if-ne v2, v6, :cond_2

    .line 26
    .line 27
    and-long/2addr v0, v3

    .line 28
    long-to-int v0, v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    sget-object v1, Low7;->b:Low7;

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    shl-long/2addr v0, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    and-long/2addr v0, v3

    .line 50
    :cond_2
    :goto_1
    invoke-static {p0, p1, p2}, Lq4h;->i(Ltb5;Low7;Lsb5;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    invoke-static {p1, p2, v0, v1}, Ldr7;->h(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    iget-boolean p0, p0, Ltb5;->i:Z

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    const-wide/16 p0, 0x0

    .line 65
    .line 66
    return-wide p0

    .line 67
    :cond_3
    return-wide p1
.end method

.method public static final i(Ltb5;Low7;Lsb5;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Ltb5;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lsb5;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Ltb5;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Ltb5;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Low7;->b:Low7;

    .line 39
    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p0, v2

    .line 48
    return-wide p0

    .line 49
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-long p0, p0

    .line 54
    and-long/2addr p0, v0

    .line 55
    return-wide p0

    .line 56
    :cond_3
    iget-wide p0, p0, Ltb5;->c:J

    .line 57
    .line 58
    return-wide p0
.end method
