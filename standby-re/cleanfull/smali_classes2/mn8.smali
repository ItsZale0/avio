.class public abstract Lmn8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0x7f11073a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v0, 0x7f11073b

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v0, 0x7f11073c

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v0, 0x7f11073d

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v0, 0x7f11073e

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v0, 0x7f11073f

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const v0, 0x7f110740

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const v0, 0x7f110741

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lmn8;->a:Ljava/util/List;

    .line 66
    .line 67
    return-void
.end method

.method public static final a(Laq8;Lk47;ZZLxh4;Lzh4;ZLxh4;Lxh4;Lxh4;Lq12;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p11

    .line 4
    .line 5
    move/from16 v13, p12

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v14, p10

    .line 11
    .line 12
    check-cast v14, Lsk4;

    .line 13
    .line 14
    const v0, -0x23ba302b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v12, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v12, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v12

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v12

    .line 45
    :goto_2
    and-int/lit8 v2, v12, 0x30

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    :cond_4
    and-int/lit16 v2, v12, 0x180

    .line 64
    .line 65
    move/from16 v6, p2

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v14, v6}, Lsk4;->j(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    const/16 v2, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v2, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v2

    .line 81
    :cond_6
    and-int/lit16 v2, v12, 0xc00

    .line 82
    .line 83
    move/from16 v4, p3

    .line 84
    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    const/16 v2, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v2, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v2

    .line 99
    :cond_8
    and-int/lit16 v2, v12, 0x6000

    .line 100
    .line 101
    if-nez v2, :cond_a

    .line 102
    .line 103
    move-object/from16 v5, p4

    .line 104
    .line 105
    invoke-virtual {v14, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    const/16 v2, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v2, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v2

    .line 117
    :cond_a
    const/high16 v2, 0x30000

    .line 118
    .line 119
    and-int/2addr v2, v12

    .line 120
    if-nez v2, :cond_c

    .line 121
    .line 122
    move-object/from16 v2, p5

    .line 123
    .line 124
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    const/high16 v7, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v7, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v0, v7

    .line 136
    :cond_c
    const/high16 v7, 0x180000

    .line 137
    .line 138
    and-int/2addr v7, v12

    .line 139
    if-nez v7, :cond_e

    .line 140
    .line 141
    move/from16 v7, p6

    .line 142
    .line 143
    invoke-virtual {v14, v7}, Lsk4;->j(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_d

    .line 148
    .line 149
    const/high16 v8, 0x100000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_d
    const/high16 v8, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v0, v8

    .line 155
    goto :goto_9

    .line 156
    :cond_e
    move/from16 v7, p6

    .line 157
    .line 158
    :goto_9
    and-int/lit16 v8, v13, 0x80

    .line 159
    .line 160
    const/high16 v9, 0xc00000

    .line 161
    .line 162
    if-eqz v8, :cond_10

    .line 163
    .line 164
    or-int/2addr v0, v9

    .line 165
    :cond_f
    move-object/from16 v9, p7

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_10
    and-int/2addr v9, v12

    .line 169
    if-nez v9, :cond_f

    .line 170
    .line 171
    move-object/from16 v9, p7

    .line 172
    .line 173
    invoke-virtual {v14, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_11

    .line 178
    .line 179
    const/high16 v10, 0x800000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_11
    const/high16 v10, 0x400000

    .line 183
    .line 184
    :goto_a
    or-int/2addr v0, v10

    .line 185
    :goto_b
    and-int/lit16 v10, v13, 0x100

    .line 186
    .line 187
    const/high16 v11, 0x6000000

    .line 188
    .line 189
    if-eqz v10, :cond_13

    .line 190
    .line 191
    or-int/2addr v0, v11

    .line 192
    :cond_12
    move-object/from16 v11, p8

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_13
    and-int/2addr v11, v12

    .line 196
    if-nez v11, :cond_12

    .line 197
    .line 198
    move-object/from16 v11, p8

    .line 199
    .line 200
    invoke-virtual {v14, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-eqz v15, :cond_14

    .line 205
    .line 206
    const/high16 v15, 0x4000000

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_14
    const/high16 v15, 0x2000000

    .line 210
    .line 211
    :goto_c
    or-int/2addr v0, v15

    .line 212
    :goto_d
    and-int/lit16 v15, v13, 0x200

    .line 213
    .line 214
    const/high16 v16, 0x30000000

    .line 215
    .line 216
    if-eqz v15, :cond_15

    .line 217
    .line 218
    or-int v0, v0, v16

    .line 219
    .line 220
    move/from16 v16, v0

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_15
    and-int v16, v12, v16

    .line 224
    .line 225
    move/from16 p10, v0

    .line 226
    .line 227
    if-nez v16, :cond_17

    .line 228
    .line 229
    move-object/from16 v0, p9

    .line 230
    .line 231
    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_16

    .line 236
    .line 237
    const/high16 v16, 0x20000000

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_16
    const/high16 v16, 0x10000000

    .line 241
    .line 242
    :goto_e
    or-int v16, p10, v16

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_17
    move/from16 v16, p10

    .line 246
    .line 247
    :goto_f
    const v17, 0x12492493

    .line 248
    .line 249
    .line 250
    and-int v0, v16, v17

    .line 251
    .line 252
    const v2, 0x12492492

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    if-eq v0, v2, :cond_18

    .line 257
    .line 258
    move v0, v3

    .line 259
    goto :goto_10

    .line 260
    :cond_18
    const/4 v0, 0x0

    .line 261
    :goto_10
    and-int/lit8 v2, v16, 0x1

    .line 262
    .line 263
    invoke-virtual {v14, v2, v0}, Lsk4;->t0(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_24

    .line 268
    .line 269
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 270
    .line 271
    .line 272
    and-int/lit8 v0, v12, 0x1

    .line 273
    .line 274
    sget-object v2, Lo12;->a:Lwq1;

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    if-eqz v0, :cond_1a

    .line 279
    .line 280
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_1a

    .line 285
    .line 286
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 287
    .line 288
    .line 289
    :cond_19
    move-object/from16 v5, p9

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_1a
    if-eqz v8, :cond_1c

    .line 293
    .line 294
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v2, :cond_1b

    .line 299
    .line 300
    new-instance v0, Lln8;

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-direct {v0, v8}, Lln8;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_1b
    check-cast v0, Lxh4;

    .line 310
    .line 311
    move-object v9, v0

    .line 312
    :cond_1c
    if-eqz v10, :cond_1e

    .line 313
    .line 314
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v2, :cond_1d

    .line 319
    .line 320
    new-instance v0, Lln8;

    .line 321
    .line 322
    invoke-direct {v0, v3}, Lln8;-><init>(B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_1d
    check-cast v0, Lxh4;

    .line 329
    .line 330
    move-object v11, v0

    .line 331
    :cond_1e
    if-eqz v15, :cond_19

    .line 332
    .line 333
    move-object/from16 v5, v17

    .line 334
    .line 335
    :goto_11
    invoke-virtual {v14}, Lsk4;->y()V

    .line 336
    .line 337
    .line 338
    iget-object v0, v1, Laq8;->s:Lcq8;

    .line 339
    .line 340
    sget-object v8, Lrq;->b:Ljl3;

    .line 341
    .line 342
    invoke-virtual {v14, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Landroid/content/Context;

    .line 347
    .line 348
    sget-object v10, Lle5;->a:Ljl3;

    .line 349
    .line 350
    invoke-virtual {v14, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_1f

    .line 361
    .line 362
    const v8, 0x2dffce76

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v8}, Lsk4;->E0(I)V

    .line 366
    .line 367
    .line 368
    :goto_12
    const/4 v8, 0x0

    .line 369
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_13

    .line 373
    :cond_1f
    const v10, 0x2e0037d0

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14, v10}, Lsk4;->E0(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-ne v10, v2, :cond_20

    .line 384
    .line 385
    new-instance v10, Lxp8;

    .line 386
    .line 387
    invoke-direct {v10, v8}, Lxp8;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_20
    move-object/from16 v17, v10

    .line 394
    .line 395
    check-cast v17, Lxp8;

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :goto_13
    iget-object v10, v1, Laq8;->v:Li95;

    .line 399
    .line 400
    iget-boolean v15, v1, Laq8;->c:Z

    .line 401
    .line 402
    if-eqz v15, :cond_22

    .line 403
    .line 404
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-nez v15, :cond_22

    .line 409
    .line 410
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    if-nez v15, :cond_21

    .line 415
    .line 416
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_21

    .line 425
    .line 426
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    check-cast v15, Lun8;

    .line 431
    .line 432
    iget-object v15, v15, Lun8;->b:Lvn8;

    .line 433
    .line 434
    sget-object v3, Lvn8;->a:Lvn8;

    .line 435
    .line 436
    if-ne v15, v3, :cond_22

    .line 437
    .line 438
    goto :goto_14

    .line 439
    :cond_21
    const/4 v3, 0x1

    .line 440
    goto :goto_15

    .line 441
    :cond_22
    move v3, v8

    .line 442
    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-ne v3, v2, :cond_23

    .line 451
    .line 452
    new-instance v3, Lzd8;

    .line 453
    .line 454
    const/16 v2, 0x15

    .line 455
    .line 456
    invoke-direct {v3, v2}, Lzd8;-><init>(B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_23
    move-object/from16 v18, v3

    .line 463
    .line 464
    check-cast v18, Lzh4;

    .line 465
    .line 466
    move-object v2, v0

    .line 467
    new-instance v0, Len8;

    .line 468
    .line 469
    move-object/from16 v3, p1

    .line 470
    .line 471
    move-object/from16 v8, p4

    .line 472
    .line 473
    move v10, v7

    .line 474
    move v7, v4

    .line 475
    move-object/from16 v4, p5

    .line 476
    .line 477
    invoke-direct/range {v0 .. v11}, Len8;-><init>(Laq8;Lcq8;Lk47;Lzh4;Lxh4;ZZLxh4;Lxh4;ZLxh4;)V

    .line 478
    .line 479
    .line 480
    move-object v10, v1

    .line 481
    move-object/from16 v19, v9

    .line 482
    .line 483
    move-object/from16 v20, v11

    .line 484
    .line 485
    move-object v11, v5

    .line 486
    const v1, -0x292f7fe8

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const v8, 0x186180

    .line 494
    .line 495
    .line 496
    const/16 v9, 0x2a

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    const/4 v3, 0x0

    .line 500
    const-string v4, "completed_animation"

    .line 501
    .line 502
    const/4 v5, 0x0

    .line 503
    move-object v7, v14

    .line 504
    move-object v0, v15

    .line 505
    move-object/from16 v2, v18

    .line 506
    .line 507
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 508
    .line 509
    .line 510
    iget-boolean v1, v10, Laq8;->b:Z

    .line 511
    .line 512
    iget-boolean v2, v10, Laq8;->p:Z

    .line 513
    .line 514
    iget-boolean v3, v10, Laq8;->o:Z

    .line 515
    .line 516
    iget-object v4, v10, Laq8;->r:Lqg;

    .line 517
    .line 518
    move-object v8, v7

    .line 519
    iget-wide v6, v10, Laq8;->a:J

    .line 520
    .line 521
    shr-int/lit8 v16, v16, 0x3

    .line 522
    .line 523
    const/high16 v0, 0x70000

    .line 524
    .line 525
    and-int v16, v16, v0

    .line 526
    .line 527
    const/16 v0, 0x8

    .line 528
    .line 529
    or-int v9, v0, v16

    .line 530
    .line 531
    move/from16 v5, p6

    .line 532
    .line 533
    move-object/from16 v0, v17

    .line 534
    .line 535
    invoke-static/range {v0 .. v9}, Leqh;->c(Lxp8;ZZZLqg;ZJLq12;I)V

    .line 536
    .line 537
    .line 538
    move-object v7, v8

    .line 539
    move-object v10, v11

    .line 540
    move-object/from16 v8, v19

    .line 541
    .line 542
    move-object/from16 v9, v20

    .line 543
    .line 544
    goto :goto_16

    .line 545
    :cond_24
    move-object v7, v14

    .line 546
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 547
    .line 548
    .line 549
    move-object/from16 v10, p9

    .line 550
    .line 551
    move-object v8, v9

    .line 552
    move-object v9, v11

    .line 553
    :goto_16
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    if-eqz v14, :cond_25

    .line 558
    .line 559
    new-instance v0, Lfn8;

    .line 560
    .line 561
    move-object/from16 v1, p0

    .line 562
    .line 563
    move-object/from16 v2, p1

    .line 564
    .line 565
    move/from16 v3, p2

    .line 566
    .line 567
    move/from16 v4, p3

    .line 568
    .line 569
    move-object/from16 v5, p4

    .line 570
    .line 571
    move-object/from16 v6, p5

    .line 572
    .line 573
    move/from16 v7, p6

    .line 574
    .line 575
    move v11, v12

    .line 576
    move v12, v13

    .line 577
    invoke-direct/range {v0 .. v12}, Lfn8;-><init>(Laq8;Lk47;ZZLxh4;Lzh4;ZLxh4;Lxh4;Lxh4;II)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 581
    .line 582
    :cond_25
    return-void
.end method

.method public static final b(Laq8;Lcq8;Lxh4;Lk47;Lzh4;Lxh4;ZLxh4;Lq12;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    check-cast v8, Lsk4;

    .line 14
    .line 15
    const v4, 0x35642299

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v4}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p9, v4

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v8, v6}, Lsk4;->g(I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v6

    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    invoke-virtual {v8, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v9

    .line 62
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v9

    .line 74
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v9

    .line 86
    move-object/from16 v11, p5

    .line 87
    .line 88
    invoke-virtual {v8, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    const/high16 v9, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v9, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v4, v9

    .line 100
    move/from16 v15, p6

    .line 101
    .line 102
    invoke-virtual {v8, v15}, Lsk4;->j(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_6

    .line 107
    .line 108
    const/high16 v9, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v9, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v4, v9

    .line 114
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_7

    .line 119
    .line 120
    const/high16 v9, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v9, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int v21, v4, v9

    .line 126
    .line 127
    const v4, 0x492493

    .line 128
    .line 129
    .line 130
    and-int v4, v21, v4

    .line 131
    .line 132
    const v9, 0x492492

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    if-eq v4, v9, :cond_8

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    move v4, v12

    .line 141
    :goto_8
    and-int/lit8 v9, v21, 0x1

    .line 142
    .line 143
    invoke-virtual {v8, v9, v4}, Lsk4;->t0(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_15

    .line 148
    .line 149
    iget-object v4, v7, Lcq8;->e:Lr11;

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v13, 0x6

    .line 154
    invoke-static {v0, v4, v9, v14, v13}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v9, Ld6e;->h:Linc;

    .line 159
    .line 160
    invoke-static {v4, v9}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v9, Lwq1;->f:Lov0;

    .line 165
    .line 166
    invoke-static {v9, v12}, La01;->c(Lug;Z)Liw6;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move/from16 v18, v13

    .line 171
    .line 172
    iget-wide v13, v8, Lsk4;->T:J

    .line 173
    .line 174
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v8, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v19, Li12;->k:Laz4;

    .line 187
    .line 188
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v10, v8, Lsk4;->S:Z

    .line 195
    .line 196
    sget-object v12, La46;->u0:Lu36;

    .line 197
    .line 198
    if-eqz v10, :cond_9

    .line 199
    .line 200
    invoke-virtual {v8, v12}, Lsk4;->p(Lxh4;)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_9
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 205
    .line 206
    .line 207
    :goto_9
    sget-object v10, Laz4;->f:Lta;

    .line 208
    .line 209
    invoke-static {v8, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v9, Laz4;->e:Lta;

    .line 213
    .line 214
    invoke-static {v8, v9, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v14, Laz4;->H:Lta;

    .line 222
    .line 223
    invoke-static {v8, v14, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 227
    .line 228
    .line 229
    sget-object v13, Laz4;->d:Lta;

    .line 230
    .line 231
    invoke-static {v8, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v4, Lh47;->b:Lh47;

    .line 235
    .line 236
    const/high16 v5, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-static {v4, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v5, Lwq1;->P:Lmv0;

    .line 243
    .line 244
    sget-object v3, Lwq1;->M:Lnv0;

    .line 245
    .line 246
    move-object/from16 v23, v4

    .line 247
    .line 248
    new-instance v4, Lqd0;

    .line 249
    .line 250
    new-instance v6, Lv7;

    .line 251
    .line 252
    const/4 v7, 0x2

    .line 253
    invoke-direct {v6, v3, v7}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    const/high16 v3, 0x41600000    # 14.0f

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-direct {v4, v3, v7, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 260
    .line 261
    .line 262
    const/16 v3, 0x36

    .line 263
    .line 264
    invoke-static {v4, v5, v8, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-wide v4, v8, Lsk4;->T:J

    .line 269
    .line 270
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v8, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v6, v8, Lsk4;->S:Z

    .line 286
    .line 287
    if-eqz v6, :cond_a

    .line 288
    .line 289
    invoke-virtual {v8, v12}, Lsk4;->p(Lxh4;)V

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_a
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 294
    .line 295
    .line 296
    :goto_a
    invoke-static {v8, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-wide v3, v1, Laq8;->a:J

    .line 309
    .line 310
    move-wide v5, v3

    .line 311
    iget-boolean v4, v1, Laq8;->b:Z

    .line 312
    .line 313
    move-wide v6, v5

    .line 314
    iget-boolean v5, v1, Laq8;->c:Z

    .line 315
    .line 316
    iget-object v0, v1, Laq8;->x:Lun8;

    .line 317
    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    iget v14, v0, Lun8;->a:F

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_b
    const/4 v14, 0x0

    .line 324
    :goto_b
    const v0, 0xe000

    .line 325
    .line 326
    .line 327
    and-int v0, v21, v0

    .line 328
    .line 329
    const/16 v3, 0x4000

    .line 330
    .line 331
    if-ne v0, v3, :cond_c

    .line 332
    .line 333
    const/4 v3, 0x1

    .line 334
    goto :goto_c

    .line 335
    :cond_c
    const/4 v3, 0x0

    .line 336
    :goto_c
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    const/16 v10, 0x12

    .line 341
    .line 342
    sget-object v12, Lo12;->a:Lwq1;

    .line 343
    .line 344
    if-nez v3, :cond_d

    .line 345
    .line 346
    if-ne v9, v12, :cond_e

    .line 347
    .line 348
    :cond_d
    new-instance v9, Ll97;

    .line 349
    .line 350
    invoke-direct {v9, v2, v10}, Ll97;-><init>(Lzh4;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_e
    check-cast v9, Lxh4;

    .line 357
    .line 358
    const/16 v3, 0x4000

    .line 359
    .line 360
    if-ne v0, v3, :cond_f

    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    goto :goto_d

    .line 364
    :cond_f
    const/4 v0, 0x0

    .line 365
    :goto_d
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-nez v0, :cond_10

    .line 370
    .line 371
    if-ne v3, v12, :cond_11

    .line 372
    .line 373
    :cond_10
    new-instance v3, Ll97;

    .line 374
    .line 375
    const/16 v0, 0x13

    .line 376
    .line 377
    invoke-direct {v3, v2, v0}, Ll97;-><init>(Lzh4;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_11
    check-cast v3, Lxh4;

    .line 384
    .line 385
    new-instance v0, Lr46;

    .line 386
    .line 387
    const/4 v10, 0x1

    .line 388
    const/high16 v13, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-direct {v0, v13, v10}, Lr46;-><init>(FZ)V

    .line 391
    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    invoke-static {v0, v13, v10}, Lffa;->e(Lk47;FZ)Lk47;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move/from16 v20, v10

    .line 399
    .line 400
    move-object v10, v3

    .line 401
    move-wide v2, v6

    .line 402
    move v6, v14

    .line 403
    iget-object v14, v1, Laq8;->d:Lvo8;

    .line 404
    .line 405
    iget-boolean v7, v1, Laq8;->n:Z

    .line 406
    .line 407
    shl-int/lit8 v19, v21, 0x9

    .line 408
    .line 409
    const v22, 0xe07e000

    .line 410
    .line 411
    .line 412
    and-int v19, v19, v22

    .line 413
    .line 414
    shr-int/lit8 v13, v21, 0xc

    .line 415
    .line 416
    and-int/lit16 v13, v13, 0x380

    .line 417
    .line 418
    or-int/lit8 v13, v13, 0x6

    .line 419
    .line 420
    move/from16 v18, v20

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    move/from16 v24, v18

    .line 425
    .line 426
    move/from16 v18, v19

    .line 427
    .line 428
    move/from16 v19, v13

    .line 429
    .line 430
    const/4 v13, 0x1

    .line 431
    move/from16 v16, v7

    .line 432
    .line 433
    move-object/from16 v17, v8

    .line 434
    .line 435
    move-object/from16 v25, v12

    .line 436
    .line 437
    move-object/from16 v26, v23

    .line 438
    .line 439
    move-object/from16 v7, p1

    .line 440
    .line 441
    move-object/from16 v8, p2

    .line 442
    .line 443
    move-object v12, v0

    .line 444
    const/high16 v0, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static/range {v2 .. v20}, Lvph;->a(JZZFLcq8;Lxh4;Lxh4;Lxh4;Lxh4;Lk47;ZLvo8;ZZLq12;III)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v8, v17

    .line 450
    .line 451
    iget-object v2, v1, Laq8;->v:Li95;

    .line 452
    .line 453
    move-object/from16 v14, v26

    .line 454
    .line 455
    invoke-static {v14, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iget-object v4, v1, Laq8;->x:Lun8;

    .line 460
    .line 461
    iget-boolean v10, v1, Laq8;->n:Z

    .line 462
    .line 463
    and-int/lit8 v21, v21, 0x70

    .line 464
    .line 465
    const/16 v0, 0x6c00

    .line 466
    .line 467
    or-int v12, v0, v21

    .line 468
    .line 469
    const/16 v13, 0xe0

    .line 470
    .line 471
    const/4 v6, 0x1

    .line 472
    const/4 v7, 0x0

    .line 473
    move-object v11, v8

    .line 474
    const/4 v8, 0x0

    .line 475
    const/4 v9, 0x0

    .line 476
    move-object/from16 v3, p1

    .line 477
    .line 478
    invoke-static/range {v2 .. v13}, Lqph;->c(Li95;Lcq8;Lun8;Lk47;ZFFFZLq12;II)V

    .line 479
    .line 480
    .line 481
    move-object v0, v3

    .line 482
    move-object v8, v11

    .line 483
    const/4 v11, 0x1

    .line 484
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 485
    .line 486
    .line 487
    iget-boolean v2, v1, Laq8;->c:Z

    .line 488
    .line 489
    if-eqz v2, :cond_12

    .line 490
    .line 491
    iget-boolean v2, v1, Laq8;->b:Z

    .line 492
    .line 493
    if-eqz v2, :cond_12

    .line 494
    .line 495
    move/from16 v2, v24

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_12
    move v2, v11

    .line 499
    :goto_e
    const/4 v3, 0x3

    .line 500
    const/4 v4, 0x0

    .line 501
    invoke-static {v4, v3}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    move-object/from16 v7, v25

    .line 510
    .line 511
    if-ne v6, v7, :cond_13

    .line 512
    .line 513
    new-instance v6, Lzd8;

    .line 514
    .line 515
    const/16 v9, 0x11

    .line 516
    .line 517
    invoke-direct {v6, v9}, Lzd8;-><init>(B)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_13
    check-cast v6, Lzh4;

    .line 524
    .line 525
    invoke-static {v6, v11}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v5, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v4, v3}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    if-ne v4, v7, :cond_14

    .line 542
    .line 543
    new-instance v4, Lzd8;

    .line 544
    .line 545
    const/16 v6, 0x12

    .line 546
    .line 547
    invoke-direct {v4, v6}, Lzd8;-><init>(B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_14
    check-cast v4, Lzh4;

    .line 554
    .line 555
    invoke-static {v4}, Lnq3;->x(Lzh4;)Lhu3;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v3, v4}, Lhu3;->a(Lhu3;)Lhu3;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    sget-object v4, Lwq1;->d:Lov0;

    .line 564
    .line 565
    sget-object v6, Lf01;->a:Lf01;

    .line 566
    .line 567
    invoke-virtual {v6, v14, v4}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/16 v20, 0x9

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/high16 v17, 0x41000000    # 8.0f

    .line 578
    .line 579
    move/from16 v18, v17

    .line 580
    .line 581
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    new-instance v6, Lgn8;

    .line 586
    .line 587
    move-object/from16 v12, p7

    .line 588
    .line 589
    const/4 v7, 0x2

    .line 590
    invoke-direct {v6, v0, v12, v7}, Lgn8;-><init>(Lcq8;Lxh4;B)V

    .line 591
    .line 592
    .line 593
    const v7, 0x40c9fafb

    .line 594
    .line 595
    .line 596
    invoke-static {v7, v6, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    const v9, 0x30d80

    .line 601
    .line 602
    .line 603
    const/16 v10, 0x10

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    move-object/from16 v27, v5

    .line 607
    .line 608
    move-object v5, v3

    .line 609
    move-object v3, v4

    .line 610
    move-object/from16 v4, v27

    .line 611
    .line 612
    invoke-static/range {v2 .. v10}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_15
    move-object v12, v3

    .line 620
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 621
    .line 622
    .line 623
    :goto_f
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    if-eqz v11, :cond_16

    .line 628
    .line 629
    new-instance v0, Lhn8;

    .line 630
    .line 631
    const/4 v10, 0x2

    .line 632
    move-object/from16 v2, p1

    .line 633
    .line 634
    move-object/from16 v3, p2

    .line 635
    .line 636
    move-object/from16 v4, p3

    .line 637
    .line 638
    move-object/from16 v5, p4

    .line 639
    .line 640
    move-object/from16 v6, p5

    .line 641
    .line 642
    move/from16 v7, p6

    .line 643
    .line 644
    move/from16 v9, p9

    .line 645
    .line 646
    move-object v8, v12

    .line 647
    invoke-direct/range {v0 .. v10}, Lhn8;-><init>(Laq8;Lcq8;Lxh4;Lk47;Lzh4;Lxh4;ZLxh4;IB)V

    .line 648
    .line 649
    .line 650
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 651
    .line 652
    :cond_16
    return-void
.end method

.method public static final c(Laq8;Lcq8;Lxh4;Lk47;Lzh4;Lxh4;ZLxh4;Lq12;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    check-cast v6, Lsk4;

    .line 14
    .line 15
    const v5, 0x507b8f3c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v5}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int v5, p9, v5

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v6, v8}, Lsk4;->g(I)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v8, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v5, v8

    .line 48
    move-object/from16 v8, p2

    .line 49
    .line 50
    invoke-virtual {v6, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v9

    .line 62
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v9

    .line 74
    invoke-virtual {v6, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v9

    .line 86
    move-object/from16 v9, p5

    .line 87
    .line 88
    invoke-virtual {v6, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_5

    .line 93
    .line 94
    const/high16 v11, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v11, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v5, v11

    .line 100
    move/from16 v14, p6

    .line 101
    .line 102
    invoke-virtual {v6, v14}, Lsk4;->j(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    const/high16 v11, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v11, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v5, v11

    .line 114
    invoke-virtual {v6, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    const/high16 v11, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v11, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int v20, v5, v11

    .line 126
    .line 127
    const v5, 0x492493

    .line 128
    .line 129
    .line 130
    and-int v5, v20, v5

    .line 131
    .line 132
    const v11, 0x492492

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    if-eq v5, v11, :cond_8

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    move v5, v12

    .line 141
    :goto_8
    and-int/lit8 v11, v20, 0x1

    .line 142
    .line 143
    invoke-virtual {v6, v11, v5}, Lsk4;->t0(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_1a

    .line 148
    .line 149
    iget-object v5, v2, Lcq8;->e:Lr11;

    .line 150
    .line 151
    const/4 v11, 0x6

    .line 152
    const/4 v15, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-static {v1, v5, v15, v10, v11}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v11, Ld6e;->h:Linc;

    .line 159
    .line 160
    invoke-static {v5, v11}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v11, Lwq1;->b:Lov0;

    .line 165
    .line 166
    invoke-static {v11, v12}, La01;->c(Lug;Z)Liw6;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    iget-wide v12, v6, Lsk4;->T:J

    .line 171
    .line 172
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v6, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v18, Li12;->k:Laz4;

    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v15, v6, Lsk4;->S:Z

    .line 193
    .line 194
    move/from16 v19, v12

    .line 195
    .line 196
    sget-object v12, La46;->u0:Lu36;

    .line 197
    .line 198
    if-eqz v15, :cond_9

    .line 199
    .line 200
    invoke-virtual {v6, v12}, Lsk4;->p(Lxh4;)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_9
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 205
    .line 206
    .line 207
    :goto_9
    sget-object v15, Laz4;->f:Lta;

    .line 208
    .line 209
    invoke-static {v6, v15, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v11, Laz4;->e:Lta;

    .line 213
    .line 214
    invoke-static {v6, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v7, Laz4;->H:Lta;

    .line 222
    .line 223
    invoke-static {v6, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 227
    .line 228
    .line 229
    sget-object v13, Laz4;->d:Lta;

    .line 230
    .line 231
    invoke-static {v6, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lh47;->b:Lh47;

    .line 235
    .line 236
    const/high16 v10, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-static {v5, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/high16 v10, 0x41c00000    # 24.0f

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static {v1, v10, v4, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Lwq1;->M:Lnv0;

    .line 251
    .line 252
    new-instance v4, Lqd0;

    .line 253
    .line 254
    new-instance v10, Ljs;

    .line 255
    .line 256
    const/4 v8, 0x2

    .line 257
    invoke-direct {v10, v8}, Ljs;-><init>(B)V

    .line 258
    .line 259
    .line 260
    const/high16 v8, 0x42000000    # 32.0f

    .line 261
    .line 262
    const/4 v9, 0x1

    .line 263
    invoke-direct {v4, v8, v9, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 264
    .line 265
    .line 266
    const/16 v8, 0x36

    .line 267
    .line 268
    invoke-static {v4, v2, v6, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-wide v9, v6, Lsk4;->T:J

    .line 273
    .line 274
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v6, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v8, v6, Lsk4;->S:Z

    .line 290
    .line 291
    if-eqz v8, :cond_a

    .line 292
    .line 293
    invoke-virtual {v6, v12}, Lsk4;->p(Lxh4;)V

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_a
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 298
    .line 299
    .line 300
    :goto_a
    invoke-static {v6, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v6, v7, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v13, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 313
    .line 314
    float-to-double v8, v1

    .line 315
    const-wide/16 v23, 0x0

    .line 316
    .line 317
    cmpl-double v4, v8, v23

    .line 318
    .line 319
    const-string v25, "invalid weight; must be greater than zero"

    .line 320
    .line 321
    if-gtz v4, :cond_b

    .line 322
    .line 323
    invoke-static/range {v25 .. v25}, Lbd5;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    new-instance v4, Lr46;

    .line 327
    .line 328
    const v26, 0x7f7fffff    # Float.MAX_VALUE

    .line 329
    .line 330
    .line 331
    cmpl-float v8, v1, v26

    .line 332
    .line 333
    if-lez v8, :cond_c

    .line 334
    .line 335
    move/from16 v8, v26

    .line 336
    .line 337
    :goto_b
    const/4 v9, 0x1

    .line 338
    goto :goto_c

    .line 339
    :cond_c
    move v8, v1

    .line 340
    goto :goto_b

    .line 341
    :goto_c
    invoke-direct {v4, v8, v9}, Lr46;-><init>(FZ)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget-object v1, Lwq1;->P:Lmv0;

    .line 349
    .line 350
    sget-object v8, Lig2;->e:Lc47;

    .line 351
    .line 352
    const/16 v10, 0x36

    .line 353
    .line 354
    invoke-static {v8, v1, v6, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    iget-wide v9, v6, Lsk4;->T:J

    .line 359
    .line 360
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-static {v6, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 373
    .line 374
    .line 375
    move-object/from16 v27, v1

    .line 376
    .line 377
    iget-boolean v1, v6, Lsk4;->S:Z

    .line 378
    .line 379
    if-eqz v1, :cond_d

    .line 380
    .line 381
    invoke-virtual {v6, v12}, Lsk4;->p(Lxh4;)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_d
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 386
    .line 387
    .line 388
    :goto_d
    invoke-static {v6, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v9, v6, v7, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v6, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v4, v2

    .line 401
    iget-wide v1, v0, Laq8;->a:J

    .line 402
    .line 403
    iget-boolean v8, v0, Laq8;->b:Z

    .line 404
    .line 405
    move-object v9, v4

    .line 406
    iget-boolean v4, v0, Laq8;->c:Z

    .line 407
    .line 408
    iget-object v10, v0, Laq8;->x:Lun8;

    .line 409
    .line 410
    if-eqz v10, :cond_e

    .line 411
    .line 412
    iget v10, v10, Lun8;->a:F

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_e
    const/4 v10, 0x0

    .line 416
    :goto_e
    const v21, 0xe000

    .line 417
    .line 418
    .line 419
    move-wide/from16 v28, v1

    .line 420
    .line 421
    and-int v1, v20, v21

    .line 422
    .line 423
    const/16 v2, 0x4000

    .line 424
    .line 425
    if-ne v1, v2, :cond_f

    .line 426
    .line 427
    const/16 v30, 0x1

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_f
    const/16 v30, 0x0

    .line 431
    .line 432
    :goto_f
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object/from16 v31, v12

    .line 437
    .line 438
    sget-object v12, Lo12;->a:Lwq1;

    .line 439
    .line 440
    if-nez v30, :cond_10

    .line 441
    .line 442
    if-eq v2, v12, :cond_10

    .line 443
    .line 444
    move/from16 v30, v4

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_10
    new-instance v2, Ll97;

    .line 448
    .line 449
    move/from16 v30, v4

    .line 450
    .line 451
    const/16 v4, 0xe

    .line 452
    .line 453
    invoke-direct {v2, v3, v4}, Ll97;-><init>(Lzh4;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_10
    check-cast v2, Lxh4;

    .line 460
    .line 461
    const/16 v4, 0x4000

    .line 462
    .line 463
    if-ne v1, v4, :cond_11

    .line 464
    .line 465
    const/4 v1, 0x1

    .line 466
    goto :goto_11

    .line 467
    :cond_11
    const/4 v1, 0x0

    .line 468
    :goto_11
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-nez v1, :cond_12

    .line 473
    .line 474
    if-ne v4, v12, :cond_13

    .line 475
    .line 476
    :cond_12
    new-instance v4, Ll97;

    .line 477
    .line 478
    const/16 v1, 0xf

    .line 479
    .line 480
    invoke-direct {v4, v3, v1}, Ll97;-><init>(Lzh4;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_13
    check-cast v4, Lxh4;

    .line 487
    .line 488
    move-object/from16 p8, v2

    .line 489
    .line 490
    const/high16 v1, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-static {v5, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-static {v2, v1, v3}, Lffa;->e(Lk47;FZ)Lk47;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object/from16 v16, v13

    .line 502
    .line 503
    iget-object v13, v0, Laq8;->d:Lvo8;

    .line 504
    .line 505
    move-object/from16 v22, v15

    .line 506
    .line 507
    iget-boolean v15, v0, Laq8;->n:Z

    .line 508
    .line 509
    shl-int/lit8 v32, v20, 0x9

    .line 510
    .line 511
    and-int v21, v32, v21

    .line 512
    .line 513
    const/high16 v33, 0x30000000

    .line 514
    .line 515
    or-int v21, v21, v33

    .line 516
    .line 517
    const/high16 v33, 0x70000

    .line 518
    .line 519
    and-int v33, v32, v33

    .line 520
    .line 521
    or-int v21, v21, v33

    .line 522
    .line 523
    const/high16 v33, 0xe000000

    .line 524
    .line 525
    and-int v32, v32, v33

    .line 526
    .line 527
    or-int v21, v21, v32

    .line 528
    .line 529
    shr-int/lit8 v1, v20, 0xc

    .line 530
    .line 531
    and-int/lit16 v1, v1, 0x380

    .line 532
    .line 533
    const/16 v19, 0x400

    .line 534
    .line 535
    move-object/from16 v34, v12

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    move/from16 v18, v1

    .line 539
    .line 540
    move-object/from16 v43, v5

    .line 541
    .line 542
    move-object/from16 v37, v7

    .line 543
    .line 544
    move v3, v8

    .line 545
    move-object/from16 v39, v9

    .line 546
    .line 547
    move v5, v10

    .line 548
    move-object/from16 v36, v11

    .line 549
    .line 550
    move-object/from16 v38, v16

    .line 551
    .line 552
    move/from16 v17, v21

    .line 553
    .line 554
    move-object/from16 v35, v22

    .line 555
    .line 556
    move-object/from16 v40, v27

    .line 557
    .line 558
    move-object/from16 v42, v31

    .line 559
    .line 560
    move-object/from16 v41, v34

    .line 561
    .line 562
    const/4 v0, 0x1

    .line 563
    move-object/from16 v7, p2

    .line 564
    .line 565
    move-object/from16 v10, p5

    .line 566
    .line 567
    move-object/from16 v8, p8

    .line 568
    .line 569
    move-object v11, v2

    .line 570
    move-object v9, v4

    .line 571
    move-object/from16 v16, v6

    .line 572
    .line 573
    move-wide/from16 v1, v28

    .line 574
    .line 575
    move/from16 v4, v30

    .line 576
    .line 577
    move-object/from16 v6, p1

    .line 578
    .line 579
    invoke-static/range {v1 .. v19}, Lvph;->a(JZZFLcq8;Lxh4;Lxh4;Lxh4;Lxh4;Lk47;ZLvo8;ZZLq12;III)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v6, v16

    .line 583
    .line 584
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 585
    .line 586
    .line 587
    const/high16 v1, 0x3f800000    # 1.0f

    .line 588
    .line 589
    float-to-double v2, v1

    .line 590
    cmpl-double v2, v2, v23

    .line 591
    .line 592
    if-gtz v2, :cond_14

    .line 593
    .line 594
    invoke-static/range {v25 .. v25}, Lbd5;->a(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_14
    new-instance v2, Lr46;

    .line 598
    .line 599
    cmpl-float v3, v1, v26

    .line 600
    .line 601
    if-lez v3, :cond_15

    .line 602
    .line 603
    move/from16 v10, v26

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_15
    move v10, v1

    .line 607
    :goto_12
    invoke-direct {v2, v10, v0}, Lr46;-><init>(FZ)V

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    new-instance v1, Lqd0;

    .line 615
    .line 616
    new-instance v3, Lv7;

    .line 617
    .line 618
    move-object/from16 v9, v39

    .line 619
    .line 620
    const/4 v8, 0x2

    .line 621
    invoke-direct {v3, v9, v8}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 622
    .line 623
    .line 624
    const/high16 v4, 0x41c00000    # 24.0f

    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    invoke-direct {v1, v4, v13, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v3, v40

    .line 631
    .line 632
    const/16 v10, 0x36

    .line 633
    .line 634
    invoke-static {v1, v3, v6, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iget-wide v3, v6, Lsk4;->T:J

    .line 639
    .line 640
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 653
    .line 654
    .line 655
    iget-boolean v5, v6, Lsk4;->S:Z

    .line 656
    .line 657
    if-eqz v5, :cond_16

    .line 658
    .line 659
    move-object/from16 v5, v42

    .line 660
    .line 661
    invoke-virtual {v6, v5}, Lsk4;->p(Lxh4;)V

    .line 662
    .line 663
    .line 664
    :goto_13
    move-object/from16 v5, v35

    .line 665
    .line 666
    goto :goto_14

    .line 667
    :cond_16
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 668
    .line 669
    .line 670
    goto :goto_13

    .line 671
    :goto_14
    invoke-static {v6, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v1, v36

    .line 675
    .line 676
    invoke-static {v6, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v1, v37

    .line 680
    .line 681
    invoke-static {v3, v6, v1, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v1, v38

    .line 685
    .line 686
    invoke-static {v6, v1, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v14, p0

    .line 690
    .line 691
    iget-object v1, v14, Laq8;->d:Lvo8;

    .line 692
    .line 693
    iget-boolean v3, v14, Laq8;->c:Z

    .line 694
    .line 695
    and-int/lit8 v7, v20, 0x70

    .line 696
    .line 697
    const/16 v8, 0x18

    .line 698
    .line 699
    const/4 v4, 0x0

    .line 700
    const/4 v5, 0x3

    .line 701
    move-object/from16 v2, p1

    .line 702
    .line 703
    invoke-static/range {v1 .. v8}, Lmn8;->e(Lvo8;Lcq8;ZLk47;ILq12;II)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v14, Laq8;->v:Li95;

    .line 707
    .line 708
    move-object/from16 v15, v43

    .line 709
    .line 710
    const/high16 v2, 0x3f800000    # 1.0f

    .line 711
    .line 712
    invoke-static {v15, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    iget-object v3, v14, Laq8;->x:Lun8;

    .line 717
    .line 718
    iget-boolean v9, v14, Laq8;->n:Z

    .line 719
    .line 720
    const/16 v2, 0xc00

    .line 721
    .line 722
    or-int v11, v2, v7

    .line 723
    .line 724
    const/16 v12, 0xf0

    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    move-object v10, v6

    .line 728
    const/4 v6, 0x0

    .line 729
    const/4 v7, 0x0

    .line 730
    const/4 v8, 0x0

    .line 731
    move-object/from16 v2, p1

    .line 732
    .line 733
    invoke-static/range {v1 .. v12}, Lqph;->c(Li95;Lcq8;Lun8;Lk47;ZFFFZLq12;II)V

    .line 734
    .line 735
    .line 736
    and-int/lit8 v5, v20, 0x7e

    .line 737
    .line 738
    const/16 v6, 0xc

    .line 739
    .line 740
    const/4 v2, 0x0

    .line 741
    const/4 v3, 0x3

    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    move v9, v0

    .line 745
    move-object v4, v10

    .line 746
    move-object v0, v14

    .line 747
    invoke-static/range {v0 .. v6}, Lmn8;->f(Laq8;Lcq8;Lk47;ILq12;II)V

    .line 748
    .line 749
    .line 750
    move-object v10, v1

    .line 751
    move-object v6, v4

    .line 752
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 756
    .line 757
    .line 758
    iget-boolean v0, v14, Laq8;->c:Z

    .line 759
    .line 760
    if-eqz v0, :cond_17

    .line 761
    .line 762
    iget-boolean v0, v14, Laq8;->b:Z

    .line 763
    .line 764
    if-eqz v0, :cond_17

    .line 765
    .line 766
    move v0, v13

    .line 767
    goto :goto_15

    .line 768
    :cond_17
    move v0, v9

    .line 769
    :goto_15
    const/4 v1, 0x3

    .line 770
    const/4 v2, 0x0

    .line 771
    invoke-static {v2, v1}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    move-object/from16 v5, v41

    .line 780
    .line 781
    if-ne v4, v5, :cond_18

    .line 782
    .line 783
    new-instance v4, Lzd8;

    .line 784
    .line 785
    const/16 v7, 0xd

    .line 786
    .line 787
    invoke-direct {v4, v7}, Lzd8;-><init>(B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_18
    check-cast v4, Lzh4;

    .line 794
    .line 795
    invoke-static {v4, v9}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v3, v4}, Lsq3;->a(Lsq3;)Lsq3;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-static {v2, v1}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    if-ne v2, v5, :cond_19

    .line 812
    .line 813
    new-instance v2, Lzd8;

    .line 814
    .line 815
    const/16 v4, 0xe

    .line 816
    .line 817
    invoke-direct {v2, v4}, Lzd8;-><init>(B)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_19
    check-cast v2, Lzh4;

    .line 824
    .line 825
    invoke-static {v2}, Lnq3;->x(Lzh4;)Lhu3;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v1, v2}, Lhu3;->a(Lhu3;)Lhu3;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    sget-object v2, Lwq1;->d:Lov0;

    .line 834
    .line 835
    sget-object v4, Lf01;->a:Lf01;

    .line 836
    .line 837
    invoke-virtual {v4, v15, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 838
    .line 839
    .line 840
    move-result-object v16

    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    const/16 v21, 0x9

    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    const/high16 v18, 0x40000000    # 2.0f

    .line 848
    .line 849
    const/high16 v19, 0x41400000    # 12.0f

    .line 850
    .line 851
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    new-instance v4, Lgn8;

    .line 856
    .line 857
    move-object/from16 v11, p7

    .line 858
    .line 859
    invoke-direct {v4, v10, v11, v13}, Lgn8;-><init>(Lcq8;Lxh4;B)V

    .line 860
    .line 861
    .line 862
    const v5, -0x1bde9e2

    .line 863
    .line 864
    .line 865
    invoke-static {v5, v4, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    const v7, 0x30d80

    .line 870
    .line 871
    .line 872
    const/16 v8, 0x10

    .line 873
    .line 874
    const/4 v4, 0x0

    .line 875
    move-object/from16 v44, v3

    .line 876
    .line 877
    move-object v3, v1

    .line 878
    move-object v1, v2

    .line 879
    move-object/from16 v2, v44

    .line 880
    .line 881
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_1a
    move-object v14, v0

    .line 889
    move-object v11, v4

    .line 890
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 891
    .line 892
    .line 893
    :goto_16
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    if-eqz v12, :cond_1b

    .line 898
    .line 899
    new-instance v0, Lhn8;

    .line 900
    .line 901
    const/4 v10, 0x0

    .line 902
    move-object/from16 v2, p1

    .line 903
    .line 904
    move-object/from16 v3, p2

    .line 905
    .line 906
    move-object/from16 v4, p3

    .line 907
    .line 908
    move-object/from16 v5, p4

    .line 909
    .line 910
    move-object/from16 v6, p5

    .line 911
    .line 912
    move/from16 v7, p6

    .line 913
    .line 914
    move/from16 v9, p9

    .line 915
    .line 916
    move-object v8, v11

    .line 917
    move-object v1, v14

    .line 918
    invoke-direct/range {v0 .. v10}, Lhn8;-><init>(Laq8;Lcq8;Lxh4;Lk47;Lzh4;Lxh4;ZLxh4;IB)V

    .line 919
    .line 920
    .line 921
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 922
    .line 923
    :cond_1b
    return-void
.end method

.method public static final d(Laq8;Lcq8;Lxh4;Lk47;Lzh4;Lxh4;ZLxh4;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v11, p7

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    check-cast v6, Lsk4;

    .line 14
    .line 15
    const v1, -0x5dbb2a36

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v1}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v1, p9, v1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v6, v3}, Lsk4;->g(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v3

    .line 48
    move-object/from16 v14, p2

    .line 49
    .line 50
    invoke-virtual {v6, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v3

    .line 62
    invoke-virtual {v6, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v3

    .line 74
    invoke-virtual {v6, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const/16 v3, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v3, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v3

    .line 86
    move-object/from16 v3, p5

    .line 87
    .line 88
    invoke-virtual {v6, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    const/high16 v4, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v4, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v4

    .line 100
    move/from16 v4, p6

    .line 101
    .line 102
    invoke-virtual {v6, v4}, Lsk4;->j(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    const/high16 v5, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v5, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v1, v5

    .line 114
    invoke-virtual {v6, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    const/high16 v5, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v5, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int v20, v1, v5

    .line 126
    .line 127
    const v1, 0x492493

    .line 128
    .line 129
    .line 130
    and-int v1, v20, v1

    .line 131
    .line 132
    const v5, 0x492492

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    if-eq v1, v5, :cond_8

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    move v1, v7

    .line 141
    :goto_8
    and-int/lit8 v5, v20, 0x1

    .line 142
    .line 143
    invoke-virtual {v6, v5, v1}, Lsk4;->t0(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_15

    .line 148
    .line 149
    iget-object v1, v2, Lcq8;->e:Lr11;

    .line 150
    .line 151
    const/4 v5, 0x6

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-static {v9, v1, v13, v15, v5}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v5, Ld6e;->h:Linc;

    .line 159
    .line 160
    invoke-static {v1, v5}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v5, Lwq1;->b:Lov0;

    .line 165
    .line 166
    invoke-static {v5, v7}, La01;->c(Lug;Z)Liw6;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-wide v8, v6, Lsk4;->T:J

    .line 171
    .line 172
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v6, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v18, Li12;->k:Laz4;

    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v13, v6, Lsk4;->S:Z

    .line 193
    .line 194
    sget-object v15, La46;->u0:Lu36;

    .line 195
    .line 196
    if-eqz v13, :cond_9

    .line 197
    .line 198
    invoke-virtual {v6, v15}, Lsk4;->p(Lxh4;)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_9
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 203
    .line 204
    .line 205
    :goto_9
    sget-object v13, Laz4;->f:Lta;

    .line 206
    .line 207
    invoke-static {v6, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Laz4;->e:Lta;

    .line 211
    .line 212
    invoke-static {v6, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v9, Laz4;->H:Lta;

    .line 220
    .line 221
    invoke-static {v6, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Laz4;->d:Lta;

    .line 228
    .line 229
    invoke-static {v6, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lh47;->b:Lh47;

    .line 233
    .line 234
    const/high16 v7, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v1, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    sget-object v7, Lwq1;->P:Lmv0;

    .line 241
    .line 242
    sget-object v2, Lwq1;->M:Lnv0;

    .line 243
    .line 244
    new-instance v3, Lqd0;

    .line 245
    .line 246
    new-instance v4, Lv7;

    .line 247
    .line 248
    const/4 v11, 0x2

    .line 249
    invoke-direct {v4, v2, v11}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    const/high16 v2, 0x41800000    # 16.0f

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    invoke-direct {v3, v2, v11, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 256
    .line 257
    .line 258
    const/16 v2, 0x36

    .line 259
    .line 260
    invoke-static {v3, v7, v6, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-wide v3, v6, Lsk4;->T:J

    .line 265
    .line 266
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v6, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v12, v6, Lsk4;->S:Z

    .line 282
    .line 283
    if-eqz v12, :cond_a

    .line 284
    .line 285
    invoke-virtual {v6, v15}, Lsk4;->p(Lxh4;)V

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_a
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 290
    .line 291
    .line 292
    :goto_a
    invoke-static {v6, v13, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v6, v9, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v6, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Laq8;->d:Lvo8;

    .line 305
    .line 306
    iget-boolean v3, v0, Laq8;->c:Z

    .line 307
    .line 308
    const/high16 v9, 0x41c00000    # 24.0f

    .line 309
    .line 310
    const/4 v12, 0x2

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-static {v1, v9, v13, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    and-int/lit8 v15, v20, 0x70

    .line 317
    .line 318
    or-int/lit16 v7, v15, 0xc00

    .line 319
    .line 320
    const/16 v8, 0x30

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    move-object v12, v1

    .line 324
    move-object v1, v2

    .line 325
    move/from16 v21, v11

    .line 326
    .line 327
    move-object/from16 v2, p1

    .line 328
    .line 329
    invoke-static/range {v1 .. v8}, Lmn8;->e(Lvo8;Lcq8;ZLk47;ILq12;II)V

    .line 330
    .line 331
    .line 332
    move/from16 v22, v7

    .line 333
    .line 334
    iget-wide v1, v0, Laq8;->a:J

    .line 335
    .line 336
    iget-boolean v3, v0, Laq8;->b:Z

    .line 337
    .line 338
    iget-boolean v4, v0, Laq8;->c:Z

    .line 339
    .line 340
    iget-object v5, v0, Laq8;->x:Lun8;

    .line 341
    .line 342
    if-eqz v5, :cond_b

    .line 343
    .line 344
    iget v5, v5, Lun8;->a:F

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_b
    move v5, v13

    .line 348
    :goto_b
    const v7, 0xe000

    .line 349
    .line 350
    .line 351
    and-int v8, v20, v7

    .line 352
    .line 353
    move/from16 v17, v7

    .line 354
    .line 355
    const/16 v7, 0x4000

    .line 356
    .line 357
    if-ne v8, v7, :cond_c

    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    goto :goto_c

    .line 361
    :cond_c
    move/from16 v7, v21

    .line 362
    .line 363
    :goto_c
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    sget-object v11, Lo12;->a:Lwq1;

    .line 368
    .line 369
    if-nez v7, :cond_d

    .line 370
    .line 371
    if-ne v9, v11, :cond_e

    .line 372
    .line 373
    :cond_d
    new-instance v9, Ll97;

    .line 374
    .line 375
    const/16 v7, 0x10

    .line 376
    .line 377
    invoke-direct {v9, v10, v7}, Ll97;-><init>(Lzh4;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    check-cast v9, Lxh4;

    .line 384
    .line 385
    const/16 v7, 0x4000

    .line 386
    .line 387
    if-ne v8, v7, :cond_f

    .line 388
    .line 389
    const/4 v7, 0x1

    .line 390
    goto :goto_d

    .line 391
    :cond_f
    move/from16 v7, v21

    .line 392
    .line 393
    :goto_d
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-nez v7, :cond_10

    .line 398
    .line 399
    if-ne v8, v11, :cond_11

    .line 400
    .line 401
    :cond_10
    new-instance v8, Ll97;

    .line 402
    .line 403
    const/16 v7, 0x11

    .line 404
    .line 405
    invoke-direct {v8, v10, v7}, Ll97;-><init>(Lzh4;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_11
    check-cast v8, Lxh4;

    .line 412
    .line 413
    move-object/from16 v16, v11

    .line 414
    .line 415
    const/high16 v7, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v12, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    iget-object v13, v0, Laq8;->d:Lvo8;

    .line 422
    .line 423
    move/from16 v24, v15

    .line 424
    .line 425
    iget-boolean v15, v0, Laq8;->n:Z

    .line 426
    .line 427
    shl-int/lit8 v25, v20, 0x9

    .line 428
    .line 429
    and-int v17, v25, v17

    .line 430
    .line 431
    const/high16 v26, 0x30000000

    .line 432
    .line 433
    or-int v17, v17, v26

    .line 434
    .line 435
    const/high16 v26, 0x70000

    .line 436
    .line 437
    and-int v26, v25, v26

    .line 438
    .line 439
    or-int v17, v17, v26

    .line 440
    .line 441
    const/high16 v26, 0xe000000

    .line 442
    .line 443
    and-int v25, v25, v26

    .line 444
    .line 445
    or-int v17, v17, v25

    .line 446
    .line 447
    shr-int/lit8 v7, v20, 0xc

    .line 448
    .line 449
    and-int/lit16 v7, v7, 0x380

    .line 450
    .line 451
    const/16 v19, 0x400

    .line 452
    .line 453
    move-object/from16 v27, v12

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    move-object v10, v9

    .line 457
    move-object v9, v8

    .line 458
    move-object v8, v10

    .line 459
    move-object/from16 v10, p5

    .line 460
    .line 461
    move/from16 v18, v7

    .line 462
    .line 463
    move-object v7, v14

    .line 464
    move-object/from16 v28, v16

    .line 465
    .line 466
    move-object/from16 v29, v27

    .line 467
    .line 468
    move/from16 v14, p6

    .line 469
    .line 470
    move-object/from16 v16, v6

    .line 471
    .line 472
    move-object/from16 v6, p1

    .line 473
    .line 474
    invoke-static/range {v1 .. v19}, Lvph;->a(JZZFLcq8;Lxh4;Lxh4;Lxh4;Lxh4;Lk47;ZLvo8;ZZLq12;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v6, v16

    .line 478
    .line 479
    iget-object v1, v0, Laq8;->v:Li95;

    .line 480
    .line 481
    move-object/from16 v13, v29

    .line 482
    .line 483
    const/high16 v7, 0x3f800000    # 1.0f

    .line 484
    .line 485
    invoke-static {v13, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/high16 v3, 0x41c00000    # 24.0f

    .line 490
    .line 491
    const/4 v14, 0x2

    .line 492
    const/4 v15, 0x0

    .line 493
    invoke-static {v2, v3, v15, v14}, Lt21;->I(Lk47;FFI)Lk47;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    move/from16 v26, v3

    .line 498
    .line 499
    iget-object v3, v0, Laq8;->x:Lun8;

    .line 500
    .line 501
    iget-boolean v9, v0, Laq8;->n:Z

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    const/16 v12, 0xf0

    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    move-object v10, v6

    .line 508
    const/4 v6, 0x0

    .line 509
    const/4 v7, 0x0

    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    move/from16 v11, v22

    .line 513
    .line 514
    move/from16 v0, v26

    .line 515
    .line 516
    invoke-static/range {v1 .. v12}, Lqph;->c(Li95;Lcq8;Lun8;Lk47;ZFFFZLq12;II)V

    .line 517
    .line 518
    .line 519
    invoke-static {v13, v0, v15, v14}, Lt21;->I(Lk47;FFI)Lk47;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    and-int/lit8 v20, v20, 0xe

    .line 524
    .line 525
    const/16 v0, 0x180

    .line 526
    .line 527
    or-int v0, v0, v20

    .line 528
    .line 529
    or-int v5, v0, v24

    .line 530
    .line 531
    const/16 v6, 0x18

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    move-object/from16 v0, p0

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    move-object v4, v10

    .line 539
    invoke-static/range {v0 .. v6}, Lmn8;->f(Laq8;Lcq8;Lk47;ILq12;II)V

    .line 540
    .line 541
    .line 542
    move-object v9, v0

    .line 543
    move-object v10, v1

    .line 544
    move-object v6, v4

    .line 545
    const/4 v11, 0x1

    .line 546
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 547
    .line 548
    .line 549
    iget-boolean v0, v9, Laq8;->c:Z

    .line 550
    .line 551
    if-eqz v0, :cond_12

    .line 552
    .line 553
    iget-boolean v0, v9, Laq8;->b:Z

    .line 554
    .line 555
    if-eqz v0, :cond_12

    .line 556
    .line 557
    move/from16 v0, v21

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_12
    move v0, v11

    .line 561
    :goto_e
    const/4 v1, 0x3

    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-static {v2, v1}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    move-object/from16 v5, v28

    .line 572
    .line 573
    if-ne v4, v5, :cond_13

    .line 574
    .line 575
    new-instance v4, Lzd8;

    .line 576
    .line 577
    const/16 v7, 0xf

    .line 578
    .line 579
    invoke-direct {v4, v7}, Lzd8;-><init>(B)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_13
    check-cast v4, Lzh4;

    .line 586
    .line 587
    invoke-static {v4, v11}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v3, v4}, Lsq3;->a(Lsq3;)Lsq3;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v2, v1}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-ne v2, v5, :cond_14

    .line 604
    .line 605
    new-instance v2, Lzd8;

    .line 606
    .line 607
    const/16 v7, 0x10

    .line 608
    .line 609
    invoke-direct {v2, v7}, Lzd8;-><init>(B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_14
    check-cast v2, Lzh4;

    .line 616
    .line 617
    invoke-static {v2}, Lnq3;->x(Lzh4;)Lhu3;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v1, v2}, Lhu3;->a(Lhu3;)Lhu3;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    sget-object v2, Lwq1;->d:Lov0;

    .line 626
    .line 627
    sget-object v4, Lf01;->a:Lf01;

    .line 628
    .line 629
    invoke-virtual {v4, v13, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    const/16 v19, 0x9

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    const/high16 v16, 0x40000000    # 2.0f

    .line 639
    .line 640
    const/high16 v17, 0x41400000    # 12.0f

    .line 641
    .line 642
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    new-instance v4, Lgn8;

    .line 647
    .line 648
    move-object/from16 v12, p7

    .line 649
    .line 650
    invoke-direct {v4, v10, v12, v11}, Lgn8;-><init>(Lcq8;Lxh4;B)V

    .line 651
    .line 652
    .line 653
    const v5, 0x2c00eaa8

    .line 654
    .line 655
    .line 656
    invoke-static {v5, v4, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    const v7, 0x30d80

    .line 661
    .line 662
    .line 663
    const/16 v8, 0x10

    .line 664
    .line 665
    const/4 v4, 0x0

    .line 666
    move-object/from16 v30, v3

    .line 667
    .line 668
    move-object v3, v1

    .line 669
    move-object v1, v2

    .line 670
    move-object/from16 v2, v30

    .line 671
    .line 672
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_15
    move-object v9, v0

    .line 680
    move-object v12, v11

    .line 681
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 682
    .line 683
    .line 684
    :goto_f
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    if-eqz v11, :cond_16

    .line 689
    .line 690
    new-instance v0, Lhn8;

    .line 691
    .line 692
    const/4 v10, 0x1

    .line 693
    move-object/from16 v2, p1

    .line 694
    .line 695
    move-object/from16 v3, p2

    .line 696
    .line 697
    move-object/from16 v4, p3

    .line 698
    .line 699
    move-object/from16 v5, p4

    .line 700
    .line 701
    move-object/from16 v6, p5

    .line 702
    .line 703
    move/from16 v7, p6

    .line 704
    .line 705
    move-object v1, v9

    .line 706
    move-object v8, v12

    .line 707
    move/from16 v9, p9

    .line 708
    .line 709
    invoke-direct/range {v0 .. v10}, Lhn8;-><init>(Laq8;Lcq8;Lxh4;Lk47;Lzh4;Lxh4;ZLxh4;IB)V

    .line 710
    .line 711
    .line 712
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 713
    .line 714
    :cond_16
    return-void
.end method

.method public static final e(Lvo8;Lcq8;ZLk47;ILq12;II)V
    .locals 17

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, 0x4a0b7fb7    # 2285549.8f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v14, v0}, Lsk4;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v14, v1}, Lsk4;->g(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v14, v3}, Lsk4;->j(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/16 v1, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v1, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    :cond_5
    and-int/lit8 v1, p7, 0x8

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0xc00

    .line 76
    .line 77
    :cond_6
    move-object/from16 v2, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v2, v6, 0xc00

    .line 81
    .line 82
    if-nez v2, :cond_6

    .line 83
    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_8

    .line 91
    .line 92
    const/16 v4, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v4, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v4

    .line 98
    :goto_5
    or-int/lit16 v0, v0, 0x6000

    .line 99
    .line 100
    const/high16 v4, 0x30000

    .line 101
    .line 102
    and-int/2addr v4, v6

    .line 103
    if-nez v4, :cond_b

    .line 104
    .line 105
    and-int/lit8 v4, p7, 0x20

    .line 106
    .line 107
    if-nez v4, :cond_9

    .line 108
    .line 109
    move/from16 v4, p4

    .line 110
    .line 111
    invoke-virtual {v14, v4}, Lsk4;->g(I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_a

    .line 116
    .line 117
    const/high16 v5, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move/from16 v4, p4

    .line 121
    .line 122
    :cond_a
    const/high16 v5, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v5

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move/from16 v4, p4

    .line 127
    .line 128
    :goto_7
    const v5, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v5, v0

    .line 132
    const v7, 0x12492

    .line 133
    .line 134
    .line 135
    if-eq v5, v7, :cond_c

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/4 v5, 0x0

    .line 140
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 141
    .line 142
    invoke-virtual {v14, v7, v5}, Lsk4;->t0(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_17

    .line 147
    .line 148
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v5, v6, 0x1

    .line 152
    .line 153
    const v7, -0x70001

    .line 154
    .line 155
    .line 156
    if-eqz v5, :cond_e

    .line 157
    .line 158
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_e

    .line 163
    .line 164
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v1, p7, 0x20

    .line 168
    .line 169
    if-eqz v1, :cond_d

    .line 170
    .line 171
    and-int/2addr v0, v7

    .line 172
    :cond_d
    move-object v8, v2

    .line 173
    goto :goto_a

    .line 174
    :cond_e
    if-eqz v1, :cond_f

    .line 175
    .line 176
    sget-object v1, Lh47;->b:Lh47;

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_f
    move-object v1, v2

    .line 180
    :goto_9
    and-int/lit8 v2, p7, 0x20

    .line 181
    .line 182
    if-eqz v2, :cond_10

    .line 183
    .line 184
    and-int/2addr v0, v7

    .line 185
    const/4 v2, 0x3

    .line 186
    move-object v8, v1

    .line 187
    move v4, v2

    .line 188
    goto :goto_a

    .line 189
    :cond_10
    move-object v8, v1

    .line 190
    :goto_a
    invoke-virtual {v14}, Lsk4;->y()V

    .line 191
    .line 192
    .line 193
    sget-object v1, Ls48;->a:Ljl3;

    .line 194
    .line 195
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v14, v1}, Lsk4;->j(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v7, Lo12;->a:Lwq1;

    .line 214
    .line 215
    if-nez v2, :cond_11

    .line 216
    .line 217
    if-ne v5, v7, :cond_13

    .line 218
    .line 219
    :cond_11
    sget-object v2, Lmn8;->a:Ljava/util/List;

    .line 220
    .line 221
    if-eqz v1, :cond_12

    .line 222
    .line 223
    invoke-static {v2}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_b
    check-cast v1, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    goto :goto_c

    .line 234
    :cond_12
    check-cast v2, Ljava/util/Collection;

    .line 235
    .line 236
    sget-object v1, Lyd9;->a:Lxd9;

    .line 237
    .line 238
    invoke-static {v2}, Les1;->i1(Ljava/util/Collection;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    goto :goto_b

    .line 243
    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_13
    check-cast v5, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v3, :cond_14

    .line 257
    .line 258
    const-string v2, "ready"

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_14
    move-object/from16 v2, p0

    .line 262
    .line 263
    :goto_d
    invoke-static {v14}, Lcog;->g(Lq12;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v14, v5}, Lsk4;->j(Z)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    if-nez v9, :cond_15

    .line 276
    .line 277
    if-ne v10, v7, :cond_16

    .line 278
    .line 279
    :cond_15
    new-instance v10, Lbe;

    .line 280
    .line 281
    const/16 v7, 0xe

    .line 282
    .line 283
    invoke-direct {v10, v7, v5}, Lbe;-><init>(BZ)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_16
    move-object v9, v10

    .line 290
    check-cast v9, Lzh4;

    .line 291
    .line 292
    new-instance v5, Lin8;

    .line 293
    .line 294
    move-object/from16 v7, p1

    .line 295
    .line 296
    invoke-direct {v5, v1, v7, v4}, Lin8;-><init>(ILcq8;I)V

    .line 297
    .line 298
    .line 299
    const v1, -0x19407a42

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v5, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    shr-int/lit8 v0, v0, 0x6

    .line 307
    .line 308
    and-int/lit8 v0, v0, 0x70

    .line 309
    .line 310
    const v1, 0x186000

    .line 311
    .line 312
    .line 313
    or-int v15, v0, v1

    .line 314
    .line 315
    const/16 v16, 0x28

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    const-string v11, "phase_title"

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    move-object v7, v2

    .line 322
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 323
    .line 324
    .line 325
    move v5, v4

    .line 326
    move-object v4, v8

    .line 327
    goto :goto_e

    .line 328
    :cond_17
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 329
    .line 330
    .line 331
    move v5, v4

    .line 332
    move-object v4, v2

    .line 333
    :goto_e
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-eqz v8, :cond_18

    .line 338
    .line 339
    new-instance v0, Ljn8;

    .line 340
    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    move/from16 v7, p7

    .line 346
    .line 347
    invoke-direct/range {v0 .. v7}, Ljn8;-><init>(Lvo8;Lcq8;ZLk47;III)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 351
    .line 352
    :cond_18
    return-void
.end method

.method public static final f(Laq8;Lcq8;Lk47;ILq12;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v3, 0x21176500

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v5, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v5, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_1
    or-int/2addr v3, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v5

    .line 43
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v0, v6}, Lsk4;->g(I)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v3, v6

    .line 63
    :cond_4
    and-int/lit8 v6, p6, 0x4

    .line 64
    .line 65
    if-eqz v6, :cond_6

    .line 66
    .line 67
    or-int/lit16 v3, v3, 0x180

    .line 68
    .line 69
    :cond_5
    move-object/from16 v7, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v7, v5, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    move-object/from16 v7, p2

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_7

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v8

    .line 90
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 91
    .line 92
    and-int/lit16 v8, v5, 0x6000

    .line 93
    .line 94
    if-nez v8, :cond_a

    .line 95
    .line 96
    and-int/lit8 v8, p6, 0x10

    .line 97
    .line 98
    if-nez v8, :cond_8

    .line 99
    .line 100
    move/from16 v8, p3

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Lsk4;->g(I)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_9

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move/from16 v8, p3

    .line 112
    .line 113
    :cond_9
    const/16 v9, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v3, v9

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move/from16 v8, p3

    .line 118
    .line 119
    :goto_7
    and-int/lit16 v9, v3, 0x2493

    .line 120
    .line 121
    const/16 v10, 0x2492

    .line 122
    .line 123
    if-eq v9, v10, :cond_b

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/4 v9, 0x0

    .line 128
    :goto_8
    and-int/lit8 v10, v3, 0x1

    .line 129
    .line 130
    invoke-virtual {v0, v10, v9}, Lsk4;->t0(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_1b

    .line 135
    .line 136
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v9, v5, 0x1

    .line 140
    .line 141
    const v10, -0xe001

    .line 142
    .line 143
    .line 144
    if-eqz v9, :cond_e

    .line 145
    .line 146
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_e

    .line 151
    .line 152
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v6, p6, 0x10

    .line 156
    .line 157
    if-eqz v6, :cond_c

    .line 158
    .line 159
    and-int/2addr v3, v10

    .line 160
    :cond_c
    move-object v6, v7

    .line 161
    :cond_d
    move v7, v3

    .line 162
    move-object v3, v6

    .line 163
    move v6, v8

    .line 164
    goto :goto_a

    .line 165
    :cond_e
    if-eqz v6, :cond_f

    .line 166
    .line 167
    sget-object v6, Lh47;->b:Lh47;

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_f
    move-object v6, v7

    .line 171
    :goto_9
    and-int/lit8 v7, p6, 0x10

    .line 172
    .line 173
    if-eqz v7, :cond_d

    .line 174
    .line 175
    and-int/2addr v3, v10

    .line 176
    const/4 v7, 0x3

    .line 177
    move/from16 v34, v7

    .line 178
    .line 179
    move v7, v3

    .line 180
    move-object v3, v6

    .line 181
    move/from16 v6, v34

    .line 182
    .line 183
    :goto_a
    invoke-virtual {v0}, Lsk4;->y()V

    .line 184
    .line 185
    .line 186
    iget-object v8, v1, Laq8;->v:Li95;

    .line 187
    .line 188
    iget v9, v1, Laq8;->A:I

    .line 189
    .line 190
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    sget-object v15, Lo12;->a:Lwq1;

    .line 199
    .line 200
    if-nez v10, :cond_10

    .line 201
    .line 202
    if-eq v13, v15, :cond_10

    .line 203
    .line 204
    const/16 p2, 0x0

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_10
    if-eqz v8, :cond_12

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_12

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    :cond_11
    const/16 p2, 0x0

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const/4 v13, 0x0

    .line 224
    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_11

    .line 229
    .line 230
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    const/16 p2, 0x0

    .line 235
    .line 236
    move-object/from16 v14, v16

    .line 237
    .line 238
    check-cast v14, Lun8;

    .line 239
    .line 240
    iget-object v12, v14, Lun8;->c:Lvo8;

    .line 241
    .line 242
    sget-object v11, Lvo8;->d:Lvo8;

    .line 243
    .line 244
    if-ne v12, v11, :cond_13

    .line 245
    .line 246
    iget-object v11, v14, Lun8;->b:Lvn8;

    .line 247
    .line 248
    sget-object v12, Lvn8;->a:Lvn8;

    .line 249
    .line 250
    if-ne v11, v12, :cond_13

    .line 251
    .line 252
    add-int/lit8 v13, v13, 0x1

    .line 253
    .line 254
    if-gez v13, :cond_13

    .line 255
    .line 256
    invoke-static {}, Laq2;->u0()V

    .line 257
    .line 258
    .line 259
    throw p2

    .line 260
    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v0, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_c
    check-cast v13, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    if-nez v11, :cond_14

    .line 282
    .line 283
    if-ne v12, v15, :cond_18

    .line 284
    .line 285
    :cond_14
    if-eqz v8, :cond_15

    .line 286
    .line 287
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_15

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    goto :goto_d

    .line 295
    :cond_15
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const/4 v11, 0x0

    .line 300
    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-eqz v12, :cond_17

    .line 305
    .line 306
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Lun8;

    .line 311
    .line 312
    iget-object v12, v12, Lun8;->c:Lvo8;

    .line 313
    .line 314
    sget-object v13, Lvo8;->d:Lvo8;

    .line 315
    .line 316
    if-ne v12, v13, :cond_16

    .line 317
    .line 318
    add-int/lit8 v11, v11, 0x1

    .line 319
    .line 320
    if-gez v11, :cond_16

    .line 321
    .line 322
    invoke-static {}, Laq2;->u0()V

    .line 323
    .line 324
    .line 325
    throw p2

    .line 326
    :cond_17
    :goto_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v0, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_18
    check-cast v12, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    sget-object v11, Lwq1;->P:Lmv0;

    .line 340
    .line 341
    new-instance v12, Lqd0;

    .line 342
    .line 343
    new-instance v13, Ljs;

    .line 344
    .line 345
    invoke-direct {v13, v4}, Ljs;-><init>(B)V

    .line 346
    .line 347
    .line 348
    const/high16 v4, 0x40000000    # 2.0f

    .line 349
    .line 350
    const/4 v14, 0x1

    .line 351
    invoke-direct {v12, v4, v14, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 352
    .line 353
    .line 354
    const/16 v4, 0x36

    .line 355
    .line 356
    invoke-static {v12, v11, v0, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iget-wide v11, v0, Lsk4;->T:J

    .line 361
    .line 362
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-static {v0, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    sget-object v15, Li12;->k:Laz4;

    .line 375
    .line 376
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 383
    .line 384
    if-eqz v15, :cond_19

    .line 385
    .line 386
    sget-object v15, La46;->u0:Lu36;

    .line 387
    .line 388
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 389
    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_19
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 393
    .line 394
    .line 395
    :goto_e
    sget-object v15, Laz4;->f:Lta;

    .line 396
    .line 397
    invoke-static {v0, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object v4, Laz4;->e:Lta;

    .line 401
    .line 402
    invoke-static {v0, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    sget-object v11, Laz4;->H:Lta;

    .line 410
    .line 411
    invoke-static {v0, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 415
    .line 416
    .line 417
    sget-object v4, Laz4;->d:Lta;

    .line 418
    .line 419
    invoke-static {v0, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v4, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v10, "/"

    .line 431
    .line 432
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v8, " POMODOROS"

    .line 439
    .line 440
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const v8, -0x662f4237

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v8}, Lsk4;->E0(I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Lig2;->A(Lq12;)Lg7c;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    iget-object v8, v8, Lg7c;->i:Lxpb;

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    invoke-virtual {v0, v10}, Lsk4;->x(Z)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v27, v8

    .line 464
    .line 465
    move v11, v9

    .line 466
    iget-wide v8, v2, Lcq8;->b:J

    .line 467
    .line 468
    new-instance v12, Ljlb;

    .line 469
    .line 470
    invoke-direct {v12, v6}, Ljlb;-><init>(I)V

    .line 471
    .line 472
    .line 473
    shr-int/lit8 v7, v7, 0xc

    .line 474
    .line 475
    and-int/lit8 v30, v7, 0xe

    .line 476
    .line 477
    const v31, 0x1fbfa

    .line 478
    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    move v13, v10

    .line 482
    const/4 v10, 0x0

    .line 483
    move v15, v11

    .line 484
    move-object/from16 v19, v12

    .line 485
    .line 486
    const-wide/16 v11, 0x0

    .line 487
    .line 488
    move/from16 v16, v13

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    move/from16 v18, v15

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    move/from16 v21, v16

    .line 496
    .line 497
    const-wide/16 v16, 0x0

    .line 498
    .line 499
    move/from16 v22, v18

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    move/from16 v24, v21

    .line 504
    .line 505
    const-wide/16 v20, 0x0

    .line 506
    .line 507
    move/from16 v25, v22

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    const/16 v23, 0x0

    .line 512
    .line 513
    move/from16 v28, v24

    .line 514
    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    move/from16 v29, v25

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    move/from16 v33, v29

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    move/from16 v34, v28

    .line 528
    .line 529
    move-object/from16 v28, v0

    .line 530
    .line 531
    move v0, v6

    .line 532
    move-object v6, v4

    .line 533
    move/from16 v4, v34

    .line 534
    .line 535
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v6, v28

    .line 539
    .line 540
    if-lez v33, :cond_1a

    .line 541
    .line 542
    const v7, -0x662724da

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v7}, Lsk4;->E0(I)V

    .line 546
    .line 547
    .line 548
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    const v8, 0x7f110710

    .line 557
    .line 558
    .line 559
    invoke-static {v8, v7, v6}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 564
    .line 565
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v6}, Lig2;->A(Lq12;)Lg7c;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    iget-object v8, v8, Lg7c;->o:Lxpb;

    .line 577
    .line 578
    iget-wide v9, v2, Lcq8;->b:J

    .line 579
    .line 580
    const v11, 0x3f333333    # 0.7f

    .line 581
    .line 582
    .line 583
    invoke-static {v11, v9, v10}, Lls1;->b(FJ)J

    .line 584
    .line 585
    .line 586
    move-result-wide v9

    .line 587
    new-instance v11, Ljlb;

    .line 588
    .line 589
    invoke-direct {v11, v0}, Ljlb;-><init>(I)V

    .line 590
    .line 591
    .line 592
    const/16 v29, 0x0

    .line 593
    .line 594
    const v31, 0x1fbfa

    .line 595
    .line 596
    .line 597
    move-object/from16 v28, v6

    .line 598
    .line 599
    move-object v6, v7

    .line 600
    const/4 v7, 0x0

    .line 601
    move-object/from16 v27, v8

    .line 602
    .line 603
    move-wide v8, v9

    .line 604
    const/4 v10, 0x0

    .line 605
    move-object/from16 v19, v11

    .line 606
    .line 607
    const-wide/16 v11, 0x0

    .line 608
    .line 609
    const/4 v13, 0x0

    .line 610
    const/4 v14, 0x0

    .line 611
    const/4 v15, 0x0

    .line 612
    const-wide/16 v16, 0x0

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const-wide/16 v20, 0x0

    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    const/16 v25, 0x0

    .line 625
    .line 626
    const/16 v26, 0x0

    .line 627
    .line 628
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v6, v28

    .line 632
    .line 633
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 634
    .line 635
    .line 636
    :goto_f
    const/4 v14, 0x1

    .line 637
    goto :goto_10

    .line 638
    :cond_1a
    const v7, -0x6621be34

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v7}, Lsk4;->E0(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v4}, Lsk4;->x(Z)V

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :goto_10
    invoke-virtual {v6, v14}, Lsk4;->x(Z)V

    .line 649
    .line 650
    .line 651
    move v4, v0

    .line 652
    goto :goto_11

    .line 653
    :cond_1b
    move-object v6, v0

    .line 654
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 655
    .line 656
    .line 657
    move-object v3, v7

    .line 658
    move v4, v8

    .line 659
    :goto_11
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    if-eqz v7, :cond_1c

    .line 664
    .line 665
    new-instance v0, Lkn8;

    .line 666
    .line 667
    move/from16 v6, p6

    .line 668
    .line 669
    invoke-direct/range {v0 .. v6}, Lkn8;-><init>(Laq8;Lcq8;Lk47;III)V

    .line 670
    .line 671
    .line 672
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 673
    .line 674
    :cond_1c
    return-void
.end method
