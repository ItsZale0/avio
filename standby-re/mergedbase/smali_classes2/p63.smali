.class public abstract Lp63;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {v1, v0}, Lu5e;->e(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sput-wide v2, Lp63;->a:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v1, v0}, Lu5e;->e(FF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lp63;->b:J

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;FLa54;Ljava/lang/String;Lk47;Lq12;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p6

    .line 15
    .line 16
    check-cast v5, Lsk4;

    .line 17
    .line 18
    const v1, -0x69a822f3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v1}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    move-object/from16 v9, p0

    .line 25
    .line 26
    invoke-virtual {v5, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    or-int v1, p7, v1

    .line 37
    .line 38
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v11, 0x20

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v3

    .line 51
    move/from16 v3, p2

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Lsk4;->f(F)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v6, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v6

    .line 79
    invoke-virtual {v5, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/16 v12, 0x4000

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    move v6, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v6, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v6

    .line 92
    const/high16 v6, 0x30000

    .line 93
    .line 94
    or-int v13, v1, v6

    .line 95
    .line 96
    const v1, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v1, v13

    .line 100
    const v6, 0x12492

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    if-eq v1, v6, :cond_5

    .line 105
    .line 106
    move v1, v15

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 v1, 0x0

    .line 109
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 110
    .line 111
    invoke-virtual {v5, v6, v1}, Lsk4;->t0(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_17

    .line 116
    .line 117
    const v1, 0xe000

    .line 118
    .line 119
    .line 120
    and-int/2addr v1, v13

    .line 121
    if-ne v1, v12, :cond_6

    .line 122
    .line 123
    move v6, v15

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v6, 0x0

    .line 126
    :goto_6
    and-int/lit8 v7, v13, 0x70

    .line 127
    .line 128
    if-ne v7, v11, :cond_7

    .line 129
    .line 130
    move/from16 v16, v15

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/16 v16, 0x0

    .line 134
    .line 135
    :goto_7
    or-int v6, v6, v16

    .line 136
    .line 137
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v12, Lo12;->a:Lwq1;

    .line 142
    .line 143
    if-nez v6, :cond_8

    .line 144
    .line 145
    if-ne v11, v12, :cond_9

    .line 146
    .line 147
    :cond_8
    const/4 v6, 0x0

    .line 148
    invoke-static {v6}, Lt21;->a(F)Lew;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v5, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    check-cast v11, Lew;

    .line 156
    .line 157
    new-instance v6, Lqd0;

    .line 158
    .line 159
    new-instance v10, Ljs;

    .line 160
    .line 161
    invoke-direct {v10, v2}, Ljs;-><init>(B)V

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x40000000    # 2.0f

    .line 165
    .line 166
    invoke-direct {v6, v2, v15, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lwq1;->O:Lmv0;

    .line 170
    .line 171
    const/4 v10, 0x6

    .line 172
    invoke-static {v6, v2, v5, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-wide v14, v5, Lsk4;->T:J

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    sget-object v15, Lh47;->b:Lh47;

    .line 187
    .line 188
    invoke-static {v5, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    sget-object v17, Li12;->k:Laz4;

    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v0, v5, Lsk4;->S:Z

    .line 201
    .line 202
    sget-object v4, La46;->u0:Lu36;

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Lsk4;->p(Lxh4;)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_a
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 211
    .line 212
    .line 213
    :goto_8
    sget-object v0, Laz4;->f:Lta;

    .line 214
    .line 215
    invoke-static {v5, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Laz4;->e:Lta;

    .line 219
    .line 220
    invoke-static {v5, v2, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v14, Laz4;->H:Lta;

    .line 228
    .line 229
    invoke-static {v5, v14, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Laz4;->d:Lta;

    .line 236
    .line 237
    invoke-static {v5, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v19, Ls63;->a:Ldy9;

    .line 241
    .line 242
    const-wide/16 v23, 0x0

    .line 243
    .line 244
    const/16 v25, 0x18

    .line 245
    .line 246
    const/high16 v18, 0x40c00000    # 6.0f

    .line 247
    .line 248
    const/16 v20, 0x1

    .line 249
    .line 250
    const-wide/16 v21, 0x0

    .line 251
    .line 252
    move-object/from16 v17, v15

    .line 253
    .line 254
    invoke-static/range {v17 .. v25}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    move-object/from16 v26, v17

    .line 259
    .line 260
    move-object/from16 v15, v19

    .line 261
    .line 262
    invoke-static {v10, v15}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    sget-object v10, Lwq1;->b:Lov0;

    .line 267
    .line 268
    move/from16 v17, v1

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-static {v10, v1}, La01;->c(Lug;Z)Liw6;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object v1, v10

    .line 276
    move-object/from16 p5, v11

    .line 277
    .line 278
    iget-wide v10, v5, Lsk4;->T:J

    .line 279
    .line 280
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-static {v5, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v19, v1

    .line 296
    .line 297
    iget-boolean v1, v5, Lsk4;->S:Z

    .line 298
    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    invoke-virtual {v5, v4}, Lsk4;->p(Lxh4;)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_b
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 306
    .line 307
    .line 308
    :goto_9
    invoke-static {v5, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10, v5, v14, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v6, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    shr-int/lit8 v1, v13, 0x3

    .line 321
    .line 322
    and-int/lit8 v1, v1, 0xe

    .line 323
    .line 324
    or-int/lit8 v1, v1, 0x30

    .line 325
    .line 326
    and-int/lit16 v11, v13, 0x380

    .line 327
    .line 328
    or-int/2addr v1, v11

    .line 329
    and-int/lit16 v15, v13, 0x1c00

    .line 330
    .line 331
    or-int/2addr v1, v15

    .line 332
    move v3, v7

    .line 333
    const/16 v7, 0x10

    .line 334
    .line 335
    move-object v10, v6

    .line 336
    move v6, v1

    .line 337
    sget-object v1, Ln44;->a:Ln44;

    .line 338
    .line 339
    move-object/from16 v20, v4

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    move v9, v3

    .line 343
    move/from16 v28, v11

    .line 344
    .line 345
    move/from16 v29, v15

    .line 346
    .line 347
    move/from16 v27, v17

    .line 348
    .line 349
    move-object/from16 v15, v19

    .line 350
    .line 351
    move-object/from16 v8, v20

    .line 352
    .line 353
    move-object/from16 v3, p3

    .line 354
    .line 355
    move-object v11, v2

    .line 356
    move/from16 v17, v13

    .line 357
    .line 358
    move/from16 v2, p2

    .line 359
    .line 360
    move-object v13, v10

    .line 361
    move-object v10, v0

    .line 362
    move-object/from16 v0, p1

    .line 363
    .line 364
    invoke-static/range {v0 .. v7}, Ls63;->a(Ljava/lang/String;Ln44;FLa54;Lk47;Lq12;II)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v0, p5

    .line 368
    .line 369
    move/from16 v30, v6

    .line 370
    .line 371
    invoke-virtual {v5, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-nez v2, :cond_c

    .line 380
    .line 381
    if-ne v3, v12, :cond_d

    .line 382
    .line 383
    :cond_c
    new-instance v3, Lwk;

    .line 384
    .line 385
    const/4 v2, 0x4

    .line 386
    invoke-direct {v3, v0, v2}, Lwk;-><init>(Lew;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_d
    check-cast v3, Lzh4;

    .line 393
    .line 394
    move-object/from16 v2, v26

    .line 395
    .line 396
    invoke-static {v2, v3}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    and-int/lit8 v3, v17, 0xe

    .line 401
    .line 402
    or-int/lit8 v3, v3, 0x30

    .line 403
    .line 404
    or-int v3, v3, v28

    .line 405
    .line 406
    or-int v6, v3, v29

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    move-object/from16 v3, p3

    .line 410
    .line 411
    move-object/from16 v31, v0

    .line 412
    .line 413
    move-object/from16 v17, v2

    .line 414
    .line 415
    move-object/from16 v0, p0

    .line 416
    .line 417
    move/from16 v2, p2

    .line 418
    .line 419
    invoke-static/range {v0 .. v7}, Ls63;->a(Ljava/lang/String;Ln44;FLa54;Lk47;Lq12;II)V

    .line 420
    .line 421
    .line 422
    const/4 v0, 0x1

    .line 423
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 424
    .line 425
    .line 426
    sget-object v19, Ls63;->b:Ldy9;

    .line 427
    .line 428
    const-wide/16 v23, 0x0

    .line 429
    .line 430
    const/16 v25, 0x18

    .line 431
    .line 432
    const/16 v20, 0x1

    .line 433
    .line 434
    const-wide/16 v21, 0x0

    .line 435
    .line 436
    invoke-static/range {v17 .. v25}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    move-object/from16 v1, v19

    .line 441
    .line 442
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v1, 0x0

    .line 447
    invoke-static {v15, v1}, La01;->c(Lug;Z)Liw6;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move/from16 v1, v27

    .line 452
    .line 453
    iget-wide v3, v5, Lsk4;->T:J

    .line 454
    .line 455
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-static {v5, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v6, v5, Lsk4;->S:Z

    .line 471
    .line 472
    if-eqz v6, :cond_e

    .line 473
    .line 474
    invoke-virtual {v5, v8}, Lsk4;->p(Lxh4;)V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_e
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 479
    .line 480
    .line 481
    :goto_a
    invoke-static {v5, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v5, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v3, v5, v14, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v5, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const/16 v0, 0x4000

    .line 494
    .line 495
    if-ne v1, v0, :cond_f

    .line 496
    .line 497
    const/4 v10, 0x1

    .line 498
    :goto_b
    const/16 v0, 0x20

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_f
    const/4 v10, 0x0

    .line 502
    goto :goto_b

    .line 503
    :goto_c
    if-ne v9, v0, :cond_10

    .line 504
    .line 505
    const/4 v0, 0x1

    .line 506
    goto :goto_d

    .line 507
    :cond_10
    const/4 v0, 0x0

    .line 508
    :goto_d
    or-int/2addr v10, v0

    .line 509
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-nez v10, :cond_11

    .line 514
    .line 515
    if-eq v0, v12, :cond_11

    .line 516
    .line 517
    move-object/from16 v11, v31

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_11
    new-instance v0, Lm63;

    .line 521
    .line 522
    move-object/from16 v11, v31

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    invoke-direct {v0, v11, v10}, Lm63;-><init>(Lew;B)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, Lxva;->b(Lxh4;)Lt23;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v5, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :goto_e
    check-cast v0, Ln6b;

    .line 536
    .line 537
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_12

    .line 548
    .line 549
    move-object/from16 v0, p1

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_12
    move-object/from16 v0, p0

    .line 553
    .line 554
    :goto_f
    or-int/lit8 v1, v28, 0x30

    .line 555
    .line 556
    or-int v6, v1, v29

    .line 557
    .line 558
    const/16 v7, 0x10

    .line 559
    .line 560
    sget-object v1, Ln44;->b:Ln44;

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    move/from16 v2, p2

    .line 564
    .line 565
    move-object/from16 v3, p3

    .line 566
    .line 567
    move-object/from16 v8, v17

    .line 568
    .line 569
    invoke-static/range {v0 .. v7}, Ls63;->a(Ljava/lang/String;Ln44;FLa54;Lk47;Lq12;II)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-nez v0, :cond_13

    .line 581
    .line 582
    if-ne v2, v12, :cond_14

    .line 583
    .line 584
    :cond_13
    new-instance v2, Lwk;

    .line 585
    .line 586
    const/4 v0, 0x5

    .line 587
    invoke-direct {v2, v11, v0}, Lwk;-><init>(Lew;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_14
    check-cast v2, Lzh4;

    .line 594
    .line 595
    invoke-static {v8, v2}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const/4 v7, 0x0

    .line 600
    move-object/from16 v0, p1

    .line 601
    .line 602
    move/from16 v2, p2

    .line 603
    .line 604
    move-object/from16 v3, p3

    .line 605
    .line 606
    move/from16 v6, v30

    .line 607
    .line 608
    invoke-static/range {v0 .. v7}, Ls63;->a(Ljava/lang/String;Ln44;FLa54;Lk47;Lq12;II)V

    .line 609
    .line 610
    .line 611
    const/4 v1, 0x1

    .line 612
    invoke-virtual {v5, v1}, Lsk4;->x(Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v1}, Lsk4;->x(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-nez v1, :cond_15

    .line 627
    .line 628
    if-ne v2, v12, :cond_16

    .line 629
    .line 630
    :cond_15
    new-instance v2, Lo63;

    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    const/4 v10, 0x0

    .line 634
    invoke-direct {v2, v11, v1, v10}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_16
    check-cast v2, Lni4;

    .line 641
    .line 642
    move-object/from16 v1, p4

    .line 643
    .line 644
    invoke-static {v1, v0, v2, v5}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 645
    .line 646
    .line 647
    move-object v6, v8

    .line 648
    goto :goto_10

    .line 649
    :cond_17
    move-object v1, v8

    .line 650
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 651
    .line 652
    .line 653
    move-object/from16 v6, p5

    .line 654
    .line 655
    :goto_10
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    if-eqz v8, :cond_18

    .line 660
    .line 661
    new-instance v0, Ln63;

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move/from16 v3, p2

    .line 666
    .line 667
    move-object/from16 v4, p3

    .line 668
    .line 669
    move/from16 v7, p7

    .line 670
    .line 671
    move-object v5, v1

    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    invoke-direct/range {v0 .. v7}, Ln63;-><init>(Ljava/lang/String;Ljava/lang/String;FLa54;Ljava/lang/String;Lk47;I)V

    .line 675
    .line 676
    .line 677
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 678
    .line 679
    :cond_18
    return-void
.end method
