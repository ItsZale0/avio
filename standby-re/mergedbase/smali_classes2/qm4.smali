.class public abstract Lqm4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lvc4;->c:Lvc4;

    .line 2
    .line 3
    sget-object v1, Lvc4;->f:Lvc4;

    .line 4
    .line 5
    sget-object v2, Lvc4;->d:Lvc4;

    .line 6
    .line 7
    sget-object v3, Lvc4;->e:Lvc4;

    .line 8
    .line 9
    sget-object v4, Lvc4;->H:Lvc4;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lvc4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqm4;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lam4;ZLxh4;Lq12;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    check-cast v7, Lsk4;

    .line 10
    .line 11
    const v3, -0x7c280aa5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v7, v3}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v11, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v11

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p4, v3

    .line 32
    .line 33
    invoke-virtual {v7, v2}, Lsk4;->j(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int v14, v3, v4

    .line 57
    .line 58
    and-int/lit16 v3, v14, 0x93

    .line 59
    .line 60
    const/16 v4, 0x92

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v3, v5

    .line 68
    :goto_3
    and-int/lit8 v4, v14, 0x1

    .line 69
    .line 70
    invoke-virtual {v7, v4, v3}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1a

    .line 75
    .line 76
    const/high16 v3, 0x41400000    # 12.0f

    .line 77
    .line 78
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lz22;->l:Ljl3;

    .line 83
    .line 84
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lkw4;

    .line 89
    .line 90
    invoke-static {v1, v7}, Lqm4;->k(Lam4;Lq12;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-boolean v8, v1, Lam4;->c:Z

    .line 95
    .line 96
    invoke-static {v1, v6, v7}, Lqm4;->j(Lam4;Ljava/lang/String;Lq12;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    const v16, 0x3e851eb8    # 0.26f

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const v16, 0x3df5c28f    # 0.12f

    .line 107
    .line 108
    .line 109
    :goto_4
    const/16 v15, 0xb4

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v13, 0x6

    .line 113
    move-object/from16 v19, v4

    .line 114
    .line 115
    invoke-static {v15, v5, v10, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move/from16 v20, v8

    .line 120
    .line 121
    const/16 v8, 0xc30

    .line 122
    .line 123
    move-object/from16 v21, v9

    .line 124
    .line 125
    const/16 v9, 0x14

    .line 126
    .line 127
    move/from16 v22, v5

    .line 128
    .line 129
    const-string v5, "compactFontChipContainerAlpha"

    .line 130
    .line 131
    move-object/from16 v23, v6

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    move-object/from16 v28, v3

    .line 135
    .line 136
    move/from16 v3, v16

    .line 137
    .line 138
    move-object/from16 v29, v19

    .line 139
    .line 140
    move/from16 v31, v20

    .line 141
    .line 142
    move-object/from16 v32, v21

    .line 143
    .line 144
    move/from16 v12, v22

    .line 145
    .line 146
    move-object/from16 v30, v23

    .line 147
    .line 148
    invoke-static/range {v3 .. v9}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    const v3, -0x37a61f6f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v12}, Lsk4;->x(Z)V

    .line 161
    .line 162
    .line 163
    sget-wide v3, Lls1;->f:J

    .line 164
    .line 165
    const v5, 0x3f19999a    # 0.6f

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    const v3, -0x37a5334d

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lgt1;->a:Ljl3;

    .line 180
    .line 181
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Let1;

    .line 186
    .line 187
    iget-wide v3, v3, Let1;->r:J

    .line 188
    .line 189
    const v5, 0x3e75c28f    # 0.24f

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-virtual {v7, v12}, Lsk4;->x(Z)V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-static {v15, v12, v10, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/16 v8, 0x1b0

    .line 204
    .line 205
    const/16 v9, 0x8

    .line 206
    .line 207
    const-string v6, "compactFontChipBorderColor"

    .line 208
    .line 209
    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    const v3, -0x37a10e28

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-wide v3, v3, Let1;->q:J

    .line 226
    .line 227
    const v5, 0x3f7ae148    # 0.98f

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    invoke-virtual {v7, v12}, Lsk4;->x(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_6
    const v3, -0x379fc4c8

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-wide v3, v3, Let1;->q:J

    .line 249
    .line 250
    const v5, 0x3f47ae14    # 0.78f

    .line 251
    .line 252
    .line 253
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    invoke-virtual {v7, v12}, Lsk4;->x(Z)V

    .line 258
    .line 259
    .line 260
    :goto_6
    invoke-static {v15, v12, v10, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/16 v8, 0x1b0

    .line 265
    .line 266
    const/16 v9, 0x8

    .line 267
    .line 268
    const-string v6, "compactFontChipPreviewColor"

    .line 269
    .line 270
    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 271
    .line 272
    .line 273
    move-result-object v20

    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    const v3, -0x379bb648

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-wide v3, v3, Let1;->q:J

    .line 287
    .line 288
    const v5, 0x3f3d70a4    # 0.74f

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    invoke-virtual {v7, v12}, Lsk4;->x(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    const v3, -0x379a6ce8

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-wide v3, v3, Let1;->q:J

    .line 310
    .line 311
    const v5, 0x3ee147ae    # 0.44f

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    invoke-virtual {v7, v12}, Lsk4;->x(Z)V

    .line 319
    .line 320
    .line 321
    :goto_7
    invoke-static {v15, v12, v10, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    const/16 v8, 0x1b0

    .line 326
    .line 327
    const/16 v9, 0x8

    .line 328
    .line 329
    const-string v6, "compactFontChipLabelColor"

    .line 330
    .line 331
    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 332
    .line 333
    .line 334
    move-result-object v33

    .line 335
    const/high16 v9, 0x3f800000    # 1.0f

    .line 336
    .line 337
    if-eqz v2, :cond_8

    .line 338
    .line 339
    const/high16 v3, 0x40000000    # 2.0f

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_8
    move v3, v9

    .line 343
    :goto_8
    const v4, 0x44bb8000    # 1500.0f

    .line 344
    .line 345
    .line 346
    invoke-static {v9, v4, v10, v11}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    move-object v6, v7

    .line 351
    const/16 v7, 0x1b0

    .line 352
    .line 353
    const/16 v8, 0x8

    .line 354
    .line 355
    const-string v5, "compactFontChipBorderWidth"

    .line 356
    .line 357
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 358
    .line 359
    .line 360
    move-result-object v21

    .line 361
    move-object v7, v6

    .line 362
    if-eqz v2, :cond_a

    .line 363
    .line 364
    if-eqz v31, :cond_9

    .line 365
    .line 366
    const/16 v5, 0x24

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_9
    move v5, v12

    .line 370
    :goto_9
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    mul-int/lit8 v3, v3, 0x7

    .line 375
    .line 376
    add-int/lit8 v3, v3, 0x62

    .line 377
    .line 378
    add-int/2addr v3, v5

    .line 379
    const/16 v4, 0xac

    .line 380
    .line 381
    const/16 v5, 0x104

    .line 382
    .line 383
    invoke-static {v3, v4, v5}, Laq2;->x(III)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    int-to-float v3, v3

    .line 388
    goto :goto_a

    .line 389
    :cond_a
    const/high16 v3, 0x432c0000    # 172.0f

    .line 390
    .line 391
    :goto_a
    const/high16 v4, 0x43c80000    # 400.0f

    .line 392
    .line 393
    invoke-static {v9, v4, v10, v11}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    move-object v6, v7

    .line 398
    const/16 v7, 0x1b0

    .line 399
    .line 400
    const/16 v8, 0x8

    .line 401
    .line 402
    const-string v5, "compactFontChipMaxWidth"

    .line 403
    .line 404
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    move-object v7, v6

    .line 409
    if-eqz v2, :cond_b

    .line 410
    .line 411
    const/high16 v3, 0x40e00000    # 7.0f

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_b
    const/high16 v3, 0x41200000    # 10.0f

    .line 415
    .line 416
    :goto_b
    invoke-static {v15, v12, v10, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    move-object v6, v7

    .line 421
    const/16 v7, 0x1b0

    .line 422
    .line 423
    const/16 v8, 0x8

    .line 424
    .line 425
    const-string v5, "compactFontChipHorizontalPadding"

    .line 426
    .line 427
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    move-object v15, v6

    .line 432
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget-object v4, Lo12;->a:Lwq1;

    .line 437
    .line 438
    if-ne v3, v4, :cond_c

    .line 439
    .line 440
    invoke-static {v15}, Lvd2;->g(Lsk4;)Lqa7;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    :cond_c
    check-cast v3, Lqa7;

    .line 445
    .line 446
    const/high16 v5, 0x42280000    # 42.0f

    .line 447
    .line 448
    sget-object v6, Lh47;->b:Lh47;

    .line 449
    .line 450
    invoke-static {v6, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Lwc3;

    .line 459
    .line 460
    iget v7, v7, Lwc3;->a:F

    .line 461
    .line 462
    const/high16 v8, 0x42e00000    # 112.0f

    .line 463
    .line 464
    invoke-static {v5, v8, v7}, Lxra;->u(Lk47;FF)Lk47;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v15}, Lig2;->t(Lq12;)Let1;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    iget-wide v7, v7, Let1;->r:J

    .line 473
    .line 474
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    invoke-static {v11, v7, v8}, Lls1;->b(FJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v7

    .line 488
    move-object/from16 v11, v28

    .line 489
    .line 490
    invoke-static {v5, v7, v8, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-interface/range {v21 .. v21}, Ln6b;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Lwc3;

    .line 499
    .line 500
    iget v7, v7, Lwc3;->a:F

    .line 501
    .line 502
    invoke-interface/range {v19 .. v19}, Ln6b;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Lls1;

    .line 507
    .line 508
    move-object/from16 v19, v10

    .line 509
    .line 510
    iget-wide v9, v8, Lls1;->a:J

    .line 511
    .line 512
    invoke-static {v5, v7, v9, v10, v11}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    new-instance v7, Lov9;

    .line 517
    .line 518
    const/4 v8, 0x3

    .line 519
    invoke-direct {v7, v8}, Lov9;-><init>(I)V

    .line 520
    .line 521
    .line 522
    and-int/lit8 v8, v14, 0x70

    .line 523
    .line 524
    const/16 v9, 0x20

    .line 525
    .line 526
    if-ne v8, v9, :cond_d

    .line 527
    .line 528
    const/4 v8, 0x1

    .line 529
    :goto_c
    move-object/from16 v9, v29

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_d
    move v8, v12

    .line 533
    goto :goto_c

    .line 534
    :goto_d
    invoke-virtual {v15, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    or-int/2addr v8, v10

    .line 539
    and-int/lit16 v14, v14, 0x380

    .line 540
    .line 541
    const/16 v10, 0x100

    .line 542
    .line 543
    if-ne v14, v10, :cond_e

    .line 544
    .line 545
    const/4 v10, 0x1

    .line 546
    goto :goto_e

    .line 547
    :cond_e
    move v10, v12

    .line 548
    :goto_e
    or-int/2addr v8, v10

    .line 549
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    if-nez v8, :cond_f

    .line 554
    .line 555
    if-ne v10, v4, :cond_10

    .line 556
    .line 557
    :cond_f
    new-instance v10, Lgm4;

    .line 558
    .line 559
    invoke-direct {v10, v2, v9, v0, v12}, Lgm4;-><init>(ZLkw4;Lxh4;B)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v15, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_10
    move-object v8, v10

    .line 566
    check-cast v8, Lxh4;

    .line 567
    .line 568
    const/16 v9, 0x8

    .line 569
    .line 570
    move-object v2, v5

    .line 571
    const/4 v5, 0x0

    .line 572
    move-object v10, v6

    .line 573
    const/4 v6, 0x0

    .line 574
    move-object v14, v4

    .line 575
    move-object v13, v10

    .line 576
    const/high16 v10, 0x3f800000    # 1.0f

    .line 577
    .line 578
    move-object v4, v3

    .line 579
    move/from16 v3, p1

    .line 580
    .line 581
    invoke-static/range {v2 .. v9}, Li6i;->g(Lk47;ZLqa7;Lnv9;ZLov9;Lxh4;I)Lk47;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    move-object/from16 v3, v32

    .line 586
    .line 587
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    if-nez v5, :cond_11

    .line 596
    .line 597
    if-ne v6, v14, :cond_12

    .line 598
    .line 599
    :cond_11
    new-instance v6, Lka;

    .line 600
    .line 601
    const/16 v5, 0xe

    .line 602
    .line 603
    invoke-direct {v6, v3, v5}, Lka;-><init>(Ljava/lang/String;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_12
    check-cast v6, Lzh4;

    .line 610
    .line 611
    invoke-static {v2, v12, v6}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    sget-object v3, Lwq1;->b:Lov0;

    .line 616
    .line 617
    invoke-static {v3, v12}, La01;->c(Lug;Z)Liw6;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget-wide v5, v15, Lsk4;->T:J

    .line 622
    .line 623
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-static {v15, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    sget-object v7, Li12;->k:Laz4;

    .line 636
    .line 637
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 641
    .line 642
    .line 643
    iget-boolean v7, v15, Lsk4;->S:Z

    .line 644
    .line 645
    sget-object v8, La46;->u0:Lu36;

    .line 646
    .line 647
    if-eqz v7, :cond_13

    .line 648
    .line 649
    invoke-virtual {v15, v8}, Lsk4;->p(Lxh4;)V

    .line 650
    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_13
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 654
    .line 655
    .line 656
    :goto_f
    sget-object v7, Laz4;->f:Lta;

    .line 657
    .line 658
    invoke-static {v15, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    sget-object v3, Laz4;->e:Lta;

    .line 662
    .line 663
    invoke-static {v15, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    sget-object v6, Laz4;->H:Lta;

    .line 671
    .line 672
    invoke-static {v15, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 676
    .line 677
    .line 678
    sget-object v5, Laz4;->d:Lta;

    .line 679
    .line 680
    invoke-static {v15, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v13, v10}, Lxra;->c(Lk47;F)Lk47;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-interface/range {v19 .. v19}, Ln6b;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    check-cast v9, Lwc3;

    .line 692
    .line 693
    iget v9, v9, Lwc3;->a:F

    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    const/4 v12, 0x2

    .line 697
    invoke-static {v2, v9, v10, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    sget-object v9, Lwq1;->M:Lnv0;

    .line 702
    .line 703
    new-instance v10, Lqd0;

    .line 704
    .line 705
    new-instance v0, Ljs;

    .line 706
    .line 707
    invoke-direct {v0, v12}, Ljs;-><init>(B)V

    .line 708
    .line 709
    .line 710
    const/high16 v12, 0x40c00000    # 6.0f

    .line 711
    .line 712
    move-object/from16 v19, v4

    .line 713
    .line 714
    const/4 v4, 0x1

    .line 715
    invoke-direct {v10, v12, v4, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 716
    .line 717
    .line 718
    const/16 v0, 0x36

    .line 719
    .line 720
    invoke-static {v10, v9, v15, v0}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    iget-wide v0, v15, Lsk4;->T:J

    .line 725
    .line 726
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v15, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 739
    .line 740
    .line 741
    iget-boolean v12, v15, Lsk4;->S:Z

    .line 742
    .line 743
    if-eqz v12, :cond_14

    .line 744
    .line 745
    invoke-virtual {v15, v8}, Lsk4;->p(Lxh4;)V

    .line 746
    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_14
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 750
    .line 751
    .line 752
    :goto_10
    invoke-static {v15, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v15, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v0, v15, v6, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v15, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-ne v0, v14, :cond_15

    .line 769
    .line 770
    new-instance v0, Leg3;

    .line 771
    .line 772
    const/16 v1, 0x19

    .line 773
    .line 774
    invoke-direct {v0, v1}, Leg3;-><init>(B)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_15
    check-cast v0, Lzh4;

    .line 781
    .line 782
    invoke-static {v13, v0}, Llca;->a(Lk47;Lzh4;)Lk47;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    move-object/from16 v1, p0

    .line 787
    .line 788
    move-object/from16 v28, v11

    .line 789
    .line 790
    iget-object v11, v1, Lam4;->a:Lzc4;

    .line 791
    .line 792
    invoke-interface/range {v20 .. v20}, Ln6b;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    check-cast v2, Lls1;

    .line 797
    .line 798
    move-object v10, v5

    .line 799
    iget-wide v4, v2, Lls1;->a:J

    .line 800
    .line 801
    invoke-static {v15}, Lig2;->A(Lq12;)Lg7c;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-object v2, v2, Lg7c;->h:Lxpb;

    .line 806
    .line 807
    move-object/from16 v20, v10

    .line 808
    .line 809
    sget-object v10, Lde4;->M:Lde4;

    .line 810
    .line 811
    const/16 v26, 0x6000

    .line 812
    .line 813
    const v27, 0x1bf38

    .line 814
    .line 815
    .line 816
    move-object/from16 v23, v2

    .line 817
    .line 818
    const-string v2, "12:34"

    .line 819
    .line 820
    move-object/from16 v21, v6

    .line 821
    .line 822
    const/4 v6, 0x0

    .line 823
    move-object/from16 v24, v7

    .line 824
    .line 825
    move-object/from16 v25, v8

    .line 826
    .line 827
    const-wide/16 v7, 0x0

    .line 828
    .line 829
    move-object/from16 v29, v9

    .line 830
    .line 831
    const/4 v9, 0x0

    .line 832
    move-object/from16 v34, v13

    .line 833
    .line 834
    const-wide/16 v12, 0x0

    .line 835
    .line 836
    move-object/from16 v35, v14

    .line 837
    .line 838
    const/4 v14, 0x0

    .line 839
    move-object/from16 v36, v24

    .line 840
    .line 841
    move-object/from16 v24, v15

    .line 842
    .line 843
    const/4 v15, 0x0

    .line 844
    const-wide/16 v16, 0x0

    .line 845
    .line 846
    const/16 v18, 0x0

    .line 847
    .line 848
    move-object/from16 v40, v19

    .line 849
    .line 850
    const/16 v19, 0x0

    .line 851
    .line 852
    move-object/from16 v41, v20

    .line 853
    .line 854
    const/16 v20, 0x1

    .line 855
    .line 856
    move-object/from16 v42, v21

    .line 857
    .line 858
    const/16 v21, 0x0

    .line 859
    .line 860
    const/16 v22, 0x0

    .line 861
    .line 862
    move-object/from16 v44, v25

    .line 863
    .line 864
    const v25, 0x180006

    .line 865
    .line 866
    .line 867
    move-object/from16 v48, v3

    .line 868
    .line 869
    move-object/from16 v45, v28

    .line 870
    .line 871
    move-object/from16 v51, v29

    .line 872
    .line 873
    move-object/from16 v1, v34

    .line 874
    .line 875
    move-object/from16 v47, v36

    .line 876
    .line 877
    move-object/from16 v46, v40

    .line 878
    .line 879
    move-object/from16 v50, v41

    .line 880
    .line 881
    move-object/from16 v49, v42

    .line 882
    .line 883
    move-object/from16 v52, v44

    .line 884
    .line 885
    move-object v3, v0

    .line 886
    move-object/from16 v0, v35

    .line 887
    .line 888
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v7, v24

    .line 892
    .line 893
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    if-ne v2, v0, :cond_16

    .line 898
    .line 899
    new-instance v2, Leg3;

    .line 900
    .line 901
    const/16 v0, 0x1a

    .line 902
    .line 903
    invoke-direct {v2, v0}, Leg3;-><init>(B)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v7, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    :cond_16
    check-cast v2, Lzh4;

    .line 910
    .line 911
    invoke-static {v1, v2}, Llca;->a(Lk47;Lzh4;)Lk47;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    new-instance v1, Lqd0;

    .line 916
    .line 917
    new-instance v2, Ljs;

    .line 918
    .line 919
    const/4 v12, 0x2

    .line 920
    invoke-direct {v2, v12}, Ljs;-><init>(B)V

    .line 921
    .line 922
    .line 923
    const/high16 v3, 0x40800000    # 4.0f

    .line 924
    .line 925
    const/4 v4, 0x1

    .line 926
    invoke-direct {v1, v3, v4, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v2, v51

    .line 930
    .line 931
    const/16 v3, 0x36

    .line 932
    .line 933
    invoke-static {v1, v2, v7, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    iget-wide v2, v7, Lsk4;->T:J

    .line 938
    .line 939
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-static {v7, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 952
    .line 953
    .line 954
    iget-boolean v5, v7, Lsk4;->S:Z

    .line 955
    .line 956
    if-eqz v5, :cond_17

    .line 957
    .line 958
    move-object/from16 v5, v52

    .line 959
    .line 960
    invoke-virtual {v7, v5}, Lsk4;->p(Lxh4;)V

    .line 961
    .line 962
    .line 963
    :goto_11
    move-object/from16 v5, v47

    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_17
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 967
    .line 968
    .line 969
    goto :goto_11

    .line 970
    :goto_12
    invoke-static {v7, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v1, v48

    .line 974
    .line 975
    invoke-static {v7, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v1, v49

    .line 979
    .line 980
    invoke-static {v2, v7, v1, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v1, v50

    .line 984
    .line 985
    const/high16 v2, 0x3f800000    # 1.0f

    .line 986
    .line 987
    const/4 v3, 0x0

    .line 988
    invoke-static {v7, v0, v1, v2, v3}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-interface/range {v33 .. v33}, Ln6b;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    check-cast v1, Lls1;

    .line 997
    .line 998
    iget-wide v1, v1, Lls1;->a:J

    .line 999
    .line 1000
    invoke-static {v7}, Lig2;->A(Lq12;)Lg7c;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    iget-object v5, v5, Lg7c;->o:Lxpb;

    .line 1005
    .line 1006
    if-eqz p1, :cond_18

    .line 1007
    .line 1008
    move/from16 v18, v4

    .line 1009
    .line 1010
    goto :goto_13

    .line 1011
    :cond_18
    move/from16 v18, v12

    .line 1012
    .line 1013
    :goto_13
    const/16 v26, 0x6000

    .line 1014
    .line 1015
    const v27, 0x1afb8

    .line 1016
    .line 1017
    .line 1018
    const/4 v6, 0x0

    .line 1019
    move-object/from16 v24, v7

    .line 1020
    .line 1021
    const-wide/16 v7, 0x0

    .line 1022
    .line 1023
    const/4 v9, 0x0

    .line 1024
    const/4 v11, 0x0

    .line 1025
    const-wide/16 v12, 0x0

    .line 1026
    .line 1027
    const/4 v14, 0x0

    .line 1028
    const/4 v15, 0x0

    .line 1029
    const-wide/16 v16, 0x0

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/16 v20, 0x1

    .line 1034
    .line 1035
    const/16 v21, 0x0

    .line 1036
    .line 1037
    const/16 v22, 0x0

    .line 1038
    .line 1039
    const/high16 v25, 0x180000

    .line 1040
    .line 1041
    move-object/from16 v23, v5

    .line 1042
    .line 1043
    move/from16 v53, v3

    .line 1044
    .line 1045
    move-object v3, v0

    .line 1046
    move v0, v4

    .line 1047
    move-wide v4, v1

    .line 1048
    move/from16 v1, v53

    .line 1049
    .line 1050
    move-object/from16 v2, v30

    .line 1051
    .line 1052
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v7, v24

    .line 1056
    .line 1057
    if-eqz v31, :cond_19

    .line 1058
    .line 1059
    const v2, 0x3362daab

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 1063
    .line 1064
    .line 1065
    const/high16 v2, 0x40400000    # 3.0f

    .line 1066
    .line 1067
    const/4 v3, 0x6

    .line 1068
    invoke-static {v2, v7, v3, v1}, Lqm4;->h(FLq12;II)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_14

    .line 1075
    :cond_19
    const v2, 0x3363ff79

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 1082
    .line 1083
    .line 1084
    :goto_14
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v11, v45

    .line 1091
    .line 1092
    move-object/from16 v4, v46

    .line 1093
    .line 1094
    const/16 v3, 0x36

    .line 1095
    .line 1096
    invoke-static {v4, v11, v7, v3}, Lzjf;->a(Lqa7;Ldy9;Lq12;I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_15

    .line 1103
    :cond_1a
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 1104
    .line 1105
    .line 1106
    :goto_15
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    if-eqz v6, :cond_1b

    .line 1111
    .line 1112
    new-instance v0, Lhm4;

    .line 1113
    .line 1114
    const/4 v5, 0x0

    .line 1115
    move-object/from16 v1, p0

    .line 1116
    .line 1117
    move/from16 v2, p1

    .line 1118
    .line 1119
    move-object/from16 v3, p2

    .line 1120
    .line 1121
    move/from16 v4, p4

    .line 1122
    .line 1123
    invoke-direct/range {v0 .. v5}, Lhm4;-><init>(Lam4;ZLxh4;IB)V

    .line 1124
    .line 1125
    .line 1126
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 1127
    .line 1128
    :cond_1b
    return-void
.end method

.method public static final b(Lam4;Lk47;Lzh4;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v15, p3

    .line 10
    .line 11
    check-cast v15, Lsk4;

    .line 12
    .line 13
    const v0, 0x44d3ca46

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v2, 0x6

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {v15, v0}, Lsk4;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v1

    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_2
    and-int/lit8 v7, v2, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_4

    .line 48
    .line 49
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v7

    .line 61
    :cond_4
    and-int/lit16 v7, v2, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v7

    .line 77
    :cond_6
    and-int/lit16 v7, v0, 0x93

    .line 78
    .line 79
    const/16 v9, 0x92

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    if-eq v7, v9, :cond_7

    .line 84
    .line 85
    move v7, v11

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v7, v10

    .line 88
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v15, v9, v7}, Lsk4;->t0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_f

    .line 95
    .line 96
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v9, Lo12;->a:Lwq1;

    .line 101
    .line 102
    if-ne v7, v9, :cond_8

    .line 103
    .line 104
    sget-object v7, Lam4;->i0:Lbr3;

    .line 105
    .line 106
    invoke-static {v7}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v15, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    check-cast v7, Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-le v12, v6, :cond_9

    .line 123
    .line 124
    sub-int/2addr v12, v1

    .line 125
    if-gez v12, :cond_a

    .line 126
    .line 127
    :cond_9
    move v12, v10

    .line 128
    :cond_a
    invoke-static {v12, v1, v15}, Ll96;->a(IILq12;)Lk96;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-static {v12, v13, v15, v10}, Lqm4;->i(Lk96;ILq12;I)V

    .line 137
    .line 138
    .line 139
    const/high16 v13, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v4, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const/high16 v8, 0x42500000    # 52.0f

    .line 146
    .line 147
    invoke-static {v14, v8}, Lxra;->i(Lk47;F)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const/16 v14, 0xe

    .line 152
    .line 153
    invoke-static {v8, v12, v15, v10, v14}, Lb4i;->e(Lk47;Lm8a;Lq12;II)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    sget-object v14, Lwq1;->b:Lov0;

    .line 158
    .line 159
    invoke-static {v14, v10}, La01;->c(Lug;Z)Liw6;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    move-object/from16 v17, v7

    .line 164
    .line 165
    iget-wide v6, v15, Lsk4;->T:J

    .line 166
    .line 167
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v15, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v18, Li12;->k:Laz4;

    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v10, v15, Lsk4;->S:Z

    .line 188
    .line 189
    if-eqz v10, :cond_b

    .line 190
    .line 191
    sget-object v10, La46;->u0:Lu36;

    .line 192
    .line 193
    invoke-virtual {v15, v10}, Lsk4;->p(Lxh4;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object v10, Laz4;->f:Lta;

    .line 201
    .line 202
    invoke-static {v15, v10, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v10, Laz4;->e:Lta;

    .line 206
    .line 207
    invoke-static {v15, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v7, Laz4;->H:Lta;

    .line 215
    .line 216
    invoke-static {v15, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Laz4;->d:Lta;

    .line 223
    .line 224
    invoke-static {v15, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lh47;->b:Lh47;

    .line 228
    .line 229
    invoke-static {v6, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v6}, Lu5e;->I(Lk47;)Lk47;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-instance v7, Lqd0;

    .line 238
    .line 239
    new-instance v8, Ljs;

    .line 240
    .line 241
    invoke-direct {v8, v1}, Ljs;-><init>(B)V

    .line 242
    .line 243
    .line 244
    const/high16 v1, 0x41000000    # 8.0f

    .line 245
    .line 246
    invoke-direct {v7, v1, v11, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 247
    .line 248
    .line 249
    const/high16 v1, 0x41800000    # 16.0f

    .line 250
    .line 251
    const/16 v8, 0xb

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-static {v10, v10, v1, v10, v8}, Lt21;->c(FFFFI)Le08;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    sget-object v10, Lwq1;->M:Lnv0;

    .line 259
    .line 260
    move-object/from16 v1, v17

    .line 261
    .line 262
    invoke-virtual {v15, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    and-int/lit8 v14, v0, 0xe

    .line 267
    .line 268
    const/4 v11, 0x4

    .line 269
    if-ne v14, v11, :cond_c

    .line 270
    .line 271
    const/4 v11, 0x1

    .line 272
    goto :goto_7

    .line 273
    :cond_c
    const/4 v11, 0x0

    .line 274
    :goto_7
    or-int/2addr v13, v11

    .line 275
    and-int/lit16 v0, v0, 0x380

    .line 276
    .line 277
    const/16 v11, 0x100

    .line 278
    .line 279
    if-ne v0, v11, :cond_d

    .line 280
    .line 281
    const/16 v18, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    const/16 v18, 0x0

    .line 285
    .line 286
    :goto_8
    or-int v13, v13, v18

    .line 287
    .line 288
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v13, :cond_e

    .line 293
    .line 294
    if-eq v0, v9, :cond_e

    .line 295
    .line 296
    const/4 v9, 0x1

    .line 297
    goto :goto_9

    .line 298
    :cond_e
    new-instance v0, Lfm4;

    .line 299
    .line 300
    const/4 v9, 0x1

    .line 301
    invoke-direct {v0, v1, v3, v5, v9}, Lfm4;-><init>(Ljava/util/List;Lam4;Lzh4;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_9
    move-object v14, v0

    .line 308
    check-cast v14, Lzh4;

    .line 309
    .line 310
    const v16, 0x36186

    .line 311
    .line 312
    .line 313
    const/16 v17, 0x1c8

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    move v0, v9

    .line 317
    move-object v9, v7

    .line 318
    move-object v7, v12

    .line 319
    const/4 v12, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-static/range {v6 .. v17}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_f
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 329
    .line 330
    .line 331
    :goto_a
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-eqz v7, :cond_10

    .line 336
    .line 337
    new-instance v0, Lbi;

    .line 338
    .line 339
    const/16 v1, 0xe

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-direct/range {v0 .. v6}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 346
    .line 347
    :cond_10
    return-void
.end method

.method public static final c(Lam4;ZLxh4;Lq12;I)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    check-cast v6, Lsk4;

    .line 10
    .line 11
    const v3, 0x33bba76a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v6, v3}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p4, v3

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Lsk4;->j(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    invoke-virtual {v6, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int v14, v3, v4

    .line 56
    .line 57
    and-int/lit16 v3, v14, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eq v3, v4, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v3, v5

    .line 67
    :goto_3
    and-int/lit8 v4, v14, 0x1

    .line 68
    .line 69
    invoke-virtual {v6, v4, v3}, Lsk4;->t0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1c

    .line 74
    .line 75
    const/high16 v3, 0x41600000    # 14.0f

    .line 76
    .line 77
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v7, Lo12;->a:Lwq1;

    .line 86
    .line 87
    if-ne v4, v7, :cond_4

    .line 88
    .line 89
    invoke-static {v6}, Lvd2;->g(Lsk4;)Lqa7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_4
    move-object/from16 v16, v4

    .line 94
    .line 95
    check-cast v16, Lqa7;

    .line 96
    .line 97
    sget-object v4, Lz22;->l:Ljl3;

    .line 98
    .line 99
    invoke-virtual {v6, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lkw4;

    .line 104
    .line 105
    invoke-static {v1, v6}, Lqm4;->k(Lam4;Lq12;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-boolean v9, v1, Lam4;->c:Z

    .line 110
    .line 111
    invoke-static {v1, v8, v6}, Lqm4;->j(Lam4;Ljava/lang/String;Lq12;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const v15, 0x3e8f5c29    # 0.28f

    .line 116
    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    move/from16 v18, v15

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const v18, 0x3e0f5c29    # 0.14f

    .line 124
    .line 125
    .line 126
    :goto_4
    const/16 v13, 0xb4

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v11, 0x6

    .line 130
    move-object/from16 v22, v4

    .line 131
    .line 132
    invoke-static {v13, v5, v12, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object/from16 v23, v8

    .line 137
    .line 138
    const/16 v8, 0xc30

    .line 139
    .line 140
    move/from16 v24, v9

    .line 141
    .line 142
    const/16 v9, 0x14

    .line 143
    .line 144
    move/from16 v25, v5

    .line 145
    .line 146
    const-string v5, "fontCardContainerAlpha"

    .line 147
    .line 148
    move-object/from16 v26, v7

    .line 149
    .line 150
    move-object v7, v6

    .line 151
    const/4 v6, 0x0

    .line 152
    move-object/from16 v28, v3

    .line 153
    .line 154
    move/from16 v3, v18

    .line 155
    .line 156
    move-object/from16 v29, v22

    .line 157
    .line 158
    move-object/from16 v30, v23

    .line 159
    .line 160
    move/from16 v31, v24

    .line 161
    .line 162
    move/from16 v11, v25

    .line 163
    .line 164
    move-object/from16 v32, v26

    .line 165
    .line 166
    invoke-static/range {v3 .. v9}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    const v3, 0x3a88a0e2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 179
    .line 180
    .line 181
    sget-wide v3, Lls1;->f:J

    .line 182
    .line 183
    const v5, 0x3f19999a    # 0.6f

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    :goto_5
    const/4 v5, 0x6

    .line 191
    goto :goto_6

    .line 192
    :cond_6
    const v3, 0x3a898d04

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lgt1;->a:Ljl3;

    .line 199
    .line 200
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Let1;

    .line 205
    .line 206
    iget-wide v3, v3, Let1;->r:J

    .line 207
    .line 208
    invoke-static {v15, v3, v4}, Lls1;->b(FJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_6
    invoke-static {v13, v11, v12, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/16 v8, 0x1b0

    .line 221
    .line 222
    const/16 v9, 0x8

    .line 223
    .line 224
    move-object v5, v6

    .line 225
    const-string v6, "fontCardBorderColor"

    .line 226
    .line 227
    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    const v3, 0x3a8d8b69

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-wide v3, v3, Let1;->q:J

    .line 244
    .line 245
    const v5, 0x3f7ae148    # 0.98f

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 253
    .line 254
    .line 255
    :goto_7
    const/4 v5, 0x6

    .line 256
    goto :goto_8

    .line 257
    :cond_7
    const v3, 0x3a8ed4c9

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-wide v3, v3, Let1;->q:J

    .line 268
    .line 269
    const v5, 0x3f51eb85    # 0.82f

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :goto_8
    invoke-static {v13, v11, v12, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const/16 v8, 0x1b0

    .line 285
    .line 286
    const/16 v9, 0x8

    .line 287
    .line 288
    move-object v5, v6

    .line 289
    const-string v6, "fontCardTimeColor"

    .line 290
    .line 291
    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 292
    .line 293
    .line 294
    move-result-object v22

    .line 295
    if-eqz v2, :cond_8

    .line 296
    .line 297
    const v3, 0x3a92bc89

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-wide v3, v3, Let1;->q:J

    .line 308
    .line 309
    const v5, 0x3f3851ec    # 0.72f

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 317
    .line 318
    .line 319
    :goto_9
    const/4 v5, 0x6

    .line 320
    goto :goto_a

    .line 321
    :cond_8
    const v3, 0x3a9405e9

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v7}, Lig2;->t(Lq12;)Let1;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget-wide v3, v3, Let1;->q:J

    .line 332
    .line 333
    const v5, 0x3eeb851f    # 0.46f

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    invoke-static {v13, v11, v12, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const/16 v8, 0x1b0

    .line 349
    .line 350
    const/16 v9, 0x8

    .line 351
    .line 352
    move-object v5, v6

    .line 353
    const-string v6, "fontCardLabelColor"

    .line 354
    .line 355
    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 356
    .line 357
    .line 358
    move-result-object v33

    .line 359
    const/high16 v9, 0x3f800000    # 1.0f

    .line 360
    .line 361
    if-eqz v2, :cond_9

    .line 362
    .line 363
    const/high16 v3, 0x40000000    # 2.0f

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_9
    move v3, v9

    .line 367
    :goto_b
    const v4, 0x44bb8000    # 1500.0f

    .line 368
    .line 369
    .line 370
    const/4 v5, 0x4

    .line 371
    invoke-static {v9, v4, v12, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    move-object v6, v7

    .line 376
    const/16 v7, 0x1b0

    .line 377
    .line 378
    const/16 v8, 0x8

    .line 379
    .line 380
    const-string v5, "fontCardBorderWidth"

    .line 381
    .line 382
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 383
    .line 384
    .line 385
    move-result-object v23

    .line 386
    move-object v7, v6

    .line 387
    const/4 v3, 0x0

    .line 388
    if-eqz v2, :cond_a

    .line 389
    .line 390
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_a
    move v4, v3

    .line 394
    :goto_c
    const/high16 v5, 0x3f000000    # 0.5f

    .line 395
    .line 396
    const/high16 v6, 0x43c80000    # 400.0f

    .line 397
    .line 398
    const/4 v8, 0x4

    .line 399
    invoke-static {v5, v6, v12, v8}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    move-object/from16 v24, v7

    .line 404
    .line 405
    const/16 v7, 0x1b0

    .line 406
    .line 407
    const/16 v8, 0x8

    .line 408
    .line 409
    move v3, v4

    .line 410
    move-object v4, v5

    .line 411
    const-string v5, "fontCardSelectedOffsetY"

    .line 412
    .line 413
    move v11, v6

    .line 414
    move-object/from16 v6, v24

    .line 415
    .line 416
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    move-object v7, v6

    .line 421
    if-eqz v2, :cond_c

    .line 422
    .line 423
    if-eqz v31, :cond_b

    .line 424
    .line 425
    const/16 v5, 0x24

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_b
    const/4 v5, 0x0

    .line 429
    :goto_d
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    mul-int/lit8 v4, v4, 0x7

    .line 434
    .line 435
    add-int/lit8 v4, v4, 0x40

    .line 436
    .line 437
    add-int/2addr v4, v5

    .line 438
    const/16 v5, 0x7c

    .line 439
    .line 440
    const/16 v6, 0xd2

    .line 441
    .line 442
    invoke-static {v4, v5, v6}, Laq2;->x(III)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    int-to-float v4, v4

    .line 447
    :goto_e
    const/4 v5, 0x4

    .line 448
    goto :goto_f

    .line 449
    :cond_c
    const/high16 v4, 0x42f80000    # 124.0f

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :goto_f
    invoke-static {v9, v11, v12, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    move-object v6, v7

    .line 457
    const/16 v7, 0x1b0

    .line 458
    .line 459
    const/16 v8, 0x8

    .line 460
    .line 461
    move-object v11, v3

    .line 462
    move v3, v4

    .line 463
    move-object v4, v5

    .line 464
    const-string v5, "fontCardSelectedWidth"

    .line 465
    .line 466
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 467
    .line 468
    .line 469
    move-result-object v21

    .line 470
    move-object v7, v6

    .line 471
    const/high16 v3, 0x41000000    # 8.0f

    .line 472
    .line 473
    if-eqz v2, :cond_d

    .line 474
    .line 475
    move v4, v3

    .line 476
    :goto_10
    const/4 v5, 0x0

    .line 477
    const/4 v6, 0x6

    .line 478
    goto :goto_11

    .line 479
    :cond_d
    const/high16 v4, 0x41400000    # 12.0f

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :goto_11
    invoke-static {v13, v5, v12, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    move-object/from16 v24, v7

    .line 487
    .line 488
    const/16 v7, 0x1b0

    .line 489
    .line 490
    const/16 v8, 0x8

    .line 491
    .line 492
    const-string v5, "fontCardHorizontalPadding"

    .line 493
    .line 494
    move v3, v4

    .line 495
    move-object v4, v6

    .line 496
    move-object/from16 v6, v24

    .line 497
    .line 498
    invoke-static/range {v3 .. v8}, Lrw;->a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    move-object v3, v6

    .line 503
    invoke-interface/range {v21 .. v21}, Ln6b;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lwc3;

    .line 508
    .line 509
    iget v4, v4, Lwc3;->a:F

    .line 510
    .line 511
    sget-object v5, Lh47;->b:Lh47;

    .line 512
    .line 513
    invoke-static {v5, v4}, Lxra;->t(Lk47;F)Lk47;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    const/high16 v6, 0x42880000    # 68.0f

    .line 518
    .line 519
    invoke-static {v4, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v3, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    if-nez v6, :cond_e

    .line 532
    .line 533
    move-object/from16 v6, v32

    .line 534
    .line 535
    if-ne v7, v6, :cond_f

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_e
    move-object/from16 v6, v32

    .line 539
    .line 540
    :goto_12
    new-instance v7, Lcy0;

    .line 541
    .line 542
    const/16 v8, 0x11

    .line 543
    .line 544
    invoke-direct {v7, v11, v8}, Lcy0;-><init>(Ln6b;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_f
    check-cast v7, Lzh4;

    .line 551
    .line 552
    invoke-static {v4, v7}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v3}, Lig2;->t(Lq12;)Let1;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    iget-wide v7, v7, Let1;->r:J

    .line 561
    .line 562
    invoke-interface/range {v18 .. v18}, Ln6b;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    check-cast v11, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    invoke-static {v11, v7, v8}, Lls1;->b(FJ)J

    .line 573
    .line 574
    .line 575
    move-result-wide v7

    .line 576
    move-object/from16 v11, v28

    .line 577
    .line 578
    invoke-static {v4, v7, v8, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-interface/range {v23 .. v23}, Ln6b;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Lwc3;

    .line 587
    .line 588
    iget v7, v7, Lwc3;->a:F

    .line 589
    .line 590
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    check-cast v8, Lls1;

    .line 595
    .line 596
    move-object/from16 v18, v13

    .line 597
    .line 598
    iget-wide v12, v8, Lls1;->a:J

    .line 599
    .line 600
    invoke-static {v4, v7, v12, v13, v11}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    new-instance v7, Lov9;

    .line 605
    .line 606
    const/4 v8, 0x3

    .line 607
    invoke-direct {v7, v8}, Lov9;-><init>(I)V

    .line 608
    .line 609
    .line 610
    and-int/lit8 v8, v14, 0x70

    .line 611
    .line 612
    const/16 v12, 0x20

    .line 613
    .line 614
    if-ne v8, v12, :cond_10

    .line 615
    .line 616
    const/4 v8, 0x1

    .line 617
    :goto_13
    move-object/from16 v12, v29

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_10
    const/4 v8, 0x0

    .line 621
    goto :goto_13

    .line 622
    :goto_14
    invoke-virtual {v3, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    or-int/2addr v8, v13

    .line 627
    and-int/lit16 v14, v14, 0x380

    .line 628
    .line 629
    const/16 v13, 0x100

    .line 630
    .line 631
    if-ne v14, v13, :cond_11

    .line 632
    .line 633
    const/4 v13, 0x1

    .line 634
    goto :goto_15

    .line 635
    :cond_11
    const/4 v13, 0x0

    .line 636
    :goto_15
    or-int/2addr v8, v13

    .line 637
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    if-nez v8, :cond_12

    .line 642
    .line 643
    if-ne v13, v6, :cond_13

    .line 644
    .line 645
    :cond_12
    new-instance v13, Lgm4;

    .line 646
    .line 647
    const/4 v14, 0x1

    .line 648
    invoke-direct {v13, v2, v12, v0, v14}, Lgm4;-><init>(ZLkw4;Lxh4;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_13
    move-object v8, v13

    .line 655
    check-cast v8, Lxh4;

    .line 656
    .line 657
    move v12, v9

    .line 658
    const/16 v9, 0x8

    .line 659
    .line 660
    move-object v13, v5

    .line 661
    const/4 v5, 0x0

    .line 662
    move-object/from16 v32, v6

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    move-object v15, v13

    .line 666
    move-object/from16 v14, v32

    .line 667
    .line 668
    move v13, v12

    .line 669
    move-object v12, v3

    .line 670
    move v3, v2

    .line 671
    move-object v2, v4

    .line 672
    move-object/from16 v4, v16

    .line 673
    .line 674
    invoke-static/range {v2 .. v9}, Li6i;->g(Lk47;ZLqa7;Lnv9;ZLov9;Lxh4;I)Lk47;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v12, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    if-nez v3, :cond_14

    .line 687
    .line 688
    if-ne v5, v14, :cond_15

    .line 689
    .line 690
    :cond_14
    new-instance v5, Lka;

    .line 691
    .line 692
    const/16 v3, 0xf

    .line 693
    .line 694
    invoke-direct {v5, v10, v3}, Lka;-><init>(Ljava/lang/String;B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_15
    check-cast v5, Lzh4;

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    invoke-static {v2, v3, v5}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    sget-object v5, Lwq1;->f:Lov0;

    .line 708
    .line 709
    invoke-static {v5, v3}, La01;->c(Lug;Z)Liw6;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    iget-wide v6, v12, Lsk4;->T:J

    .line 714
    .line 715
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-static {v12, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    sget-object v8, Li12;->k:Laz4;

    .line 728
    .line 729
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 733
    .line 734
    .line 735
    iget-boolean v8, v12, Lsk4;->S:Z

    .line 736
    .line 737
    sget-object v9, La46;->u0:Lu36;

    .line 738
    .line 739
    if-eqz v8, :cond_16

    .line 740
    .line 741
    invoke-virtual {v12, v9}, Lsk4;->p(Lxh4;)V

    .line 742
    .line 743
    .line 744
    goto :goto_16

    .line 745
    :cond_16
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 746
    .line 747
    .line 748
    :goto_16
    sget-object v8, Laz4;->f:Lta;

    .line 749
    .line 750
    invoke-static {v12, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    sget-object v5, Laz4;->e:Lta;

    .line 754
    .line 755
    invoke-static {v12, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    sget-object v7, Laz4;->H:Lta;

    .line 763
    .line 764
    invoke-static {v12, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 768
    .line 769
    .line 770
    sget-object v6, Laz4;->d:Lta;

    .line 771
    .line 772
    invoke-static {v12, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v15, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-interface/range {v18 .. v18}, Ln6b;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    check-cast v10, Lwc3;

    .line 784
    .line 785
    iget v10, v10, Lwc3;->a:F

    .line 786
    .line 787
    const/high16 v3, 0x41000000    # 8.0f

    .line 788
    .line 789
    invoke-static {v2, v10, v3}, Lt21;->H(Lk47;FF)Lk47;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    if-ne v3, v14, :cond_17

    .line 798
    .line 799
    new-instance v3, Leg3;

    .line 800
    .line 801
    const/16 v10, 0x1b

    .line 802
    .line 803
    invoke-direct {v3, v10}, Leg3;-><init>(B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_17
    check-cast v3, Lzh4;

    .line 810
    .line 811
    invoke-static {v2, v3}, Llca;->a(Lk47;Lzh4;)Lk47;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    sget-object v3, Lwq1;->P:Lmv0;

    .line 816
    .line 817
    sget-object v10, Lig2;->e:Lc47;

    .line 818
    .line 819
    const/16 v14, 0x36

    .line 820
    .line 821
    invoke-static {v10, v3, v12, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    iget-wide v13, v12, Lsk4;->T:J

    .line 826
    .line 827
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 828
    .line 829
    .line 830
    move-result v13

    .line 831
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    invoke-static {v12, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 840
    .line 841
    .line 842
    iget-boolean v10, v12, Lsk4;->S:Z

    .line 843
    .line 844
    if-eqz v10, :cond_18

    .line 845
    .line 846
    invoke-virtual {v12, v9}, Lsk4;->p(Lxh4;)V

    .line 847
    .line 848
    .line 849
    goto :goto_17

    .line 850
    :cond_18
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 851
    .line 852
    .line 853
    :goto_17
    invoke-static {v12, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v12, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v13, v12, v7, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v12, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v28, v11

    .line 866
    .line 867
    iget-object v11, v1, Lam4;->a:Lzc4;

    .line 868
    .line 869
    invoke-interface/range {v22 .. v22}, Ln6b;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Lls1;

    .line 874
    .line 875
    iget-wide v2, v2, Lls1;->a:J

    .line 876
    .line 877
    invoke-static {v12}, Lig2;->A(Lq12;)Lg7c;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    iget-object v10, v10, Lg7c;->g:Lxpb;

    .line 882
    .line 883
    move-object/from16 v23, v10

    .line 884
    .line 885
    sget-object v10, Lde4;->M:Lde4;

    .line 886
    .line 887
    const/16 v26, 0x6000

    .line 888
    .line 889
    const v27, 0x1bf3a

    .line 890
    .line 891
    .line 892
    move-object v13, v5

    .line 893
    move-wide/from16 v53, v2

    .line 894
    .line 895
    move-object v3, v4

    .line 896
    move-wide/from16 v4, v53

    .line 897
    .line 898
    const-string v2, "12:34"

    .line 899
    .line 900
    move-object v14, v3

    .line 901
    const/4 v3, 0x0

    .line 902
    move-object/from16 v19, v6

    .line 903
    .line 904
    const/4 v6, 0x0

    .line 905
    move-object/from16 v21, v7

    .line 906
    .line 907
    move-object/from16 v20, v8

    .line 908
    .line 909
    const-wide/16 v7, 0x0

    .line 910
    .line 911
    move-object/from16 v22, v9

    .line 912
    .line 913
    const/4 v9, 0x0

    .line 914
    move-object/from16 v24, v12

    .line 915
    .line 916
    move-object/from16 v29, v13

    .line 917
    .line 918
    const-wide/16 v12, 0x0

    .line 919
    .line 920
    move-object/from16 v32, v14

    .line 921
    .line 922
    const/4 v14, 0x0

    .line 923
    move-object/from16 v34, v15

    .line 924
    .line 925
    const/4 v15, 0x0

    .line 926
    const-wide/16 v16, 0x0

    .line 927
    .line 928
    const/16 v18, 0x0

    .line 929
    .line 930
    move-object/from16 v38, v19

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    move-object/from16 v39, v20

    .line 935
    .line 936
    const/16 v20, 0x1

    .line 937
    .line 938
    move-object/from16 v40, v21

    .line 939
    .line 940
    const/16 v21, 0x0

    .line 941
    .line 942
    move-object/from16 v41, v22

    .line 943
    .line 944
    const/16 v22, 0x0

    .line 945
    .line 946
    const v25, 0x180006

    .line 947
    .line 948
    .line 949
    move-object/from16 v43, v28

    .line 950
    .line 951
    move-object/from16 v46, v29

    .line 952
    .line 953
    move-object/from16 v44, v32

    .line 954
    .line 955
    move-object/from16 v51, v34

    .line 956
    .line 957
    move-object/from16 v48, v38

    .line 958
    .line 959
    move-object/from16 v45, v39

    .line 960
    .line 961
    move-object/from16 v47, v40

    .line 962
    .line 963
    move-object/from16 v52, v41

    .line 964
    .line 965
    const/4 v0, 0x2

    .line 966
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v7, v24

    .line 970
    .line 971
    sget-object v2, Lwq1;->M:Lnv0;

    .line 972
    .line 973
    new-instance v3, Lqd0;

    .line 974
    .line 975
    new-instance v4, Ljs;

    .line 976
    .line 977
    invoke-direct {v4, v0}, Ljs;-><init>(B)V

    .line 978
    .line 979
    .line 980
    const/high16 v5, 0x40800000    # 4.0f

    .line 981
    .line 982
    const/4 v6, 0x1

    .line 983
    invoke-direct {v3, v5, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 984
    .line 985
    .line 986
    const/16 v4, 0x36

    .line 987
    .line 988
    invoke-static {v3, v2, v7, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    iget-wide v8, v7, Lsk4;->T:J

    .line 993
    .line 994
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    move-object/from16 v13, v51

    .line 1003
    .line 1004
    invoke-static {v7, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 1009
    .line 1010
    .line 1011
    iget-boolean v9, v7, Lsk4;->S:Z

    .line 1012
    .line 1013
    if-eqz v9, :cond_19

    .line 1014
    .line 1015
    move-object/from16 v9, v52

    .line 1016
    .line 1017
    invoke-virtual {v7, v9}, Lsk4;->p(Lxh4;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_18
    move-object/from16 v9, v45

    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_19
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_18

    .line 1027
    :goto_19
    invoke-static {v7, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v13, v46

    .line 1031
    .line 1032
    invoke-static {v7, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v2, v47

    .line 1036
    .line 1037
    invoke-static {v3, v7, v2, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v2, v48

    .line 1041
    .line 1042
    const/4 v3, 0x0

    .line 1043
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    invoke-static {v7, v8, v2, v12, v3}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-interface/range {v33 .. v33}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    check-cast v5, Lls1;

    .line 1054
    .line 1055
    iget-wide v8, v5, Lls1;->a:J

    .line 1056
    .line 1057
    invoke-static {v7}, Lig2;->A(Lq12;)Lg7c;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    iget-object v5, v5, Lg7c;->o:Lxpb;

    .line 1062
    .line 1063
    if-eqz p1, :cond_1a

    .line 1064
    .line 1065
    move/from16 v18, v6

    .line 1066
    .line 1067
    goto :goto_1a

    .line 1068
    :cond_1a
    move/from16 v18, v0

    .line 1069
    .line 1070
    :goto_1a
    const/16 v26, 0x6000

    .line 1071
    .line 1072
    const v27, 0x1afb8

    .line 1073
    .line 1074
    .line 1075
    move/from16 v17, v6

    .line 1076
    .line 1077
    const/4 v6, 0x0

    .line 1078
    move-object/from16 v23, v5

    .line 1079
    .line 1080
    move-object/from16 v24, v7

    .line 1081
    .line 1082
    move-wide v4, v8

    .line 1083
    const-wide/16 v7, 0x0

    .line 1084
    .line 1085
    const/4 v9, 0x0

    .line 1086
    const/4 v11, 0x0

    .line 1087
    const-wide/16 v12, 0x0

    .line 1088
    .line 1089
    const/4 v14, 0x0

    .line 1090
    const/4 v15, 0x0

    .line 1091
    move/from16 v50, v17

    .line 1092
    .line 1093
    const-wide/16 v16, 0x0

    .line 1094
    .line 1095
    const/16 v19, 0x0

    .line 1096
    .line 1097
    const/16 v20, 0x1

    .line 1098
    .line 1099
    const/16 v21, 0x0

    .line 1100
    .line 1101
    const/16 v22, 0x0

    .line 1102
    .line 1103
    const/high16 v25, 0x180000

    .line 1104
    .line 1105
    move v1, v3

    .line 1106
    move/from16 v0, v50

    .line 1107
    .line 1108
    move-object v3, v2

    .line 1109
    move-object/from16 v2, v30

    .line 1110
    .line 1111
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v7, v24

    .line 1115
    .line 1116
    if-eqz v31, :cond_1b

    .line 1117
    .line 1118
    const v2, -0x49ffc2be

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v2, 0x0

    .line 1125
    invoke-static {v2, v7, v1, v0}, Lqm4;->h(FLq12;II)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_1b

    .line 1132
    :cond_1b
    const v2, -0x49fef808

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 1139
    .line 1140
    .line 1141
    :goto_1b
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v11, v43

    .line 1148
    .line 1149
    move-object/from16 v4, v44

    .line 1150
    .line 1151
    const/16 v1, 0x36

    .line 1152
    .line 1153
    invoke-static {v4, v11, v7, v1}, Lzjf;->a(Lqa7;Ldy9;Lq12;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1c

    .line 1160
    :cond_1c
    move-object v7, v6

    .line 1161
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 1162
    .line 1163
    .line 1164
    :goto_1c
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    if-eqz v6, :cond_1d

    .line 1169
    .line 1170
    new-instance v0, Lhm4;

    .line 1171
    .line 1172
    const/4 v5, 0x1

    .line 1173
    move-object/from16 v1, p0

    .line 1174
    .line 1175
    move/from16 v2, p1

    .line 1176
    .line 1177
    move-object/from16 v3, p2

    .line 1178
    .line 1179
    move/from16 v4, p4

    .line 1180
    .line 1181
    invoke-direct/range {v0 .. v5}, Lhm4;-><init>(Lam4;ZLxh4;IB)V

    .line 1182
    .line 1183
    .line 1184
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 1185
    .line 1186
    :cond_1d
    return-void
.end method

.method public static final d(Lvc4;ILq12;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lsk4;

    .line 8
    .line 9
    const v4, -0x3f0b2516

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, p3, 0x6

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x2

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Lsk4;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v6

    .line 34
    :goto_0
    or-int v4, p3, v4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v4, p3

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v7, p3, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lsk4;->g(I)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v7

    .line 55
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 56
    .line 57
    const/16 v8, 0x12

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v7, v8, :cond_4

    .line 61
    .line 62
    move v7, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 v7, 0x0

    .line 65
    :goto_3
    and-int/2addr v4, v9

    .line 66
    invoke-virtual {v3, v4, v7}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_b

    .line 71
    .line 72
    sget-object v4, Lh47;->b:Lh47;

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v4, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/high16 v7, 0x41800000    # 16.0f

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static {v4, v7, v8, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v7, Lwq1;->M:Lnv0;

    .line 88
    .line 89
    new-instance v8, Lqd0;

    .line 90
    .line 91
    new-instance v10, Ljs;

    .line 92
    .line 93
    invoke-direct {v10, v6}, Ljs;-><init>(B)V

    .line 94
    .line 95
    .line 96
    const/high16 v11, 0x40c00000    # 6.0f

    .line 97
    .line 98
    invoke-direct {v8, v11, v9, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 99
    .line 100
    .line 101
    const/16 v10, 0x36

    .line 102
    .line 103
    invoke-static {v8, v7, v3, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-wide v10, v3, Lsk4;->T:J

    .line 108
    .line 109
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v3, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v11, Li12;->k:Laz4;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v11, v3, Lsk4;->S:Z

    .line 130
    .line 131
    if-eqz v11, :cond_5

    .line 132
    .line 133
    sget-object v11, La46;->u0:Lu36;

    .line 134
    .line 135
    invoke-virtual {v3, v11}, Lsk4;->p(Lxh4;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 143
    .line 144
    invoke-static {v3, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v7, Laz4;->e:Lta;

    .line 148
    .line 149
    invoke-static {v3, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v8, Laz4;->H:Lta;

    .line 157
    .line 158
    invoke-static {v3, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Laz4;->d:Lta;

    .line 165
    .line 166
    invoke-static {v3, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_a

    .line 174
    .line 175
    if-eq v4, v9, :cond_a

    .line 176
    .line 177
    if-eq v4, v6, :cond_9

    .line 178
    .line 179
    const/4 v6, 0x3

    .line 180
    if-eq v4, v6, :cond_8

    .line 181
    .line 182
    if-eq v4, v5, :cond_7

    .line 183
    .line 184
    const/4 v5, 0x5

    .line 185
    if-ne v4, v5, :cond_6

    .line 186
    .line 187
    const v4, 0x7f11048f

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    invoke-static {}, Lfh2;->d()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    const v4, 0x7f110492

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    const v4, 0x7f110490

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    const v4, 0x7f11048e

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    const v4, 0x7f110491

    .line 208
    .line 209
    .line 210
    :goto_5
    invoke-static {v4, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v5, Lgt1;->a:Ljl3;

    .line 215
    .line 216
    invoke-virtual {v3, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Let1;

    .line 221
    .line 222
    iget-wide v6, v6, Let1;->q:J

    .line 223
    .line 224
    iget-object v12, v0, Lvc4;->a:Lzc4;

    .line 225
    .line 226
    sget-object v8, Li7c;->a:Ljl3;

    .line 227
    .line 228
    invoke-virtual {v3, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lg7c;

    .line 233
    .line 234
    iget-object v10, v10, Lg7c;->i:Lxpb;

    .line 235
    .line 236
    sget-object v11, Lde4;->M:Lde4;

    .line 237
    .line 238
    const/16 v27, 0x6000

    .line 239
    .line 240
    const v28, 0x1bf3a

    .line 241
    .line 242
    .line 243
    move-object/from16 v25, v3

    .line 244
    .line 245
    move-object v3, v4

    .line 246
    const/4 v4, 0x0

    .line 247
    move-object v13, v5

    .line 248
    move-wide v5, v6

    .line 249
    const/4 v7, 0x0

    .line 250
    move-object v14, v8

    .line 251
    const-wide/16 v8, 0x0

    .line 252
    .line 253
    move-object/from16 v24, v10

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    move-object/from16 v16, v13

    .line 257
    .line 258
    move-object/from16 v17, v14

    .line 259
    .line 260
    const-wide/16 v13, 0x0

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    move-object/from16 v19, v16

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    move-object/from16 v20, v17

    .line 268
    .line 269
    const-wide/16 v17, 0x0

    .line 270
    .line 271
    move-object/from16 v22, v19

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move-object/from16 v23, v20

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x1

    .line 280
    .line 281
    move-object/from16 v29, v22

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    move-object/from16 v30, v23

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/high16 v26, 0x180000

    .line 290
    .line 291
    move-object/from16 v0, v29

    .line 292
    .line 293
    move-object/from16 v2, v30

    .line 294
    .line 295
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v3, v25

    .line 299
    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const v5, 0x7f0f0003

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v1, v4, v3}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Let1;

    .line 320
    .line 321
    iget-wide v5, v0, Let1;->q:J

    .line 322
    .line 323
    const v0, 0x3ed70a3d    # 0.42f

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v5, v6}, Lls1;->b(FJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    invoke-virtual {v3, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lg7c;

    .line 335
    .line 336
    iget-object v0, v0, Lg7c;->n:Lxpb;

    .line 337
    .line 338
    sget-object v11, Lde4;->L:Lde4;

    .line 339
    .line 340
    const v28, 0x1bfba

    .line 341
    .line 342
    .line 343
    move-object v3, v4

    .line 344
    const/4 v4, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    move-object/from16 v24, v0

    .line 347
    .line 348
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v3, v25

    .line 352
    .line 353
    const/4 v15, 0x1

    .line 354
    invoke-virtual {v3, v15}, Lsk4;->x(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_b
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 359
    .line 360
    .line 361
    :goto_6
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_c

    .line 366
    .line 367
    new-instance v2, Lg57;

    .line 368
    .line 369
    move-object/from16 v3, p0

    .line 370
    .line 371
    move/from16 v4, p3

    .line 372
    .line 373
    invoke-direct {v2, v3, v1, v4}, Lg57;-><init>(Lvc4;II)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 377
    .line 378
    :cond_c
    return-void
.end method

.method public static final e(Lvc4;Ljava/util/List;Lam4;Lzh4;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lsk4;

    .line 12
    .line 13
    const v1, 0x48a7eb4d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v2, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v7, 0x2

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v7

    .line 38
    :goto_0
    or-int/2addr v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 42
    .line 43
    if-nez v8, :cond_4

    .line 44
    .line 45
    and-int/lit8 v8, v2, 0x40

    .line 46
    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    :goto_2
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v8

    .line 66
    :cond_4
    and-int/lit16 v8, v2, 0x180

    .line 67
    .line 68
    if-nez v8, :cond_7

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    const/4 v8, -0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    :goto_4
    invoke-virtual {v0, v8}, Lsk4;->g(I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v2, 0xc00

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v8

    .line 106
    :cond_9
    and-int/lit16 v8, v1, 0x493

    .line 107
    .line 108
    const/16 v12, 0x492

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    if-eq v8, v12, :cond_a

    .line 112
    .line 113
    move v8, v14

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    const/4 v8, 0x0

    .line 116
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 117
    .line 118
    invoke-virtual {v0, v12, v8}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_15

    .line 123
    .line 124
    sget-object v8, Lh47;->b:Lh47;

    .line 125
    .line 126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v8, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    new-instance v11, Lqd0;

    .line 133
    .line 134
    new-instance v10, Ljs;

    .line 135
    .line 136
    invoke-direct {v10, v7}, Ljs;-><init>(B)V

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41200000    # 10.0f

    .line 140
    .line 141
    invoke-direct {v11, v9, v14, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Lwq1;->O:Lmv0;

    .line 145
    .line 146
    const/4 v9, 0x6

    .line 147
    invoke-static {v11, v10, v0, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget-wide v12, v0, Lsk4;->T:J

    .line 152
    .line 153
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v0, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    sget-object v19, Li12;->k:Laz4;

    .line 166
    .line 167
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 174
    .line 175
    sget-object v14, La46;->u0:Lu36;

    .line 176
    .line 177
    if-eqz v11, :cond_b

    .line 178
    .line 179
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 184
    .line 185
    .line 186
    :goto_8
    sget-object v11, Laz4;->f:Lta;

    .line 187
    .line 188
    invoke-static {v0, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v10, Laz4;->e:Lta;

    .line 192
    .line 193
    invoke-static {v0, v10, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    sget-object v13, Laz4;->H:Lta;

    .line 201
    .line 202
    invoke-static {v0, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 206
    .line 207
    .line 208
    sget-object v12, Laz4;->d:Lta;

    .line 209
    .line 210
    invoke-static {v0, v12, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    and-int/lit8 v9, v1, 0xe

    .line 218
    .line 219
    move/from16 v20, v7

    .line 220
    .line 221
    move-object/from16 v7, p0

    .line 222
    .line 223
    invoke-static {v7, v15, v0, v9}, Lqm4;->d(Lvc4;ILq12;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-le v9, v3, :cond_c

    .line 231
    .line 232
    add-int/lit8 v3, v9, -0x2

    .line 233
    .line 234
    if-gez v3, :cond_d

    .line 235
    .line 236
    :cond_c
    const/4 v3, 0x0

    .line 237
    :cond_d
    move/from16 v9, v20

    .line 238
    .line 239
    invoke-static {v3, v9, v0}, Ll96;->a(IILq12;)Lk96;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    const/4 v15, 0x0

    .line 248
    invoke-static {v3, v9, v0, v15}, Lqm4;->i(Lk96;ILq12;I)V

    .line 249
    .line 250
    .line 251
    const/high16 v9, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v8, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    const/high16 v9, 0x42a40000    # 82.0f

    .line 258
    .line 259
    invoke-static {v15, v9}, Lxra;->i(Lk47;F)Lk47;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const/16 v15, 0xe

    .line 264
    .line 265
    const/4 v2, 0x6

    .line 266
    invoke-static {v9, v3, v0, v2, v15}, Lb4i;->e(Lk47;Lm8a;Lq12;II)Lk47;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v9, Lwq1;->b:Lov0;

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-static {v9, v15}, La01;->c(Lug;Z)Liw6;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    move-object v15, v11

    .line 278
    move-object/from16 v19, v12

    .line 279
    .line 280
    iget-wide v11, v0, Lsk4;->T:J

    .line 281
    .line 282
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 295
    .line 296
    .line 297
    move-object/from16 v21, v3

    .line 298
    .line 299
    iget-boolean v3, v0, Lsk4;->S:Z

    .line 300
    .line 301
    if-eqz v3, :cond_e

    .line 302
    .line 303
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_e
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 308
    .line 309
    .line 310
    :goto_9
    invoke-static {v0, v15, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v11, v0, v13, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v3, v19

    .line 320
    .line 321
    invoke-static {v0, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const/high16 v9, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v8, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2}, Lu5e;->I(Lk47;)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    new-instance v10, Lqd0;

    .line 335
    .line 336
    new-instance v3, Ljs;

    .line 337
    .line 338
    const/4 v9, 0x2

    .line 339
    invoke-direct {v3, v9}, Ljs;-><init>(B)V

    .line 340
    .line 341
    .line 342
    const/4 v8, 0x1

    .line 343
    const/high16 v11, 0x41200000    # 10.0f

    .line 344
    .line 345
    invoke-direct {v10, v11, v8, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 346
    .line 347
    .line 348
    const/high16 v3, 0x41800000    # 16.0f

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-static {v3, v11, v9}, Lt21;->b(FFI)Le08;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    sget-object v11, Lwq1;->M:Lnv0;

    .line 356
    .line 357
    and-int/lit8 v3, v1, 0x70

    .line 358
    .line 359
    const/16 v12, 0x20

    .line 360
    .line 361
    if-eq v3, v12, :cond_10

    .line 362
    .line 363
    and-int/lit8 v3, v1, 0x40

    .line 364
    .line 365
    if-eqz v3, :cond_f

    .line 366
    .line 367
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_10

    .line 372
    .line 373
    :cond_f
    const/16 v19, 0x0

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_10
    move/from16 v19, v8

    .line 377
    .line 378
    :goto_a
    and-int/lit16 v3, v1, 0x380

    .line 379
    .line 380
    const/16 v12, 0x100

    .line 381
    .line 382
    if-ne v3, v12, :cond_11

    .line 383
    .line 384
    move v3, v8

    .line 385
    goto :goto_b

    .line 386
    :cond_11
    const/4 v3, 0x0

    .line 387
    :goto_b
    or-int v19, v19, v3

    .line 388
    .line 389
    and-int/lit16 v1, v1, 0x1c00

    .line 390
    .line 391
    const/16 v3, 0x800

    .line 392
    .line 393
    if-ne v1, v3, :cond_12

    .line 394
    .line 395
    move v1, v8

    .line 396
    goto :goto_c

    .line 397
    :cond_12
    const/4 v1, 0x0

    .line 398
    :goto_c
    or-int v19, v19, v1

    .line 399
    .line 400
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v19, :cond_13

    .line 405
    .line 406
    sget-object v3, Lo12;->a:Lwq1;

    .line 407
    .line 408
    if-ne v1, v3, :cond_14

    .line 409
    .line 410
    :cond_13
    new-instance v1, Lfm4;

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    invoke-direct {v1, v4, v5, v6, v15}, Lfm4;-><init>(Ljava/util/List;Lam4;Lzh4;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_14
    move-object v15, v1

    .line 420
    check-cast v15, Lzh4;

    .line 421
    .line 422
    const v17, 0x36186

    .line 423
    .line 424
    .line 425
    const/16 v18, 0x1c8

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    move-object/from16 v16, v0

    .line 431
    .line 432
    move-object v7, v2

    .line 433
    move v0, v8

    .line 434
    move-object/from16 v8, v21

    .line 435
    .line 436
    invoke-static/range {v7 .. v18}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v1, v16

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_15
    move-object v1, v0

    .line 449
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 450
    .line 451
    .line 452
    :goto_d
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-eqz v7, :cond_16

    .line 457
    .line 458
    new-instance v0, Lvl;

    .line 459
    .line 460
    const/4 v1, 0x4

    .line 461
    move-object/from16 v3, p0

    .line 462
    .line 463
    move/from16 v2, p5

    .line 464
    .line 465
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 469
    .line 470
    :cond_16
    return-void
.end method

.method public static final f(Lbr3;Ljava/lang/Object;Lzh4;Lk47;Lzh4;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p5

    .line 13
    .line 14
    check-cast v9, Lsk4;

    .line 15
    .line 16
    const v0, 0x2e03b05a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x4

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v4

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 36
    .line 37
    invoke-virtual {v9, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v5

    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    invoke-virtual {v9, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v7

    .line 64
    and-int/lit16 v7, v0, 0x2493

    .line 65
    .line 66
    const/16 v10, 0x2492

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    if-eq v7, v10, :cond_3

    .line 70
    .line 71
    move v7, v12

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v7, 0x0

    .line 74
    :goto_3
    and-int/lit8 v10, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v9, v10, v7}, Lsk4;->t0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_b

    .line 81
    .line 82
    sget-object v7, Lwq1;->M:Lnv0;

    .line 83
    .line 84
    sget-object v10, Lig2;->a:Lod0;

    .line 85
    .line 86
    const/16 v13, 0x30

    .line 87
    .line 88
    invoke-static {v10, v7, v9, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-wide v13, v9, Lsk4;->T:J

    .line 93
    .line 94
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    move-object/from16 v14, p3

    .line 103
    .line 104
    invoke-static {v9, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    sget-object v16, Li12;->k:Laz4;

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v11, v9, Lsk4;->S:Z

    .line 117
    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    sget-object v11, La46;->u0:Lu36;

    .line 121
    .line 122
    invoke-virtual {v9, v11}, Lsk4;->p(Lxh4;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 130
    .line 131
    invoke-static {v9, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Laz4;->e:Lta;

    .line 135
    .line 136
    invoke-static {v9, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v10, Laz4;->H:Lta;

    .line 144
    .line 145
    invoke-static {v9, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Laz4;->d:Lta;

    .line 152
    .line 153
    invoke-static {v9, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    invoke-virtual/range {p0 .. p1}, Lbr3;->indexOf(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    const/4 v7, 0x0

    .line 164
    :goto_5
    invoke-static {v7, v4, v9}, Ll96;->a(IILq12;)Lk96;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v10, Lh47;->b:Lh47;

    .line 169
    .line 170
    const/high16 v11, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v10, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const/high16 v11, 0x42400000    # 48.0f

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-static {v10, v11, v13, v4}, Lxra;->k(Lk47;FFI)Lk47;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    new-instance v11, Lqd0;

    .line 184
    .line 185
    new-instance v15, Ljs;

    .line 186
    .line 187
    invoke-direct {v15, v4}, Ljs;-><init>(B)V

    .line 188
    .line 189
    .line 190
    const/high16 v8, 0x41800000    # 16.0f

    .line 191
    .line 192
    invoke-direct {v11, v8, v12, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v8, v13, v4}, Lt21;->b(FFI)Le08;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    and-int/lit8 v4, v0, 0xe

    .line 200
    .line 201
    if-eq v4, v3, :cond_6

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    goto :goto_6

    .line 205
    :cond_6
    move v3, v12

    .line 206
    :goto_6
    and-int/lit8 v4, v0, 0x70

    .line 207
    .line 208
    if-eq v4, v6, :cond_7

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    goto :goto_7

    .line 212
    :cond_7
    move v4, v12

    .line 213
    :goto_7
    or-int/2addr v3, v4

    .line 214
    and-int/lit16 v0, v0, 0x380

    .line 215
    .line 216
    const/16 v4, 0x100

    .line 217
    .line 218
    if-ne v0, v4, :cond_8

    .line 219
    .line 220
    move v0, v12

    .line 221
    goto :goto_8

    .line 222
    :cond_8
    const/4 v0, 0x0

    .line 223
    :goto_8
    or-int/2addr v3, v0

    .line 224
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v3, :cond_9

    .line 229
    .line 230
    sget-object v3, Lo12;->a:Lwq1;

    .line 231
    .line 232
    if-ne v0, v3, :cond_a

    .line 233
    .line 234
    :cond_9
    new-instance v0, Lwu0;

    .line 235
    .line 236
    const/4 v5, 0x6

    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    move-object/from16 v4, p4

    .line 240
    .line 241
    invoke-direct/range {v0 .. v5}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    check-cast v0, Lzh4;

    .line 248
    .line 249
    move-object v2, v8

    .line 250
    move-object v8, v0

    .line 251
    move-object v0, v10

    .line 252
    const/16 v10, 0x6186

    .line 253
    .line 254
    move-object v3, v11

    .line 255
    const/16 v11, 0x1e8

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    move-object v1, v7

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-static/range {v0 .. v11}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_b
    move-object/from16 v14, p3

    .line 270
    .line 271
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 272
    .line 273
    .line 274
    :goto_9
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-eqz v8, :cond_c

    .line 279
    .line 280
    new-instance v0, Lzb;

    .line 281
    .line 282
    const/16 v7, 0x8

    .line 283
    .line 284
    move-object/from16 v1, p0

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v5, p4

    .line 291
    .line 292
    move/from16 v6, p6

    .line 293
    .line 294
    move-object v4, v14

    .line 295
    invoke-direct/range {v0 .. v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 299
    .line 300
    :cond_c
    return-void
.end method

.method public static final g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    check-cast v4, Lsk4;

    .line 13
    .line 14
    const v0, 0x125db519

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v5, 0x6

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v6, -0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v0, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v5

    .line 46
    :goto_2
    and-int/lit8 v7, p6, 0x2

    .line 47
    .line 48
    const/16 v8, 0x10

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x30

    .line 53
    .line 54
    :cond_3
    move-object/from16 v9, p1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    and-int/lit8 v9, v5, 0x30

    .line 58
    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    move-object/from16 v9, p1

    .line 62
    .line 63
    invoke-virtual {v4, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_5

    .line 68
    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v10, v8

    .line 73
    :goto_3
    or-int/2addr v0, v10

    .line 74
    :goto_4
    and-int/lit16 v10, v5, 0x180

    .line 75
    .line 76
    if-nez v10, :cond_7

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/16 v10, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v10, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v10

    .line 90
    :cond_7
    and-int/lit8 v10, p6, 0x8

    .line 91
    .line 92
    if-eqz v10, :cond_9

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0xc00

    .line 95
    .line 96
    :cond_8
    :goto_6
    move v6, v0

    .line 97
    goto :goto_8

    .line 98
    :cond_9
    and-int/lit16 v11, v5, 0xc00

    .line 99
    .line 100
    if-nez v11, :cond_8

    .line 101
    .line 102
    if-eqz p3, :cond_a

    .line 103
    .line 104
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    :cond_a
    invoke-virtual {v4, v6}, Lsk4;->g(I)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_b

    .line 113
    .line 114
    const/16 v6, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/16 v6, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v6

    .line 120
    goto :goto_6

    .line 121
    :goto_8
    and-int/lit16 v0, v6, 0x493

    .line 122
    .line 123
    const/16 v11, 0x492

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x1

    .line 127
    if-eq v0, v11, :cond_c

    .line 128
    .line 129
    move v0, v13

    .line 130
    goto :goto_9

    .line 131
    :cond_c
    move v0, v12

    .line 132
    :goto_9
    and-int/lit8 v11, v6, 0x1

    .line 133
    .line 134
    invoke-virtual {v4, v11, v0}, Lsk4;->t0(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1b

    .line 139
    .line 140
    if-eqz v7, :cond_d

    .line 141
    .line 142
    sget-object v0, Lh47;->b:Lh47;

    .line 143
    .line 144
    move/from16 v16, v2

    .line 145
    .line 146
    move-object v2, v0

    .line 147
    move/from16 v0, v16

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    move v0, v2

    .line 151
    move-object v2, v9

    .line 152
    :goto_a
    if-eqz v10, :cond_e

    .line 153
    .line 154
    sget-object v7, Lzl4;->a:Lzl4;

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_e
    move-object/from16 v7, p3

    .line 158
    .line 159
    :goto_b
    sget-object v9, Lzl4;->b:Lzl4;

    .line 160
    .line 161
    if-ne v7, v9, :cond_f

    .line 162
    .line 163
    const v0, 0x46d9c359

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 167
    .line 168
    .line 169
    and-int/lit16 v6, v6, 0x3fe

    .line 170
    .line 171
    invoke-static {v1, v2, v3, v4, v6}, Lqm4;->b(Lam4;Lk47;Lzh4;Lq12;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v12}, Lsk4;->x(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_1c

    .line 182
    .line 183
    new-instance v0, Ljm4;

    .line 184
    .line 185
    move-object v4, v7

    .line 186
    const/4 v7, 0x0

    .line 187
    move/from16 v6, p6

    .line 188
    .line 189
    invoke-direct/range {v0 .. v7}, Ljm4;-><init>(Lam4;Lk47;Lzh4;Lzl4;IIB)V

    .line 190
    .line 191
    .line 192
    :goto_c
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_f
    move-object v9, v2

    .line 196
    const v1, 0x46dc5809

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v12}, Lsk4;->x(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v2, Lo12;->a:Lwq1;

    .line 210
    .line 211
    sget-object v10, Lko3;->a:Lko3;

    .line 212
    .line 213
    sget-object v3, Lqm4;->a:Ljava/util/List;

    .line 214
    .line 215
    if-ne v1, v2, :cond_16

    .line 216
    .line 217
    sget-object v1, Lam4;->i0:Lbr3;

    .line 218
    .line 219
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v5, Lh2;

    .line 228
    .line 229
    invoke-direct {v5, v1, v12}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    :goto_d
    invoke-virtual {v5}, Lh2;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_12

    .line 237
    .line 238
    invoke-virtual {v5}, Lh2;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object v11, v1

    .line 243
    check-cast v11, Lam4;

    .line 244
    .line 245
    iget-object v11, v11, Lam4;->b:Lvc4;

    .line 246
    .line 247
    sget-object v14, Lpm4;->a:[I

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    aget v14, v14, v15

    .line 254
    .line 255
    if-ne v14, v13, :cond_10

    .line 256
    .line 257
    sget-object v11, Lvc4;->c:Lvc4;

    .line 258
    .line 259
    :cond_10
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    if-nez v14, :cond_11

    .line 264
    .line 265
    new-instance v14, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_11
    check-cast v14, Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_12
    move-object v1, v3

    .line 280
    check-cast v1, Ljava/lang/Iterable;

    .line 281
    .line 282
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    const/16 v11, 0xa

    .line 285
    .line 286
    invoke-static {v1, v11}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-static {v11}, Lmt6;->a0(I)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-lt v11, v8, :cond_13

    .line 295
    .line 296
    move v8, v11

    .line 297
    :cond_13
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_15

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    move-object v11, v8

    .line 315
    check-cast v11, Lvc4;

    .line 316
    .line 317
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    check-cast v11, Ljava/util/List;

    .line 322
    .line 323
    if-nez v11, :cond_14

    .line 324
    .line 325
    move-object v11, v10

    .line 326
    :cond_14
    invoke-interface {v5, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_15
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v1, v5

    .line 334
    :cond_16
    move-object v8, v1

    .line 335
    check-cast v8, Ljava/util/Map;

    .line 336
    .line 337
    const/high16 v1, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v9, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v4}, Ld6e;->A(Lq12;)Ly7a;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v1, v2, v13}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/high16 v2, 0x40000000    # 2.0f

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    invoke-static {v1, v5, v2, v13}, Lt21;->I(Lk47;FFI)Lk47;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Lqd0;

    .line 359
    .line 360
    new-instance v5, Ljs;

    .line 361
    .line 362
    invoke-direct {v5, v0}, Ljs;-><init>(B)V

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x41800000    # 16.0f

    .line 366
    .line 367
    invoke-direct {v2, v0, v13, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lwq1;->O:Lmv0;

    .line 371
    .line 372
    const/4 v5, 0x6

    .line 373
    invoke-static {v2, v0, v4, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-wide v14, v4, Lsk4;->T:J

    .line 378
    .line 379
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v4, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget-object v11, Li12;->k:Laz4;

    .line 392
    .line 393
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 397
    .line 398
    .line 399
    iget-boolean v11, v4, Lsk4;->S:Z

    .line 400
    .line 401
    if-eqz v11, :cond_17

    .line 402
    .line 403
    sget-object v11, La46;->u0:Lu36;

    .line 404
    .line 405
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 406
    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_17
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 410
    .line 411
    .line 412
    :goto_f
    sget-object v11, Laz4;->f:Lta;

    .line 413
    .line 414
    invoke-static {v4, v11, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Laz4;->e:Lta;

    .line 418
    .line 419
    invoke-static {v4, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v2, Laz4;->H:Lta;

    .line 427
    .line 428
    invoke-static {v4, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Laz4;->d:Lta;

    .line 435
    .line 436
    invoke-static {v4, v0, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const v0, -0x14906bc1

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 443
    .line 444
    .line 445
    check-cast v3, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    :cond_18
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_1a

    .line 456
    .line 457
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lvc4;

    .line 462
    .line 463
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Ljava/util/List;

    .line 468
    .line 469
    if-nez v1, :cond_19

    .line 470
    .line 471
    move-object v1, v10

    .line 472
    :cond_19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_18

    .line 477
    .line 478
    shl-int/lit8 v2, v6, 0x6

    .line 479
    .line 480
    and-int/lit16 v2, v2, 0x380

    .line 481
    .line 482
    shl-int/lit8 v3, v6, 0x3

    .line 483
    .line 484
    and-int/lit16 v3, v3, 0x1c00

    .line 485
    .line 486
    or-int v5, v2, v3

    .line 487
    .line 488
    move-object/from16 v2, p0

    .line 489
    .line 490
    move-object/from16 v3, p2

    .line 491
    .line 492
    invoke-static/range {v0 .. v5}, Lqm4;->e(Lvc4;Ljava/util/List;Lam4;Lzh4;Lq12;I)V

    .line 493
    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_1a
    invoke-virtual {v4, v12}, Lsk4;->x(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v13}, Lsk4;->x(Z)V

    .line 500
    .line 501
    .line 502
    move-object v0, v4

    .line 503
    move-object v4, v7

    .line 504
    :goto_11
    move-object v2, v9

    .line 505
    goto :goto_12

    .line 506
    :cond_1b
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 507
    .line 508
    .line 509
    move-object v0, v4

    .line 510
    move-object/from16 v4, p3

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :goto_12
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    if-eqz v8, :cond_1c

    .line 518
    .line 519
    new-instance v0, Ljm4;

    .line 520
    .line 521
    const/4 v7, 0x1

    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-object/from16 v3, p2

    .line 525
    .line 526
    move/from16 v5, p5

    .line 527
    .line 528
    move/from16 v6, p6

    .line 529
    .line 530
    invoke-direct/range {v0 .. v7}, Ljm4;-><init>(Lam4;Lk47;Lzh4;Lzl4;IIB)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_c

    .line 534
    .line 535
    :cond_1c
    return-void
.end method

.method public static final h(FLq12;II)V
    .locals 29

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, -0x4303ac

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x1

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    or-int/lit8 v5, v0, 0x6

    .line 21
    .line 22
    move v6, v5

    .line 23
    move/from16 v5, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v5, v0, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    move/from16 v5, p0

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Lsk4;->f(F)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v6, v4

    .line 41
    :goto_0
    or-int/2addr v6, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move/from16 v5, p0

    .line 44
    .line 45
    move v6, v0

    .line 46
    :goto_1
    and-int/lit8 v7, v6, 0x3

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v7, v4, :cond_3

    .line 50
    .line 51
    move v4, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v4, 0x0

    .line 54
    :goto_2
    and-int/2addr v6, v8

    .line 55
    invoke-virtual {v2, v6, v4}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/high16 v3, 0x40800000    # 4.0f

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v3, v5

    .line 67
    :goto_3
    const v4, 0x7f110494

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lzg7;->b:Lzg7;

    .line 75
    .line 76
    iget-wide v6, v5, Lzg7;->a:J

    .line 77
    .line 78
    const v8, 0x3e6147ae    # 0.22f

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const/high16 v8, 0x40a00000    # 5.0f

    .line 86
    .line 87
    invoke-static {v8}, Ley9;->c(F)Ldy9;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Lh47;->b:Lh47;

    .line 92
    .line 93
    invoke-static {v9, v6, v7, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v6, v3, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v7, v5, Lzg7;->a:J

    .line 104
    .line 105
    sget-object v5, Li7c;->a:Ljl3;

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lg7c;

    .line 112
    .line 113
    iget-object v5, v5, Lg7c;->o:Lxpb;

    .line 114
    .line 115
    sget-object v10, Lde4;->N:Lde4;

    .line 116
    .line 117
    const/16 v26, 0x6000

    .line 118
    .line 119
    const v27, 0x1bfb8

    .line 120
    .line 121
    .line 122
    move v9, v3

    .line 123
    move-object v3, v6

    .line 124
    const/4 v6, 0x0

    .line 125
    move-object/from16 v24, v2

    .line 126
    .line 127
    move-object v2, v4

    .line 128
    move-object/from16 v23, v5

    .line 129
    .line 130
    move-wide v4, v7

    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    move v11, v9

    .line 134
    const/4 v9, 0x0

    .line 135
    move v12, v11

    .line 136
    const/4 v11, 0x0

    .line 137
    move v14, v12

    .line 138
    const-wide/16 v12, 0x0

    .line 139
    .line 140
    move v15, v14

    .line 141
    const/4 v14, 0x0

    .line 142
    move/from16 v16, v15

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    move/from16 v18, v16

    .line 146
    .line 147
    const-wide/16 v16, 0x0

    .line 148
    .line 149
    move/from16 v19, v18

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    move/from16 v20, v19

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    move/from16 v21, v20

    .line 158
    .line 159
    const/16 v20, 0x1

    .line 160
    .line 161
    move/from16 v22, v21

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    move/from16 v25, v22

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    move/from16 v28, v25

    .line 170
    .line 171
    const/high16 v25, 0x180000

    .line 172
    .line 173
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 174
    .line 175
    .line 176
    move/from16 v5, v28

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move-object/from16 v24, v2

    .line 180
    .line 181
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual/range {v24 .. v24}, Lsk4;->F()Lfg9;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    new-instance v3, Lim4;

    .line 191
    .line 192
    invoke-direct {v3, v5, v0, v1}, Lim4;-><init>(FII)V

    .line 193
    .line 194
    .line 195
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 196
    .line 197
    :cond_6
    return-void
.end method

.method public static final i(Lk96;ILq12;I)V
    .locals 7

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x42524ff2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lsk4;->g(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    move v2, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v5

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v4, v2}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    and-int/lit8 v4, v0, 0x70

    .line 57
    .line 58
    if-ne v4, v3, :cond_3

    .line 59
    .line 60
    move v3, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v5

    .line 63
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 64
    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    move v5, v6

    .line 68
    :cond_4
    or-int/2addr v3, v5

    .line 69
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    sget-object v1, Lo12;->a:Lwq1;

    .line 76
    .line 77
    if-ne v0, v1, :cond_6

    .line 78
    .line 79
    :cond_5
    new-instance v0, Leq1;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-direct {v0, p1, p0, v1, v3}, Leq1;-><init>(ILk96;Lxc2;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    check-cast v0, Lni4;

    .line 90
    .line 91
    invoke-static {p0, v2, v0, p2}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    new-instance v0, Luj3;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, p3}, Luj3;-><init>(Lk96;II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 110
    .line 111
    :cond_8
    return-void
.end method

.method public static final j(Lam4;Ljava/lang/String;Lq12;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lam4;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    check-cast p2, Lsk4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const p0, 0x1c582dc9

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lsk4;->E0(I)V

    .line 12
    .line 13
    .line 14
    const p0, 0x7f11048d

    .line 15
    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1, p2}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p2, v0}, Lsk4;->x(Z)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const p0, 0x1c583575

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lsk4;->E0(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lsk4;->x(Z)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public static final k(Lam4;Lq12;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_e

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq v0, v2, :cond_d

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    if-eq v0, v2, :cond_c

    .line 17
    .line 18
    const/16 v2, 0x33

    .line 19
    .line 20
    if-eq v0, v2, :cond_b

    .line 21
    .line 22
    const/16 v2, 0x37

    .line 23
    .line 24
    if-eq v0, v2, :cond_a

    .line 25
    .line 26
    const/16 v2, 0x3a

    .line 27
    .line 28
    if-eq v0, v2, :cond_9

    .line 29
    .line 30
    const/16 v2, 0x3c

    .line 31
    .line 32
    if-eq v0, v2, :cond_8

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    if-eq v0, v2, :cond_7

    .line 37
    .line 38
    const/16 v2, 0xe

    .line 39
    .line 40
    if-eq v0, v2, :cond_6

    .line 41
    .line 42
    const/16 v2, 0x10

    .line 43
    .line 44
    if-eq v0, v2, :cond_5

    .line 45
    .line 46
    const/16 v2, 0x11

    .line 47
    .line 48
    if-eq v0, v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x30

    .line 51
    .line 52
    if-eq v0, v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x31

    .line 55
    .line 56
    if-eq v0, v2, :cond_2

    .line 57
    .line 58
    packed-switch v0, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    check-cast p1, Lsk4;

    .line 62
    .line 63
    const v0, 0x13d2463f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "_"

    .line 77
    .line 78
    const-string v0, " "

    .line 79
    .line 80
    invoke-static {p0, p1, v0}, Lbab;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "(?<=[a-z])(?=[A-Z])"

    .line 85
    .line 86
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    filled-new-array {v0}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v0, 0x6

    .line 109
    invoke-static {p0, p1, v0}, Lu9b;->P0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    move-object v1, p1

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_0

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    new-instance v4, Leg3;

    .line 148
    .line 149
    const/16 p0, 0x1c

    .line 150
    .line 151
    invoke-direct {v4, p0}, Leg3;-><init>(B)V

    .line 152
    .line 153
    .line 154
    const/16 v5, 0x1e

    .line 155
    .line 156
    const-string v1, " "

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static/range {v0 .. v5}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_0
    check-cast p1, Lsk4;

    .line 166
    .line 167
    const p0, -0x3ed05d18

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 174
    .line 175
    .line 176
    const-string p0, "Tourney Black"

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_1
    check-cast p1, Lsk4;

    .line 180
    .line 181
    const p0, 0x79e8cc24

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 188
    .line 189
    .line 190
    const-string p0, "Tourney Semi"

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_2
    check-cast p1, Lsk4;

    .line 194
    .line 195
    const p0, -0x1addfdc5

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 202
    .line 203
    .line 204
    const-string p0, "Stick No Bills"

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_3
    check-cast p1, Lsk4;

    .line 208
    .line 209
    const p0, -0x6e746743

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 216
    .line 217
    .line 218
    const-string p0, "Big Stencil"

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_4
    check-cast p1, Lsk4;

    .line 222
    .line 223
    const p0, 0x1ca0551b

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 230
    .line 231
    .line 232
    const-string p0, "Big Inline"

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_2
    check-cast p1, Lsk4;

    .line 236
    .line 237
    const p0, -0x3a08fc94

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 244
    .line 245
    .line 246
    const-string p0, "Major Mono"

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_3
    check-cast p1, Lsk4;

    .line 250
    .line 251
    const p0, 0x12fd3c65

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 258
    .line 259
    .line 260
    const-string p0, "Chivo Mono Italic"

    .line 261
    .line 262
    return-object p0

    .line 263
    :cond_4
    check-cast p1, Lsk4;

    .line 264
    .line 265
    const p0, -0x47b6f024

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 272
    .line 273
    .line 274
    const-string p0, "Dosis XB"

    .line 275
    .line 276
    return-object p0

    .line 277
    :cond_5
    check-cast p1, Lsk4;

    .line 278
    .line 279
    const p0, -0x49b1948b

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 286
    .line 287
    .line 288
    const-string p0, "Dosis Bold"

    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_6
    check-cast p1, Lsk4;

    .line 292
    .line 293
    const p0, -0x1c140621

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 300
    .line 301
    .line 302
    const-string p0, "Karla Italic"

    .line 303
    .line 304
    return-object p0

    .line 305
    :cond_7
    check-cast p1, Lsk4;

    .line 306
    .line 307
    const p0, -0x56bb3f63

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 314
    .line 315
    .line 316
    const-string p0, "Karla XB"

    .line 317
    .line 318
    return-object p0

    .line 319
    :cond_8
    check-cast p1, Lsk4;

    .line 320
    .line 321
    const p0, -0x6270a406

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 328
    .line 329
    .line 330
    const-string p0, "Lobster Two"

    .line 331
    .line 332
    return-object p0

    .line 333
    :cond_9
    check-cast p1, Lsk4;

    .line 334
    .line 335
    const p0, 0x136329ac

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 342
    .line 343
    .line 344
    const-string p0, "Montagu"

    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_a
    check-cast p1, Lsk4;

    .line 348
    .line 349
    const p0, -0x25ada044

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 356
    .line 357
    .line 358
    const-string p0, "Playfair"

    .line 359
    .line 360
    return-object p0

    .line 361
    :cond_b
    check-cast p1, Lsk4;

    .line 362
    .line 363
    const p0, -0xe8bcbc9

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 370
    .line 371
    .line 372
    const-string p0, "Dot Gothic 16"

    .line 373
    .line 374
    return-object p0

    .line 375
    :cond_c
    check-cast p1, Lsk4;

    .line 376
    .line 377
    const p0, 0x12938e9c

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 384
    .line 385
    .line 386
    const-string p0, "Montserrat XB"

    .line 387
    .line 388
    return-object p0

    .line 389
    :cond_d
    check-cast p1, Lsk4;

    .line 390
    .line 391
    const p0, -0x147bf6ce

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 398
    .line 399
    .line 400
    const-string p0, "Space Grotesk"

    .line 401
    .line 402
    return-object p0

    .line 403
    :cond_e
    check-cast p1, Lsk4;

    .line 404
    .line 405
    const p0, -0x4daa1805

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 412
    .line 413
    .line 414
    const-string p0, "Google Sans"

    .line 415
    .line 416
    return-object p0

    .line 417
    :cond_f
    check-cast p1, Lsk4;

    .line 418
    .line 419
    const p0, 0x7f110493

    .line 420
    .line 421
    .line 422
    const v0, 0x13d1b5bc

    .line 423
    .line 424
    .line 425
    invoke-static {p1, v0, p0, p1, v1}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
