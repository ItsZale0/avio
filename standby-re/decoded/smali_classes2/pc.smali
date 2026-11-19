.class public final synthetic Lpc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyf8;

    .line 6
    .line 7
    iget-boolean v1, v0, Lyf8;->g:Z

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Lp01;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Lq12;

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v4, 0x6

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    check-cast v5, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v7

    .line 45
    :goto_0
    or-int/2addr v4, v5

    .line 46
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 47
    .line 48
    const/16 v8, 0x12

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    if-eq v5, v8, :cond_2

    .line 52
    .line 53
    move v5, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    :goto_1
    and-int/2addr v4, v10

    .line 57
    check-cast v3, Lsk4;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object v5, Lu8c;->a:Lu8c;

    .line 64
    .line 65
    if-eqz v4, :cond_15

    .line 66
    .line 67
    invoke-virtual {v2}, Lp01;->b()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    new-instance v8, Lwc3;

    .line 72
    .line 73
    invoke-direct {v8, v4}, Lwc3;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lp01;->c()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v2, v8}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lwc3;

    .line 85
    .line 86
    iget v2, v2, Lwc3;->a:F

    .line 87
    .line 88
    const v4, 0x3dcccccd    # 0.1f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v4, v2

    .line 92
    const/4 v8, 0x0

    .line 93
    mul-float v11, v2, v8

    .line 94
    .line 95
    const v12, 0x3c23d70a    # 0.01f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v12, v2

    .line 99
    sget-object v13, Lh47;->b:Lh47;

    .line 100
    .line 101
    const/high16 v14, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v13, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v8, Lo12;->a:Lwq1;

    .line 112
    .line 113
    if-ne v9, v8, :cond_3

    .line 114
    .line 115
    new-instance v9, Lzd8;

    .line 116
    .line 117
    const/4 v6, 0x3

    .line 118
    invoke-direct {v9, v6}, Lzd8;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    check-cast v9, Lzh4;

    .line 125
    .line 126
    invoke-static {v15, v9}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const v9, 0x3d8f5c29    # 0.07f

    .line 131
    .line 132
    .line 133
    mul-float/2addr v2, v9

    .line 134
    invoke-static {v6, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v9, Lwq1;->P:Lmv0;

    .line 139
    .line 140
    new-instance v15, Lqd0;

    .line 141
    .line 142
    new-instance v14, Ljs;

    .line 143
    .line 144
    invoke-direct {v14, v7}, Ljs;-><init>(B)V

    .line 145
    .line 146
    .line 147
    const/high16 v7, 0x41000000    # 8.0f

    .line 148
    .line 149
    invoke-direct {v15, v7, v10, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 150
    .line 151
    .line 152
    const/16 v14, 0x36

    .line 153
    .line 154
    invoke-static {v15, v9, v3, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget-wide v14, v3, Lsk4;->T:J

    .line 159
    .line 160
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v3, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v17, Li12;->k:Laz4;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v7, v3, Lsk4;->S:Z

    .line 181
    .line 182
    move/from16 v17, v14

    .line 183
    .line 184
    sget-object v14, La46;->u0:Lu36;

    .line 185
    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    invoke-virtual {v3, v14}, Lsk4;->p(Lxh4;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v7, Laz4;->f:Lta;

    .line 196
    .line 197
    invoke-static {v3, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v9, Laz4;->e:Lta;

    .line 201
    .line 202
    invoke-static {v3, v9, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    sget-object v10, Laz4;->H:Lta;

    .line 210
    .line 211
    invoke-static {v3, v10, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 215
    .line 216
    .line 217
    sget-object v15, Laz4;->d:Lta;

    .line 218
    .line 219
    invoke-static {v3, v15, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move/from16 v25, v1

    .line 223
    .line 224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v13, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v6, v0, Lyf8;->b:Ljava/lang/String;

    .line 231
    .line 232
    move/from16 v17, v4

    .line 233
    .line 234
    iget-object v4, v0, Lyf8;->e:Lzf8;

    .line 235
    .line 236
    if-eqz v25, :cond_5

    .line 237
    .line 238
    move/from16 v18, v12

    .line 239
    .line 240
    iget-object v12, v4, Lzf8;->a:Lcf6;

    .line 241
    .line 242
    move-object/from16 v23, v6

    .line 243
    .line 244
    iget-object v6, v4, Lzf8;->b:Lcf6;

    .line 245
    .line 246
    invoke-static {v12, v6}, Lt4h;->b(Lcf6;Lcf6;)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    move-object/from16 v23, v6

    .line 252
    .line 253
    move/from16 v18, v12

    .line 254
    .line 255
    move-object v6, v13

    .line 256
    :goto_3
    invoke-interface {v1, v6}, Lk47;->e(Lk47;)Lk47;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-ne v6, v8, :cond_6

    .line 265
    .line 266
    new-instance v6, Lzd8;

    .line 267
    .line 268
    const/4 v12, 0x4

    .line 269
    invoke-direct {v6, v12}, Lzd8;-><init>(B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    check-cast v6, Lzh4;

    .line 276
    .line 277
    invoke-static {v1, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v6, Lst1;->a:Lst1;

    .line 282
    .line 283
    const v12, 0x3e99999a    # 0.3f

    .line 284
    .line 285
    .line 286
    move-object/from16 p2, v5

    .line 287
    .line 288
    const/4 v5, 0x1

    .line 289
    invoke-virtual {v6, v1, v12, v5}, Lst1;->b(Lk47;FZ)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 294
    .line 295
    mul-float v5, v5, v17

    .line 296
    .line 297
    move-object/from16 v24, v8

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v12, 0x2

    .line 301
    invoke-static {v1, v5, v8, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    sget-object v8, Lwq1;->f:Lov0;

    .line 306
    .line 307
    move/from16 v26, v5

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-static {v8, v12}, La01;->c(Lug;Z)Liw6;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    move/from16 v19, v11

    .line 315
    .line 316
    iget-wide v11, v3, Lsk4;->T:J

    .line 317
    .line 318
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-static {v3, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 331
    .line 332
    .line 333
    move/from16 v27, v2

    .line 334
    .line 335
    iget-boolean v2, v3, Lsk4;->S:Z

    .line 336
    .line 337
    if-eqz v2, :cond_7

    .line 338
    .line 339
    invoke-virtual {v3, v14}, Lsk4;->p(Lxh4;)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_7
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-static {v3, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v9, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v11, v3, v10, v3}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v11, v0, Lyf8;->a:Ljava/lang/String;

    .line 359
    .line 360
    const/high16 v1, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v13, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/high16 v1, 0x41000000    # 8.0f

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v12, 0x1

    .line 370
    invoke-static {v2, v5, v1, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move/from16 v1, v19

    .line 375
    .line 376
    invoke-static {v2, v5, v1, v12}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sget-object v28, Lsf8;->b:Lxpb;

    .line 381
    .line 382
    move-object v12, v2

    .line 383
    iget-wide v1, v4, Lzf8;->c:J

    .line 384
    .line 385
    const/16 v43, 0x0

    .line 386
    .line 387
    const v44, 0xfffffe

    .line 388
    .line 389
    .line 390
    const-wide/16 v31, 0x0

    .line 391
    .line 392
    const/16 v33, 0x0

    .line 393
    .line 394
    const/16 v34, 0x0

    .line 395
    .line 396
    const/16 v35, 0x0

    .line 397
    .line 398
    const-wide/16 v36, 0x0

    .line 399
    .line 400
    const/16 v38, 0x0

    .line 401
    .line 402
    const/16 v39, 0x0

    .line 403
    .line 404
    const-wide/16 v40, 0x0

    .line 405
    .line 406
    const/16 v42, 0x0

    .line 407
    .line 408
    move-wide/from16 v29, v1

    .line 409
    .line 410
    invoke-static/range {v28 .. v44}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/16 v2, 0x78

    .line 415
    .line 416
    move-object v5, v1

    .line 417
    invoke-static {v2}, Lsa5;->N(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    move-object/from16 v20, v14

    .line 422
    .line 423
    const/4 v14, 0x5

    .line 424
    move-object/from16 v21, v3

    .line 425
    .line 426
    move-object/from16 v45, v4

    .line 427
    .line 428
    const-wide/16 v3, 0x0

    .line 429
    .line 430
    invoke-static {v14, v3, v4, v1, v2}, Lpye;->e(IJJ)Ltk0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    move-object/from16 v2, v20

    .line 435
    .line 436
    move-object/from16 v20, v21

    .line 437
    .line 438
    const/high16 v21, 0x180000

    .line 439
    .line 440
    const/16 v22, 0x1b8

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    move-object/from16 v30, v15

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    const/16 v17, 0x1

    .line 449
    .line 450
    move/from16 v33, v18

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    move/from16 v3, v19

    .line 455
    .line 456
    move-object/from16 v19, v1

    .line 457
    .line 458
    move-object v1, v13

    .line 459
    move-object v13, v5

    .line 460
    move v5, v3

    .line 461
    move-object/from16 v47, v2

    .line 462
    .line 463
    move-object/from16 v4, v30

    .line 464
    .line 465
    move/from16 v3, v33

    .line 466
    .line 467
    const/high16 v2, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static/range {v11 .. v22}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v11, v20

    .line 473
    .line 474
    const/4 v12, 0x1

    .line 475
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v1, v2, v12}, Lst1;->b(Lk47;FZ)Lk47;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-static {v8, v12}, La01;->c(Lug;Z)Liw6;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    move/from16 v18, v3

    .line 488
    .line 489
    iget-wide v2, v11, Lsk4;->T:J

    .line 490
    .line 491
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v11, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 504
    .line 505
    .line 506
    iget-boolean v13, v11, Lsk4;->S:Z

    .line 507
    .line 508
    if-eqz v13, :cond_8

    .line 509
    .line 510
    move-object/from16 v13, v47

    .line 511
    .line 512
    invoke-virtual {v11, v13}, Lsk4;->p(Lxh4;)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_8
    move-object/from16 v13, v47

    .line 517
    .line 518
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 519
    .line 520
    .line 521
    :goto_5
    invoke-static {v11, v7, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v11, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v11, v10, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v11, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    const/high16 v2, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    move/from16 v2, v27

    .line 540
    .line 541
    const/4 v12, 0x2

    .line 542
    const/4 v14, 0x0

    .line 543
    invoke-static {v3, v2, v14, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    sget-object v3, Lwq1;->M:Lnv0;

    .line 548
    .line 549
    new-instance v14, Lqd0;

    .line 550
    .line 551
    new-instance v15, Ljs;

    .line 552
    .line 553
    invoke-direct {v15, v12}, Ljs;-><init>(B)V

    .line 554
    .line 555
    .line 556
    const/high16 v12, 0x40800000    # 4.0f

    .line 557
    .line 558
    move/from16 v27, v5

    .line 559
    .line 560
    const/4 v5, 0x1

    .line 561
    invoke-direct {v14, v12, v5, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 562
    .line 563
    .line 564
    const/16 v5, 0x36

    .line 565
    .line 566
    invoke-static {v14, v3, v11, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iget-wide v14, v11, Lsk4;->T:J

    .line 571
    .line 572
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-static {v11, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 585
    .line 586
    .line 587
    iget-boolean v14, v11, Lsk4;->S:Z

    .line 588
    .line 589
    if-eqz v14, :cond_9

    .line 590
    .line 591
    invoke-virtual {v11, v13}, Lsk4;->p(Lxh4;)V

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_9
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 596
    .line 597
    .line 598
    :goto_6
    invoke-static {v11, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v11, v9, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v5, v11, v10, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v11, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    move-object/from16 v3, v24

    .line 615
    .line 616
    if-ne v2, v3, :cond_a

    .line 617
    .line 618
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_a
    check-cast v2, Lyb7;

    .line 628
    .line 629
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    if-ne v5, v3, :cond_b

    .line 634
    .line 635
    new-instance v5, Lge;

    .line 636
    .line 637
    const/4 v3, 0x0

    .line 638
    const/4 v12, 0x2

    .line 639
    invoke-direct {v5, v2, v3, v12}, Lge;-><init>(Lyb7;Lxc2;B)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_b
    check-cast v5, Lni4;

    .line 646
    .line 647
    move-object/from16 v3, p2

    .line 648
    .line 649
    invoke-static {v11, v5, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    const/high16 v5, 0x3f800000    # 1.0f

    .line 653
    .line 654
    float-to-double v14, v5

    .line 655
    const-wide/16 v29, 0x0

    .line 656
    .line 657
    cmpl-double v12, v14, v29

    .line 658
    .line 659
    const-string v31, "invalid weight; must be greater than zero"

    .line 660
    .line 661
    if-gtz v12, :cond_c

    .line 662
    .line 663
    invoke-static/range {v31 .. v31}, Lbd5;->a(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :cond_c
    new-instance v12, Lr46;

    .line 667
    .line 668
    const v32, 0x7f7fffff    # Float.MAX_VALUE

    .line 669
    .line 670
    .line 671
    cmpl-float v14, v5, v32

    .line 672
    .line 673
    if-lez v14, :cond_d

    .line 674
    .line 675
    move/from16 v14, v32

    .line 676
    .line 677
    :goto_7
    const/4 v5, 0x1

    .line 678
    goto :goto_8

    .line 679
    :cond_d
    const/high16 v14, 0x3f800000    # 1.0f

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :goto_8
    invoke-direct {v12, v14, v5}, Lr46;-><init>(FZ)V

    .line 683
    .line 684
    .line 685
    const/4 v5, 0x0

    .line 686
    invoke-static {v8, v5}, La01;->c(Lug;Z)Liw6;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    move-object/from16 p2, v2

    .line 691
    .line 692
    move-object v5, v3

    .line 693
    iget-wide v2, v11, Lsk4;->T:J

    .line 694
    .line 695
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-static {v11, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 708
    .line 709
    .line 710
    iget-boolean v15, v11, Lsk4;->S:Z

    .line 711
    .line 712
    if-eqz v15, :cond_e

    .line 713
    .line 714
    invoke-virtual {v11, v13}, Lsk4;->p(Lxh4;)V

    .line 715
    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_e
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 719
    .line 720
    .line 721
    :goto_9
    invoke-static {v11, v7, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v11, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v2, v11, v10, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v11, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    new-instance v2, Laz;

    .line 734
    .line 735
    invoke-direct {v2}, Laz;-><init>()V

    .line 736
    .line 737
    .line 738
    const-string v3, ":"

    .line 739
    .line 740
    move-object/from16 v12, v23

    .line 741
    .line 742
    invoke-static {v12, v3}, Lu9b;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    invoke-static {v12, v3, v12}, Lu9b;->S0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    invoke-virtual {v2, v14}, Laz;->c(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-interface/range {p2 .. p2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    check-cast v14, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    if-nez v14, :cond_f

    .line 764
    .line 765
    iget-boolean v14, v0, Lyf8;->f:Z

    .line 766
    .line 767
    if-eqz v14, :cond_f

    .line 768
    .line 769
    new-instance v46, Lj1b;

    .line 770
    .line 771
    sget-wide v47, Lls1;->m:J

    .line 772
    .line 773
    const/16 v64, 0x0

    .line 774
    .line 775
    const v65, 0xfffe

    .line 776
    .line 777
    .line 778
    const-wide/16 v49, 0x0

    .line 779
    .line 780
    const/16 v51, 0x0

    .line 781
    .line 782
    const/16 v52, 0x0

    .line 783
    .line 784
    const/16 v53, 0x0

    .line 785
    .line 786
    const/16 v54, 0x0

    .line 787
    .line 788
    const/16 v55, 0x0

    .line 789
    .line 790
    const-wide/16 v56, 0x0

    .line 791
    .line 792
    const/16 v58, 0x0

    .line 793
    .line 794
    const/16 v59, 0x0

    .line 795
    .line 796
    const/16 v60, 0x0

    .line 797
    .line 798
    const-wide/16 v61, 0x0

    .line 799
    .line 800
    const/16 v63, 0x0

    .line 801
    .line 802
    invoke-direct/range {v46 .. v65}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v14, v46

    .line 806
    .line 807
    invoke-virtual {v2, v14}, Laz;->f(Lj1b;)I

    .line 808
    .line 809
    .line 810
    move-result v14

    .line 811
    :try_start_0
    invoke-virtual {v2, v3}, Laz;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v14}, Laz;->e(I)V

    .line 815
    .line 816
    .line 817
    goto :goto_a

    .line 818
    :catchall_0
    move-exception v0

    .line 819
    invoke-virtual {v2, v14}, Laz;->e(I)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_f
    invoke-virtual {v2, v3}, Laz;->c(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :goto_a
    invoke-virtual {v2, v12}, Laz;->c(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2}, Laz;->g()Lcz;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move/from16 v3, v18

    .line 834
    .line 835
    invoke-static {v1, v3, v3}, Lp2i;->h(Lk47;FF)Lk47;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    new-instance v46, Lxpb;

    .line 840
    .line 841
    move-object/from16 v3, v45

    .line 842
    .line 843
    iget-wide v14, v3, Lzf8;->d:J

    .line 844
    .line 845
    move-object/from16 p2, v2

    .line 846
    .line 847
    const/high16 v2, 0x3f000000    # 0.5f

    .line 848
    .line 849
    invoke-static {v2, v14, v15}, Lls1;->b(FJ)J

    .line 850
    .line 851
    .line 852
    move-result-wide v47

    .line 853
    sget-object v53, Lsf8;->a:Ldd4;

    .line 854
    .line 855
    const/16 v65, 0x0

    .line 856
    .line 857
    const v66, 0xff7fde

    .line 858
    .line 859
    .line 860
    const-wide/16 v49, 0x0

    .line 861
    .line 862
    const/16 v51, 0x0

    .line 863
    .line 864
    const/16 v52, 0x0

    .line 865
    .line 866
    const-wide/16 v54, 0x0

    .line 867
    .line 868
    const/16 v56, 0x0

    .line 869
    .line 870
    const-wide/16 v57, 0x0

    .line 871
    .line 872
    const/16 v59, 0x0

    .line 873
    .line 874
    const/16 v60, 0x0

    .line 875
    .line 876
    const/16 v61, 0x3

    .line 877
    .line 878
    const-wide/16 v62, 0x0

    .line 879
    .line 880
    const/16 v64, 0x0

    .line 881
    .line 882
    invoke-direct/range {v46 .. v66}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 883
    .line 884
    .line 885
    const/16 v2, 0x12c

    .line 886
    .line 887
    invoke-static {v2}, Lsa5;->N(I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v14

    .line 891
    move/from16 v33, v2

    .line 892
    .line 893
    move-object/from16 v21, v11

    .line 894
    .line 895
    move-object/from16 v16, v12

    .line 896
    .line 897
    const/4 v2, 0x5

    .line 898
    const-wide/16 v11, 0x0

    .line 899
    .line 900
    invoke-static {v2, v11, v12, v14, v15}, Lpye;->e(IJJ)Ltk0;

    .line 901
    .line 902
    .line 903
    move-result-object v20

    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    const/16 v24, 0x3b8

    .line 907
    .line 908
    const/4 v14, 0x0

    .line 909
    const/4 v15, 0x0

    .line 910
    move-object/from16 v12, v16

    .line 911
    .line 912
    const/16 v16, 0x0

    .line 913
    .line 914
    const/16 v17, 0x1

    .line 915
    .line 916
    const/16 v18, 0x0

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    const/high16 v22, 0x180000

    .line 921
    .line 922
    move-object/from16 v11, p2

    .line 923
    .line 924
    move-object/from16 v70, v13

    .line 925
    .line 926
    move-object/from16 v13, v46

    .line 927
    .line 928
    invoke-static/range {v11 .. v24}, Lwl7;->a(Lcz;Lk47;Lxpb;Lzh4;IZIILjava/util/Map;Ltk0;Lq12;III)V

    .line 929
    .line 930
    .line 931
    new-instance v13, Lxpb;

    .line 932
    .line 933
    iget-wide v14, v3, Lzf8;->d:J

    .line 934
    .line 935
    const/16 v68, 0x0

    .line 936
    .line 937
    const v69, 0xff7fde

    .line 938
    .line 939
    .line 940
    move-object/from16 v56, v53

    .line 941
    .line 942
    const-wide/16 v52, 0x0

    .line 943
    .line 944
    const/16 v54, 0x0

    .line 945
    .line 946
    const/16 v55, 0x0

    .line 947
    .line 948
    const-wide/16 v60, 0x0

    .line 949
    .line 950
    const/16 v62, 0x0

    .line 951
    .line 952
    const/16 v63, 0x0

    .line 953
    .line 954
    const/16 v64, 0x3

    .line 955
    .line 956
    const-wide/16 v65, 0x0

    .line 957
    .line 958
    const/16 v67, 0x0

    .line 959
    .line 960
    move-object/from16 v49, v13

    .line 961
    .line 962
    move-wide/from16 v50, v14

    .line 963
    .line 964
    invoke-direct/range {v49 .. v69}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 965
    .line 966
    .line 967
    invoke-static/range {v33 .. v33}, Lsa5;->N(I)J

    .line 968
    .line 969
    .line 970
    move-result-wide v14

    .line 971
    const-wide/16 v11, 0x0

    .line 972
    .line 973
    invoke-static {v2, v11, v12, v14, v15}, Lpye;->e(IJJ)Ltk0;

    .line 974
    .line 975
    .line 976
    move-result-object v14

    .line 977
    const/16 v24, 0x3ba

    .line 978
    .line 979
    const/4 v12, 0x0

    .line 980
    move-object/from16 v20, v14

    .line 981
    .line 982
    const/4 v14, 0x0

    .line 983
    const/4 v15, 0x0

    .line 984
    move-object/from16 v11, p2

    .line 985
    .line 986
    invoke-static/range {v11 .. v24}, Lwl7;->a(Lcz;Lk47;Lxpb;Lzh4;IZIILjava/util/Map;Ltk0;Lq12;III)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v11, v21

    .line 990
    .line 991
    const/4 v12, 0x1

    .line 992
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 993
    .line 994
    .line 995
    iget-object v12, v0, Lyf8;->d:Ljava/lang/String;

    .line 996
    .line 997
    if-eqz v12, :cond_12

    .line 998
    .line 999
    invoke-static {v12}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v12

    .line 1003
    if-nez v12, :cond_12

    .line 1004
    .line 1005
    const v12, 0x2107b05b

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v11, v12}, Lsk4;->E0(I)V

    .line 1009
    .line 1010
    .line 1011
    const v12, 0x3e4ccccd    # 0.2f

    .line 1012
    .line 1013
    .line 1014
    float-to-double v13, v12

    .line 1015
    cmpl-double v13, v13, v29

    .line 1016
    .line 1017
    if-lez v13, :cond_10

    .line 1018
    .line 1019
    :goto_b
    move v13, v12

    .line 1020
    goto :goto_c

    .line 1021
    :cond_10
    invoke-static/range {v31 .. v31}, Lbd5;->a(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_b

    .line 1025
    :goto_c
    new-instance v12, Lr46;

    .line 1026
    .line 1027
    cmpl-float v14, v13, v32

    .line 1028
    .line 1029
    if-lez v14, :cond_11

    .line 1030
    .line 1031
    move/from16 v13, v32

    .line 1032
    .line 1033
    :cond_11
    const/4 v14, 0x1

    .line 1034
    invoke-direct {v12, v13, v14}, Lr46;-><init>(FZ)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v20, v11

    .line 1038
    .line 1039
    iget-object v11, v0, Lyf8;->d:Ljava/lang/String;

    .line 1040
    .line 1041
    iget-wide v13, v3, Lzf8;->e:J

    .line 1042
    .line 1043
    const v15, 0x3f19999a    # 0.6f

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v15, v13, v14}, Lls1;->b(FJ)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v29

    .line 1050
    const/16 v43, 0x0

    .line 1051
    .line 1052
    const v44, 0xfffffe

    .line 1053
    .line 1054
    .line 1055
    const-wide/16 v31, 0x0

    .line 1056
    .line 1057
    const/16 v33, 0x0

    .line 1058
    .line 1059
    const/16 v34, 0x0

    .line 1060
    .line 1061
    const/16 v35, 0x0

    .line 1062
    .line 1063
    const-wide/16 v36, 0x0

    .line 1064
    .line 1065
    const/16 v38, 0x0

    .line 1066
    .line 1067
    const/16 v39, 0x0

    .line 1068
    .line 1069
    const-wide/16 v40, 0x0

    .line 1070
    .line 1071
    const/16 v42, 0x0

    .line 1072
    .line 1073
    invoke-static/range {v28 .. v44}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v13

    .line 1077
    const/16 v14, 0x38

    .line 1078
    .line 1079
    invoke-static {v14}, Lsa5;->N(I)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v14

    .line 1083
    move-object/from16 v16, v11

    .line 1084
    .line 1085
    move-object/from16 p2, v12

    .line 1086
    .line 1087
    const-wide/16 v11, 0x0

    .line 1088
    .line 1089
    invoke-static {v2, v11, v12, v14, v15}, Lpye;->e(IJJ)Ltk0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v19

    .line 1093
    const/high16 v21, 0x180000

    .line 1094
    .line 1095
    const/16 v22, 0x1b8

    .line 1096
    .line 1097
    const/4 v14, 0x0

    .line 1098
    const/4 v15, 0x0

    .line 1099
    move-object/from16 v11, v16

    .line 1100
    .line 1101
    const/16 v16, 0x0

    .line 1102
    .line 1103
    const/16 v17, 0x1

    .line 1104
    .line 1105
    const/16 v18, 0x0

    .line 1106
    .line 1107
    move-object/from16 v12, p2

    .line 1108
    .line 1109
    invoke-static/range {v11 .. v22}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v11, v20

    .line 1113
    .line 1114
    const/4 v12, 0x0

    .line 1115
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 1116
    .line 1117
    .line 1118
    :goto_d
    const/4 v12, 0x1

    .line 1119
    goto :goto_e

    .line 1120
    :cond_12
    const/4 v12, 0x0

    .line 1121
    const v13, 0x21120d47

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v11, v13}, Lsk4;->E0(I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_d

    .line 1131
    :goto_e
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 1135
    .line 1136
    .line 1137
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1138
    .line 1139
    invoke-static {v1, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v13

    .line 1143
    const v14, 0x3e99999a    # 0.3f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v6, v13, v14, v12}, Lst1;->b(Lk47;FZ)Lk47;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    if-eqz v25, :cond_13

    .line 1151
    .line 1152
    iget-object v12, v3, Lzf8;->f:Lcf6;

    .line 1153
    .line 1154
    iget-object v13, v3, Lzf8;->H:Lcf6;

    .line 1155
    .line 1156
    invoke-static {v12, v13}, Lt4h;->b(Lcf6;Lcf6;)Lk47;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v13

    .line 1160
    goto :goto_f

    .line 1161
    :cond_13
    move-object v13, v1

    .line 1162
    :goto_f
    invoke-interface {v6, v13}, Lk47;->e(Lk47;)Lk47;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    move/from16 v12, v26

    .line 1167
    .line 1168
    const/4 v13, 0x2

    .line 1169
    const/4 v14, 0x0

    .line 1170
    invoke-static {v6, v12, v14, v13}, Lt21;->I(Lk47;FFI)Lk47;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    const/4 v12, 0x0

    .line 1175
    invoke-static {v8, v12}, La01;->c(Lug;Z)Liw6;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    iget-wide v12, v11, Lsk4;->T:J

    .line 1180
    .line 1181
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1182
    .line 1183
    .line 1184
    move-result v12

    .line 1185
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v13

    .line 1189
    invoke-static {v11, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 1194
    .line 1195
    .line 1196
    iget-boolean v14, v11, Lsk4;->S:Z

    .line 1197
    .line 1198
    if-eqz v14, :cond_14

    .line 1199
    .line 1200
    move-object/from16 v14, v70

    .line 1201
    .line 1202
    invoke-virtual {v11, v14}, Lsk4;->p(Lxh4;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_10

    .line 1206
    :cond_14
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 1207
    .line 1208
    .line 1209
    :goto_10
    invoke-static {v11, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v11, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v12, v11, v10, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v11, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v0, v0, Lyf8;->c:Ljava/lang/String;

    .line 1222
    .line 1223
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1224
    .line 1225
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    const/high16 v4, 0x41000000    # 8.0f

    .line 1233
    .line 1234
    const/4 v12, 0x1

    .line 1235
    const/4 v14, 0x0

    .line 1236
    invoke-static {v1, v14, v4, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    move/from16 v4, v27

    .line 1241
    .line 1242
    invoke-static {v1, v14, v4, v12}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    iget-wide v3, v3, Lzf8;->I:J

    .line 1247
    .line 1248
    const/16 v43, 0x0

    .line 1249
    .line 1250
    const v44, 0xfffffe

    .line 1251
    .line 1252
    .line 1253
    const-wide/16 v31, 0x0

    .line 1254
    .line 1255
    const/16 v33, 0x0

    .line 1256
    .line 1257
    const/16 v34, 0x0

    .line 1258
    .line 1259
    const/16 v35, 0x0

    .line 1260
    .line 1261
    const-wide/16 v36, 0x0

    .line 1262
    .line 1263
    const/16 v38, 0x0

    .line 1264
    .line 1265
    const/16 v39, 0x0

    .line 1266
    .line 1267
    const-wide/16 v40, 0x0

    .line 1268
    .line 1269
    const/16 v42, 0x0

    .line 1270
    .line 1271
    move-wide/from16 v29, v3

    .line 1272
    .line 1273
    invoke-static/range {v28 .. v44}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v13

    .line 1277
    const/16 v3, 0xc8

    .line 1278
    .line 1279
    invoke-static {v3}, Lsa5;->N(I)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v3

    .line 1283
    const-wide/16 v6, 0x0

    .line 1284
    .line 1285
    invoke-static {v2, v6, v7, v3, v4}, Lpye;->e(IJJ)Ltk0;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v19

    .line 1289
    const/high16 v21, 0x180000

    .line 1290
    .line 1291
    const/16 v22, 0x1b8

    .line 1292
    .line 1293
    const/4 v14, 0x0

    .line 1294
    const/4 v15, 0x0

    .line 1295
    const/16 v16, 0x0

    .line 1296
    .line 1297
    const/16 v17, 0x1

    .line 1298
    .line 1299
    const/16 v18, 0x0

    .line 1300
    .line 1301
    move-object v12, v1

    .line 1302
    move-object/from16 v20, v11

    .line 1303
    .line 1304
    move-object v11, v0

    .line 1305
    invoke-static/range {v11 .. v22}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v11, v20

    .line 1309
    .line 1310
    const/4 v12, 0x1

    .line 1311
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 1315
    .line 1316
    .line 1317
    return-object v5

    .line 1318
    :cond_15
    move-object v11, v3

    .line 1319
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 1320
    .line 1321
    .line 1322
    return-object v5
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Lpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Los9;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    check-cast p2, Lq12;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 p3, p1, 0x6

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    move-object p3, p2

    .line 21
    check-cast p3, Lsk4;

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p3, 0x2

    .line 32
    :goto_0
    or-int/2addr p1, p3

    .line 33
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq p3, v1, :cond_2

    .line 40
    .line 41
    move p3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move p3, v10

    .line 44
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    move-object v7, p2

    .line 47
    check-cast v7, Lsk4;

    .line 48
    .line 49
    invoke-virtual {v7, v1, p3}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sget-object p3, Lu8c;->a:Lu8c;

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    iget-boolean p2, p0, Los9;->e:Z

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    return-object p3

    .line 62
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sget-object v1, Lh47;->b:Lh47;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const p0, -0x3a8b9bc1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, p0}, Lsk4;->E0(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    and-int/lit8 p1, p1, 0xe

    .line 83
    .line 84
    invoke-static {p0, p1, v7}, Lodf;->h(IILq12;)Li48;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    or-int/lit16 v8, p1, 0x11b0

    .line 89
    .line 90
    const/16 v9, 0x7bf0

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    sget-object v5, Lzb2;->g:Lrib;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static/range {v0 .. v9}, Leie;->b(Ljava/lang/Object;Ljava/lang/String;Lk47;Li48;Li48;Lac2;Lbx0;Lq12;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 101
    .line 102
    .line 103
    return-object p3

    .line 104
    :cond_4
    const p1, -0x3a87102a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, p1}, Lsk4;->E0(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, p0, v2}, Lyyh;->l(Lk47;Los9;Z)Lk47;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0, v7, v10}, La01;->a(Lk47;Lq12;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 122
    .line 123
    .line 124
    return-object p3

    .line 125
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 126
    .line 127
    .line 128
    return-object p3
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxpb;

    .line 4
    .line 5
    check-cast p1, Lkw6;

    .line 6
    .line 7
    check-cast p2, Lew6;

    .line 8
    .line 9
    check-cast p3, Lua2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v5, p3, Lua2;->a:J

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const v1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static/range {v0 .. v6}, Lua2;->a(IIIIIJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-interface {p2, v0, v1}, Lew6;->F(J)Lfg8;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object p3, Lyg;->a:Lg15;

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lfg8;->i0(Lvg;)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    int-to-float v0, p3

    .line 42
    iget-object p0, p0, Lxpb;->a:Lj1b;

    .line 43
    .line 44
    iget-wide v1, p0, Lj1b;->b:J

    .line 45
    .line 46
    invoke-interface {p1, v1, v2}, La23;->J0(J)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const v1, 0x3f3ae148    # 0.73f

    .line 51
    .line 52
    .line 53
    mul-float/2addr p0, v1

    .line 54
    sub-float/2addr v0, p0

    .line 55
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-gez p0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    :cond_0
    invoke-static {v5, v6}, Lua2;->d(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget v0, p2, Lfg8;->a:I

    .line 69
    .line 70
    invoke-static {v5, v6}, Lua2;->h(J)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-le v0, v1, :cond_1

    .line 75
    .line 76
    invoke-static {v5, v6}, Lua2;->h(J)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    iget v1, p2, Lfg8;->a:I

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    div-float/2addr v0, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 87
    .line 88
    :goto_0
    iget v1, p2, Lfg8;->a:I

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    mul-float/2addr v1, v0

    .line 92
    invoke-static {v1}, Lfu6;->k0(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-int/2addr p3, p0

    .line 97
    int-to-float p3, p3

    .line 98
    mul-float/2addr p3, v0

    .line 99
    invoke-static {p3}, Lfu6;->k0(F)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    new-instance v2, Lcz8;

    .line 104
    .line 105
    invoke-direct {v2, p2, p0, v0}, Lcz8;-><init>(Lfg8;IF)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Llo3;->a:Llo3;

    .line 109
    .line 110
    invoke-interface {p1, v1, p3, p0, v2}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lew;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lp01;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lq12;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v4

    .line 43
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v4, v7

    .line 54
    :goto_1
    and-int/2addr v3, v6

    .line 55
    move-object v13, v2

    .line 56
    check-cast v13, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v13, v3, v4}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_d

    .line 63
    .line 64
    invoke-virtual {v1}, Lp01;->b()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/high16 v3, 0x43820000    # 260.0f

    .line 69
    .line 70
    invoke-static {v2, v3}, Lwc3;->a(FF)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ltz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Lp01;->c()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1, v3}, Lwc3;->a(FF)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ltz v1, :cond_3

    .line 85
    .line 86
    move v1, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v1, v6

    .line 89
    :goto_2
    if-eqz v1, :cond_4

    .line 90
    .line 91
    const/high16 v2, 0x42600000    # 56.0f

    .line 92
    .line 93
    const/high16 v3, 0x42000000    # 32.0f

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/high16 v2, 0x42980000    # 76.0f

    .line 97
    .line 98
    const/high16 v3, 0x42300000    # 44.0f

    .line 99
    .line 100
    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sget-object v5, Lh47;->b:Lh47;

    .line 103
    .line 104
    invoke-static {v5, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/high16 v8, 0x41c00000    # 24.0f

    .line 109
    .line 110
    const/high16 v9, 0x41800000    # 16.0f

    .line 111
    .line 112
    invoke-static {v4, v8, v9}, Lt21;->H(Lk47;FF)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v8, Lwq1;->P:Lmv0;

    .line 117
    .line 118
    sget-object v9, Lig2;->e:Lc47;

    .line 119
    .line 120
    const/16 v10, 0x36

    .line 121
    .line 122
    invoke-static {v9, v8, v13, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-wide v9, v13, Lsk4;->T:J

    .line 127
    .line 128
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v13, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v11, Li12;->k:Laz4;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v11, v13, Lsk4;->S:Z

    .line 149
    .line 150
    sget-object v12, La46;->u0:Lu36;

    .line 151
    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    invoke-virtual {v13, v12}, Lsk4;->p(Lxh4;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 162
    .line 163
    invoke-static {v13, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Laz4;->e:Lta;

    .line 167
    .line 168
    invoke-static {v13, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v10, Laz4;->H:Lta;

    .line 176
    .line 177
    invoke-static {v13, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 181
    .line 182
    .line 183
    sget-object v9, Laz4;->d:Lta;

    .line 184
    .line 185
    invoke-static {v13, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v4, Ley9;->a:Ldy9;

    .line 193
    .line 194
    invoke-static {v2, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v4, Lgt1;->a:Ljl3;

    .line 199
    .line 200
    invoke-virtual {v13, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, Let1;

    .line 205
    .line 206
    iget-wide v14, v14, Let1;->a:J

    .line 207
    .line 208
    const v6, 0x3e23d70a    # 0.16f

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v14, v15}, Lls1;->b(FJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    sget-object v6, Lwl7;->f:Lm15;

    .line 216
    .line 217
    invoke-static {v2, v14, v15, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v6, Lwq1;->f:Lov0;

    .line 222
    .line 223
    invoke-static {v6, v7}, La01;->c(Lug;Z)Liw6;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iget-wide v14, v13, Lsk4;->T:J

    .line 228
    .line 229
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-static {v13, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v7, v13, Lsk4;->S:Z

    .line 245
    .line 246
    if-eqz v7, :cond_6

    .line 247
    .line 248
    invoke-virtual {v13, v12}, Lsk4;->p(Lxh4;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-static {v13, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13, v8, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v13, v10, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lywh;->f()Lm85;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v13, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Let1;

    .line 276
    .line 277
    iget-wide v11, v2, Let1;->a:J

    .line 278
    .line 279
    invoke-static {v5, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v13, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-nez v3, :cond_7

    .line 292
    .line 293
    sget-object v3, Lo12;->a:Lwq1;

    .line 294
    .line 295
    if-ne v6, v3, :cond_8

    .line 296
    .line 297
    :cond_7
    new-instance v6, Lwk;

    .line 298
    .line 299
    const/16 v3, 0xc

    .line 300
    .line 301
    invoke-direct {v6, v0, v3}, Lwk;-><init>(Lew;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    check-cast v6, Lzh4;

    .line 308
    .line 309
    invoke-static {v2, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const/16 v14, 0x30

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static/range {v8 .. v15}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 322
    .line 323
    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    const/high16 v0, 0x41200000    # 10.0f

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_9
    const/high16 v0, 0x41600000    # 14.0f

    .line 330
    .line 331
    :goto_6
    const v2, 0x7f11092a

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v2, v13, v13, v5}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-eqz v1, :cond_a

    .line 339
    .line 340
    const v0, -0x62a3cabf

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Li7c;->a:Ljl3;

    .line 347
    .line 348
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lg7c;

    .line 353
    .line 354
    iget-object v2, v2, Lg7c;->h:Lxpb;

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 358
    .line 359
    .line 360
    :goto_7
    move-object/from16 v29, v2

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_a
    const/4 v3, 0x0

    .line 364
    const v0, -0x62a3c37d

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Li7c;->a:Ljl3;

    .line 371
    .line 372
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lg7c;

    .line 377
    .line 378
    iget-object v2, v2, Lg7c;->f:Lxpb;

    .line 379
    .line 380
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :goto_8
    sget-object v16, Lde4;->M:Lde4;

    .line 385
    .line 386
    invoke-virtual {v13, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Let1;

    .line 391
    .line 392
    iget-wide v10, v2, Let1;->q:J

    .line 393
    .line 394
    new-instance v2, Ljlb;

    .line 395
    .line 396
    const/4 v3, 0x3

    .line 397
    invoke-direct {v2, v3}, Ljlb;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const/16 v32, 0x0

    .line 401
    .line 402
    const v33, 0x1fbba

    .line 403
    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    move-object/from16 v30, v13

    .line 408
    .line 409
    const-wide/16 v13, 0x0

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const-wide/16 v18, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const-wide/16 v22, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const/high16 v31, 0x180000

    .line 431
    .line 432
    move-object/from16 v21, v2

    .line 433
    .line 434
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v13, v30

    .line 438
    .line 439
    if-eqz v1, :cond_b

    .line 440
    .line 441
    const/high16 v2, 0x40800000    # 4.0f

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_b
    const/high16 v2, 0x41000000    # 8.0f

    .line 445
    .line 446
    :goto_9
    invoke-static {v5, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v13, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 451
    .line 452
    .line 453
    if-nez v1, :cond_c

    .line 454
    .line 455
    const v1, 0xe300d99

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 459
    .line 460
    .line 461
    const/4 v1, 0x5

    .line 462
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const v2, 0x7f110926

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v1, v13}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lg7c;

    .line 482
    .line 483
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 484
    .line 485
    invoke-virtual {v13, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Let1;

    .line 490
    .line 491
    iget-wide v10, v1, Let1;->s:J

    .line 492
    .line 493
    const/high16 v1, 0x43b40000    # 360.0f

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    const/4 v4, 0x1

    .line 497
    invoke-static {v5, v2, v1, v4}, Lxra;->v(Lk47;FFI)Lk47;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    new-instance v1, Ljlb;

    .line 502
    .line 503
    invoke-direct {v1, v3}, Ljlb;-><init>(I)V

    .line 504
    .line 505
    .line 506
    const/16 v32, 0x0

    .line 507
    .line 508
    const v33, 0x1fbf8

    .line 509
    .line 510
    .line 511
    const/4 v12, 0x0

    .line 512
    move-object/from16 v30, v13

    .line 513
    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const-wide/16 v18, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const-wide/16 v22, 0x0

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v25, 0x0

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    const/16 v27, 0x0

    .line 534
    .line 535
    const/16 v28, 0x0

    .line 536
    .line 537
    const/16 v31, 0x30

    .line 538
    .line 539
    move-object/from16 v29, v0

    .line 540
    .line 541
    move-object/from16 v21, v1

    .line 542
    .line 543
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v13, v30

    .line 547
    .line 548
    const/high16 v0, 0x41900000    # 18.0f

    .line 549
    .line 550
    invoke-static {v5, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v13, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 555
    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    const/4 v3, 0x0

    .line 559
    invoke-static {v0, v13, v3}, Lzzh;->b(Lk47;Lq12;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 563
    .line 564
    .line 565
    :goto_a
    const/4 v0, 0x1

    .line 566
    goto :goto_b

    .line 567
    :cond_c
    const/4 v3, 0x0

    .line 568
    const v0, 0xe3aa7ac

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :goto_b
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_d
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 583
    .line 584
    .line 585
    :goto_c
    sget-object v0, Lu8c;->a:Lu8c;

    .line 586
    .line 587
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp20;

    .line 4
    .line 5
    check-cast p1, Ld56;

    .line 6
    .line 7
    check-cast p2, Lq12;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 p1, p3, 0x11

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    and-int/2addr p3, v1

    .line 29
    check-cast p2, Lsk4;

    .line 30
    .line 31
    invoke-virtual {p2, p3, p1}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    sget-object v0, Lh47;->b:Lh47;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 p3, 0x30

    .line 51
    .line 52
    invoke-static {p0, p1, p2, p3}, Lj0i;->a(Lp20;Lk47;Lq12;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 60
    .line 61
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lw30;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Ld56;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lq12;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v1, v4, :cond_0

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    and-int/2addr v3, v5

    .line 37
    check-cast v2, Lsk4;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget v0, v0, Lw30;->b:I

    .line 46
    .line 47
    invoke-static {v0, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v0, Li7c;->a:Ljl3;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lg7c;

    .line 58
    .line 59
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 60
    .line 61
    sget-object v1, Lgt1;->a:Ljl3;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Let1;

    .line 68
    .line 69
    iget-wide v6, v1, Let1;->q:J

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/16 v13, 0xd

    .line 73
    .line 74
    sget-object v8, Lh47;->b:Lh47;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/high16 v10, 0x41400000    # 12.0f

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/16 v28, 0x0

    .line 85
    .line 86
    const v29, 0x1fff8

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const-wide/16 v14, 0x0

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const-wide/16 v18, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v27, 0x30

    .line 114
    .line 115
    move-object/from16 v25, v0

    .line 116
    .line 117
    move-object/from16 v26, v2

    .line 118
    .line 119
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-object/from16 v26, v2

    .line 124
    .line 125
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 129
    .line 130
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Lpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpha;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltzb;

    .line 7
    .line 8
    check-cast p2, Lq12;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p3, p1, 0x6

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    and-int/lit8 p3, p1, 0x8

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    move-object p3, p2

    .line 29
    check-cast p3, Lsk4;

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p3, p2

    .line 37
    check-cast p3, Lsk4;

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    :goto_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    const/4 p3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p3, v1

    .line 48
    :goto_1
    or-int/2addr p1, p3

    .line 49
    :cond_2
    and-int/lit8 p3, p1, 0x13

    .line 50
    .line 51
    const/16 v2, 0x12

    .line 52
    .line 53
    if-eq p3, v2, :cond_3

    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 p3, 0x0

    .line 58
    :goto_2
    and-int/lit8 v2, p1, 0x1

    .line 59
    .line 60
    move-object v7, p2

    .line 61
    check-cast v7, Lsk4;

    .line 62
    .line 63
    invoke-virtual {v7, v2, p3}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    new-instance p2, Lmka;

    .line 70
    .line 71
    invoke-direct {p2, p0, v1}, Lmka;-><init>(Lpha;B)V

    .line 72
    .line 73
    .line 74
    const p0, -0x34c02306

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p2, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    and-int/lit8 v8, p1, 0xe

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v0 .. v8}, Lrzb;->b(Ltzb;Lk47;FLkla;Lxu9;FLgz1;Lq12;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 93
    .line 94
    .line 95
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 96
    .line 97
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luta;

    .line 4
    .line 5
    check-cast p1, Lkw6;

    .line 6
    .line 7
    check-cast p2, Lew6;

    .line 8
    .line 9
    check-cast p3, Lua2;

    .line 10
    .line 11
    iget-wide v0, p3, Lua2;->a:J

    .line 12
    .line 13
    invoke-interface {p2, v0, v1}, Lew6;->F(J)Lfg8;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 18
    .line 19
    invoke-static {p3, p3}, Lwc3;->b(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Luta;->N:Low7;

    .line 26
    .line 27
    sget-object p3, Low7;->a:Low7;

    .line 28
    .line 29
    if-ne p0, p3, :cond_0

    .line 30
    .line 31
    iget p0, p2, Lfg8;->a:I

    .line 32
    .line 33
    div-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p0, p2, Lfg8;->b:I

    .line 37
    .line 38
    div-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1, p3}, La23;->B0(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    iget p3, p2, Lfg8;->a:I

    .line 46
    .line 47
    iget v0, p2, Lfg8;->b:I

    .line 48
    .line 49
    sget-object v1, Lsta;->f:Lwgc;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lr0;

    .line 63
    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    invoke-direct {v1, p2, v2}, Lr0;-><init>(Lfg8;B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p3, v0, p0, v1}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnxa;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lty9;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lq12;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v1, v4, :cond_0

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    and-int/2addr v3, v5

    .line 37
    check-cast v2, Lsk4;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lnxa;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const v0, 0x7f1109cc

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const v0, 0x7f1109d2

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v0, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const v29, 0x3fffe

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const-wide/16 v14, 0x0

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const-wide/16 v18, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    move-object/from16 v26, v2

    .line 99
    .line 100
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object/from16 v26, v2

    .line 105
    .line 106
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 110
    .line 111
    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc44;

    .line 4
    .line 5
    check-cast p1, Lkw6;

    .line 6
    .line 7
    check-cast p2, Lew6;

    .line 8
    .line 9
    check-cast p3, Lua2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v0, p3, Lua2;->a:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Lua2;->h(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lc44;->a:I

    .line 24
    .line 25
    iget-wide v0, p3, Lua2;->a:J

    .line 26
    .line 27
    invoke-interface {p2, v0, v1}, Lew6;->F(J)Lfg8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p2, p0, Lfg8;->a:I

    .line 32
    .line 33
    iget p3, p0, Lfg8;->b:I

    .line 34
    .line 35
    new-instance v0, Lr0;

    .line 36
    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lr0;-><init>(Lfg8;B)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Llo3;->a:Llo3;

    .line 43
    .line 44
    invoke-interface {p1, p2, p3, p0, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln8b;

    .line 4
    .line 5
    check-cast p1, Lst1;

    .line 6
    .line 7
    check-cast p2, Lq12;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 p1, p3, 0x11

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v2

    .line 29
    :goto_0
    and-int/2addr p3, v1

    .line 30
    check-cast p2, Lsk4;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {v2, p2}, Lcwh;->a(ILq12;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ln8b;->c:Li95;

    .line 42
    .line 43
    const/high16 v4, 0x42000000    # 32.0f

    .line 44
    .line 45
    const/4 v5, 0x7

    .line 46
    sget-object v0, Lh47;->b:Lh47;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 p3, 0x30

    .line 56
    .line 57
    invoke-static {p0, p1, p2, p3}, Lmah;->d(Li95;Lk47;Lq12;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 65
    .line 66
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lpc;->a:B

    .line 6
    .line 7
    sget-object v6, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const v8, 0x3e6147ae    # 0.22f

    .line 10
    .line 11
    .line 12
    sget-object v12, La46;->u0:Lu36;

    .line 13
    .line 14
    const/high16 v13, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/16 v14, 0x12

    .line 17
    .line 18
    const v16, 0x3ea8f5c3    # 0.33f

    .line 19
    .line 20
    .line 21
    sget-object v5, Lh47;->b:Lh47;

    .line 22
    .line 23
    const-wide v17, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v9, 0x6

    .line 29
    const/4 v10, 0x2

    .line 30
    const/16 v19, 0x20

    .line 31
    .line 32
    const/16 v11, 0x10

    .line 33
    .line 34
    sget-object v20, Lu8c;->a:Lu8c;

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v3, v0, Lpc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    check-cast v3, Lseb;

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    check-cast v0, Lty9;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Lq12;

    .line 51
    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    and-int/lit8 v0, v2, 0x11

    .line 64
    .line 65
    if-eq v0, v11, :cond_0

    .line 66
    .line 67
    move v7, v15

    .line 68
    :cond_0
    and-int/2addr v2, v15

    .line 69
    check-cast v1, Lsk4;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v3, Lseb;->a:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v2, Li7c;->a:Ljl3;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lg7c;

    .line 86
    .line 87
    iget-object v2, v2, Lg7c;->h:Lxpb;

    .line 88
    .line 89
    iget-wide v3, v3, Lseb;->c:J

    .line 90
    .line 91
    const/16 v45, 0x0

    .line 92
    .line 93
    const v46, 0x1fffa

    .line 94
    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const-wide/16 v26, 0x0

    .line 101
    .line 102
    const/16 v28, 0x0

    .line 103
    .line 104
    const/16 v29, 0x0

    .line 105
    .line 106
    const/16 v30, 0x0

    .line 107
    .line 108
    const-wide/16 v31, 0x0

    .line 109
    .line 110
    const/16 v33, 0x0

    .line 111
    .line 112
    const/16 v34, 0x0

    .line 113
    .line 114
    const-wide/16 v35, 0x0

    .line 115
    .line 116
    const/16 v37, 0x0

    .line 117
    .line 118
    const/16 v38, 0x0

    .line 119
    .line 120
    const/16 v39, 0x0

    .line 121
    .line 122
    const/16 v40, 0x0

    .line 123
    .line 124
    const/16 v41, 0x0

    .line 125
    .line 126
    const/16 v44, 0x0

    .line 127
    .line 128
    move-object/from16 v21, v0

    .line 129
    .line 130
    move-object/from16 v43, v1

    .line 131
    .line 132
    move-object/from16 v42, v2

    .line 133
    .line 134
    move-wide/from16 v23, v3

    .line 135
    .line 136
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move-object/from16 v43, v1

    .line 141
    .line 142
    invoke-virtual/range {v43 .. v43}, Lsk4;->w0()V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-object v20

    .line 146
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lpc;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lpc;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lpc;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lpc;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lpc;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lpc;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lpc;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lpc;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lpc;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lpc;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_a
    check-cast v3, Lsm9;

    .line 197
    .line 198
    move-object v0, v1

    .line 199
    check-cast v0, Lum9;

    .line 200
    .line 201
    move-object/from16 v1, p2

    .line 202
    .line 203
    check-cast v1, Lyt4;

    .line 204
    .line 205
    move-object/from16 v2, p3

    .line 206
    .line 207
    check-cast v2, La23;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lum9;->d:Landroid/renderscript/Allocation;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->getSurface()Landroid/view/Surface;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v0, v3, Lsm9;->g:Lwc1;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 237
    .line 238
    invoke-virtual {v3, v7, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v0, Lwc1;->a:Lvc1;

    .line 242
    .line 243
    iget-object v6, v5, Lvc1;->b:Ld36;

    .line 244
    .line 245
    invoke-static {v3}, Lap;->b(Landroid/graphics/Canvas;)Lzo;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    int-to-float v8, v8

    .line 254
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    int-to-float v9, v9

    .line 259
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    int-to-long v10, v8

    .line 264
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    int-to-long v8, v8

    .line 269
    shl-long v10, v10, v19

    .line 270
    .line 271
    and-long v8, v8, v17

    .line 272
    .line 273
    or-long/2addr v10, v8

    .line 274
    iget-object v8, v5, Lvc1;->a:La23;

    .line 275
    .line 276
    iget-object v9, v5, Lvc1;->b:Ld36;

    .line 277
    .line 278
    iget-object v12, v5, Lvc1;->c:Luc1;

    .line 279
    .line 280
    iget-wide v13, v5, Lvc1;->d:J

    .line 281
    .line 282
    iput-object v2, v5, Lvc1;->a:La23;

    .line 283
    .line 284
    iput-object v6, v5, Lvc1;->b:Ld36;

    .line 285
    .line 286
    iput-object v7, v5, Lvc1;->c:Luc1;

    .line 287
    .line 288
    iput-wide v10, v5, Lvc1;->d:J

    .line 289
    .line 290
    invoke-virtual {v7}, Lzo;->h()V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v1}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Lzo;->p()V

    .line 297
    .line 298
    .line 299
    iput-object v8, v5, Lvc1;->a:La23;

    .line 300
    .line 301
    iput-object v9, v5, Lvc1;->b:Ld36;

    .line 302
    .line 303
    iput-object v12, v5, Lvc1;->c:Luc1;

    .line 304
    .line 305
    iput-wide v13, v5, Lvc1;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    invoke-virtual {v4, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 308
    .line 309
    .line 310
    return-object v20

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    invoke-virtual {v4, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :pswitch_b
    check-cast v3, La40;

    .line 317
    .line 318
    move-object v0, v1

    .line 319
    check-cast v0, Lgy;

    .line 320
    .line 321
    move-object/from16 v1, p2

    .line 322
    .line 323
    check-cast v1, Lq12;

    .line 324
    .line 325
    move-object/from16 v2, p3

    .line 326
    .line 327
    check-cast v2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    and-int/lit8 v0, v2, 0x11

    .line 337
    .line 338
    if-eq v0, v11, :cond_2

    .line 339
    .line 340
    move v7, v15

    .line 341
    :cond_2
    and-int/2addr v2, v15

    .line 342
    check-cast v1, Lsk4;

    .line 343
    .line 344
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_3

    .line 349
    .line 350
    iget-object v0, v3, La40;->b:Ljava/lang/String;

    .line 351
    .line 352
    sget-object v2, Li7c;->a:Ljl3;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lg7c;

    .line 359
    .line 360
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 361
    .line 362
    sget-object v29, Lde4;->M:Lde4;

    .line 363
    .line 364
    sget-object v4, Lgt1;->a:Ljl3;

    .line 365
    .line 366
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Let1;

    .line 371
    .line 372
    iget-wide v6, v4, Let1;->q:J

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lg7c;

    .line 379
    .line 380
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 381
    .line 382
    iget-object v2, v2, Lxpb;->a:Lj1b;

    .line 383
    .line 384
    iget-wide v8, v2, Lj1b;->b:J

    .line 385
    .line 386
    sget-wide v22, Lrlb;->a:J

    .line 387
    .line 388
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 389
    .line 390
    invoke-static {v11, v12}, Lsa5;->L(D)J

    .line 391
    .line 392
    .line 393
    move-result-wide v26

    .line 394
    new-instance v21, Ltk0;

    .line 395
    .line 396
    move-wide/from16 v24, v8

    .line 397
    .line 398
    invoke-direct/range {v21 .. v27}, Ltk0;-><init>(JJJ)V

    .line 399
    .line 400
    .line 401
    invoke-static {v5, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/high16 v4, 0x41400000    # 12.0f

    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    invoke-static {v2, v4, v5, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    const/4 v15, 0x0

    .line 413
    const/16 v16, 0xd

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    const/high16 v13, 0x41000000    # 8.0f

    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 420
    .line 421
    .line 422
    move-result-object v22

    .line 423
    new-instance v2, Ljlb;

    .line 424
    .line 425
    const/4 v4, 0x3

    .line 426
    invoke-direct {v2, v4}, Ljlb;-><init>(I)V

    .line 427
    .line 428
    .line 429
    const/16 v45, 0x6180

    .line 430
    .line 431
    const v46, 0x1abb0

    .line 432
    .line 433
    .line 434
    const-wide/16 v26, 0x0

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    const-wide/16 v31, 0x0

    .line 441
    .line 442
    const/16 v33, 0x0

    .line 443
    .line 444
    const-wide/16 v35, 0x0

    .line 445
    .line 446
    const/16 v37, 0x2

    .line 447
    .line 448
    const/16 v38, 0x0

    .line 449
    .line 450
    const/16 v39, 0x2

    .line 451
    .line 452
    const/16 v40, 0x0

    .line 453
    .line 454
    const/16 v41, 0x0

    .line 455
    .line 456
    const v44, 0x180030

    .line 457
    .line 458
    .line 459
    move-object/from16 v43, v1

    .line 460
    .line 461
    move-object/from16 v34, v2

    .line 462
    .line 463
    move-object/from16 v42, v3

    .line 464
    .line 465
    move-wide/from16 v23, v6

    .line 466
    .line 467
    move-object/from16 v25, v21

    .line 468
    .line 469
    move-object/from16 v21, v0

    .line 470
    .line 471
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 472
    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_3
    move-object/from16 v43, v1

    .line 476
    .line 477
    invoke-virtual/range {v43 .. v43}, Lsk4;->w0()V

    .line 478
    .line 479
    .line 480
    :goto_1
    return-object v20

    .line 481
    :pswitch_c
    move-object v0, v3

    .line 482
    check-cast v0, Lc59;

    .line 483
    .line 484
    check-cast v1, Ln2b;

    .line 485
    .line 486
    move-object/from16 v2, p2

    .line 487
    .line 488
    check-cast v2, Lq12;

    .line 489
    .line 490
    move-object/from16 v3, p3

    .line 491
    .line 492
    check-cast v3, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    and-int/lit8 v4, v3, 0x6

    .line 502
    .line 503
    if-nez v4, :cond_5

    .line 504
    .line 505
    move-object v4, v2

    .line 506
    check-cast v4, Lsk4;

    .line 507
    .line 508
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_4

    .line 513
    .line 514
    const/16 v21, 0x4

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :cond_4
    move/from16 v21, v10

    .line 518
    .line 519
    :goto_2
    or-int v3, v3, v21

    .line 520
    .line 521
    :cond_5
    and-int/lit8 v4, v3, 0x13

    .line 522
    .line 523
    if-eq v4, v14, :cond_6

    .line 524
    .line 525
    move v7, v15

    .line 526
    :cond_6
    and-int/2addr v3, v15

    .line 527
    move-object v4, v2

    .line 528
    check-cast v4, Lsk4;

    .line 529
    .line 530
    invoke-virtual {v4, v3, v7}, Lsk4;->t0(IZ)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_7

    .line 535
    .line 536
    iget v2, v1, Ln2b;->b:I

    .line 537
    .line 538
    iget-object v1, v1, Ln2b;->a:Li39;

    .line 539
    .line 540
    iget-object v1, v1, Li39;->b:Ljava/lang/String;

    .line 541
    .line 542
    const/4 v3, 0x1

    .line 543
    const/16 v5, 0xc00

    .line 544
    .line 545
    move/from16 v77, v2

    .line 546
    .line 547
    move-object v2, v1

    .line 548
    move/from16 v1, v77

    .line 549
    .line 550
    invoke-static/range {v0 .. v5}, Lg49;->m(Lc59;ILjava/lang/String;ZLq12;I)V

    .line 551
    .line 552
    .line 553
    goto :goto_3

    .line 554
    :cond_7
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 555
    .line 556
    .line 557
    :goto_3
    return-object v20

    .line 558
    :pswitch_d
    check-cast v3, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 559
    .line 560
    move-object v0, v1

    .line 561
    check-cast v0, Lty9;

    .line 562
    .line 563
    move-object/from16 v1, p2

    .line 564
    .line 565
    check-cast v1, Lq12;

    .line 566
    .line 567
    move-object/from16 v2, p3

    .line 568
    .line 569
    check-cast v2, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    and-int/lit8 v0, v2, 0x11

    .line 579
    .line 580
    if-eq v0, v11, :cond_8

    .line 581
    .line 582
    move v7, v15

    .line 583
    :cond_8
    and-int/2addr v2, v15

    .line 584
    check-cast v1, Lsk4;

    .line 585
    .line 586
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_b

    .line 591
    .line 592
    sget-object v0, Lp40;->a:Ljl3;

    .line 593
    .line 594
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lo40;

    .line 599
    .line 600
    iget-object v0, v0, Lo40;->f:Ljava/lang/String;

    .line 601
    .line 602
    if-eqz v3, :cond_9

    .line 603
    .line 604
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-nez v2, :cond_a

    .line 609
    .line 610
    :cond_9
    const-string v2, "..."

    .line 611
    .line 612
    :cond_a
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v21

    .line 624
    const/16 v45, 0x0

    .line 625
    .line 626
    const v46, 0x3fffe

    .line 627
    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const-wide/16 v23, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const-wide/16 v26, 0x0

    .line 636
    .line 637
    const/16 v28, 0x0

    .line 638
    .line 639
    const/16 v29, 0x0

    .line 640
    .line 641
    const/16 v30, 0x0

    .line 642
    .line 643
    const-wide/16 v31, 0x0

    .line 644
    .line 645
    const/16 v33, 0x0

    .line 646
    .line 647
    const/16 v34, 0x0

    .line 648
    .line 649
    const-wide/16 v35, 0x0

    .line 650
    .line 651
    const/16 v37, 0x0

    .line 652
    .line 653
    const/16 v38, 0x0

    .line 654
    .line 655
    const/16 v39, 0x0

    .line 656
    .line 657
    const/16 v40, 0x0

    .line 658
    .line 659
    const/16 v41, 0x0

    .line 660
    .line 661
    const/16 v42, 0x0

    .line 662
    .line 663
    const/16 v44, 0x0

    .line 664
    .line 665
    move-object/from16 v43, v1

    .line 666
    .line 667
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 668
    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_b
    move-object/from16 v43, v1

    .line 672
    .line 673
    invoke-virtual/range {v43 .. v43}, Lsk4;->w0()V

    .line 674
    .line 675
    .line 676
    :goto_4
    return-object v20

    .line 677
    :pswitch_e
    move-object/from16 v44, v3

    .line 678
    .line 679
    check-cast v44, Lcz;

    .line 680
    .line 681
    move-object v0, v1

    .line 682
    check-cast v0, Lgy;

    .line 683
    .line 684
    move-object/from16 v1, p2

    .line 685
    .line 686
    check-cast v1, Lq12;

    .line 687
    .line 688
    move-object/from16 v2, p3

    .line 689
    .line 690
    check-cast v2, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    and-int/lit8 v0, v2, 0x11

    .line 700
    .line 701
    if-eq v0, v11, :cond_c

    .line 702
    .line 703
    move v0, v15

    .line 704
    goto :goto_5

    .line 705
    :cond_c
    move v0, v7

    .line 706
    :goto_5
    and-int/2addr v2, v15

    .line 707
    check-cast v1, Lsk4;

    .line 708
    .line 709
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_e

    .line 714
    .line 715
    if-eqz v44, :cond_d

    .line 716
    .line 717
    const v0, 0x51fa56c0

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 721
    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    const/16 v13, 0xd

    .line 725
    .line 726
    sget-object v8, Lh47;->b:Lh47;

    .line 727
    .line 728
    const/4 v9, 0x0

    .line 729
    const/high16 v10, 0x41800000    # 16.0f

    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 733
    .line 734
    .line 735
    move-result-object v45

    .line 736
    sget-object v0, Li7c;->a:Ljl3;

    .line 737
    .line 738
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lg7c;

    .line 743
    .line 744
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 745
    .line 746
    const/16 v67, 0x0

    .line 747
    .line 748
    const v68, 0x3fffc

    .line 749
    .line 750
    .line 751
    const-wide/16 v46, 0x0

    .line 752
    .line 753
    const/16 v48, 0x0

    .line 754
    .line 755
    const-wide/16 v49, 0x0

    .line 756
    .line 757
    const/16 v51, 0x0

    .line 758
    .line 759
    const/16 v52, 0x0

    .line 760
    .line 761
    const-wide/16 v53, 0x0

    .line 762
    .line 763
    const/16 v55, 0x0

    .line 764
    .line 765
    const-wide/16 v56, 0x0

    .line 766
    .line 767
    const/16 v58, 0x0

    .line 768
    .line 769
    const/16 v59, 0x0

    .line 770
    .line 771
    const/16 v60, 0x0

    .line 772
    .line 773
    const/16 v61, 0x0

    .line 774
    .line 775
    const/16 v62, 0x0

    .line 776
    .line 777
    const/16 v63, 0x0

    .line 778
    .line 779
    const/16 v66, 0x30

    .line 780
    .line 781
    move-object/from16 v64, v0

    .line 782
    .line 783
    move-object/from16 v65, v1

    .line 784
    .line 785
    invoke-static/range {v44 .. v68}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_6

    .line 792
    :cond_d
    const v0, 0x51fe1ae6

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_6

    .line 802
    :cond_e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 803
    .line 804
    .line 805
    :goto_6
    return-object v20

    .line 806
    :pswitch_f
    invoke-direct/range {p0 .. p3}, Lpc;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_10
    move-object v2, v3

    .line 812
    check-cast v2, Lae8;

    .line 813
    .line 814
    move-object v0, v1

    .line 815
    check-cast v0, Lp01;

    .line 816
    .line 817
    move-object/from16 v1, p2

    .line 818
    .line 819
    check-cast v1, Lq12;

    .line 820
    .line 821
    move-object/from16 v3, p3

    .line 822
    .line 823
    check-cast v3, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    and-int/lit8 v4, v3, 0x6

    .line 833
    .line 834
    if-nez v4, :cond_10

    .line 835
    .line 836
    move-object v4, v1

    .line 837
    check-cast v4, Lsk4;

    .line 838
    .line 839
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-eqz v4, :cond_f

    .line 844
    .line 845
    const/16 v21, 0x4

    .line 846
    .line 847
    goto :goto_7

    .line 848
    :cond_f
    move/from16 v21, v10

    .line 849
    .line 850
    :goto_7
    or-int v3, v3, v21

    .line 851
    .line 852
    :cond_10
    and-int/lit8 v4, v3, 0x13

    .line 853
    .line 854
    if-eq v4, v14, :cond_11

    .line 855
    .line 856
    move v7, v15

    .line 857
    :cond_11
    and-int/2addr v3, v15

    .line 858
    move-object v5, v1

    .line 859
    check-cast v5, Lsk4;

    .line 860
    .line 861
    invoke-virtual {v5, v3, v7}, Lsk4;->t0(IZ)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_12

    .line 866
    .line 867
    iget-object v1, v2, Lae8;->a:Li95;

    .line 868
    .line 869
    invoke-virtual {v0}, Lp01;->c()F

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    invoke-virtual {v0}, Lp01;->b()F

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    invoke-static {v3, v0}, Lkxh;->a(FF)J

    .line 878
    .line 879
    .line 880
    move-result-wide v3

    .line 881
    const/4 v6, 0x0

    .line 882
    invoke-static/range {v1 .. v6}, Lud8;->h(Li95;Lae8;JLq12;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_8

    .line 886
    :cond_12
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 887
    .line 888
    .line 889
    :goto_8
    return-object v20

    .line 890
    :pswitch_11
    check-cast v3, Ls58;

    .line 891
    .line 892
    move-object v0, v1

    .line 893
    check-cast v0, Lkw6;

    .line 894
    .line 895
    move-object/from16 v1, p2

    .line 896
    .line 897
    check-cast v1, Lew6;

    .line 898
    .line 899
    move-object/from16 v2, p3

    .line 900
    .line 901
    check-cast v2, Lua2;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    iget-wide v9, v2, Lua2;->a:J

    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    const/16 v8, 0xa

    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    const/4 v5, 0x0

    .line 916
    const/4 v6, 0x0

    .line 917
    invoke-static/range {v4 .. v10}, Lua2;->a(IIIIIJ)J

    .line 918
    .line 919
    .line 920
    move-result-wide v4

    .line 921
    invoke-interface {v1, v4, v5}, Lew6;->F(J)Lfg8;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    iget-wide v4, v2, Lua2;->a:J

    .line 926
    .line 927
    invoke-static {v4, v5}, Lua2;->h(J)I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    iget v4, v1, Lfg8;->b:I

    .line 932
    .line 933
    new-instance v5, Llg;

    .line 934
    .line 935
    invoke-direct {v5, v3, v2, v0, v1}, Llg;-><init>(Ls58;ILkw6;Lfg8;)V

    .line 936
    .line 937
    .line 938
    sget-object v1, Llo3;->a:Llo3;

    .line 939
    .line 940
    invoke-interface {v0, v2, v4, v1, v5}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :pswitch_12
    check-cast v3, Lq77;

    .line 946
    .line 947
    move-object/from16 v0, p2

    .line 948
    .line 949
    check-cast v0, Lq12;

    .line 950
    .line 951
    move-object/from16 v2, p3

    .line 952
    .line 953
    check-cast v2, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    and-int/lit8 v4, v2, 0x6

    .line 960
    .line 961
    if-nez v4, :cond_15

    .line 962
    .line 963
    and-int/lit8 v4, v2, 0x8

    .line 964
    .line 965
    if-nez v4, :cond_13

    .line 966
    .line 967
    move-object v4, v0

    .line 968
    check-cast v4, Lsk4;

    .line 969
    .line 970
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    goto :goto_9

    .line 975
    :cond_13
    move-object v4, v0

    .line 976
    check-cast v4, Lsk4;

    .line 977
    .line 978
    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    :goto_9
    if-eqz v4, :cond_14

    .line 983
    .line 984
    const/16 v21, 0x4

    .line 985
    .line 986
    goto :goto_a

    .line 987
    :cond_14
    move/from16 v21, v10

    .line 988
    .line 989
    :goto_a
    or-int v2, v2, v21

    .line 990
    .line 991
    :cond_15
    and-int/lit8 v4, v2, 0x13

    .line 992
    .line 993
    if-eq v4, v14, :cond_16

    .line 994
    .line 995
    move v4, v15

    .line 996
    goto :goto_b

    .line 997
    :cond_16
    move v4, v7

    .line 998
    :goto_b
    and-int/2addr v2, v15

    .line 999
    check-cast v0, Lsk4;

    .line 1000
    .line 1001
    invoke-virtual {v0, v2, v4}, Lsk4;->t0(IZ)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-eqz v2, :cond_17

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual {v0, v3, v2, v1, v7}, Lsk4;->a0(Lq77;Lm98;Ljava/lang/Object;Z)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_c

    .line 1015
    :cond_17
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 1016
    .line 1017
    .line 1018
    :goto_c
    return-object v20

    .line 1019
    :pswitch_13
    check-cast v3, Leu6;

    .line 1020
    .line 1021
    move-object v0, v1

    .line 1022
    check-cast v0, Lty9;

    .line 1023
    .line 1024
    move-object/from16 v1, p2

    .line 1025
    .line 1026
    check-cast v1, Lq12;

    .line 1027
    .line 1028
    move-object/from16 v2, p3

    .line 1029
    .line 1030
    check-cast v2, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    and-int/lit8 v0, v2, 0x11

    .line 1040
    .line 1041
    if-eq v0, v11, :cond_18

    .line 1042
    .line 1043
    move v7, v15

    .line 1044
    :cond_18
    and-int/2addr v2, v15

    .line 1045
    check-cast v1, Lsk4;

    .line 1046
    .line 1047
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_19

    .line 1052
    .line 1053
    iget-object v0, v3, Leu6;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    const/16 v45, 0x0

    .line 1056
    .line 1057
    const v46, 0x3fffe

    .line 1058
    .line 1059
    .line 1060
    const/16 v22, 0x0

    .line 1061
    .line 1062
    const-wide/16 v23, 0x0

    .line 1063
    .line 1064
    const/16 v25, 0x0

    .line 1065
    .line 1066
    const-wide/16 v26, 0x0

    .line 1067
    .line 1068
    const/16 v28, 0x0

    .line 1069
    .line 1070
    const/16 v29, 0x0

    .line 1071
    .line 1072
    const/16 v30, 0x0

    .line 1073
    .line 1074
    const-wide/16 v31, 0x0

    .line 1075
    .line 1076
    const/16 v33, 0x0

    .line 1077
    .line 1078
    const/16 v34, 0x0

    .line 1079
    .line 1080
    const-wide/16 v35, 0x0

    .line 1081
    .line 1082
    const/16 v37, 0x0

    .line 1083
    .line 1084
    const/16 v38, 0x0

    .line 1085
    .line 1086
    const/16 v39, 0x0

    .line 1087
    .line 1088
    const/16 v40, 0x0

    .line 1089
    .line 1090
    const/16 v41, 0x0

    .line 1091
    .line 1092
    const/16 v42, 0x0

    .line 1093
    .line 1094
    const/16 v44, 0x0

    .line 1095
    .line 1096
    move-object/from16 v21, v0

    .line 1097
    .line 1098
    move-object/from16 v43, v1

    .line 1099
    .line 1100
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_d

    .line 1104
    :cond_19
    move-object/from16 v43, v1

    .line 1105
    .line 1106
    invoke-virtual/range {v43 .. v43}, Lsk4;->w0()V

    .line 1107
    .line 1108
    .line 1109
    :goto_d
    return-object v20

    .line 1110
    :pswitch_14
    check-cast v3, Ljq0;

    .line 1111
    .line 1112
    move-object v0, v1

    .line 1113
    check-cast v0, Lst1;

    .line 1114
    .line 1115
    move-object/from16 v1, p2

    .line 1116
    .line 1117
    check-cast v1, Lq12;

    .line 1118
    .line 1119
    move-object/from16 v2, p3

    .line 1120
    .line 1121
    check-cast v2, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    and-int/lit8 v0, v2, 0x11

    .line 1131
    .line 1132
    if-eq v0, v11, :cond_1a

    .line 1133
    .line 1134
    move v0, v15

    .line 1135
    goto :goto_e

    .line 1136
    :cond_1a
    move v0, v7

    .line 1137
    :goto_e
    and-int/2addr v2, v15

    .line 1138
    check-cast v1, Lsk4;

    .line 1139
    .line 1140
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_20

    .line 1145
    .line 1146
    invoke-static {v5, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const/high16 v2, 0x41800000    # 16.0f

    .line 1151
    .line 1152
    invoke-static {v0, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    sget-object v2, Lig2;->c:Lnd0;

    .line 1157
    .line 1158
    sget-object v4, Lwq1;->O:Lmv0;

    .line 1159
    .line 1160
    invoke-static {v2, v4, v1, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    iget-wide v10, v1, Lsk4;->T:J

    .line 1165
    .line 1166
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    sget-object v8, Li12;->k:Laz4;

    .line 1179
    .line 1180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1184
    .line 1185
    .line 1186
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 1187
    .line 1188
    if-eqz v8, :cond_1b

    .line 1189
    .line 1190
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_f

    .line 1194
    :cond_1b
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1195
    .line 1196
    .line 1197
    :goto_f
    sget-object v8, Laz4;->f:Lta;

    .line 1198
    .line 1199
    invoke-static {v1, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v2, Laz4;->e:Lta;

    .line 1203
    .line 1204
    invoke-static {v1, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    sget-object v6, Laz4;->H:Lta;

    .line 1212
    .line 1213
    invoke-static {v1, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v4, Laz4;->d:Lta;

    .line 1220
    .line 1221
    invoke-static {v1, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    const v0, 0x7f110294

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v21

    .line 1231
    sget-object v0, Li7c;->a:Ljl3;

    .line 1232
    .line 1233
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v10

    .line 1237
    check-cast v10, Lg7c;

    .line 1238
    .line 1239
    iget-object v10, v10, Lg7c;->h:Lxpb;

    .line 1240
    .line 1241
    sget-object v29, Lde4;->M:Lde4;

    .line 1242
    .line 1243
    const/16 v45, 0x0

    .line 1244
    .line 1245
    const v46, 0x1ffbe

    .line 1246
    .line 1247
    .line 1248
    const/16 v22, 0x0

    .line 1249
    .line 1250
    const-wide/16 v23, 0x0

    .line 1251
    .line 1252
    const/16 v25, 0x0

    .line 1253
    .line 1254
    const-wide/16 v26, 0x0

    .line 1255
    .line 1256
    const/16 v28, 0x0

    .line 1257
    .line 1258
    const/16 v30, 0x0

    .line 1259
    .line 1260
    const-wide/16 v31, 0x0

    .line 1261
    .line 1262
    const/16 v33, 0x0

    .line 1263
    .line 1264
    const/16 v34, 0x0

    .line 1265
    .line 1266
    const-wide/16 v35, 0x0

    .line 1267
    .line 1268
    const/16 v37, 0x0

    .line 1269
    .line 1270
    const/16 v38, 0x0

    .line 1271
    .line 1272
    const/16 v39, 0x0

    .line 1273
    .line 1274
    const/16 v40, 0x0

    .line 1275
    .line 1276
    const/16 v41, 0x0

    .line 1277
    .line 1278
    const/high16 v44, 0x180000

    .line 1279
    .line 1280
    move-object/from16 v43, v1

    .line 1281
    .line 1282
    move-object/from16 v42, v10

    .line 1283
    .line 1284
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1285
    .line 1286
    .line 1287
    const/high16 v10, 0x41000000    # 8.0f

    .line 1288
    .line 1289
    invoke-static {v5, v10, v1, v5, v13}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v10

    .line 1293
    sget-object v11, Lig2;->H:Lrib;

    .line 1294
    .line 1295
    sget-object v14, Lwq1;->L:Lnv0;

    .line 1296
    .line 1297
    invoke-static {v11, v14, v1, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    move-object/from16 p0, v14

    .line 1302
    .line 1303
    iget-wide v13, v1, Lsk4;->T:J

    .line 1304
    .line 1305
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1306
    .line 1307
    .line 1308
    move-result v13

    .line 1309
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v14

    .line 1313
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v10

    .line 1317
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1318
    .line 1319
    .line 1320
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 1321
    .line 1322
    if-eqz v9, :cond_1c

    .line 1323
    .line 1324
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_10

    .line 1328
    :cond_1c
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1329
    .line 1330
    .line 1331
    :goto_10
    invoke-static {v1, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v1, v2, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v13, v1, v6, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    const v7, 0x7f11028f

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v7, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v21

    .line 1350
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    check-cast v7, Lg7c;

    .line 1355
    .line 1356
    iget-object v7, v7, Lg7c;->k:Lxpb;

    .line 1357
    .line 1358
    const/16 v45, 0x0

    .line 1359
    .line 1360
    const v46, 0x1fffe

    .line 1361
    .line 1362
    .line 1363
    const/16 v22, 0x0

    .line 1364
    .line 1365
    const-wide/16 v23, 0x0

    .line 1366
    .line 1367
    const/16 v25, 0x0

    .line 1368
    .line 1369
    const-wide/16 v26, 0x0

    .line 1370
    .line 1371
    const/16 v28, 0x0

    .line 1372
    .line 1373
    const/16 v29, 0x0

    .line 1374
    .line 1375
    const/16 v30, 0x0

    .line 1376
    .line 1377
    const-wide/16 v31, 0x0

    .line 1378
    .line 1379
    const/16 v33, 0x0

    .line 1380
    .line 1381
    const/16 v34, 0x0

    .line 1382
    .line 1383
    const-wide/16 v35, 0x0

    .line 1384
    .line 1385
    const/16 v37, 0x0

    .line 1386
    .line 1387
    const/16 v38, 0x0

    .line 1388
    .line 1389
    const/16 v39, 0x0

    .line 1390
    .line 1391
    const/16 v40, 0x0

    .line 1392
    .line 1393
    const/16 v41, 0x0

    .line 1394
    .line 1395
    const/16 v44, 0x0

    .line 1396
    .line 1397
    move-object/from16 v43, v1

    .line 1398
    .line 1399
    move-object/from16 v42, v7

    .line 1400
    .line 1401
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v7, v3, Ljq0;->d:Ljava/lang/String;

    .line 1405
    .line 1406
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v9

    .line 1410
    check-cast v9, Lg7c;

    .line 1411
    .line 1412
    iget-object v9, v9, Lg7c;->k:Lxpb;

    .line 1413
    .line 1414
    sget-object v29, Lde4;->K:Lde4;

    .line 1415
    .line 1416
    const v46, 0x1ffbe

    .line 1417
    .line 1418
    .line 1419
    const/high16 v44, 0x180000

    .line 1420
    .line 1421
    move-object/from16 v21, v7

    .line 1422
    .line 1423
    move-object/from16 v42, v9

    .line 1424
    .line 1425
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v7, v29

    .line 1429
    .line 1430
    const/high16 v9, 0x40800000    # 4.0f

    .line 1431
    .line 1432
    invoke-static {v1, v15, v5, v9, v1}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 1433
    .line 1434
    .line 1435
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1436
    .line 1437
    invoke-static {v5, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v13

    .line 1441
    move-object/from16 v10, p0

    .line 1442
    .line 1443
    const/4 v14, 0x6

    .line 1444
    invoke-static {v11, v10, v1, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v9

    .line 1448
    move-object v14, v10

    .line 1449
    move-object/from16 p1, v11

    .line 1450
    .line 1451
    iget-wide v10, v1, Lsk4;->T:J

    .line 1452
    .line 1453
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1454
    .line 1455
    .line 1456
    move-result v10

    .line 1457
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v11

    .line 1461
    invoke-static {v1, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v13

    .line 1465
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1466
    .line 1467
    .line 1468
    iget-boolean v15, v1, Lsk4;->S:Z

    .line 1469
    .line 1470
    if-eqz v15, :cond_1d

    .line 1471
    .line 1472
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_11

    .line 1476
    :cond_1d
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1477
    .line 1478
    .line 1479
    :goto_11
    invoke-static {v1, v8, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v1, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v10, v1, v6, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v1, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    const v9, 0x7f110298

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v9, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v21

    .line 1498
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v9

    .line 1502
    check-cast v9, Lg7c;

    .line 1503
    .line 1504
    iget-object v9, v9, Lg7c;->k:Lxpb;

    .line 1505
    .line 1506
    const/16 v45, 0x0

    .line 1507
    .line 1508
    const v46, 0x1fffe

    .line 1509
    .line 1510
    .line 1511
    const/16 v22, 0x0

    .line 1512
    .line 1513
    const-wide/16 v23, 0x0

    .line 1514
    .line 1515
    const/16 v25, 0x0

    .line 1516
    .line 1517
    const-wide/16 v26, 0x0

    .line 1518
    .line 1519
    const/16 v28, 0x0

    .line 1520
    .line 1521
    const/16 v29, 0x0

    .line 1522
    .line 1523
    const/16 v30, 0x0

    .line 1524
    .line 1525
    const-wide/16 v31, 0x0

    .line 1526
    .line 1527
    const/16 v33, 0x0

    .line 1528
    .line 1529
    const/16 v34, 0x0

    .line 1530
    .line 1531
    const-wide/16 v35, 0x0

    .line 1532
    .line 1533
    const/16 v37, 0x0

    .line 1534
    .line 1535
    const/16 v38, 0x0

    .line 1536
    .line 1537
    const/16 v39, 0x0

    .line 1538
    .line 1539
    const/16 v40, 0x0

    .line 1540
    .line 1541
    const/16 v41, 0x0

    .line 1542
    .line 1543
    const/16 v44, 0x0

    .line 1544
    .line 1545
    move-object/from16 v43, v1

    .line 1546
    .line 1547
    move-object/from16 v42, v9

    .line 1548
    .line 1549
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v9, v3, Ljq0;->c:Ljava/lang/String;

    .line 1553
    .line 1554
    const-string v10, "PREMIUM_VERSION"

    .line 1555
    .line 1556
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v9

    .line 1560
    if-eqz v9, :cond_1e

    .line 1561
    .line 1562
    const v9, 0x56b7f2c2

    .line 1563
    .line 1564
    .line 1565
    const v10, 0x7f11029a

    .line 1566
    .line 1567
    .line 1568
    const/4 v11, 0x0

    .line 1569
    :goto_12
    invoke-static {v1, v9, v10, v1, v11}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v9

    .line 1573
    move-object/from16 v21, v9

    .line 1574
    .line 1575
    goto :goto_13

    .line 1576
    :cond_1e
    const/4 v11, 0x0

    .line 1577
    const v9, 0x56b8017f

    .line 1578
    .line 1579
    .line 1580
    const v10, 0x7f110299

    .line 1581
    .line 1582
    .line 1583
    goto :goto_12

    .line 1584
    :goto_13
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v9

    .line 1588
    check-cast v9, Lg7c;

    .line 1589
    .line 1590
    iget-object v9, v9, Lg7c;->k:Lxpb;

    .line 1591
    .line 1592
    const/16 v45, 0x0

    .line 1593
    .line 1594
    const v46, 0x1ffbe

    .line 1595
    .line 1596
    .line 1597
    const/16 v22, 0x0

    .line 1598
    .line 1599
    const-wide/16 v23, 0x0

    .line 1600
    .line 1601
    const/16 v25, 0x0

    .line 1602
    .line 1603
    const-wide/16 v26, 0x0

    .line 1604
    .line 1605
    const/16 v28, 0x0

    .line 1606
    .line 1607
    const/16 v30, 0x0

    .line 1608
    .line 1609
    const-wide/16 v31, 0x0

    .line 1610
    .line 1611
    const/16 v33, 0x0

    .line 1612
    .line 1613
    const/16 v34, 0x0

    .line 1614
    .line 1615
    const-wide/16 v35, 0x0

    .line 1616
    .line 1617
    const/16 v37, 0x0

    .line 1618
    .line 1619
    const/16 v38, 0x0

    .line 1620
    .line 1621
    const/16 v39, 0x0

    .line 1622
    .line 1623
    const/16 v40, 0x0

    .line 1624
    .line 1625
    const/16 v41, 0x0

    .line 1626
    .line 1627
    const/high16 v44, 0x180000

    .line 1628
    .line 1629
    move-object/from16 v43, v1

    .line 1630
    .line 1631
    move-object/from16 v29, v7

    .line 1632
    .line 1633
    move-object/from16 v42, v9

    .line 1634
    .line 1635
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1636
    .line 1637
    .line 1638
    const/4 v9, 0x1

    .line 1639
    const/high16 v10, 0x40800000    # 4.0f

    .line 1640
    .line 1641
    invoke-static {v1, v9, v5, v10, v1}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 1642
    .line 1643
    .line 1644
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1645
    .line 1646
    invoke-static {v5, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    move-object/from16 v9, p1

    .line 1651
    .line 1652
    const/4 v10, 0x6

    .line 1653
    invoke-static {v9, v14, v1, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v9

    .line 1657
    iget-wide v10, v1, Lsk4;->T:J

    .line 1658
    .line 1659
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1660
    .line 1661
    .line 1662
    move-result v10

    .line 1663
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v11

    .line 1667
    invoke-static {v1, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v5

    .line 1671
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1672
    .line 1673
    .line 1674
    iget-boolean v13, v1, Lsk4;->S:Z

    .line 1675
    .line 1676
    if-eqz v13, :cond_1f

    .line 1677
    .line 1678
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_14

    .line 1682
    :cond_1f
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1683
    .line 1684
    .line 1685
    :goto_14
    invoke-static {v1, v8, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v1, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v10, v1, v6, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v1, v4, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    const v2, 0x7f11029b

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v21

    .line 1704
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    check-cast v2, Lg7c;

    .line 1709
    .line 1710
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 1711
    .line 1712
    const/16 v45, 0x0

    .line 1713
    .line 1714
    const v46, 0x1fffe

    .line 1715
    .line 1716
    .line 1717
    const/16 v22, 0x0

    .line 1718
    .line 1719
    const-wide/16 v23, 0x0

    .line 1720
    .line 1721
    const/16 v25, 0x0

    .line 1722
    .line 1723
    const-wide/16 v26, 0x0

    .line 1724
    .line 1725
    const/16 v28, 0x0

    .line 1726
    .line 1727
    const/16 v29, 0x0

    .line 1728
    .line 1729
    const/16 v30, 0x0

    .line 1730
    .line 1731
    const-wide/16 v31, 0x0

    .line 1732
    .line 1733
    const/16 v33, 0x0

    .line 1734
    .line 1735
    const/16 v34, 0x0

    .line 1736
    .line 1737
    const-wide/16 v35, 0x0

    .line 1738
    .line 1739
    const/16 v37, 0x0

    .line 1740
    .line 1741
    const/16 v38, 0x0

    .line 1742
    .line 1743
    const/16 v39, 0x0

    .line 1744
    .line 1745
    const/16 v40, 0x0

    .line 1746
    .line 1747
    const/16 v41, 0x0

    .line 1748
    .line 1749
    const/16 v44, 0x0

    .line 1750
    .line 1751
    move-object/from16 v43, v1

    .line 1752
    .line 1753
    move-object/from16 v42, v2

    .line 1754
    .line 1755
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1756
    .line 1757
    .line 1758
    iget v2, v3, Ljq0;->a:I

    .line 1759
    .line 1760
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v21

    .line 1764
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    check-cast v0, Lg7c;

    .line 1769
    .line 1770
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 1771
    .line 1772
    const v46, 0x1ffbe

    .line 1773
    .line 1774
    .line 1775
    const/high16 v44, 0x180000

    .line 1776
    .line 1777
    move-object/from16 v42, v0

    .line 1778
    .line 1779
    move-object/from16 v29, v7

    .line 1780
    .line 1781
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1782
    .line 1783
    .line 1784
    const/4 v9, 0x1

    .line 1785
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_15

    .line 1792
    :cond_20
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1793
    .line 1794
    .line 1795
    :goto_15
    return-object v20

    .line 1796
    :pswitch_15
    check-cast v3, Lib;

    .line 1797
    .line 1798
    move-object v0, v1

    .line 1799
    check-cast v0, Lst1;

    .line 1800
    .line 1801
    move-object/from16 v1, p2

    .line 1802
    .line 1803
    check-cast v1, Lq12;

    .line 1804
    .line 1805
    move-object/from16 v2, p3

    .line 1806
    .line 1807
    check-cast v2, Ljava/lang/Integer;

    .line 1808
    .line 1809
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1810
    .line 1811
    .line 1812
    move-result v2

    .line 1813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    and-int/lit8 v0, v2, 0x11

    .line 1817
    .line 1818
    if-eq v0, v11, :cond_21

    .line 1819
    .line 1820
    const/4 v0, 0x1

    .line 1821
    :goto_16
    const/16 v50, 0x1

    .line 1822
    .line 1823
    goto :goto_17

    .line 1824
    :cond_21
    const/4 v0, 0x0

    .line 1825
    goto :goto_16

    .line 1826
    :goto_17
    and-int/lit8 v2, v2, 0x1

    .line 1827
    .line 1828
    check-cast v1, Lsk4;

    .line 1829
    .line 1830
    invoke-virtual {v1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    if-eqz v0, :cond_22

    .line 1835
    .line 1836
    const/4 v11, 0x0

    .line 1837
    invoke-static {v11, v1}, Lcwh;->a(ILq12;)V

    .line 1838
    .line 1839
    .line 1840
    iget-object v0, v3, Lib;->m:Li95;

    .line 1841
    .line 1842
    sget-object v2, Ld6e;->l:Linc;

    .line 1843
    .line 1844
    invoke-static {v5, v2}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    invoke-static {v0, v2, v1, v11}, Li05;->b(Li95;Lk47;Lq12;I)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_18

    .line 1852
    :cond_22
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1853
    .line 1854
    .line 1855
    :goto_18
    return-object v20

    .line 1856
    :pswitch_16
    check-cast v3, Lw47;

    .line 1857
    .line 1858
    move-object/from16 v0, p2

    .line 1859
    .line 1860
    check-cast v0, Lq12;

    .line 1861
    .line 1862
    move-object/from16 v2, p3

    .line 1863
    .line 1864
    check-cast v2, Ljava/lang/Integer;

    .line 1865
    .line 1866
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1867
    .line 1868
    .line 1869
    move-result v2

    .line 1870
    if-eqz v1, :cond_23

    .line 1871
    .line 1872
    move-object v4, v0

    .line 1873
    check-cast v4, Lsk4;

    .line 1874
    .line 1875
    const v0, 0x49ee270f

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 1879
    .line 1880
    .line 1881
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1882
    .line 1883
    invoke-static {v5, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    and-int/lit8 v2, v2, 0xe

    .line 1888
    .line 1889
    or-int/lit16 v5, v2, 0xdb0

    .line 1890
    .line 1891
    const/16 v6, 0x10

    .line 1892
    .line 1893
    sget-object v2, Lzb2;->a:Ld87;

    .line 1894
    .line 1895
    const/4 v3, 0x0

    .line 1896
    move-object/from16 v77, v1

    .line 1897
    .line 1898
    move-object v1, v0

    .line 1899
    move-object/from16 v0, v77

    .line 1900
    .line 1901
    invoke-static/range {v0 .. v6}, Lyd1;->b(Ljava/lang/Object;Lk47;Ld87;ZLq12;II)V

    .line 1902
    .line 1903
    .line 1904
    const/4 v11, 0x0

    .line 1905
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 1906
    .line 1907
    .line 1908
    goto/16 :goto_1a

    .line 1909
    .line 1910
    :cond_23
    const/4 v11, 0x0

    .line 1911
    check-cast v0, Lsk4;

    .line 1912
    .line 1913
    const v1, 0x49f20655

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 1917
    .line 1918
    .line 1919
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1920
    .line 1921
    invoke-static {v5, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    iget-wide v6, v3, Lw47;->b:J

    .line 1926
    .line 1927
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v6

    .line 1931
    sget-object v2, Lwl7;->f:Lm15;

    .line 1932
    .line 1933
    invoke-static {v1, v6, v7, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    sget-object v2, Lwq1;->f:Lov0;

    .line 1938
    .line 1939
    invoke-static {v2, v11}, La01;->c(Lug;Z)Liw6;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    iget-wide v6, v0, Lsk4;->T:J

    .line 1944
    .line 1945
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1946
    .line 1947
    .line 1948
    move-result v4

    .line 1949
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v6

    .line 1953
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    sget-object v7, Li12;->k:Laz4;

    .line 1958
    .line 1959
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 1963
    .line 1964
    .line 1965
    iget-boolean v7, v0, Lsk4;->S:Z

    .line 1966
    .line 1967
    if-eqz v7, :cond_24

    .line 1968
    .line 1969
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_19

    .line 1973
    :cond_24
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 1974
    .line 1975
    .line 1976
    :goto_19
    sget-object v7, Laz4;->f:Lta;

    .line 1977
    .line 1978
    invoke-static {v0, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    sget-object v2, Laz4;->e:Lta;

    .line 1982
    .line 1983
    invoke-static {v0, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    sget-object v4, Laz4;->H:Lta;

    .line 1991
    .line 1992
    invoke-static {v0, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 1996
    .line 1997
    .line 1998
    sget-object v2, Laz4;->d:Lta;

    .line 1999
    .line 2000
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    invoke-static {}, Lv5i;->l()Lm85;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v12

    .line 2007
    iget-wide v1, v3, Lw47;->b:J

    .line 2008
    .line 2009
    const/high16 v3, 0x42600000    # 56.0f

    .line 2010
    .line 2011
    invoke-static {v5, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v14

    .line 2015
    const/16 v18, 0x30

    .line 2016
    .line 2017
    const/16 v19, 0x0

    .line 2018
    .line 2019
    const/4 v13, 0x0

    .line 2020
    move-object/from16 v17, v0

    .line 2021
    .line 2022
    move-wide v15, v1

    .line 2023
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 2024
    .line 2025
    .line 2026
    const/4 v9, 0x1

    .line 2027
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 2028
    .line 2029
    .line 2030
    const/4 v11, 0x0

    .line 2031
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 2032
    .line 2033
    .line 2034
    :goto_1a
    return-object v20

    .line 2035
    :pswitch_17
    check-cast v3, Ltd2;

    .line 2036
    .line 2037
    move-object/from16 v0, p1

    .line 2038
    .line 2039
    check-cast v0, Ljava/lang/Integer;

    .line 2040
    .line 2041
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    move-object/from16 v1, p2

    .line 2046
    .line 2047
    check-cast v1, Ljava/lang/Integer;

    .line 2048
    .line 2049
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2050
    .line 2051
    .line 2052
    move-result v1

    .line 2053
    move-object/from16 v2, p3

    .line 2054
    .line 2055
    check-cast v2, Ljava/lang/Boolean;

    .line 2056
    .line 2057
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2058
    .line 2059
    .line 2060
    move-result v2

    .line 2061
    if-nez v2, :cond_25

    .line 2062
    .line 2063
    iget-object v4, v3, Ltd2;->X:Lgr7;

    .line 2064
    .line 2065
    invoke-interface {v4, v0}, Lgr7;->i(I)I

    .line 2066
    .line 2067
    .line 2068
    move-result v0

    .line 2069
    iget-object v4, v3, Ltd2;->X:Lgr7;

    .line 2070
    .line 2071
    invoke-interface {v4, v1}, Lgr7;->i(I)I

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    :cond_25
    iget-boolean v4, v3, Ltd2;->V:Z

    .line 2076
    .line 2077
    if-eqz v4, :cond_26

    .line 2078
    .line 2079
    iget-object v4, v3, Ltd2;->S:Loob;

    .line 2080
    .line 2081
    iget-wide v4, v4, Loob;->b:J

    .line 2082
    .line 2083
    sget v6, Lppb;->c:I

    .line 2084
    .line 2085
    shr-long v6, v4, v19

    .line 2086
    .line 2087
    long-to-int v6, v6

    .line 2088
    if-ne v0, v6, :cond_27

    .line 2089
    .line 2090
    and-long v4, v4, v17

    .line 2091
    .line 2092
    long-to-int v4, v4

    .line 2093
    if-ne v1, v4, :cond_27

    .line 2094
    .line 2095
    :cond_26
    :goto_1b
    const/4 v15, 0x0

    .line 2096
    goto :goto_1d

    .line 2097
    :cond_27
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 2098
    .line 2099
    .line 2100
    move-result v4

    .line 2101
    sget-object v5, Lzv4;->a:Lzv4;

    .line 2102
    .line 2103
    if-ltz v4, :cond_29

    .line 2104
    .line 2105
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 2106
    .line 2107
    .line 2108
    move-result v4

    .line 2109
    iget-object v6, v3, Ltd2;->S:Loob;

    .line 2110
    .line 2111
    iget-object v6, v6, Loob;->a:Lcz;

    .line 2112
    .line 2113
    iget-object v6, v6, Lcz;->b:Ljava/lang/String;

    .line 2114
    .line 2115
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2116
    .line 2117
    .line 2118
    move-result v6

    .line 2119
    if-gt v4, v6, :cond_29

    .line 2120
    .line 2121
    if-nez v2, :cond_28

    .line 2122
    .line 2123
    if-eq v0, v1, :cond_28

    .line 2124
    .line 2125
    iget-object v2, v3, Ltd2;->Y:Lfob;

    .line 2126
    .line 2127
    const/4 v9, 0x1

    .line 2128
    invoke-virtual {v2, v9}, Lfob;->e(Z)V

    .line 2129
    .line 2130
    .line 2131
    goto :goto_1c

    .line 2132
    :cond_28
    iget-object v2, v3, Ltd2;->Y:Lfob;

    .line 2133
    .line 2134
    const/4 v11, 0x0

    .line 2135
    invoke-virtual {v2, v11}, Lfob;->u(Z)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v2, v5}, Lfob;->r(Lzv4;)V

    .line 2139
    .line 2140
    .line 2141
    :goto_1c
    iget-object v2, v3, Ltd2;->T:Llc6;

    .line 2142
    .line 2143
    iget-object v2, v2, Llc6;->v:Lhd2;

    .line 2144
    .line 2145
    new-instance v4, Loob;

    .line 2146
    .line 2147
    iget-object v3, v3, Ltd2;->S:Loob;

    .line 2148
    .line 2149
    iget-object v3, v3, Loob;->a:Lcz;

    .line 2150
    .line 2151
    invoke-static {v0, v1}, Laq2;->j(II)J

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v0

    .line 2155
    const/4 v5, 0x0

    .line 2156
    invoke-direct {v4, v3, v0, v1, v5}, Loob;-><init>(Lcz;JLppb;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v2, v4}, Lhd2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    const/4 v15, 0x1

    .line 2163
    goto :goto_1d

    .line 2164
    :cond_29
    iget-object v0, v3, Ltd2;->Y:Lfob;

    .line 2165
    .line 2166
    const/4 v11, 0x0

    .line 2167
    invoke-virtual {v0, v11}, Lfob;->u(Z)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v0, v5}, Lfob;->r(Lzv4;)V

    .line 2171
    .line 2172
    .line 2173
    goto :goto_1b

    .line 2174
    :goto_1d
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    return-object v0

    .line 2179
    :pswitch_18
    check-cast v3, Llu0;

    .line 2180
    .line 2181
    move-object/from16 v0, p1

    .line 2182
    .line 2183
    check-cast v0, Lp01;

    .line 2184
    .line 2185
    move-object/from16 v1, p2

    .line 2186
    .line 2187
    check-cast v1, Lq12;

    .line 2188
    .line 2189
    move-object/from16 v2, p3

    .line 2190
    .line 2191
    check-cast v2, Ljava/lang/Integer;

    .line 2192
    .line 2193
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2198
    .line 2199
    .line 2200
    and-int/lit8 v4, v2, 0x6

    .line 2201
    .line 2202
    if-nez v4, :cond_2b

    .line 2203
    .line 2204
    move-object v4, v1

    .line 2205
    check-cast v4, Lsk4;

    .line 2206
    .line 2207
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v4

    .line 2211
    if-eqz v4, :cond_2a

    .line 2212
    .line 2213
    const/4 v15, 0x4

    .line 2214
    goto :goto_1e

    .line 2215
    :cond_2a
    move v15, v10

    .line 2216
    :goto_1e
    or-int/2addr v2, v15

    .line 2217
    :cond_2b
    and-int/lit8 v4, v2, 0x13

    .line 2218
    .line 2219
    if-eq v4, v14, :cond_2c

    .line 2220
    .line 2221
    const/4 v7, 0x1

    .line 2222
    :goto_1f
    const/16 v50, 0x1

    .line 2223
    .line 2224
    goto :goto_20

    .line 2225
    :cond_2c
    const/4 v7, 0x0

    .line 2226
    goto :goto_1f

    .line 2227
    :goto_20
    and-int/lit8 v2, v2, 0x1

    .line 2228
    .line 2229
    check-cast v1, Lsk4;

    .line 2230
    .line 2231
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v2

    .line 2235
    if-eqz v2, :cond_30

    .line 2236
    .line 2237
    invoke-virtual {v0}, Lp01;->c()F

    .line 2238
    .line 2239
    .line 2240
    move-result v2

    .line 2241
    new-instance v4, Lwc3;

    .line 2242
    .line 2243
    invoke-direct {v4, v2}, Lwc3;-><init>(F)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v0}, Lp01;->b()F

    .line 2247
    .line 2248
    .line 2249
    move-result v0

    .line 2250
    invoke-static {v0, v4}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    check-cast v0, Lwc3;

    .line 2255
    .line 2256
    iget v0, v0, Lwc3;->a:F

    .line 2257
    .line 2258
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2259
    .line 2260
    invoke-static {v5, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v2

    .line 2264
    const v4, 0x3dcccccd    # 0.1f

    .line 2265
    .line 2266
    .line 2267
    mul-float/2addr v4, v0

    .line 2268
    invoke-static {v2, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    sget-object v4, Lig2;->H:Lrib;

    .line 2273
    .line 2274
    sget-object v7, Lwq1;->O:Lmv0;

    .line 2275
    .line 2276
    const/4 v14, 0x6

    .line 2277
    invoke-static {v4, v7, v1, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v4

    .line 2281
    iget-wide v9, v1, Lsk4;->T:J

    .line 2282
    .line 2283
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2284
    .line 2285
    .line 2286
    move-result v7

    .line 2287
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v9

    .line 2291
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    sget-object v10, Li12;->k:Laz4;

    .line 2296
    .line 2297
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 2301
    .line 2302
    .line 2303
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 2304
    .line 2305
    if-eqz v10, :cond_2d

    .line 2306
    .line 2307
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_21

    .line 2311
    :cond_2d
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 2312
    .line 2313
    .line 2314
    :goto_21
    sget-object v10, Laz4;->f:Lta;

    .line 2315
    .line 2316
    invoke-static {v1, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2317
    .line 2318
    .line 2319
    sget-object v4, Laz4;->e:Lta;

    .line 2320
    .line 2321
    invoke-static {v1, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v4

    .line 2328
    sget-object v7, Laz4;->H:Lta;

    .line 2329
    .line 2330
    invoke-static {v1, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 2334
    .line 2335
    .line 2336
    sget-object v4, Laz4;->d:Lta;

    .line 2337
    .line 2338
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2339
    .line 2340
    .line 2341
    sget-object v2, Lgt1;->a:Ljl3;

    .line 2342
    .line 2343
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v4

    .line 2347
    check-cast v4, Let1;

    .line 2348
    .line 2349
    iget-wide v9, v4, Let1;->a:J

    .line 2350
    .line 2351
    invoke-virtual {v3, v9, v10}, Llu0;->a(J)J

    .line 2352
    .line 2353
    .line 2354
    move-result-wide v27

    .line 2355
    invoke-virtual {v1, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v4

    .line 2359
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v7

    .line 2363
    if-nez v4, :cond_2e

    .line 2364
    .line 2365
    if-ne v7, v6, :cond_2f

    .line 2366
    .line 2367
    :cond_2e
    new-instance v7, Lju0;

    .line 2368
    .line 2369
    const/4 v9, 0x1

    .line 2370
    invoke-direct {v7, v3, v9}, Lju0;-><init>(Llu0;B)V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    :cond_2f
    move-object/from16 v25, v7

    .line 2377
    .line 2378
    check-cast v25, Lxh4;

    .line 2379
    .line 2380
    mul-float v4, v0, v16

    .line 2381
    .line 2382
    invoke-static {v5, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v26

    .line 2386
    sget-object v4, Lic0;->a:Ljl3;

    .line 2387
    .line 2388
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v4

    .line 2392
    check-cast v4, Lhc0;

    .line 2393
    .line 2394
    iget-wide v4, v4, Lhc0;->c:J

    .line 2395
    .line 2396
    const/16 v35, 0xc00

    .line 2397
    .line 2398
    const/16 v36, 0x40

    .line 2399
    .line 2400
    const/high16 v29, 0x41600000    # 14.0f

    .line 2401
    .line 2402
    const/16 v32, 0x1

    .line 2403
    .line 2404
    const/16 v33, 0x0

    .line 2405
    .line 2406
    move-object/from16 v34, v1

    .line 2407
    .line 2408
    move-wide/from16 v30, v4

    .line 2409
    .line 2410
    invoke-static/range {v25 .. v36}, Lbz8;->b(Lxh4;Lk47;JFJIFLq12;II)V

    .line 2411
    .line 2412
    .line 2413
    iget v3, v3, Llu0;->a:F

    .line 2414
    .line 2415
    const-string v4, "%"

    .line 2416
    .line 2417
    invoke-static {v4, v3}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v51

    .line 2421
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v2

    .line 2425
    check-cast v2, Let1;

    .line 2426
    .line 2427
    iget-wide v2, v2, Let1;->o:J

    .line 2428
    .line 2429
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v72

    .line 2433
    mul-float/2addr v0, v8

    .line 2434
    const-wide v4, 0x100000000L

    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    invoke-static {v0, v4, v5}, Lsa5;->X(FJ)J

    .line 2440
    .line 2441
    .line 2442
    move-result-wide v4

    .line 2443
    invoke-static {v4, v5, v1}, Lzq4;->f(JLq12;)J

    .line 2444
    .line 2445
    .line 2446
    move-result-wide v56

    .line 2447
    const/16 v75, 0x0

    .line 2448
    .line 2449
    const v76, 0x1ffea

    .line 2450
    .line 2451
    .line 2452
    const/16 v52, 0x0

    .line 2453
    .line 2454
    const/16 v55, 0x0

    .line 2455
    .line 2456
    const/16 v58, 0x0

    .line 2457
    .line 2458
    const/16 v59, 0x0

    .line 2459
    .line 2460
    const/16 v60, 0x0

    .line 2461
    .line 2462
    const-wide/16 v61, 0x0

    .line 2463
    .line 2464
    const/16 v63, 0x0

    .line 2465
    .line 2466
    const/16 v64, 0x0

    .line 2467
    .line 2468
    const-wide/16 v65, 0x0

    .line 2469
    .line 2470
    const/16 v67, 0x0

    .line 2471
    .line 2472
    const/16 v68, 0x0

    .line 2473
    .line 2474
    const/16 v69, 0x0

    .line 2475
    .line 2476
    const/16 v70, 0x0

    .line 2477
    .line 2478
    const/16 v71, 0x0

    .line 2479
    .line 2480
    const/16 v74, 0x0

    .line 2481
    .line 2482
    move-object/from16 v73, v1

    .line 2483
    .line 2484
    move-wide/from16 v53, v2

    .line 2485
    .line 2486
    invoke-static/range {v51 .. v76}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2487
    .line 2488
    .line 2489
    const/4 v9, 0x1

    .line 2490
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 2491
    .line 2492
    .line 2493
    goto :goto_22

    .line 2494
    :cond_30
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 2495
    .line 2496
    .line 2497
    :goto_22
    return-object v20

    .line 2498
    :pswitch_19
    check-cast v3, Lr01;

    .line 2499
    .line 2500
    move-object/from16 v0, p1

    .line 2501
    .line 2502
    check-cast v0, Lty9;

    .line 2503
    .line 2504
    move-object/from16 v1, p2

    .line 2505
    .line 2506
    check-cast v1, Lq12;

    .line 2507
    .line 2508
    move-object/from16 v2, p3

    .line 2509
    .line 2510
    check-cast v2, Ljava/lang/Integer;

    .line 2511
    .line 2512
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2513
    .line 2514
    .line 2515
    move-result v2

    .line 2516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2517
    .line 2518
    .line 2519
    and-int/lit8 v0, v2, 0x11

    .line 2520
    .line 2521
    if-eq v0, v11, :cond_31

    .line 2522
    .line 2523
    const/4 v7, 0x1

    .line 2524
    :goto_23
    const/16 v50, 0x1

    .line 2525
    .line 2526
    goto :goto_24

    .line 2527
    :cond_31
    const/4 v7, 0x0

    .line 2528
    goto :goto_23

    .line 2529
    :goto_24
    and-int/lit8 v2, v2, 0x1

    .line 2530
    .line 2531
    check-cast v1, Lsk4;

    .line 2532
    .line 2533
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v0

    .line 2537
    if-eqz v0, :cond_33

    .line 2538
    .line 2539
    sget-object v0, Lr01;->a:Lr01;

    .line 2540
    .line 2541
    if-ne v3, v0, :cond_32

    .line 2542
    .line 2543
    const-string v0, "START"

    .line 2544
    .line 2545
    :goto_25
    move-object/from16 v21, v0

    .line 2546
    .line 2547
    goto :goto_26

    .line 2548
    :cond_32
    const-string v0, "STOP"

    .line 2549
    .line 2550
    goto :goto_25

    .line 2551
    :goto_26
    const/16 v45, 0x0

    .line 2552
    .line 2553
    const v46, 0x3fffe

    .line 2554
    .line 2555
    .line 2556
    const/16 v22, 0x0

    .line 2557
    .line 2558
    const-wide/16 v23, 0x0

    .line 2559
    .line 2560
    const/16 v25, 0x0

    .line 2561
    .line 2562
    const-wide/16 v26, 0x0

    .line 2563
    .line 2564
    const/16 v28, 0x0

    .line 2565
    .line 2566
    const/16 v29, 0x0

    .line 2567
    .line 2568
    const/16 v30, 0x0

    .line 2569
    .line 2570
    const-wide/16 v31, 0x0

    .line 2571
    .line 2572
    const/16 v33, 0x0

    .line 2573
    .line 2574
    const/16 v34, 0x0

    .line 2575
    .line 2576
    const-wide/16 v35, 0x0

    .line 2577
    .line 2578
    const/16 v37, 0x0

    .line 2579
    .line 2580
    const/16 v38, 0x0

    .line 2581
    .line 2582
    const/16 v39, 0x0

    .line 2583
    .line 2584
    const/16 v40, 0x0

    .line 2585
    .line 2586
    const/16 v41, 0x0

    .line 2587
    .line 2588
    const/16 v42, 0x0

    .line 2589
    .line 2590
    const/16 v44, 0x0

    .line 2591
    .line 2592
    move-object/from16 v43, v1

    .line 2593
    .line 2594
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2595
    .line 2596
    .line 2597
    goto :goto_27

    .line 2598
    :cond_33
    move-object/from16 v43, v1

    .line 2599
    .line 2600
    invoke-virtual/range {v43 .. v43}, Lsk4;->w0()V

    .line 2601
    .line 2602
    .line 2603
    :goto_27
    return-object v20

    .line 2604
    :pswitch_1a
    check-cast v3, Lnu0;

    .line 2605
    .line 2606
    move-object/from16 v0, p1

    .line 2607
    .line 2608
    check-cast v0, Lp01;

    .line 2609
    .line 2610
    move-object/from16 v1, p2

    .line 2611
    .line 2612
    check-cast v1, Lq12;

    .line 2613
    .line 2614
    move-object/from16 v2, p3

    .line 2615
    .line 2616
    check-cast v2, Ljava/lang/Integer;

    .line 2617
    .line 2618
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2619
    .line 2620
    .line 2621
    move-result v2

    .line 2622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2623
    .line 2624
    .line 2625
    and-int/lit8 v4, v2, 0x6

    .line 2626
    .line 2627
    if-nez v4, :cond_35

    .line 2628
    .line 2629
    move-object v4, v1

    .line 2630
    check-cast v4, Lsk4;

    .line 2631
    .line 2632
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2633
    .line 2634
    .line 2635
    move-result v4

    .line 2636
    if-eqz v4, :cond_34

    .line 2637
    .line 2638
    const/4 v15, 0x4

    .line 2639
    goto :goto_28

    .line 2640
    :cond_34
    move v15, v10

    .line 2641
    :goto_28
    or-int/2addr v2, v15

    .line 2642
    :cond_35
    and-int/lit8 v4, v2, 0x13

    .line 2643
    .line 2644
    if-eq v4, v14, :cond_36

    .line 2645
    .line 2646
    const/4 v4, 0x1

    .line 2647
    :goto_29
    const/16 v50, 0x1

    .line 2648
    .line 2649
    goto :goto_2a

    .line 2650
    :cond_36
    const/4 v4, 0x0

    .line 2651
    goto :goto_29

    .line 2652
    :goto_2a
    and-int/lit8 v2, v2, 0x1

    .line 2653
    .line 2654
    check-cast v1, Lsk4;

    .line 2655
    .line 2656
    invoke-virtual {v1, v2, v4}, Lsk4;->t0(IZ)Z

    .line 2657
    .line 2658
    .line 2659
    move-result v2

    .line 2660
    if-eqz v2, :cond_3c

    .line 2661
    .line 2662
    const/4 v11, 0x0

    .line 2663
    invoke-static {v11, v1}, Ld4i;->d(ILq12;)Llu0;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v2

    .line 2667
    invoke-virtual {v0}, Lp01;->b()F

    .line 2668
    .line 2669
    .line 2670
    move-result v4

    .line 2671
    if-eqz v2, :cond_3d

    .line 2672
    .line 2673
    sget-object v5, Lnu0;->a:Lnu0;

    .line 2674
    .line 2675
    if-ne v3, v5, :cond_37

    .line 2676
    .line 2677
    const v5, -0x49b65b09

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v1, v5}, Lsk4;->E0(I)V

    .line 2681
    .line 2682
    .line 2683
    sget-object v5, Lgt1;->a:Ljl3;

    .line 2684
    .line 2685
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v7

    .line 2689
    check-cast v7, Let1;

    .line 2690
    .line 2691
    iget-wide v7, v7, Let1;->a:J

    .line 2692
    .line 2693
    invoke-virtual {v2, v7, v8}, Llu0;->a(J)J

    .line 2694
    .line 2695
    .line 2696
    move-result-wide v7

    .line 2697
    const/4 v11, 0x0

    .line 2698
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 2699
    .line 2700
    .line 2701
    :goto_2b
    move-wide/from16 v53, v7

    .line 2702
    .line 2703
    goto :goto_2c

    .line 2704
    :cond_37
    const/4 v11, 0x0

    .line 2705
    const v5, -0x49b4c087

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v1, v5}, Lsk4;->E0(I)V

    .line 2709
    .line 2710
    .line 2711
    sget-object v5, Lgt1;->a:Ljl3;

    .line 2712
    .line 2713
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v7

    .line 2717
    check-cast v7, Let1;

    .line 2718
    .line 2719
    iget-wide v7, v7, Let1;->q:J

    .line 2720
    .line 2721
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 2722
    .line 2723
    .line 2724
    goto :goto_2b

    .line 2725
    :goto_2c
    invoke-virtual {v1, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 2726
    .line 2727
    .line 2728
    move-result v7

    .line 2729
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v8

    .line 2733
    if-nez v7, :cond_38

    .line 2734
    .line 2735
    if-ne v8, v6, :cond_39

    .line 2736
    .line 2737
    :cond_38
    new-instance v8, Lju0;

    .line 2738
    .line 2739
    invoke-direct {v8, v2, v11}, Lju0;-><init>(Llu0;B)V

    .line 2740
    .line 2741
    .line 2742
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2743
    .line 2744
    .line 2745
    :cond_39
    move-object/from16 v25, v8

    .line 2746
    .line 2747
    check-cast v25, Lxh4;

    .line 2748
    .line 2749
    sget-object v6, Lh47;->b:Lh47;

    .line 2750
    .line 2751
    invoke-static {v6, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v26

    .line 2755
    const v7, 0x3d8f5c29    # 0.07f

    .line 2756
    .line 2757
    .line 2758
    mul-float v29, v4, v7

    .line 2759
    .line 2760
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v5

    .line 2764
    check-cast v5, Let1;

    .line 2765
    .line 2766
    iget-wide v7, v5, Let1;->q:J

    .line 2767
    .line 2768
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2769
    .line 2770
    invoke-static {v5, v7, v8}, Lls1;->b(FJ)J

    .line 2771
    .line 2772
    .line 2773
    move-result-wide v30

    .line 2774
    const/16 v35, 0x0

    .line 2775
    .line 2776
    const/16 v36, 0x40

    .line 2777
    .line 2778
    const/16 v32, 0x1

    .line 2779
    .line 2780
    const/16 v33, 0x0

    .line 2781
    .line 2782
    move-object/from16 v34, v1

    .line 2783
    .line 2784
    move-wide/from16 v27, v53

    .line 2785
    .line 2786
    invoke-static/range {v25 .. v36}, Lbz8;->b(Lxh4;Lk47;JFJIFLq12;II)V

    .line 2787
    .line 2788
    .line 2789
    sget-object v5, Lwq1;->f:Lov0;

    .line 2790
    .line 2791
    invoke-virtual {v0, v6, v5}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v0

    .line 2795
    sget-object v5, Lwq1;->P:Lmv0;

    .line 2796
    .line 2797
    sget-object v7, Lwq1;->M:Lnv0;

    .line 2798
    .line 2799
    new-instance v8, Lqd0;

    .line 2800
    .line 2801
    new-instance v9, Lv7;

    .line 2802
    .line 2803
    invoke-direct {v9, v7, v10}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 2804
    .line 2805
    .line 2806
    const/high16 v7, -0x3f800000    # -4.0f

    .line 2807
    .line 2808
    const/4 v11, 0x0

    .line 2809
    invoke-direct {v8, v7, v11, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 2810
    .line 2811
    .line 2812
    const/16 v7, 0x36

    .line 2813
    .line 2814
    invoke-static {v8, v5, v1, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v5

    .line 2818
    iget-wide v7, v1, Lsk4;->T:J

    .line 2819
    .line 2820
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2821
    .line 2822
    .line 2823
    move-result v7

    .line 2824
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v8

    .line 2828
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v0

    .line 2832
    sget-object v9, Li12;->k:Laz4;

    .line 2833
    .line 2834
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2835
    .line 2836
    .line 2837
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 2838
    .line 2839
    .line 2840
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 2841
    .line 2842
    if-eqz v9, :cond_3a

    .line 2843
    .line 2844
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 2845
    .line 2846
    .line 2847
    goto :goto_2d

    .line 2848
    :cond_3a
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 2849
    .line 2850
    .line 2851
    :goto_2d
    sget-object v9, Laz4;->f:Lta;

    .line 2852
    .line 2853
    invoke-static {v1, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2854
    .line 2855
    .line 2856
    sget-object v5, Laz4;->e:Lta;

    .line 2857
    .line 2858
    invoke-static {v1, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v5

    .line 2865
    sget-object v7, Laz4;->H:Lta;

    .line 2866
    .line 2867
    invoke-static {v1, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 2871
    .line 2872
    .line 2873
    sget-object v5, Laz4;->d:Lta;

    .line 2874
    .line 2875
    invoke-static {v1, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2876
    .line 2877
    .line 2878
    iget-boolean v0, v2, Llu0;->b:Z

    .line 2879
    .line 2880
    const/16 v5, 0xf

    .line 2881
    .line 2882
    invoke-static {v5}, Lnq3;->e(I)Lsq3;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v28

    .line 2886
    invoke-static {v5}, Lnq3;->o(I)Lhu3;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v29

    .line 2890
    new-instance v5, Lku0;

    .line 2891
    .line 2892
    invoke-direct {v5, v4, v3}, Lku0;-><init>(FLnu0;)V

    .line 2893
    .line 2894
    .line 2895
    const v7, 0x55d08778

    .line 2896
    .line 2897
    .line 2898
    invoke-static {v7, v5, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v31

    .line 2902
    const v33, 0x186c06

    .line 2903
    .line 2904
    .line 2905
    const/16 v34, 0x12

    .line 2906
    .line 2907
    sget-object v25, Lst1;->a:Lst1;

    .line 2908
    .line 2909
    const/16 v27, 0x0

    .line 2910
    .line 2911
    const/16 v30, 0x0

    .line 2912
    .line 2913
    move/from16 v26, v0

    .line 2914
    .line 2915
    move-object/from16 v32, v1

    .line 2916
    .line 2917
    invoke-static/range {v25 .. v34}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 2918
    .line 2919
    .line 2920
    sget-object v0, Lnu0;->c:Lnu0;

    .line 2921
    .line 2922
    if-eq v3, v0, :cond_3b

    .line 2923
    .line 2924
    const v0, 0x191080eb

    .line 2925
    .line 2926
    .line 2927
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 2928
    .line 2929
    .line 2930
    iget v0, v2, Llu0;->a:F

    .line 2931
    .line 2932
    const/4 v5, 0x0

    .line 2933
    invoke-static {v5, v0}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v51

    .line 2937
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v72

    .line 2941
    mul-float v4, v4, v16

    .line 2942
    .line 2943
    const-wide v2, 0x100000000L

    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    invoke-static {v4, v2, v3}, Lsa5;->X(FJ)J

    .line 2949
    .line 2950
    .line 2951
    move-result-wide v56

    .line 2952
    const/16 v75, 0x0

    .line 2953
    .line 2954
    const v76, 0x1ffe8

    .line 2955
    .line 2956
    .line 2957
    const/16 v55, 0x0

    .line 2958
    .line 2959
    const/16 v58, 0x0

    .line 2960
    .line 2961
    const/16 v59, 0x0

    .line 2962
    .line 2963
    const/16 v60, 0x0

    .line 2964
    .line 2965
    const-wide/16 v61, 0x0

    .line 2966
    .line 2967
    const/16 v63, 0x0

    .line 2968
    .line 2969
    const/16 v64, 0x0

    .line 2970
    .line 2971
    const-wide/16 v65, 0x0

    .line 2972
    .line 2973
    const/16 v67, 0x0

    .line 2974
    .line 2975
    const/16 v68, 0x0

    .line 2976
    .line 2977
    const/16 v69, 0x0

    .line 2978
    .line 2979
    const/16 v70, 0x0

    .line 2980
    .line 2981
    const/16 v71, 0x0

    .line 2982
    .line 2983
    const/16 v74, 0x30

    .line 2984
    .line 2985
    move-object/from16 v73, v1

    .line 2986
    .line 2987
    move-object/from16 v52, v6

    .line 2988
    .line 2989
    invoke-static/range {v51 .. v76}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2990
    .line 2991
    .line 2992
    const/4 v11, 0x0

    .line 2993
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 2994
    .line 2995
    .line 2996
    :goto_2e
    const/4 v9, 0x1

    .line 2997
    goto :goto_2f

    .line 2998
    :cond_3b
    const/4 v11, 0x0

    .line 2999
    const v0, 0x19150a92

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 3003
    .line 3004
    .line 3005
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 3006
    .line 3007
    .line 3008
    goto :goto_2e

    .line 3009
    :goto_2f
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 3010
    .line 3011
    .line 3012
    goto :goto_30

    .line 3013
    :cond_3c
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 3014
    .line 3015
    .line 3016
    :cond_3d
    :goto_30
    return-object v20

    .line 3017
    :pswitch_1b
    check-cast v3, Lof;

    .line 3018
    .line 3019
    move-object/from16 v0, p1

    .line 3020
    .line 3021
    check-cast v0, Lty9;

    .line 3022
    .line 3023
    move-object/from16 v1, p2

    .line 3024
    .line 3025
    check-cast v1, Lq12;

    .line 3026
    .line 3027
    move-object/from16 v2, p3

    .line 3028
    .line 3029
    check-cast v2, Ljava/lang/Integer;

    .line 3030
    .line 3031
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3032
    .line 3033
    .line 3034
    move-result v2

    .line 3035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3036
    .line 3037
    .line 3038
    and-int/lit8 v0, v2, 0x11

    .line 3039
    .line 3040
    if-eq v0, v11, :cond_3e

    .line 3041
    .line 3042
    const/4 v7, 0x1

    .line 3043
    :goto_31
    const/16 v50, 0x1

    .line 3044
    .line 3045
    goto :goto_32

    .line 3046
    :cond_3e
    const/4 v7, 0x0

    .line 3047
    goto :goto_31

    .line 3048
    :goto_32
    and-int/lit8 v2, v2, 0x1

    .line 3049
    .line 3050
    check-cast v1, Lsk4;

    .line 3051
    .line 3052
    invoke-virtual {v1, v2, v7}, Lsk4;->t0(IZ)Z

    .line 3053
    .line 3054
    .line 3055
    move-result v0

    .line 3056
    if-eqz v0, :cond_40

    .line 3057
    .line 3058
    iget-object v0, v3, Lof;->a:Li95;

    .line 3059
    .line 3060
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3061
    .line 3062
    .line 3063
    move-result v0

    .line 3064
    if-eqz v0, :cond_3f

    .line 3065
    .line 3066
    const v0, 0x7f110054

    .line 3067
    .line 3068
    .line 3069
    goto :goto_33

    .line 3070
    :cond_3f
    const v0, 0x7f110055

    .line 3071
    .line 3072
    .line 3073
    :goto_33
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v21

    .line 3077
    const/16 v45, 0x0

    .line 3078
    .line 3079
    const v46, 0x3fffe

    .line 3080
    .line 3081
    .line 3082
    const/16 v22, 0x0

    .line 3083
    .line 3084
    const-wide/16 v23, 0x0

    .line 3085
    .line 3086
    const/16 v25, 0x0

    .line 3087
    .line 3088
    const-wide/16 v26, 0x0

    .line 3089
    .line 3090
    const/16 v28, 0x0

    .line 3091
    .line 3092
    const/16 v29, 0x0

    .line 3093
    .line 3094
    const/16 v30, 0x0

    .line 3095
    .line 3096
    const-wide/16 v31, 0x0

    .line 3097
    .line 3098
    const/16 v33, 0x0

    .line 3099
    .line 3100
    const/16 v34, 0x0

    .line 3101
    .line 3102
    const-wide/16 v35, 0x0

    .line 3103
    .line 3104
    const/16 v37, 0x0

    .line 3105
    .line 3106
    const/16 v38, 0x0

    .line 3107
    .line 3108
    const/16 v39, 0x0

    .line 3109
    .line 3110
    const/16 v40, 0x0

    .line 3111
    .line 3112
    const/16 v41, 0x0

    .line 3113
    .line 3114
    const/16 v42, 0x0

    .line 3115
    .line 3116
    const/16 v44, 0x0

    .line 3117
    .line 3118
    move-object/from16 v43, v1

    .line 3119
    .line 3120
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 3121
    .line 3122
    .line 3123
    goto :goto_34

    .line 3124
    :cond_40
    move-object/from16 v43, v1

    .line 3125
    .line 3126
    invoke-virtual/range {v43 .. v43}, Lsk4;->w0()V

    .line 3127
    .line 3128
    .line 3129
    :goto_34
    return-object v20

    .line 3130
    :pswitch_1c
    check-cast v3, Lwc3;

    .line 3131
    .line 3132
    move-object/from16 v0, p1

    .line 3133
    .line 3134
    check-cast v0, Lgy;

    .line 3135
    .line 3136
    move-object/from16 v1, p2

    .line 3137
    .line 3138
    check-cast v1, Lq12;

    .line 3139
    .line 3140
    move-object/from16 v2, p3

    .line 3141
    .line 3142
    check-cast v2, Ljava/lang/Integer;

    .line 3143
    .line 3144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3145
    .line 3146
    .line 3147
    move-result v2

    .line 3148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3149
    .line 3150
    .line 3151
    and-int/lit8 v0, v2, 0x11

    .line 3152
    .line 3153
    if-eq v0, v11, :cond_41

    .line 3154
    .line 3155
    const/4 v11, 0x1

    .line 3156
    :goto_35
    const/16 v50, 0x1

    .line 3157
    .line 3158
    goto :goto_36

    .line 3159
    :cond_41
    const/4 v11, 0x0

    .line 3160
    goto :goto_35

    .line 3161
    :goto_36
    and-int/lit8 v2, v2, 0x1

    .line 3162
    .line 3163
    check-cast v1, Lsk4;

    .line 3164
    .line 3165
    invoke-virtual {v1, v2, v11}, Lsk4;->t0(IZ)Z

    .line 3166
    .line 3167
    .line 3168
    move-result v0

    .line 3169
    if-eqz v0, :cond_42

    .line 3170
    .line 3171
    iget v7, v3, Lwc3;->a:F

    .line 3172
    .line 3173
    const/4 v8, 0x0

    .line 3174
    const/16 v9, 0x9

    .line 3175
    .line 3176
    sget-object v4, Lh47;->b:Lh47;

    .line 3177
    .line 3178
    const/4 v5, 0x0

    .line 3179
    const/high16 v6, 0x41000000    # 8.0f

    .line 3180
    .line 3181
    invoke-static/range {v4 .. v9}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v0

    .line 3185
    const/4 v11, 0x0

    .line 3186
    invoke-static {v0, v1, v11}, Lawh;->b(Lk47;Lq12;I)V

    .line 3187
    .line 3188
    .line 3189
    goto :goto_37

    .line 3190
    :cond_42
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 3191
    .line 3192
    .line 3193
    :goto_37
    return-object v20

    .line 3194
    nop

    .line 3195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
