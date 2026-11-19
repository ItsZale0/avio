.class public final synthetic Ll6a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz1;

.field public final synthetic c:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lgz1;Lgz1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll6a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll6a;->b:Lgz1;

    .line 4
    .line 5
    iput-object p2, p0, Ll6a;->c:Lgz1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll6a;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/16 v8, 0x36

    .line 11
    .line 12
    sget-object v9, La46;->u0:Lu36;

    .line 13
    .line 14
    iget-object v11, v0, Ll6a;->c:Lgz1;

    .line 15
    .line 16
    iget-object v0, v0, Ll6a;->b:Lgz1;

    .line 17
    .line 18
    sget-object v13, Lh47;->b:Lh47;

    .line 19
    .line 20
    const/4 v14, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v1, Laz4;->d:Lta;

    .line 25
    .line 26
    sget-object v15, Laz4;->H:Lta;

    .line 27
    .line 28
    sget-object v4, Laz4;->e:Lta;

    .line 29
    .line 30
    const/16 v17, 0x30

    .line 31
    .line 32
    sget-object v10, Laz4;->f:Lta;

    .line 33
    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    check-cast v5, Lp01;

    .line 37
    .line 38
    move-object/from16 v18, p2

    .line 39
    .line 40
    check-cast v18, Lq12;

    .line 41
    .line 42
    move-object/from16 v19, p3

    .line 43
    .line 44
    check-cast v19, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v19

    .line 50
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v17, v19, 0x6

    .line 62
    .line 63
    if-nez v17, :cond_1

    .line 64
    .line 65
    move-object/from16 v8, v18

    .line 66
    .line 67
    check-cast v8, Lsk4;

    .line 68
    .line 69
    invoke-virtual {v8, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    const/16 v16, 0x4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move/from16 v16, v14

    .line 79
    .line 80
    :goto_0
    or-int v19, v19, v16

    .line 81
    .line 82
    :cond_1
    and-int/lit8 v8, v19, 0x13

    .line 83
    .line 84
    if-eq v8, v3, :cond_2

    .line 85
    .line 86
    move v3, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v3, 0x0

    .line 89
    :goto_1
    and-int/lit8 v8, v19, 0x1

    .line 90
    .line 91
    move-object/from16 v6, v18

    .line 92
    .line 93
    check-cast v6, Lsk4;

    .line 94
    .line 95
    invoke-virtual {v6, v8, v3}, Lsk4;->t0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-virtual {v5}, Lp01;->c()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/high16 v8, 0x440c0000    # 560.0f

    .line 106
    .line 107
    invoke-static {v3, v8}, Lwc3;->a(FF)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ltz v3, :cond_4

    .line 112
    .line 113
    const v3, -0x7a8c5e2a

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lp01;->c()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const v5, 0x3f0ccccd    # 0.55f

    .line 124
    .line 125
    .line 126
    mul-float/2addr v3, v5

    .line 127
    new-instance v5, Lwc3;

    .line 128
    .line 129
    invoke-direct {v5, v3}, Lwc3;-><init>(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v3, 0x43d20000    # 420.0f

    .line 133
    .line 134
    invoke-static {v3, v5}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lwc3;

    .line 139
    .line 140
    iget v3, v3, Lwc3;->a:F

    .line 141
    .line 142
    new-instance v5, Lqd0;

    .line 143
    .line 144
    new-instance v8, Ljs;

    .line 145
    .line 146
    invoke-direct {v8, v14}, Ljs;-><init>(B)V

    .line 147
    .line 148
    .line 149
    const/high16 v12, 0x41a00000    # 20.0f

    .line 150
    .line 151
    const/4 v14, 0x1

    .line 152
    invoke-direct {v5, v12, v14, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lwq1;->M:Lnv0;

    .line 156
    .line 157
    const/16 v12, 0x36

    .line 158
    .line 159
    invoke-static {v5, v8, v6, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object v8, v11

    .line 164
    iget-wide v11, v6, Lsk4;->T:J

    .line 165
    .line 166
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v6, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    sget-object v16, Li12;->k:Laz4;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 184
    .line 185
    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    iget-boolean v2, v6, Lsk4;->S:Z

    .line 189
    .line 190
    if-eqz v2, :cond_3

    .line 191
    .line 192
    invoke-virtual {v6, v9}, Lsk4;->p(Lxh4;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-static {v6, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v11, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v1, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v13, v3}, Lxra;->t(Lk47;F)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1, v6, v7}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v0, Lr46;

    .line 219
    .line 220
    const/high16 v1, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    invoke-direct {v0, v1, v2}, Lr46;-><init>(FZ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v0, v6, v7}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    move-object/from16 v18, v2

    .line 238
    .line 239
    move-object v8, v11

    .line 240
    const/4 v2, 0x1

    .line 241
    const v3, -0x7a86789c

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Lqd0;

    .line 248
    .line 249
    new-instance v5, Ljs;

    .line 250
    .line 251
    invoke-direct {v5, v14}, Ljs;-><init>(B)V

    .line 252
    .line 253
    .line 254
    const/high16 v7, 0x41400000    # 12.0f

    .line 255
    .line 256
    invoke-direct {v3, v7, v2, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lwq1;->O:Lmv0;

    .line 260
    .line 261
    const/4 v5, 0x6

    .line 262
    invoke-static {v3, v2, v6, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v5, v8

    .line 267
    iget-wide v7, v6, Lsk4;->T:J

    .line 268
    .line 269
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v6, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    sget-object v11, Li12;->k:Laz4;

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v11, v6, Lsk4;->S:Z

    .line 290
    .line 291
    if-eqz v11, :cond_5

    .line 292
    .line 293
    invoke-virtual {v6, v9}, Lsk4;->p(Lxh4;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_5
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-static {v6, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v13, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v0, v2, v6, v12}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v8, v5

    .line 326
    invoke-virtual {v8, v0, v6, v12}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const/4 v14, 0x1

    .line 330
    invoke-virtual {v6, v14}, Lsk4;->x(Z)V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_6
    move-object/from16 v18, v2

    .line 339
    .line 340
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 341
    .line 342
    .line 343
    :goto_4
    return-object v18

    .line 344
    :pswitch_0
    move-object/from16 v18, v2

    .line 345
    .line 346
    move-object v8, v11

    .line 347
    const/16 v17, 0x30

    .line 348
    .line 349
    sget-object v1, Laz4;->d:Lta;

    .line 350
    .line 351
    sget-object v2, Laz4;->H:Lta;

    .line 352
    .line 353
    sget-object v4, Laz4;->e:Lta;

    .line 354
    .line 355
    sget-object v5, Laz4;->f:Lta;

    .line 356
    .line 357
    move-object/from16 v6, p1

    .line 358
    .line 359
    check-cast v6, Lp01;

    .line 360
    .line 361
    move-object/from16 v7, p2

    .line 362
    .line 363
    check-cast v7, Lq12;

    .line 364
    .line 365
    move-object/from16 v10, p3

    .line 366
    .line 367
    check-cast v10, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    const/16 v20, 0x36

    .line 374
    .line 375
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    and-int/lit8 v15, v10, 0x6

    .line 387
    .line 388
    if-nez v15, :cond_8

    .line 389
    .line 390
    move-object v15, v7

    .line 391
    check-cast v15, Lsk4;

    .line 392
    .line 393
    invoke-virtual {v15, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    if-eqz v15, :cond_7

    .line 398
    .line 399
    const/16 v16, 0x4

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_7
    move/from16 v16, v14

    .line 403
    .line 404
    :goto_5
    or-int v10, v10, v16

    .line 405
    .line 406
    :cond_8
    and-int/lit8 v15, v10, 0x13

    .line 407
    .line 408
    if-eq v15, v3, :cond_9

    .line 409
    .line 410
    const/4 v3, 0x1

    .line 411
    :goto_6
    const/16 v19, 0x1

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_9
    const/4 v3, 0x0

    .line 415
    goto :goto_6

    .line 416
    :goto_7
    and-int/lit8 v10, v10, 0x1

    .line 417
    .line 418
    check-cast v7, Lsk4;

    .line 419
    .line 420
    invoke-virtual {v7, v10, v3}, Lsk4;->t0(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_11

    .line 425
    .line 426
    invoke-virtual {v6}, Lp01;->c()F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-virtual {v6}, Lp01;->b()F

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-static {v3, v6}, Lwc3;->a(FF)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    const/high16 v6, 0x41800000    # 16.0f

    .line 439
    .line 440
    const/high16 v10, 0x41c00000    # 24.0f

    .line 441
    .line 442
    if-lez v3, :cond_f

    .line 443
    .line 444
    const v3, -0x3c14d3e3

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 448
    .line 449
    .line 450
    const/high16 v3, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-static {v13, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-static {v11, v10, v6}, Lt21;->H(Lk47;FF)Lk47;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    new-instance v6, Lqd0;

    .line 461
    .line 462
    new-instance v11, Ljs;

    .line 463
    .line 464
    invoke-direct {v11, v14}, Ljs;-><init>(B)V

    .line 465
    .line 466
    .line 467
    const/4 v14, 0x1

    .line 468
    invoke-direct {v6, v10, v14, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 469
    .line 470
    .line 471
    sget-object v10, Lwq1;->L:Lnv0;

    .line 472
    .line 473
    const/4 v11, 0x6

    .line 474
    invoke-static {v6, v10, v7, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    iget-wide v10, v7, Lsk4;->T:J

    .line 479
    .line 480
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-static {v7, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    sget-object v13, Li12;->k:Laz4;

    .line 493
    .line 494
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 498
    .line 499
    .line 500
    iget-boolean v13, v7, Lsk4;->S:Z

    .line 501
    .line 502
    if-eqz v13, :cond_a

    .line 503
    .line 504
    invoke-virtual {v7, v9}, Lsk4;->p(Lxh4;)V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_a
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 509
    .line 510
    .line 511
    :goto_8
    invoke-static {v7, v5, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v7, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v10, v7, v2, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v7, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    const v1, 0x3fcccccd    # 1.6f

    .line 524
    .line 525
    .line 526
    float-to-double v2, v1

    .line 527
    const-wide/16 v4, 0x0

    .line 528
    .line 529
    cmpl-double v2, v2, v4

    .line 530
    .line 531
    const-string v3, "invalid weight; must be greater than zero"

    .line 532
    .line 533
    if-gtz v2, :cond_b

    .line 534
    .line 535
    invoke-static {v3}, Lbd5;->a(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_b
    new-instance v2, Lr46;

    .line 539
    .line 540
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 541
    .line 542
    .line 543
    cmpl-float v9, v1, v6

    .line 544
    .line 545
    if-lez v9, :cond_c

    .line 546
    .line 547
    move v1, v6

    .line 548
    :cond_c
    const/4 v14, 0x1

    .line 549
    invoke-direct {v2, v1, v14}, Lr46;-><init>(FZ)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v2, v7, v12}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    const/high16 v1, 0x3f800000    # 1.0f

    .line 556
    .line 557
    float-to-double v9, v1

    .line 558
    cmpl-double v0, v9, v4

    .line 559
    .line 560
    if-gtz v0, :cond_d

    .line 561
    .line 562
    invoke-static {v3}, Lbd5;->a(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_d
    new-instance v0, Lr46;

    .line 566
    .line 567
    cmpl-float v2, v1, v6

    .line 568
    .line 569
    if-lez v2, :cond_e

    .line 570
    .line 571
    :goto_9
    const/4 v3, 0x1

    .line 572
    goto :goto_a

    .line 573
    :cond_e
    const/high16 v6, 0x3f800000    # 1.0f

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :goto_a
    invoke-direct {v0, v6, v3}, Lr46;-><init>(FZ)V

    .line 577
    .line 578
    .line 579
    invoke-static {v7}, Ld6e;->A(Lq12;)Ly7a;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v0, v1, v3}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v8, v0, v7, v12}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 591
    .line 592
    .line 593
    const/4 v0, 0x0

    .line 594
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_c

    .line 598
    .line 599
    :cond_f
    const/4 v3, 0x1

    .line 600
    const v12, -0x3c0b35ee

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v12}, Lsk4;->E0(I)V

    .line 604
    .line 605
    .line 606
    const/high16 v12, 0x44160000    # 600.0f

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    invoke-static {v13, v15, v12, v3}, Lxra;->v(Lk47;FFI)Lk47;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    const/high16 v15, 0x3f800000    # 1.0f

    .line 614
    .line 615
    invoke-static {v12, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    invoke-static {v7}, Ld6e;->A(Lq12;)Ly7a;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-static {v12, v15, v3}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-static {v12, v6}, Lt21;->G(Lk47;F)Lk47;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    new-instance v12, Lqd0;

    .line 632
    .line 633
    new-instance v15, Ljs;

    .line 634
    .line 635
    invoke-direct {v15, v14}, Ljs;-><init>(B)V

    .line 636
    .line 637
    .line 638
    invoke-direct {v12, v10, v3, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 639
    .line 640
    .line 641
    sget-object v3, Lwq1;->O:Lmv0;

    .line 642
    .line 643
    const/4 v10, 0x6

    .line 644
    invoke-static {v12, v3, v7, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    iget-wide v14, v7, Lsk4;->T:J

    .line 649
    .line 650
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    invoke-static {v7, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    sget-object v14, Li12;->k:Laz4;

    .line 663
    .line 664
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 668
    .line 669
    .line 670
    iget-boolean v14, v7, Lsk4;->S:Z

    .line 671
    .line 672
    if-eqz v14, :cond_10

    .line 673
    .line 674
    invoke-virtual {v7, v9}, Lsk4;->p(Lxh4;)V

    .line 675
    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_10
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 679
    .line 680
    .line 681
    :goto_b
    invoke-static {v7, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v7, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v10, v7, v2, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v7, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const/high16 v1, 0x3f800000    # 1.0f

    .line 694
    .line 695
    invoke-static {v13, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v0, v2, v7, v11}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    invoke-static {v13, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v8, v0, v7, v11}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    const/4 v14, 0x1

    .line 710
    invoke-virtual {v7, v14}, Lsk4;->x(Z)V

    .line 711
    .line 712
    .line 713
    const/4 v0, 0x0

    .line 714
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_11
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 719
    .line 720
    .line 721
    :goto_c
    return-object v18

    .line 722
    nop

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
