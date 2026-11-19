.class public final Lyd1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lgz1;

.field public static final c:Lgz1;


# instance fields
.field public final a:Ltv7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll02;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x541de4e8

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyd1;->b:Lgz1;

    .line 18
    .line 19
    new-instance v0, Ln02;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x1f572133

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lyd1;->c:Lgz1;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltv7;

    .line 5
    .line 6
    invoke-direct {v0}, Ltv7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyd1;->a:Ltv7;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;ZZFFLzh4;Lk47;Lq12;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    sget-object v0, Laz4;->d:Lta;

    .line 12
    .line 13
    sget-object v3, Laz4;->H:Lta;

    .line 14
    .line 15
    sget-object v7, Laz4;->e:Lta;

    .line 16
    .line 17
    sget-object v8, Laz4;->f:Lta;

    .line 18
    .line 19
    move-object/from16 v9, p7

    .line 20
    .line 21
    check-cast v9, Lsk4;

    .line 22
    .line 23
    const v10, -0x3fa0490a

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v10}, Lsk4;->G0(I)Lsk4;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v10, 0x2

    .line 38
    :goto_0
    or-int v10, p8, v10

    .line 39
    .line 40
    invoke-virtual {v9, v2}, Lsk4;->j(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    const/16 v13, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v13, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v10, v13

    .line 52
    move/from16 v13, p2

    .line 53
    .line 54
    invoke-virtual {v9, v13}, Lsk4;->j(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_2

    .line 59
    .line 60
    const/16 v14, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v14, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v10, v14

    .line 66
    invoke-virtual {v9, v4}, Lsk4;->f(F)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    const/16 v15, 0x800

    .line 71
    .line 72
    if-eqz v14, :cond_3

    .line 73
    .line 74
    move v14, v15

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v14, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v10, v14

    .line 79
    invoke-virtual {v9, v5}, Lsk4;->f(F)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    const/16 p7, 0x4

    .line 84
    .line 85
    if-eqz v14, :cond_4

    .line 86
    .line 87
    const/16 v14, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v14, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v10, v14

    .line 93
    invoke-virtual {v9, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const/16 v16, 0x2

    .line 98
    .line 99
    if-eqz v14, :cond_5

    .line 100
    .line 101
    const/high16 v14, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v14, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v10, v14

    .line 107
    const/high16 v14, 0x180000

    .line 108
    .line 109
    or-int/2addr v10, v14

    .line 110
    const v14, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v14, v10

    .line 114
    const v12, 0x92492

    .line 115
    .line 116
    .line 117
    if-eq v14, v12, :cond_6

    .line 118
    .line 119
    const/4 v12, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/4 v12, 0x0

    .line 122
    :goto_6
    and-int/lit8 v14, v10, 0x1

    .line 123
    .line 124
    invoke-virtual {v9, v14, v12}, Lsk4;->t0(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_2a

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v9, v12}, Lsk4;->g(I)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    and-int/lit16 v14, v10, 0x1c00

    .line 139
    .line 140
    if-ne v14, v15, :cond_7

    .line 141
    .line 142
    const/4 v14, 0x1

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    const/4 v14, 0x0

    .line 145
    :goto_7
    or-int/2addr v12, v14

    .line 146
    const v14, 0xe000

    .line 147
    .line 148
    .line 149
    and-int/2addr v14, v10

    .line 150
    const/16 v15, 0x4000

    .line 151
    .line 152
    if-ne v14, v15, :cond_8

    .line 153
    .line 154
    const/4 v14, 0x1

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    const/4 v14, 0x0

    .line 157
    :goto_8
    or-int/2addr v12, v14

    .line 158
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    const/16 p6, 0x5

    .line 163
    .line 164
    sget-object v15, Lo12;->a:Lwq1;

    .line 165
    .line 166
    const/16 v20, 0x1

    .line 167
    .line 168
    if-nez v12, :cond_9

    .line 169
    .line 170
    if-ne v14, v15, :cond_1f

    .line 171
    .line 172
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/16 v22, 0x3

    .line 189
    .line 190
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v12, :cond_a

    .line 199
    .line 200
    new-instance v2, Lda4;

    .line 201
    .line 202
    move/from16 v4, v20

    .line 203
    .line 204
    invoke-direct {v2, v4, v4}, Lda4;-><init>(II)V

    .line 205
    .line 206
    .line 207
    move-object v14, v2

    .line 208
    goto/16 :goto_f

    .line 209
    .line 210
    :cond_a
    div-float v23, p3, p4

    .line 211
    .line 212
    const v24, 0x3f99999a    # 1.2f

    .line 213
    .line 214
    .line 215
    cmpl-float v24, v23, v24

    .line 216
    .line 217
    if-lez v24, :cond_b

    .line 218
    .line 219
    const/16 v24, 0x1

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_b
    const/16 v24, 0x0

    .line 223
    .line 224
    :goto_9
    const v25, 0x3f4ccccd    # 0.8f

    .line 225
    .line 226
    .line 227
    cmpg-float v23, v23, v25

    .line 228
    .line 229
    if-gez v23, :cond_c

    .line 230
    .line 231
    const/16 v23, 0x1

    .line 232
    .line 233
    :goto_a
    const/4 v13, 0x1

    .line 234
    goto :goto_b

    .line 235
    :cond_c
    const/16 v23, 0x0

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :goto_b
    if-ne v12, v13, :cond_d

    .line 239
    .line 240
    new-instance v2, Ll48;

    .line 241
    .line 242
    invoke-direct {v2, v5, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_e

    .line 246
    .line 247
    :cond_d
    move/from16 v13, v16

    .line 248
    .line 249
    if-ne v12, v13, :cond_f

    .line 250
    .line 251
    new-instance v2, Ll48;

    .line 252
    .line 253
    if-eqz v24, :cond_e

    .line 254
    .line 255
    invoke-direct {v2, v11, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_e

    .line 259
    .line 260
    :cond_e
    invoke-direct {v2, v5, v11}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_e

    .line 264
    .line 265
    :cond_f
    move/from16 v13, v22

    .line 266
    .line 267
    if-ne v12, v13, :cond_12

    .line 268
    .line 269
    if-eqz v24, :cond_10

    .line 270
    .line 271
    new-instance v2, Ll48;

    .line 272
    .line 273
    invoke-direct {v2, v4, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_e

    .line 277
    .line 278
    :cond_10
    if-eqz v23, :cond_11

    .line 279
    .line 280
    new-instance v2, Ll48;

    .line 281
    .line 282
    invoke-direct {v2, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_e

    .line 286
    .line 287
    :cond_11
    new-instance v2, Ll48;

    .line 288
    .line 289
    invoke-direct {v2, v4, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_e

    .line 293
    .line 294
    :cond_12
    move/from16 v13, p7

    .line 295
    .line 296
    if-ne v12, v13, :cond_14

    .line 297
    .line 298
    if-eqz v24, :cond_13

    .line 299
    .line 300
    new-instance v4, Ll48;

    .line 301
    .line 302
    invoke-direct {v4, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_c
    move-object v2, v4

    .line 306
    goto/16 :goto_e

    .line 307
    .line 308
    :cond_13
    new-instance v2, Ll48;

    .line 309
    .line 310
    invoke-direct {v2, v11, v11}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_e

    .line 314
    .line 315
    :cond_14
    move/from16 v5, p6

    .line 316
    .line 317
    if-eq v12, v5, :cond_1d

    .line 318
    .line 319
    const/4 v5, 0x6

    .line 320
    if-eq v12, v5, :cond_1d

    .line 321
    .line 322
    const/4 v5, 0x7

    .line 323
    if-eq v12, v5, :cond_1c

    .line 324
    .line 325
    const/16 v5, 0x8

    .line 326
    .line 327
    if-eq v12, v5, :cond_1c

    .line 328
    .line 329
    const/16 v5, 0x9

    .line 330
    .line 331
    if-eq v12, v5, :cond_1c

    .line 332
    .line 333
    const/16 v5, 0xa

    .line 334
    .line 335
    const/16 v11, 0xd

    .line 336
    .line 337
    if-gt v5, v12, :cond_16

    .line 338
    .line 339
    if-ge v12, v11, :cond_16

    .line 340
    .line 341
    new-instance v5, Ll48;

    .line 342
    .line 343
    if-eqz v24, :cond_15

    .line 344
    .line 345
    invoke-direct {v5, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_d
    move-object v2, v5

    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :cond_15
    invoke-direct {v5, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_16
    const/16 v4, 0x11

    .line 356
    .line 357
    if-gt v11, v12, :cond_18

    .line 358
    .line 359
    if-ge v12, v4, :cond_18

    .line 360
    .line 361
    new-instance v4, Ll48;

    .line 362
    .line 363
    if-eqz v24, :cond_17

    .line 364
    .line 365
    invoke-direct {v4, v2, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_17
    invoke-direct {v4, v2, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_18
    if-gt v4, v12, :cond_1a

    .line 374
    .line 375
    const/16 v4, 0x15

    .line 376
    .line 377
    if-ge v12, v4, :cond_1a

    .line 378
    .line 379
    new-instance v4, Ll48;

    .line 380
    .line 381
    if-eqz v24, :cond_19

    .line 382
    .line 383
    invoke-direct {v4, v14, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_19
    invoke-direct {v4, v2, v14}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_1a
    int-to-double v4, v12

    .line 392
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 393
    .line 394
    .line 395
    move-result-wide v11

    .line 396
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v11

    .line 400
    double-to-int v2, v11

    .line 401
    int-to-double v11, v2

    .line 402
    div-double/2addr v4, v11

    .line 403
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    double-to-int v4, v4

    .line 408
    if-eqz v24, :cond_1b

    .line 409
    .line 410
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    new-instance v4, Ll48;

    .line 427
    .line 428
    invoke-direct {v4, v5, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_1b
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-instance v4, Ll48;

    .line 449
    .line 450
    invoke-direct {v4, v5, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_c

    .line 454
    .line 455
    :cond_1c
    new-instance v2, Ll48;

    .line 456
    .line 457
    invoke-direct {v2, v4, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_1d
    new-instance v2, Ll48;

    .line 462
    .line 463
    if-eqz v24, :cond_1e

    .line 464
    .line 465
    invoke-direct {v2, v4, v11}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_1e
    invoke-direct {v2, v11, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_e
    iget-object v4, v2, Ll48;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v4, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    iget-object v2, v2, Ll48;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    new-instance v5, Lda4;

    .line 489
    .line 490
    invoke-direct {v5, v2, v4}, Lda4;-><init>(II)V

    .line 491
    .line 492
    .line 493
    move-object v14, v5

    .line 494
    :goto_f
    invoke-virtual {v9, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_1f
    check-cast v14, Lda4;

    .line 498
    .line 499
    const/high16 v2, 0x42000000    # 32.0f

    .line 500
    .line 501
    sub-float v2, p3, v2

    .line 502
    .line 503
    iget v4, v14, Lda4;->b:I

    .line 504
    .line 505
    add-int/lit8 v5, v4, -0x1

    .line 506
    .line 507
    int-to-float v5, v5

    .line 508
    const/high16 v11, 0x41000000    # 8.0f

    .line 509
    .line 510
    mul-float/2addr v5, v11

    .line 511
    sub-float/2addr v2, v5

    .line 512
    const/high16 v5, 0x41c00000    # 24.0f

    .line 513
    .line 514
    sub-float v12, p4, v5

    .line 515
    .line 516
    iget v13, v14, Lda4;->a:I

    .line 517
    .line 518
    add-int/lit8 v11, v13, -0x1

    .line 519
    .line 520
    int-to-float v11, v11

    .line 521
    const/high16 v5, 0x41400000    # 12.0f

    .line 522
    .line 523
    mul-float/2addr v11, v5

    .line 524
    sub-float/2addr v12, v11

    .line 525
    int-to-float v4, v4

    .line 526
    div-float/2addr v2, v4

    .line 527
    int-to-float v4, v13

    .line 528
    div-float v4, v12, v4

    .line 529
    .line 530
    if-eqz p1, :cond_20

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    const/16 v12, 0x9

    .line 537
    .line 538
    if-gt v11, v12, :cond_20

    .line 539
    .line 540
    const/4 v11, 0x1

    .line 541
    goto :goto_10

    .line 542
    :cond_20
    const/4 v11, 0x0

    .line 543
    :goto_10
    invoke-virtual {v9, v2}, Lsk4;->f(F)Z

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    invoke-virtual {v9, v4}, Lsk4;->f(F)Z

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    or-int/2addr v12, v13

    .line 552
    invoke-virtual {v9, v11}, Lsk4;->j(Z)Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    or-int/2addr v12, v13

    .line 557
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    if-nez v12, :cond_21

    .line 562
    .line 563
    if-eq v13, v15, :cond_21

    .line 564
    .line 565
    move/from16 v22, v2

    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_21
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    if-eqz v11, :cond_22

    .line 573
    .line 574
    const v13, 0x3f0ccccd    # 0.55f

    .line 575
    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_22
    const v13, 0x3f333333    # 0.7f

    .line 579
    .line 580
    .line 581
    :goto_11
    mul-float/2addr v12, v13

    .line 582
    new-instance v13, Lwc3;

    .line 583
    .line 584
    invoke-direct {v13, v12}, Lwc3;-><init>(F)V

    .line 585
    .line 586
    .line 587
    new-instance v12, Lwc3;

    .line 588
    .line 589
    const/high16 v5, 0x41c00000    # 24.0f

    .line 590
    .line 591
    invoke-direct {v12, v5}, Lwc3;-><init>(F)V

    .line 592
    .line 593
    .line 594
    new-instance v5, Lwc3;

    .line 595
    .line 596
    move/from16 v22, v2

    .line 597
    .line 598
    const/high16 v2, 0x42900000    # 72.0f

    .line 599
    .line 600
    invoke-direct {v5, v2}, Lwc3;-><init>(F)V

    .line 601
    .line 602
    .line 603
    invoke-static {v13, v12, v5}, Laq2;->C(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    move-object v13, v2

    .line 608
    check-cast v13, Lwc3;

    .line 609
    .line 610
    invoke-virtual {v9, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :goto_12
    check-cast v13, Lwc3;

    .line 614
    .line 615
    iget v12, v13, Lwc3;->a:F

    .line 616
    .line 617
    sget-object v2, Lh47;->b:Lh47;

    .line 618
    .line 619
    const/high16 v5, 0x3f800000    # 1.0f

    .line 620
    .line 621
    invoke-static {v2, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    const/high16 v5, 0x41800000    # 16.0f

    .line 626
    .line 627
    move/from16 v24, v11

    .line 628
    .line 629
    const/high16 v11, 0x41400000    # 12.0f

    .line 630
    .line 631
    invoke-static {v13, v5, v11}, Lt21;->H(Lk47;FF)Lk47;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    sget-object v13, Lwq1;->M:Lnv0;

    .line 636
    .line 637
    new-instance v11, Lqd0;

    .line 638
    .line 639
    move/from16 v25, v12

    .line 640
    .line 641
    new-instance v12, Lv7;

    .line 642
    .line 643
    move/from16 v26, v10

    .line 644
    .line 645
    const/4 v10, 0x2

    .line 646
    invoke-direct {v12, v13, v10}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 647
    .line 648
    .line 649
    const/high16 v10, 0x41400000    # 12.0f

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    invoke-direct {v11, v10, v13, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 653
    .line 654
    .line 655
    sget-object v10, Lwq1;->O:Lmv0;

    .line 656
    .line 657
    const/4 v12, 0x6

    .line 658
    invoke-static {v11, v10, v9, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    iget-wide v11, v9, Lsk4;->T:J

    .line 663
    .line 664
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    invoke-static {v9, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    sget-object v13, Li12;->k:Laz4;

    .line 677
    .line 678
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 682
    .line 683
    .line 684
    iget-boolean v13, v9, Lsk4;->S:Z

    .line 685
    .line 686
    move/from16 v16, v13

    .line 687
    .line 688
    sget-object v13, La46;->u0:Lu36;

    .line 689
    .line 690
    if-eqz v16, :cond_23

    .line 691
    .line 692
    invoke-virtual {v9, v13}, Lsk4;->p(Lxh4;)V

    .line 693
    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_23
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 697
    .line 698
    .line 699
    :goto_13
    invoke-static {v9, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v9, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v11, v9, v3, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v9, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iget v5, v14, Lda4;->b:I

    .line 712
    .line 713
    invoke-static {v1, v5, v5}, Les1;->E1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    const v10, 0x8f9f3a8

    .line 718
    .line 719
    .line 720
    invoke-virtual {v9, v10}, Lsk4;->E0(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    if-eqz v10, :cond_29

    .line 732
    .line 733
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Ljava/util/List;

    .line 738
    .line 739
    const/high16 v11, 0x3f800000    # 1.0f

    .line 740
    .line 741
    invoke-static {v2, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-static {v12, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    sget-object v12, Lwq1;->P:Lmv0;

    .line 750
    .line 751
    new-instance v14, Lqd0;

    .line 752
    .line 753
    new-instance v1, Lmd0;

    .line 754
    .line 755
    move-object/from16 v18, v2

    .line 756
    .line 757
    const/4 v2, 0x0

    .line 758
    invoke-direct {v1, v12, v2}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 759
    .line 760
    .line 761
    const/high16 v2, 0x41000000    # 8.0f

    .line 762
    .line 763
    const/4 v12, 0x1

    .line 764
    invoke-direct {v14, v2, v12, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 765
    .line 766
    .line 767
    sget-object v1, Lwq1;->L:Lnv0;

    .line 768
    .line 769
    const/4 v12, 0x6

    .line 770
    invoke-static {v14, v1, v9, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    move-object/from16 v21, v3

    .line 775
    .line 776
    iget-wide v2, v9, Lsk4;->T:J

    .line 777
    .line 778
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-static {v9, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    sget-object v14, Li12;->k:Laz4;

    .line 791
    .line 792
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 796
    .line 797
    .line 798
    iget-boolean v14, v9, Lsk4;->S:Z

    .line 799
    .line 800
    if-eqz v14, :cond_24

    .line 801
    .line 802
    invoke-virtual {v9, v13}, Lsk4;->p(Lxh4;)V

    .line 803
    .line 804
    .line 805
    goto :goto_15

    .line 806
    :cond_24
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 807
    .line 808
    .line 809
    :goto_15
    invoke-static {v9, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v9, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v1, v21

    .line 816
    .line 817
    invoke-static {v2, v9, v1, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v9, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    const v2, -0x27453b3c

    .line 824
    .line 825
    .line 826
    invoke-virtual {v9, v2}, Lsk4;->E0(I)V

    .line 827
    .line 828
    .line 829
    check-cast v10, Ljava/lang/Iterable;

    .line 830
    .line 831
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eqz v3, :cond_28

    .line 840
    .line 841
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, La40;

    .line 846
    .line 847
    new-instance v10, Lr46;

    .line 848
    .line 849
    const/4 v11, 0x1

    .line 850
    const/high16 v14, 0x3f800000    # 1.0f

    .line 851
    .line 852
    invoke-direct {v10, v14, v11}, Lr46;-><init>(FZ)V

    .line 853
    .line 854
    .line 855
    const/high16 v16, 0x70000

    .line 856
    .line 857
    and-int v11, v26, v16

    .line 858
    .line 859
    const/high16 v12, 0x20000

    .line 860
    .line 861
    if-ne v11, v12, :cond_25

    .line 862
    .line 863
    const/4 v11, 0x1

    .line 864
    goto :goto_17

    .line 865
    :cond_25
    const/4 v11, 0x0

    .line 866
    :goto_17
    invoke-virtual {v9, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v16

    .line 870
    or-int v11, v11, v16

    .line 871
    .line 872
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v12

    .line 876
    if-nez v11, :cond_26

    .line 877
    .line 878
    if-ne v12, v15, :cond_27

    .line 879
    .line 880
    :cond_26
    new-instance v12, Lot8;

    .line 881
    .line 882
    const/4 v11, 0x5

    .line 883
    invoke-direct {v12, v6, v3, v11}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_27
    check-cast v12, Lxh4;

    .line 890
    .line 891
    move/from16 v11, v26

    .line 892
    .line 893
    and-int/lit16 v14, v11, 0x380

    .line 894
    .line 895
    move-object/from16 v16, v9

    .line 896
    .line 897
    move-object/from16 v19, v13

    .line 898
    .line 899
    move/from16 v17, v14

    .line 900
    .line 901
    move-object/from16 v21, v15

    .line 902
    .line 903
    move/from16 v13, v22

    .line 904
    .line 905
    move/from16 v11, p2

    .line 906
    .line 907
    move-object v9, v3

    .line 908
    move-object v15, v10

    .line 909
    move-object v14, v12

    .line 910
    move/from16 v10, v24

    .line 911
    .line 912
    move/from16 v12, v25

    .line 913
    .line 914
    invoke-static/range {v9 .. v17}, Lyd1;->c(La40;ZZFFLxh4;Lk47;Lq12;I)V

    .line 915
    .line 916
    .line 917
    move/from16 v24, v10

    .line 918
    .line 919
    move-object/from16 v9, v16

    .line 920
    .line 921
    move-object/from16 v15, v21

    .line 922
    .line 923
    move/from16 v22, v13

    .line 924
    .line 925
    move-object/from16 v13, v19

    .line 926
    .line 927
    goto :goto_16

    .line 928
    :cond_28
    move-object/from16 v19, v13

    .line 929
    .line 930
    move/from16 v13, v22

    .line 931
    .line 932
    move/from16 v10, v24

    .line 933
    .line 934
    const/4 v3, 0x0

    .line 935
    invoke-virtual {v9, v3}, Lsk4;->x(Z)V

    .line 936
    .line 937
    .line 938
    const/4 v11, 0x1

    .line 939
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 940
    .line 941
    .line 942
    move-object v3, v1

    .line 943
    move/from16 v24, v10

    .line 944
    .line 945
    move/from16 v22, v13

    .line 946
    .line 947
    move-object/from16 v2, v18

    .line 948
    .line 949
    move-object/from16 v13, v19

    .line 950
    .line 951
    goto/16 :goto_14

    .line 952
    .line 953
    :cond_29
    move-object/from16 v18, v2

    .line 954
    .line 955
    const/4 v3, 0x0

    .line 956
    const/4 v11, 0x1

    .line 957
    invoke-virtual {v9, v3}, Lsk4;->x(Z)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v7, v18

    .line 964
    .line 965
    goto :goto_18

    .line 966
    :cond_2a
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 967
    .line 968
    .line 969
    move-object/from16 v7, p6

    .line 970
    .line 971
    :goto_18
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    if-eqz v9, :cond_2b

    .line 976
    .line 977
    new-instance v0, Lmm;

    .line 978
    .line 979
    move-object/from16 v1, p0

    .line 980
    .line 981
    move/from16 v2, p1

    .line 982
    .line 983
    move/from16 v3, p2

    .line 984
    .line 985
    move/from16 v4, p3

    .line 986
    .line 987
    move/from16 v5, p4

    .line 988
    .line 989
    move/from16 v8, p8

    .line 990
    .line 991
    invoke-direct/range {v0 .. v8}, Lmm;-><init>(Ljava/util/ArrayList;ZZFFLzh4;Lk47;I)V

    .line 992
    .line 993
    .line 994
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 995
    .line 996
    :cond_2b
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lk47;Ld87;ZLq12;II)V
    .locals 15

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    check-cast v11, Lsk4;

    .line 6
    .line 7
    const v0, -0x158c8c4f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v11, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v5

    .line 29
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v11, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v11, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    :cond_5
    and-int/lit8 v1, p6, 0x8

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0xc00

    .line 69
    .line 70
    :cond_6
    move-object/from16 v2, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    and-int/lit16 v2, v5, 0xc00

    .line 74
    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    const/16 v3, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_8
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v3

    .line 91
    :goto_5
    and-int/lit8 v3, p6, 0x10

    .line 92
    .line 93
    if-eqz v3, :cond_a

    .line 94
    .line 95
    or-int/lit16 v0, v0, 0x6000

    .line 96
    .line 97
    :cond_9
    move/from16 v4, p3

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_a
    and-int/lit16 v4, v5, 0x6000

    .line 101
    .line 102
    if-nez v4, :cond_9

    .line 103
    .line 104
    move/from16 v4, p3

    .line 105
    .line 106
    invoke-virtual {v11, v4}, Lsk4;->j(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_b

    .line 111
    .line 112
    const/16 v6, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_b
    const/16 v6, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v6

    .line 118
    :goto_7
    and-int/lit16 v6, v0, 0x2493

    .line 119
    .line 120
    const/16 v9, 0x2492

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    if-eq v6, v9, :cond_c

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    goto :goto_8

    .line 127
    :cond_c
    move v6, v14

    .line 128
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v11, v9, v6}, Lsk4;->t0(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_13

    .line 135
    .line 136
    if-eqz v1, :cond_d

    .line 137
    .line 138
    sget-object v1, Lzb2;->a:Ld87;

    .line 139
    .line 140
    move-object v10, v1

    .line 141
    goto :goto_9

    .line 142
    :cond_d
    move-object v10, v2

    .line 143
    :goto_9
    if-eqz v3, :cond_e

    .line 144
    .line 145
    move v4, v14

    .line 146
    :cond_e
    if-nez p0, :cond_f

    .line 147
    .line 148
    const v0, 0x1b6567d5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_f
    instance-of v1, p0, Ln75;

    .line 160
    .line 161
    const v2, 0xe000

    .line 162
    .line 163
    .line 164
    if-eqz v1, :cond_10

    .line 165
    .line 166
    const v1, 0x514853f2

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 170
    .line 171
    .line 172
    move-object v6, p0

    .line 173
    check-cast v6, Ln75;

    .line 174
    .line 175
    and-int/lit16 v1, v0, 0x3fe

    .line 176
    .line 177
    shl-int/lit8 v0, v0, 0x3

    .line 178
    .line 179
    and-int/2addr v0, v2

    .line 180
    or-int v12, v1, v0

    .line 181
    .line 182
    const/16 v13, 0xe8

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    invoke-static/range {v6 .. v13}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_10
    instance-of v1, p0, Landroid/graphics/Bitmap;

    .line 193
    .line 194
    if-eqz v1, :cond_11

    .line 195
    .line 196
    const v1, 0x514bc1a2

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 200
    .line 201
    .line 202
    move-object v1, p0

    .line 203
    check-cast v1, Landroid/graphics/Bitmap;

    .line 204
    .line 205
    new-instance v6, Lis;

    .line 206
    .line 207
    invoke-direct {v6, v1}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 208
    .line 209
    .line 210
    and-int/lit16 v1, v0, 0x3f0

    .line 211
    .line 212
    shl-int/lit8 v0, v0, 0x3

    .line 213
    .line 214
    and-int/2addr v0, v2

    .line 215
    or-int v12, v1, v0

    .line 216
    .line 217
    const/16 v13, 0xe8

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    move-object/from16 v8, p1

    .line 221
    .line 222
    invoke-static/range {v6 .. v13}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_11
    const v1, 0x514f67a1

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lb85;

    .line 236
    .line 237
    sget-object v2, Lrq;->b:Ljl3;

    .line 238
    .line 239
    invoke-virtual {v11, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Landroid/content/Context;

    .line 244
    .line 245
    invoke-direct {v1, v2}, Lb85;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iput-object p0, v1, Lb85;->c:Ljava/lang/Object;

    .line 249
    .line 250
    sget-object v2, Lg85;->a:Lgv3;

    .line 251
    .line 252
    if-eqz v4, :cond_12

    .line 253
    .line 254
    const/16 v2, 0xc8

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_12
    move v2, v14

    .line 258
    :goto_a
    invoke-static {v1, v2}, Lh85;->a(Lb85;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lb85;->a()Le85;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    and-int/lit16 v1, v0, 0x3f0

    .line 266
    .line 267
    shl-int/lit8 v0, v0, 0x9

    .line 268
    .line 269
    const/high16 v2, 0x380000

    .line 270
    .line 271
    and-int/2addr v0, v2

    .line 272
    or-int/2addr v1, v0

    .line 273
    const/16 v12, 0x7b8

    .line 274
    .line 275
    move-object/from16 v8, p1

    .line 276
    .line 277
    move-object v9, v10

    .line 278
    move-object v10, v11

    .line 279
    move v11, v1

    .line 280
    invoke-static/range {v6 .. v12}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 281
    .line 282
    .line 283
    move-object v11, v10

    .line 284
    move-object v10, v9

    .line 285
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 286
    .line 287
    .line 288
    :goto_b
    move-object v3, v10

    .line 289
    goto :goto_c

    .line 290
    :cond_13
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 291
    .line 292
    .line 293
    move-object v3, v2

    .line 294
    :goto_c
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-eqz v7, :cond_14

    .line 299
    .line 300
    new-instance v0, Lxf;

    .line 301
    .line 302
    move-object v1, p0

    .line 303
    move-object/from16 v2, p1

    .line 304
    .line 305
    move/from16 v6, p6

    .line 306
    .line 307
    invoke-direct/range {v0 .. v6}, Lxf;-><init>(Ljava/lang/Object;Lk47;Ld87;ZII)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 311
    .line 312
    :cond_14
    return-void
.end method

.method public static final c(La40;ZZFFLxh4;Lk47;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move/from16 v11, p8

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    check-cast v12, Lsk4;

    .line 18
    .line 19
    const v0, -0x615aca99

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v11, 0x6

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v11, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v12, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    :goto_1
    or-int/2addr v0, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v11

    .line 51
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move/from16 v13, p1

    .line 56
    .line 57
    invoke-virtual {v12, v13}, Lsk4;->j(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {v12, v6}, Lsk4;->j(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v3

    .line 85
    :cond_6
    and-int/lit16 v3, v11, 0xc00

    .line 86
    .line 87
    if-nez v3, :cond_8

    .line 88
    .line 89
    invoke-virtual {v12, v7}, Lsk4;->f(F)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    const/16 v3, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v3, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v3

    .line 101
    :cond_8
    and-int/lit16 v3, v11, 0x6000

    .line 102
    .line 103
    if-nez v3, :cond_a

    .line 104
    .line 105
    invoke-virtual {v12, v8}, Lsk4;->f(F)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_9

    .line 110
    .line 111
    const/16 v3, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v3, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v3

    .line 117
    :cond_a
    const/high16 v3, 0x30000

    .line 118
    .line 119
    and-int/2addr v3, v11

    .line 120
    if-nez v3, :cond_c

    .line 121
    .line 122
    invoke-virtual {v12, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_b

    .line 127
    .line 128
    const/high16 v3, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/high16 v3, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v3

    .line 134
    :cond_c
    const/high16 v3, 0x180000

    .line 135
    .line 136
    and-int/2addr v3, v11

    .line 137
    if-nez v3, :cond_e

    .line 138
    .line 139
    invoke-virtual {v12, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_d

    .line 144
    .line 145
    const/high16 v3, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_d
    const/high16 v3, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v0, v3

    .line 151
    :cond_e
    move/from16 v20, v0

    .line 152
    .line 153
    const v0, 0x92493

    .line 154
    .line 155
    .line 156
    and-int v0, v20, v0

    .line 157
    .line 158
    const v3, 0x92492

    .line 159
    .line 160
    .line 161
    if-eq v0, v3, :cond_f

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    goto :goto_9

    .line 165
    :cond_f
    const/4 v0, 0x0

    .line 166
    :goto_9
    and-int/lit8 v3, v20, 0x1

    .line 167
    .line 168
    invoke-virtual {v12, v3, v0}, Lsk4;->t0(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_27

    .line 173
    .line 174
    sget-object v0, Lrq;->b:Ljl3;

    .line 175
    .line 176
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/content/Context;

    .line 181
    .line 182
    iget-object v3, v1, La40;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v5, Lo12;->a:Lwq1;

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    if-nez v3, :cond_10

    .line 197
    .line 198
    if-ne v4, v5, :cond_11

    .line 199
    .line 200
    :cond_10
    invoke-static/range {v16 .. v16}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v12, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_11
    move-object v3, v4

    .line 208
    check-cast v3, Lyb7;

    .line 209
    .line 210
    iget-object v4, v1, La40;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    invoke-virtual {v12, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    or-int v17, v17, v18

    .line 221
    .line 222
    and-int/lit8 v14, v20, 0xe

    .line 223
    .line 224
    if-eq v14, v2, :cond_13

    .line 225
    .line 226
    and-int/lit8 v2, v20, 0x8

    .line 227
    .line 228
    if-eqz v2, :cond_12

    .line 229
    .line 230
    invoke-virtual {v12, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_13

    .line 235
    .line 236
    :cond_12
    const/4 v2, 0x0

    .line 237
    goto :goto_a

    .line 238
    :cond_13
    const/4 v2, 0x1

    .line 239
    :goto_a
    or-int v17, v17, v2

    .line 240
    .line 241
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v17, :cond_14

    .line 246
    .line 247
    if-eq v2, v5, :cond_14

    .line 248
    .line 249
    move-object v14, v4

    .line 250
    move-object v15, v5

    .line 251
    move-object/from16 v4, v16

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_14
    move-object v1, v0

    .line 255
    new-instance v0, Ll99;

    .line 256
    .line 257
    move-object v2, v5

    .line 258
    const/4 v5, 0x0

    .line 259
    move-object v15, v2

    .line 260
    move-object v14, v4

    .line 261
    move-object/from16 v4, v16

    .line 262
    .line 263
    move-object/from16 v2, p0

    .line 264
    .line 265
    invoke-direct/range {v0 .. v5}, Ll99;-><init>(Landroid/content/Context;La40;Lyb7;Lxc2;B)V

    .line 266
    .line 267
    .line 268
    move-object v1, v2

    .line 269
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v2, v0

    .line 273
    :goto_b
    check-cast v2, Lni4;

    .line 274
    .line 275
    invoke-static {v12, v2, v14}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroid/graphics/Bitmap;

    .line 283
    .line 284
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-nez v0, :cond_15

    .line 293
    .line 294
    if-ne v2, v15, :cond_1f

    .line 295
    .line 296
    :cond_15
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Landroid/graphics/Bitmap;

    .line 301
    .line 302
    if-eqz v0, :cond_1e

    .line 303
    .line 304
    :try_start_0
    new-instance v2, Lbu7;

    .line 305
    .line 306
    invoke-direct {v2, v0}, Lbu7;-><init>(Landroid/graphics/Bitmap;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Lbu7;->w()Lp48;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget-object v2, Lzjb;->e:Lzjb;

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lp48;->a(Lzjb;)Lo48;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_16

    .line 320
    .line 321
    iget v0, v2, Lo48;->d:I

    .line 322
    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto/16 :goto_10

    .line 328
    .line 329
    :cond_16
    sget-object v2, Lzjb;->h:Lzjb;

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Lp48;->a(Lzjb;)Lo48;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_17

    .line 336
    .line 337
    iget v0, v2, Lo48;->d:I

    .line 338
    .line 339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_10

    .line 344
    :cond_17
    iget-object v2, v0, Lp48;->d:Lo48;

    .line 345
    .line 346
    if-eqz v2, :cond_18

    .line 347
    .line 348
    iget v2, v2, Lo48;->d:I

    .line 349
    .line 350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    goto :goto_c

    .line 355
    :cond_18
    move-object v2, v4

    .line 356
    :goto_c
    if-nez v2, :cond_1d

    .line 357
    .line 358
    sget-object v2, Lzjb;->d:Lzjb;

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lp48;->a(Lzjb;)Lo48;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_19

    .line 365
    .line 366
    iget v2, v2, Lo48;->d:I

    .line 367
    .line 368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    goto :goto_d

    .line 373
    :cond_19
    move-object v2, v4

    .line 374
    :goto_d
    if-nez v2, :cond_1d

    .line 375
    .line 376
    sget-object v2, Lzjb;->f:Lzjb;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lp48;->a(Lzjb;)Lo48;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_1a

    .line 383
    .line 384
    iget v2, v2, Lo48;->d:I

    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_e

    .line 391
    :cond_1a
    move-object v2, v4

    .line 392
    :goto_e
    if-nez v2, :cond_1d

    .line 393
    .line 394
    sget-object v2, Lzjb;->g:Lzjb;

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lp48;->a(Lzjb;)Lo48;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-eqz v2, :cond_1b

    .line 401
    .line 402
    iget v2, v2, Lo48;->d:I

    .line 403
    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    goto :goto_f

    .line 409
    :cond_1b
    move-object v2, v4

    .line 410
    :goto_f
    if-nez v2, :cond_1d

    .line 411
    .line 412
    sget-object v2, Lzjb;->i:Lzjb;

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Lp48;->a(Lzjb;)Lo48;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_1c

    .line 419
    .line 420
    iget v0, v0, Lo48;->d:I

    .line 421
    .line 422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :goto_10
    move-object v2, v0

    .line 427
    goto :goto_11

    .line 428
    :cond_1c
    move-object v2, v4

    .line 429
    :cond_1d
    :goto_11
    if-eqz v2, :cond_1e

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0}, Llv2;->i(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v14

    .line 439
    new-instance v0, Lls1;

    .line 440
    .line 441
    invoke-direct {v0, v14, v15}, Lls1;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 442
    .line 443
    .line 444
    goto :goto_12

    .line 445
    :catch_0
    :cond_1e
    move-object v0, v4

    .line 446
    :goto_12
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    move-object v2, v0

    .line 450
    :cond_1f
    check-cast v2, Lls1;

    .line 451
    .line 452
    if-eqz v6, :cond_21

    .line 453
    .line 454
    if-eqz v2, :cond_20

    .line 455
    .line 456
    const v0, -0x4471547e

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 460
    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 464
    .line 465
    .line 466
    iget-wide v14, v2, Lls1;->a:J

    .line 467
    .line 468
    const v2, 0x3e19999a    # 0.15f

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v14, v15}, Lls1;->b(FJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v14

    .line 475
    goto :goto_13

    .line 476
    :cond_20
    const/4 v0, 0x0

    .line 477
    const v2, -0x447011c7

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 481
    .line 482
    .line 483
    sget-object v2, Lgt1;->a:Ljl3;

    .line 484
    .line 485
    invoke-virtual {v12, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Let1;

    .line 490
    .line 491
    iget-wide v14, v2, Let1;->F:J

    .line 492
    .line 493
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_13

    .line 497
    :cond_21
    const/4 v0, 0x0

    .line 498
    const v2, -0x446efdce

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 505
    .line 506
    .line 507
    sget-wide v14, Lls1;->m:J

    .line 508
    .line 509
    :goto_13
    sget-object v0, Lwq1;->P:Lmv0;

    .line 510
    .line 511
    sget-object v2, Lig2;->e:Lc47;

    .line 512
    .line 513
    invoke-static {v10, v8}, Lxra;->t(Lk47;F)Lk47;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const/high16 v4, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v5, v4}, Lxra;->c(Lk47;F)Lk47;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    const/high16 v5, 0x41800000    # 16.0f

    .line 524
    .line 525
    invoke-static {v5}, Ley9;->c(F)Ldy9;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-static {v4, v5}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    sget-object v5, Lwl7;->f:Lm15;

    .line 534
    .line 535
    invoke-static {v4, v14, v15, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    const/4 v5, 0x0

    .line 540
    const/4 v14, 0x7

    .line 541
    const/4 v15, 0x0

    .line 542
    invoke-static {v4, v5, v15, v9, v14}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const/high16 v5, 0x41000000    # 8.0f

    .line 547
    .line 548
    const/high16 v14, 0x40800000    # 4.0f

    .line 549
    .line 550
    invoke-static {v4, v14, v5}, Lt21;->H(Lk47;FF)Lk47;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    const/16 v5, 0x36

    .line 555
    .line 556
    invoke-static {v2, v0, v12, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-wide v14, v12, Lsk4;->T:J

    .line 561
    .line 562
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v12, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    sget-object v14, Li12;->k:Laz4;

    .line 575
    .line 576
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 580
    .line 581
    .line 582
    iget-boolean v14, v12, Lsk4;->S:Z

    .line 583
    .line 584
    sget-object v15, La46;->u0:Lu36;

    .line 585
    .line 586
    if-eqz v14, :cond_22

    .line 587
    .line 588
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 589
    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_22
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 593
    .line 594
    .line 595
    :goto_14
    sget-object v14, Laz4;->f:Lta;

    .line 596
    .line 597
    invoke-static {v12, v14, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Laz4;->e:Lta;

    .line 601
    .line 602
    invoke-static {v12, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    sget-object v5, Laz4;->H:Lta;

    .line 610
    .line 611
    invoke-static {v12, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 615
    .line 616
    .line 617
    sget-object v2, Laz4;->d:Lta;

    .line 618
    .line 619
    invoke-static {v12, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Landroid/graphics/Bitmap;

    .line 627
    .line 628
    if-eqz v3, :cond_23

    .line 629
    .line 630
    new-instance v4, Lis;

    .line 631
    .line 632
    invoke-direct {v4, v3}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 633
    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_23
    const/4 v4, 0x0

    .line 637
    :goto_15
    const/4 v3, 0x3

    .line 638
    move-object/from16 v18, v4

    .line 639
    .line 640
    sget-object v4, Lh47;->b:Lh47;

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    invoke-static {v4, v6, v3}, Lxra;->x(Lk47;Lov0;I)Lk47;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    sget-object v6, Lwq1;->f:Lov0;

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    invoke-static {v6, v8}, La01;->c(Lug;Z)Liw6;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    move-object/from16 v17, v9

    .line 655
    .line 656
    iget-wide v8, v12, Lsk4;->T:J

    .line 657
    .line 658
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-static {v12, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 671
    .line 672
    .line 673
    iget-boolean v10, v12, Lsk4;->S:Z

    .line 674
    .line 675
    if-eqz v10, :cond_24

    .line 676
    .line 677
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 678
    .line 679
    .line 680
    :goto_16
    move-object/from16 v10, v17

    .line 681
    .line 682
    goto :goto_17

    .line 683
    :cond_24
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 684
    .line 685
    .line 686
    goto :goto_16

    .line 687
    :goto_17
    invoke-static {v12, v14, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v12, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v8, v12, v5, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v12, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    const v3, 0x3e6147ae    # 0.22f

    .line 700
    .line 701
    .line 702
    if-eqz v18, :cond_25

    .line 703
    .line 704
    const v0, 0x1db9dbad

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 708
    .line 709
    .line 710
    iget-object v13, v1, La40;->b:Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v4, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    mul-float v2, v7, v3

    .line 717
    .line 718
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-static {v0, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 723
    .line 724
    .line 725
    move-result-object v14

    .line 726
    move-object/from16 v17, v12

    .line 727
    .line 728
    move-object/from16 v12, v18

    .line 729
    .line 730
    const/16 v18, 0x0

    .line 731
    .line 732
    const/16 v19, 0xf8

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    const/4 v8, 0x0

    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    move v9, v8

    .line 739
    const/4 v8, 0x1

    .line 740
    invoke-static/range {v12 .. v19}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v10, v17

    .line 744
    .line 745
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_19

    .line 749
    .line 750
    :cond_25
    move-object v10, v12

    .line 751
    const v12, 0x1dbf26d6

    .line 752
    .line 753
    .line 754
    invoke-virtual {v10, v12}, Lsk4;->E0(I)V

    .line 755
    .line 756
    .line 757
    invoke-static {v4, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    sget-object v13, Lgt1;->a:Ljl3;

    .line 762
    .line 763
    invoke-virtual {v10, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v16

    .line 767
    move/from16 p7, v3

    .line 768
    .line 769
    move-object/from16 v3, v16

    .line 770
    .line 771
    check-cast v3, Let1;

    .line 772
    .line 773
    iget-wide v8, v3, Let1;->c:J

    .line 774
    .line 775
    mul-float v3, v7, p7

    .line 776
    .line 777
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-static {v12, v8, v9, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    const/4 v8, 0x0

    .line 786
    invoke-static {v6, v8}, La01;->c(Lug;Z)Liw6;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    iget-wide v8, v10, Lsk4;->T:J

    .line 791
    .line 792
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-static {v10, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 805
    .line 806
    .line 807
    iget-boolean v12, v10, Lsk4;->S:Z

    .line 808
    .line 809
    if-eqz v12, :cond_26

    .line 810
    .line 811
    invoke-virtual {v10, v15}, Lsk4;->p(Lxh4;)V

    .line 812
    .line 813
    .line 814
    goto :goto_18

    .line 815
    :cond_26
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 816
    .line 817
    .line 818
    :goto_18
    invoke-static {v10, v14, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v10, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v8, v10, v5, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v10, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-static {}, Lc0i;->m()Lm85;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    iget-object v0, v1, La40;->b:Ljava/lang/String;

    .line 835
    .line 836
    const/high16 v2, 0x3f000000    # 0.5f

    .line 837
    .line 838
    mul-float/2addr v2, v7

    .line 839
    invoke-static {v4, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 840
    .line 841
    .line 842
    move-result-object v14

    .line 843
    invoke-virtual {v10, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    check-cast v2, Let1;

    .line 848
    .line 849
    iget-wide v2, v2, Let1;->d:J

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    const/16 v19, 0x0

    .line 854
    .line 855
    move-object v13, v0

    .line 856
    move-wide v15, v2

    .line 857
    move-object/from16 v17, v10

    .line 858
    .line 859
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 860
    .line 861
    .line 862
    const/4 v8, 0x1

    .line 863
    invoke-virtual {v10, v8}, Lsk4;->x(Z)V

    .line 864
    .line 865
    .line 866
    const/4 v9, 0x0

    .line 867
    invoke-virtual {v10, v9}, Lsk4;->x(Z)V

    .line 868
    .line 869
    .line 870
    :goto_19
    invoke-virtual {v10, v8}, Lsk4;->x(Z)V

    .line 871
    .line 872
    .line 873
    new-instance v0, Lpc;

    .line 874
    .line 875
    const/16 v2, 0x11

    .line 876
    .line 877
    invoke-direct {v0, v1, v2}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 878
    .line 879
    .line 880
    const v2, 0x6d55d459

    .line 881
    .line 882
    .line 883
    invoke-static {v2, v0, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 884
    .line 885
    .line 886
    move-result-object v18

    .line 887
    and-int/lit8 v20, v20, 0x70

    .line 888
    .line 889
    const v0, 0x180006

    .line 890
    .line 891
    .line 892
    or-int v20, v0, v20

    .line 893
    .line 894
    const/16 v21, 0x1e

    .line 895
    .line 896
    sget-object v12, Lst1;->a:Lst1;

    .line 897
    .line 898
    const/4 v14, 0x0

    .line 899
    const/4 v15, 0x0

    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    const/16 v17, 0x0

    .line 903
    .line 904
    move/from16 v13, p1

    .line 905
    .line 906
    move-object/from16 v19, v10

    .line 907
    .line 908
    invoke-static/range {v12 .. v21}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 909
    .line 910
    .line 911
    const/4 v8, 0x1

    .line 912
    invoke-virtual {v10, v8}, Lsk4;->x(Z)V

    .line 913
    .line 914
    .line 915
    goto :goto_1a

    .line 916
    :cond_27
    move-object v10, v12

    .line 917
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 918
    .line 919
    .line 920
    :goto_1a
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    if-eqz v9, :cond_28

    .line 925
    .line 926
    new-instance v0, Li99;

    .line 927
    .line 928
    move/from16 v2, p1

    .line 929
    .line 930
    move/from16 v3, p2

    .line 931
    .line 932
    move/from16 v5, p4

    .line 933
    .line 934
    move-object/from16 v6, p5

    .line 935
    .line 936
    move v4, v7

    .line 937
    move v8, v11

    .line 938
    move-object/from16 v7, p6

    .line 939
    .line 940
    invoke-direct/range {v0 .. v8}, Li99;-><init>(La40;ZZFFLxh4;Lk47;I)V

    .line 941
    .line 942
    .line 943
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 944
    .line 945
    :cond_28
    return-void
.end method

.method public static final d(ZLr99;Lzh4;Lxh4;Lk47;Lq12;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p5

    .line 16
    .line 17
    check-cast v10, Lsk4;

    .line 18
    .line 19
    const v0, 0x20f0cec

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v1}, Lsk4;->j(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p6, v0

    .line 35
    .line 36
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v4

    .line 48
    invoke-virtual {v10, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    invoke-virtual {v10, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v4, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    and-int/lit16 v4, v0, 0x2493

    .line 73
    .line 74
    const/16 v6, 0x2492

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v7, 0x1

    .line 78
    if-eq v4, v6, :cond_4

    .line 79
    .line 80
    move v4, v7

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v4, v13

    .line 83
    :goto_4
    and-int/2addr v0, v7

    .line 84
    invoke-virtual {v10, v0, v4}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const v0, -0x6a8b9c5c

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ld6e;->h:Linc;

    .line 99
    .line 100
    invoke-static {v5, v0}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v14, Ly53;

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0xe3

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    sget-object v17, Lm9a;->b:Lm9a;

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    invoke-direct/range {v14 .. v20}, Ly53;-><init>(ZZLm9a;ZZI)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lbb6;

    .line 121
    .line 122
    const/16 v4, 0x11

    .line 123
    .line 124
    move-object/from16 v6, p3

    .line 125
    .line 126
    invoke-direct {v0, v2, v3, v6, v4}, Lbb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const v4, 0x4555c5eb

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v0, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const/16 v11, 0xc06

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    move-object v8, v14

    .line 140
    invoke-static/range {v6 .. v12}, Log;->d(Lxh4;Lk47;Ly53;Lgz1;Lq12;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const v0, -0x6a82572a

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_7

    .line 165
    .line 166
    new-instance v0, Lbg;

    .line 167
    .line 168
    move-object/from16 v4, p3

    .line 169
    .line 170
    move/from16 v6, p6

    .line 171
    .line 172
    invoke-direct/range {v0 .. v6}, Lbg;-><init>(ZLr99;Lzh4;Lxh4;Lk47;I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public static final e(ILq12;Lxh4;Lk47;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v9, p1

    .line 5
    check-cast v9, Lsk4;

    .line 6
    .line 7
    const p1, -0x1a092627

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    or-int/lit8 p1, p0, 0x30

    .line 14
    .line 15
    and-int/lit8 v0, p1, 0x13

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    and-int/2addr p1, v2

    .line 26
    invoke-virtual {v9, p1, v0}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sget-object p3, Lh47;->b:Lh47;

    .line 35
    .line 36
    invoke-static {p3, p1}, Lxra;->g(Lk47;F)Lk47;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lyrh;->d()Lm85;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const p1, 0x7f1107cc

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 p1, 0x14

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v3, 0x7f1107cb

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p1, v9}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance p1, Lca;

    .line 69
    .line 70
    const/16 v4, 0xe

    .line 71
    .line 72
    invoke-direct {p1, p2, v4}, Lca;-><init>(Lxh4;B)V

    .line 73
    .line 74
    .line 75
    const v4, 0x5f8554bd

    .line 76
    .line 77
    .line 78
    invoke-static {v4, p1, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/high16 v10, 0xc00000

    .line 83
    .line 84
    const/16 v11, 0x70

    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v0 .. v11}, Ldph;->a(Lk47;Lm85;Ljava/lang/String;Ljava/lang/String;JFFLgz1;Lq12;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    new-instance v0, Lkx1;

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-direct {v0, p2, p3, p0, v1}, Lkx1;-><init>(Lxh4;Lk47;IB)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public static final f(Lk47;Lq12;I)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x3639d879

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-virtual {v3, p1, v0}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p0, Lmh0;

    .line 29
    .line 30
    sget-object p1, Lh47;->b:Lh47;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lmh0;-><init>(Lk47;)V

    .line 33
    .line 34
    .line 35
    const v0, -0x25042be4

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v4, 0x180

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 48
    .line 49
    .line 50
    move-object p0, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    new-instance v0, Lmh0;

    .line 62
    .line 63
    const/16 v1, 0x1d

    .line 64
    .line 65
    invoke-direct {v0, p0, p2, v1}, Lmh0;-><init>(Lk47;IB)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public static final g(Lk47;Lw99;Lq12;II)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    check-cast v4, Lsk4;

    .line 4
    .line 5
    const v0, 0x15787dca

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, p3, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p3, v1

    .line 28
    .line 29
    :goto_1
    or-int/lit8 v1, v1, 0x10

    .line 30
    .line 31
    and-int/lit8 v2, v1, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    move v2, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v5

    .line 42
    :goto_2
    and-int/2addr v1, v6

    .line 43
    invoke-virtual {v4, v1, v2}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_8

    .line 48
    .line 49
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, p3, 0x1

    .line 53
    .line 54
    sget-object v2, Lh47;->b:Lh47;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 65
    .line 66
    .line 67
    move-object v11, p1

    .line 68
    :goto_3
    move-object v7, p0

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    if-eqz v0, :cond_4

    .line 71
    .line 72
    move-object p0, v2

    .line 73
    :cond_4
    invoke-static {v4}, Lkj6;->a(Lq12;)Likc;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-static {v0}, Liqh;->a(Likc;)Lxh2;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v4}, Lly5;->a(Lq12;)Ln5a;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-class v1, Lw99;

    .line 88
    .line 89
    sget-object v3, Luj9;->a:Lvj9;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v0}, Likc;->f()Lhkc;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-static/range {v6 .. v11}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lw99;

    .line 106
    .line 107
    move-object v11, v0

    .line 108
    goto :goto_3

    .line 109
    :goto_4
    invoke-virtual {v4}, Lsk4;->y()V

    .line 110
    .line 111
    .line 112
    iget-object p0, v11, Lw99;->e:Ldf9;

    .line 113
    .line 114
    invoke-static {p0, v4}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v9, p0

    .line 123
    check-cast v9, Lr99;

    .line 124
    .line 125
    const/high16 p0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    if-nez v9, :cond_5

    .line 128
    .line 129
    const v0, -0x6f463272

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, p0}, Lxra;->e(Lk47;F)Lk47;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const/4 v0, 0x6

    .line 140
    invoke-static {v0, v5, v4, p0}, Lk1i;->c(IILq12;Lk47;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lsk4;->x(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    new-instance v6, Lj99;

    .line 153
    .line 154
    move-object v8, v11

    .line 155
    const/4 v11, 0x0

    .line 156
    move/from16 v9, p3

    .line 157
    .line 158
    move/from16 v10, p4

    .line 159
    .line 160
    invoke-direct/range {v6 .. v11}, Lj99;-><init>(Lk47;Lw99;IIB)V

    .line 161
    .line 162
    .line 163
    iput-object v6, p0, Lfg9;->d:Lni4;

    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    move-object v8, v11

    .line 167
    const v0, -0x6f451ca8

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Lsk4;->x(Z)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lrq;->b:Ljl3;

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v10, v0

    .line 183
    check-cast v10, Landroid/content/Context;

    .line 184
    .line 185
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v1, Lo12;->a:Lwq1;

    .line 190
    .line 191
    if-ne v0, v1, :cond_6

    .line 192
    .line 193
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    move-object v12, v0

    .line 203
    check-cast v12, Lyb7;

    .line 204
    .line 205
    invoke-static {v7, p0}, Lxra;->e(Lk47;F)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v11, v8

    .line 210
    new-instance v8, Lqc;

    .line 211
    .line 212
    const/16 v13, 0xb

    .line 213
    .line 214
    invoke-direct/range {v8 .. v13}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    move-object p0, v8

    .line 218
    move-object v8, v11

    .line 219
    const v1, -0xe265be0

    .line 220
    .line 221
    .line 222
    invoke-static {v1, p0, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/16 v5, 0xc00

    .line 227
    .line 228
    const/4 v6, 0x6

    .line 229
    const/4 v1, 0x0

    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 232
    .line 233
    .line 234
    move-object v1, v7

    .line 235
    move-object v2, v8

    .line 236
    goto :goto_5

    .line 237
    :cond_7
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 238
    .line 239
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_8
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 244
    .line 245
    .line 246
    move-object v1, p0

    .line 247
    move-object v2, p1

    .line 248
    :goto_5
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-eqz p0, :cond_9

    .line 253
    .line 254
    new-instance v0, Lj99;

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    move/from16 v3, p3

    .line 258
    .line 259
    move/from16 v4, p4

    .line 260
    .line 261
    invoke-direct/range {v0 .. v5}, Lj99;-><init>(Lk47;Lw99;IIB)V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Lfg9;->d:Lni4;

    .line 265
    .line 266
    :cond_9
    return-void
.end method

.method public static final m(JJJJJLj47;[F)Luk9;
    .locals 16

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object/from16 v12, p10

    .line 3
    .line 4
    invoke-static {v12, v0}, Lig2;->R(Lg03;I)Ltm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v12}, Lig2;->U(Lg03;)La46;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, La46;->J()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v1, v1, La46;->h0:Lmm7;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v2, v1, Lmm7;->d:Ltm7;

    .line 23
    .line 24
    if-eq v2, v0, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shr-long v3, p0, v2

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    int-to-float v3, v3

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long v6, p0, v4

    .line 38
    .line 39
    long-to-int v6, v6

    .line 40
    int-to-float v6, v6

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v7, v3

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-long v9, v3

    .line 51
    shl-long/2addr v7, v2

    .line 52
    and-long/2addr v9, v4

    .line 53
    or-long/2addr v7, v9

    .line 54
    iget-wide v9, v0, Lfg8;->c:J

    .line 55
    .line 56
    iget-object v1, v1, Lmm7;->d:Ltm7;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v1, v0, v7, v8, v3}, Ltm7;->Y(Lc36;JZ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lqk5;->f0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    move-wide v14, v0

    .line 71
    move v0, v2

    .line 72
    move-wide v2, v14

    .line 73
    new-instance v1, Luk9;

    .line 74
    .line 75
    shr-long v6, v2, v0

    .line 76
    .line 77
    long-to-int v6, v6

    .line 78
    shr-long v7, v9, v0

    .line 79
    .line 80
    long-to-int v7, v7

    .line 81
    add-int/2addr v6, v7

    .line 82
    and-long v7, v2, v4

    .line 83
    .line 84
    long-to-int v7, v7

    .line 85
    and-long/2addr v9, v4

    .line 86
    long-to-int v8, v9

    .line 87
    add-int/2addr v7, v8

    .line 88
    int-to-long v8, v6

    .line 89
    shl-long/2addr v8, v0

    .line 90
    int-to-long v6, v7

    .line 91
    and-long/2addr v6, v4

    .line 92
    or-long v4, v8, v6

    .line 93
    .line 94
    move-wide/from16 v6, p4

    .line 95
    .line 96
    move-wide/from16 v8, p6

    .line 97
    .line 98
    move-wide/from16 v10, p8

    .line 99
    .line 100
    move-object/from16 v13, p11

    .line 101
    .line 102
    invoke-direct/range {v1 .. v13}, Luk9;-><init>(JJJJJLj47;[F)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_1
    new-instance v1, Luk9;

    .line 107
    .line 108
    move-wide/from16 v2, p0

    .line 109
    .line 110
    move-wide/from16 v4, p2

    .line 111
    .line 112
    move-wide/from16 v6, p4

    .line 113
    .line 114
    move-wide/from16 v8, p6

    .line 115
    .line 116
    move-wide/from16 v10, p8

    .line 117
    .line 118
    move-object/from16 v12, p10

    .line 119
    .line 120
    move-object/from16 v13, p11

    .line 121
    .line 122
    invoke-direct/range {v1 .. v13}, Luk9;-><init>(JJJJJLj47;[F)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method

.method public static final n(ILq12;Lxh4;Z)Lx7b;
    .locals 7

    .line 1
    sget-object v0, Ll11;->a:Lk32;

    .line 2
    .line 3
    check-cast p1, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj11;

    .line 10
    .line 11
    sget-object v1, Lz22;->n:Ljl3;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ld36;

    .line 18
    .line 19
    and-int/lit16 v2, p0, 0x380

    .line 20
    .line 21
    xor-int/lit16 v2, v2, 0x180

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const/16 v5, 0x100

    .line 26
    .line 27
    if-le v2, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    and-int/lit16 v2, p0, 0x180

    .line 36
    .line 37
    if-ne v2, v5, :cond_2

    .line 38
    .line 39
    :cond_1
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :goto_0
    and-int/lit8 v5, p0, 0xe

    .line 43
    .line 44
    xor-int/lit8 v5, v5, 0x6

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    if-le v5, v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lsk4;->j(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    :cond_3
    and-int/lit8 v5, p0, 0x6

    .line 56
    .line 57
    if-ne v5, v6, :cond_5

    .line 58
    .line 59
    :cond_4
    move v5, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move v5, v3

    .line 62
    :goto_1
    or-int/2addr v2, v5

    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p1, v5}, Lsk4;->g(I)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    or-int/2addr v2, v5

    .line 72
    invoke-virtual {p1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    or-int/2addr v2, v5

    .line 77
    and-int/lit8 v5, p0, 0x70

    .line 78
    .line 79
    xor-int/lit8 v5, v5, 0x30

    .line 80
    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    if-le v5, v6, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Lsk4;->j(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_7

    .line 90
    .line 91
    :cond_6
    and-int/lit8 p0, p0, 0x30

    .line 92
    .line 93
    if-ne p0, v6, :cond_8

    .line 94
    .line 95
    :cond_7
    move v3, v4

    .line 96
    :cond_8
    or-int/2addr v2, v3

    .line 97
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez v2, :cond_9

    .line 102
    .line 103
    sget-object v2, Lo12;->a:Lwq1;

    .line 104
    .line 105
    if-ne p0, v2, :cond_a

    .line 106
    .line 107
    :cond_9
    new-instance p0, Lx7b;

    .line 108
    .line 109
    invoke-direct {p0, p2, v1, p3, v0}, Lx7b;-><init>(Lxh4;Ld36;ZLj11;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_a
    check-cast p0, Lx7b;

    .line 116
    .line 117
    return-object p0
.end method

.method public static o(II)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    xor-int/2addr p0, p1

    .line 17
    sget-object v3, Lrhg;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v3, v0

    .line 24
    .line 25
    shr-int/lit8 p0, p0, 0x1f

    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Llac;->i()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr p1, v0

    .line 46
    sub-int/2addr v0, p1

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 50
    .line 51
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-lez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    if-lez p0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    if-gez p0, :cond_1

    .line 61
    .line 62
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 63
    :cond_1
    :goto_1
    :pswitch_4
    return v1

    .line 64
    :pswitch_5
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 65
    .line 66
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 73
    .line 74
    const-string p1, "/ by zero"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd1;->a:Ltv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltv7;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Leua;Ltc0;Lsp2;Lo22;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lgua;->a(Leua;)Leua;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Leua;->w()Lhua;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :try_start_0
    invoke-virtual {p0, p2, p1, p3, p4}, Lyd1;->j(Ltc0;Lhua;Lsp2;Lrv7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {p1, p0}, Lhua;->e(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Lhua;->e(Z)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final j(Ltc0;Lhua;Lsp2;Lrv7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd1;->a:Ltv7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ltv7;->k(Ltc0;Lhua;Lsp2;Lrv7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyd1;->a:Ltv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltv7;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyd1;->a:Ltv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltv7;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method
