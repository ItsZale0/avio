.class public abstract Lk2i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Lft1;

.field public static final c:Lft1;

.field public static final d:Lft1;

.field public static final e:Lft1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->f:Lft1;

    .line 2
    .line 3
    sput-object v0, Lk2i;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Lft1;->Q:Lft1;

    .line 6
    .line 7
    sput-object v0, Lk2i;->b:Lft1;

    .line 8
    .line 9
    sget-object v0, Lft1;->P:Lft1;

    .line 10
    .line 11
    sput-object v0, Lk2i;->c:Lft1;

    .line 12
    .line 13
    sget-object v0, Lft1;->I:Lft1;

    .line 14
    .line 15
    sput-object v0, Lk2i;->d:Lft1;

    .line 16
    .line 17
    sput-object v0, Lk2i;->e:Lft1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lk47;FZLzq1;Lzh4;Lzh4;Lq12;II)V
    .locals 21

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, -0x1b4d5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    or-int/lit8 v1, p7, 0x6

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lsk4;->f(F)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v1, v3

    .line 31
    const v3, 0x36d80

    .line 32
    .line 33
    .line 34
    or-int/2addr v1, v3

    .line 35
    and-int/lit8 v3, v8, 0x40

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/high16 v4, 0x100000

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v3, p3

    .line 51
    .line 52
    :cond_2
    const/high16 v4, 0x80000

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v4

    .line 55
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/high16 v4, 0x800000

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/high16 v4, 0x400000

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v4

    .line 67
    and-int/lit16 v4, v8, 0x100

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/high16 v9, 0x6000000

    .line 72
    .line 73
    or-int/2addr v1, v9

    .line 74
    move-object/from16 v9, p5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object/from16 v9, p5

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    const/high16 v10, 0x4000000

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const/high16 v10, 0x2000000

    .line 89
    .line 90
    :goto_3
    or-int/2addr v1, v10

    .line 91
    :goto_4
    const v10, 0x2492493

    .line 92
    .line 93
    .line 94
    and-int/2addr v10, v1

    .line 95
    const v11, 0x2492492

    .line 96
    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    if-eq v10, v11, :cond_6

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move v10, v12

    .line 104
    :goto_5
    and-int/lit8 v11, v1, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v11, v10}, Lsk4;->t0(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_15

    .line 111
    .line 112
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v10, p7, 0x1

    .line 116
    .line 117
    sget-object v11, Lh47;->b:Lh47;

    .line 118
    .line 119
    const v14, -0x380001

    .line 120
    .line 121
    .line 122
    sget-object v15, Lo12;->a:Lwq1;

    .line 123
    .line 124
    if-eqz v10, :cond_8

    .line 125
    .line 126
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-nez v10, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v4, v8, 0x40

    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    and-int/2addr v1, v14

    .line 140
    :cond_7
    move v10, v1

    .line 141
    move-object v4, v3

    .line 142
    move-object/from16 v1, p0

    .line 143
    .line 144
    move/from16 v3, p2

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    and-int/lit8 v10, v8, 0x40

    .line 148
    .line 149
    if-eqz v10, :cond_9

    .line 150
    .line 151
    new-instance v3, Lzq1;

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    move/from16 p6, v14

    .line 155
    .line 156
    const/high16 v14, 0x42c80000    # 100.0f

    .line 157
    .line 158
    invoke-direct {v3, v10, v14}, Lzq1;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    and-int v1, v1, p6

    .line 162
    .line 163
    :cond_9
    if-eqz v4, :cond_b

    .line 164
    .line 165
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-ne v4, v15, :cond_a

    .line 170
    .line 171
    new-instance v4, Lvx9;

    .line 172
    .line 173
    const/4 v9, 0x7

    .line 174
    invoke-direct {v4, v9}, Lvx9;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    check-cast v4, Lzh4;

    .line 181
    .line 182
    move v10, v1

    .line 183
    move-object v9, v4

    .line 184
    move-object v1, v11

    .line 185
    move-object v4, v3

    .line 186
    :goto_6
    const/4 v3, 0x1

    .line 187
    goto :goto_7

    .line 188
    :cond_b
    move v10, v1

    .line 189
    move-object v4, v3

    .line 190
    move-object v1, v11

    .line 191
    goto :goto_6

    .line 192
    :goto_7
    invoke-virtual {v0}, Lsk4;->y()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-ne v14, v15, :cond_c

    .line 200
    .line 201
    invoke-static {v2, v0}, Ldh2;->e(FLsk4;)Ls58;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    :cond_c
    check-cast v14, Ls58;

    .line 206
    .line 207
    shr-int/lit8 v16, v10, 0x12

    .line 208
    .line 209
    and-int/lit8 v16, v16, 0xe

    .line 210
    .line 211
    or-int/lit8 v6, v16, 0x30

    .line 212
    .line 213
    invoke-static {v4, v12, v0, v6}, Laqe;->e(Lzq1;ILq12;I)Lata;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const/high16 v7, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v1, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const/high16 v17, 0x41400000    # 12.0f

    .line 224
    .line 225
    invoke-static/range {v17 .. v17}, Ley9;->c(F)Ldy9;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-static {v7, v13}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    sget-object v13, Lig2;->c:Lnd0;

    .line 234
    .line 235
    move-object/from16 p0, v1

    .line 236
    .line 237
    sget-object v1, Lwq1;->O:Lmv0;

    .line 238
    .line 239
    invoke-static {v13, v1, v0, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-wide v12, v0, Lsk4;->T:J

    .line 244
    .line 245
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-static {v0, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v19, Li12;->k:Laz4;

    .line 258
    .line 259
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v2, v0, Lsk4;->S:Z

    .line 266
    .line 267
    move/from16 v19, v2

    .line 268
    .line 269
    sget-object v2, La46;->u0:Lu36;

    .line 270
    .line 271
    if-eqz v19, :cond_d

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Lsk4;->p(Lxh4;)V

    .line 274
    .line 275
    .line 276
    :goto_8
    move/from16 p2, v3

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_d
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :goto_9
    sget-object v3, Laz4;->f:Lta;

    .line 284
    .line 285
    invoke-static {v0, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v1, Laz4;->e:Lta;

    .line 289
    .line 290
    invoke-static {v0, v1, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    sget-object v13, Laz4;->H:Lta;

    .line 298
    .line 299
    invoke-static {v0, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 303
    .line 304
    .line 305
    sget-object v12, Laz4;->d:Lta;

    .line 306
    .line 307
    invoke-static {v0, v12, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v7, Lig2;->a:Lod0;

    .line 311
    .line 312
    move-object/from16 v19, v4

    .line 313
    .line 314
    sget-object v4, Lwq1;->L:Lnv0;

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    invoke-static {v7, v4, v0, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iget-wide v7, v0, Lsk4;->T:J

    .line 322
    .line 323
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v0, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 336
    .line 337
    .line 338
    move/from16 p3, v10

    .line 339
    .line 340
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 341
    .line 342
    if-eqz v10, :cond_e

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lsk4;->p(Lxh4;)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_e
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 349
    .line 350
    .line 351
    :goto_a
    invoke-static {v0, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v0, v13, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const v1, -0x1ddcddaf

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 367
    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 371
    .line 372
    .line 373
    const v1, -0x1dd75b2f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 380
    .line 381
    .line 382
    const/4 v8, 0x1

    .line 383
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14}, Ls58;->h()F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const/high16 v3, 0xe000000

    .line 395
    .line 396
    and-int v10, p3, v3

    .line 397
    .line 398
    const/high16 v3, 0x4000000

    .line 399
    .line 400
    if-ne v10, v3, :cond_f

    .line 401
    .line 402
    move v3, v8

    .line 403
    goto :goto_b

    .line 404
    :cond_f
    const/4 v3, 0x0

    .line 405
    :goto_b
    or-int/2addr v2, v3

    .line 406
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-nez v2, :cond_10

    .line 411
    .line 412
    if-ne v3, v15, :cond_11

    .line 413
    .line 414
    :cond_10
    new-instance v3, Lo37;

    .line 415
    .line 416
    const/16 v2, 0xa

    .line 417
    .line 418
    invoke-direct {v3, v6, v9, v14, v2}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_11
    move-object v10, v3

    .line 425
    check-cast v10, Lzh4;

    .line 426
    .line 427
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    const/high16 v3, 0x1c00000

    .line 432
    .line 433
    and-int v3, p3, v3

    .line 434
    .line 435
    const/high16 v4, 0x800000

    .line 436
    .line 437
    if-ne v3, v4, :cond_12

    .line 438
    .line 439
    move v3, v8

    .line 440
    goto :goto_c

    .line 441
    :cond_12
    const/4 v3, 0x0

    .line 442
    :goto_c
    or-int/2addr v2, v3

    .line 443
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-nez v2, :cond_13

    .line 448
    .line 449
    if-ne v3, v15, :cond_14

    .line 450
    .line 451
    :cond_13
    new-instance v3, Lo0a;

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-direct {v3, v6, v5, v14, v2}, Lo0a;-><init>(Lata;Lzh4;Ls58;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_14
    move-object v15, v3

    .line 461
    check-cast v15, Lxh4;

    .line 462
    .line 463
    const v2, 0xe000

    .line 464
    .line 465
    .line 466
    shr-int/lit8 v3, p3, 0x6

    .line 467
    .line 468
    and-int/2addr v3, v2

    .line 469
    const/16 v2, 0xc00

    .line 470
    .line 471
    or-int/2addr v2, v3

    .line 472
    const/16 v20, 0x1a4

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    move/from16 v12, p2

    .line 481
    .line 482
    move-object/from16 v18, v0

    .line 483
    .line 484
    move-object v4, v9

    .line 485
    move-object/from16 v13, v19

    .line 486
    .line 487
    move v9, v1

    .line 488
    move/from16 v19, v2

    .line 489
    .line 490
    invoke-static/range {v9 .. v20}, Lsta;->a(FLzh4;Lk47;ZLzq1;ILxh4;Lusa;Lqa7;Lq12;II)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 494
    .line 495
    .line 496
    move-object v6, v4

    .line 497
    move v3, v12

    .line 498
    move-object v4, v13

    .line 499
    :goto_d
    move-object/from16 v1, p0

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_15
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 503
    .line 504
    .line 505
    move-object v4, v3

    .line 506
    move-object v6, v9

    .line 507
    move/from16 v3, p2

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :goto_e
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    if-eqz v9, :cond_16

    .line 515
    .line 516
    new-instance v0, Lp0a;

    .line 517
    .line 518
    move/from16 v2, p1

    .line 519
    .line 520
    move/from16 v7, p7

    .line 521
    .line 522
    move/from16 v8, p8

    .line 523
    .line 524
    invoke-direct/range {v0 .. v8}, Lp0a;-><init>(Lk47;FZLzq1;Lzh4;Lzh4;II)V

    .line 525
    .line 526
    .line 527
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 528
    .line 529
    :cond_16
    return-void
.end method

.method public static final b([Ldz2;Lrdb;)Ljava/lang/Object;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lko3;->a:Lko3;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lbp0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lbp0;-><init>([Ldz2;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lqc1;

    .line 13
    .line 14
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2, p1}, Lqc1;-><init>(ILxc2;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lqc1;->t()V

    .line 23
    .line 24
    .line 25
    array-length p1, p0

    .line 26
    new-array v2, p1, [Lzo0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, p1, :cond_1

    .line 31
    .line 32
    aget-object v5, p0, v4

    .line 33
    .line 34
    invoke-interface {v5}, Lgo5;->start()Z

    .line 35
    .line 36
    .line 37
    new-instance v6, Lzo0;

    .line 38
    .line 39
    invoke-direct {v6, v0, v1}, Lzo0;-><init>(Lbp0;Lqc1;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6}, Ljwe;->U(Lgo5;Ljo5;)Lda3;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, v6, Lzo0;->f:Lda3;

    .line 47
    .line 48
    aput-object v6, v2, v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Lap0;

    .line 54
    .line 55
    invoke-direct {p0, v2}, Lap0;-><init>([Lzo0;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    if-ge v3, p1, :cond_2

    .line 59
    .line 60
    aget-object v0, v2, v3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v4, Lyu0;->a:Lsun/misc/Unsafe;

    .line 66
    .line 67
    sget-wide v5, Lzo0;->I:J

    .line 68
    .line 69
    invoke-virtual {v4, v0, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1}, Lqc1;->x()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lap0;->a()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v1, p0}, Lqc1;->w(Lmn7;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v1}, Lqc1;->r()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lfs3;
    .locals 1

    .line 1
    new-instance v0, Lfs3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfs3;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final d(Ljava/util/Collection;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lfp0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfp0;

    .line 7
    .line 8
    iget v1, v0, Lfp0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfp0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfp0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfp0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfp0;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lfp0;->a:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lgo5;

    .line 67
    .line 68
    iput-object p0, v0, Lfp0;->a:Ljava/util/Iterator;

    .line 69
    .line 70
    iput v2, v0, Lfp0;->c:I

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lgo5;->join(Lxc2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v1, Lie2;->a:Lie2;

    .line 77
    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 82
    .line 83
    return-object p0
.end method

.method public static final e([Lgo5;Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lep0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lep0;

    .line 7
    .line 8
    iget v1, v0, Lep0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lep0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lep0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lep0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lep0;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p0, v0, Lep0;->c:I

    .line 35
    .line 36
    iget v1, v0, Lep0;->b:I

    .line 37
    .line 38
    iget-object v3, v0, Lep0;->a:[Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [Lgo5;

    .line 41
    .line 42
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    array-length p1, p0

    .line 58
    const/4 v1, 0x0

    .line 59
    move v5, p1

    .line 60
    move-object p1, p0

    .line 61
    move p0, v5

    .line 62
    :goto_1
    if-ge v1, p0, :cond_4

    .line 63
    .line 64
    aget-object v3, p1, v1

    .line 65
    .line 66
    iput-object p1, v0, Lep0;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    iput v1, v0, Lep0;->b:I

    .line 69
    .line 70
    iput p0, v0, Lep0;->c:I

    .line 71
    .line 72
    iput v2, v0, Lep0;->e:I

    .line 73
    .line 74
    invoke-interface {v3, v0}, Lgo5;->join(Lxc2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lie2;->a:Lie2;

    .line 79
    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_3
    :goto_2
    add-int/2addr v1, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 86
    .line 87
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, " : "

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static g(Lgq5;)Lgq5;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgq5;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_c

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ltp5;

    .line 39
    .line 40
    sget-object v3, Lw07;->c:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_b

    .line 47
    .line 48
    instance-of v3, v1, Lgq5;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move-object v3, v1

    .line 54
    check-cast v3, Lgq5;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-object v3, v4

    .line 58
    :goto_1
    if-eqz v3, :cond_a

    .line 59
    .line 60
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v3, Lgq5;->a:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_9

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ltp5;

    .line 98
    .line 99
    const-string v7, "widgetsOnPosition"

    .line 100
    .line 101
    invoke-static {v6, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-static {v5}, Lfm9;->a(Ltp5;)Ltp5;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ltp5;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const-string v7, "currentSelectedWidget"

    .line 122
    .line 123
    invoke-static {v6, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    instance-of v7, v5, Lmq5;

    .line 130
    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    check-cast v7, Lmq5;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-object v7, v4

    .line 138
    :goto_3
    if-eqz v7, :cond_4

    .line 139
    .line 140
    sget-object v8, Lup5;->a:Lzc5;

    .line 141
    .line 142
    instance-of v8, v7, Ldq5;

    .line 143
    .line 144
    if-nez v8, :cond_4

    .line 145
    .line 146
    invoke-virtual {v7}, Lmq5;->e()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move-object v7, v4

    .line 152
    :goto_4
    if-nez v7, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ltp5;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    sget-object v5, Lfm9;->a:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lq40;

    .line 174
    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    move-object v7, v5

    .line 184
    :cond_6
    sget-object v5, Lfm9;->b:Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_7

    .line 191
    .line 192
    move-object v7, v4

    .line 193
    :cond_7
    if-eqz v7, :cond_1

    .line 194
    .line 195
    sget-object v5, Lup5;->a:Lzc5;

    .line 196
    .line 197
    new-instance v5, Laq5;

    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    invoke-direct {v5, v7, v8}, Laq5;-><init>(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ltp5;

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ltp5;

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_9
    new-instance v3, Lgq5;

    .line 229
    .line 230
    invoke-direct {v3, v1}, Lgq5;-><init>(Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    move-object v1, v3

    .line 234
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ltp5;

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ltp5;

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_c
    new-instance p0, Lgq5;

    .line 263
    .line 264
    invoke-direct {p0, v0}, Lgq5;-><init>(Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    return-object p0
.end method

.method public static h(I)Z
    .locals 4

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ltwh;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string p0, "org.conscrypt.Conscrypt"

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "isBoringSslFIPSBuild"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    sget-object p0, Ltwh;->a:Ljava/util/logging/Logger;

    .line 32
    .line 33
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 34
    .line 35
    const-string v1, "checkConscryptIsAvailableAndUsesFipsBoringSsl"

    .line 36
    .line 37
    const-string v2, "Conscrypt is not available or does not support checking for FIPS build."

    .line 38
    .line 39
    const-string v3, "com.google.crypto.tink.config.internal.TinkFipsUtil"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v3, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {}, Ltwh;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method
