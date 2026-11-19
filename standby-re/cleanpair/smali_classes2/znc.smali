.class public final synthetic Lznc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltmc;

.field public final synthetic c:Lroc;


# direct methods
.method public synthetic constructor <init>(Ltmc;Lroc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lznc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lznc;->b:Ltmc;

    .line 4
    .line 5
    iput-object p2, p0, Lznc;->c:Lroc;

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
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lznc;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x42c00000    # 96.0f

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    sget-object v7, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lp01;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Lq12;

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v12, v3, 0x6

    .line 38
    .line 39
    if-nez v12, :cond_1

    .line 40
    .line 41
    move-object v12, v2

    .line 42
    check-cast v12, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-nez v12, :cond_0

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    :cond_0
    or-int/2addr v3, v6

    .line 52
    :cond_1
    and-int/lit8 v6, v3, 0x13

    .line 53
    .line 54
    if-eq v6, v5, :cond_2

    .line 55
    .line 56
    move v5, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_0
    and-int/2addr v3, v8

    .line 60
    check-cast v2, Lsk4;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v5}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    invoke-virtual {v1}, Lp01;->b()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/high16 v3, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float v3, v1, v3

    .line 75
    .line 76
    sget-object v12, Lh47;->b:Lh47;

    .line 77
    .line 78
    invoke-static {v12, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    neg-float v6, v3

    .line 83
    invoke-static {v5, v6, v6}, Lp2i;->h(Lk47;FF)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v13, v0, Lznc;->b:Ltmc;

    .line 88
    .line 89
    iget v14, v13, Ltmc;->g:I

    .line 90
    .line 91
    sget-wide v8, Lls1;->f:J

    .line 92
    .line 93
    invoke-static {v14, v8, v9}, Le55;->b(IJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    new-instance v4, Lls1;

    .line 98
    .line 99
    invoke-direct {v4, v14, v15}, Lls1;-><init>(J)V

    .line 100
    .line 101
    .line 102
    sget-wide v14, Lls1;->m:J

    .line 103
    .line 104
    new-instance v10, Lls1;

    .line 105
    .line 106
    invoke-direct {v10, v14, v15}, Lls1;-><init>(J)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v4, v10}, [Lls1;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object/from16 p1, v12

    .line 118
    .line 119
    const-wide/16 v11, 0x0

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    move-object/from16 v39, v7

    .line 123
    .line 124
    const/16 v7, 0xe

    .line 125
    .line 126
    invoke-static {v4, v11, v12, v10, v7}, Lwq1;->q(Ljava/util/List;JFI)Lcd9;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const v7, 0x3e99999a    # 0.3f

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x2

    .line 135
    invoke-static {v5, v4, v10, v7, v11}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static {v4, v2, v5}, La01;->a(Lk47;Lq12;I)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v12, p1

    .line 144
    .line 145
    invoke-static {v12, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v6, v3}, Lp2i;->h(Lk47;FF)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget v3, v13, Ltmc;->g:I

    .line 154
    .line 155
    invoke-static {v3, v8, v9}, Le55;->b(IJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    new-instance v5, Lls1;

    .line 160
    .line 161
    invoke-direct {v5, v3, v4}, Lls1;-><init>(J)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lls1;

    .line 165
    .line 166
    invoke-direct {v3, v14, v15}, Lls1;-><init>(J)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v5, v3}, [Lls1;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const/16 v4, 0xe

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const-wide/16 v8, 0x0

    .line 181
    .line 182
    invoke-static {v3, v8, v9, v5, v4}, Lwq1;->q(Ljava/util/List;JFI)Lcd9;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x2

    .line 188
    invoke-static {v1, v3, v10, v7, v11}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-static {v1, v2, v5}, La01;->a(Lk47;Lq12;I)V

    .line 194
    .line 195
    .line 196
    const/high16 v1, 0x41800000    # 16.0f

    .line 197
    .line 198
    invoke-static {v12, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v4, Lig2;->c:Lnd0;

    .line 203
    .line 204
    sget-object v6, Lwq1;->O:Lmv0;

    .line 205
    .line 206
    invoke-static {v4, v6, v2, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iget-wide v8, v2, Lsk4;->T:J

    .line 211
    .line 212
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v2, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v9, Li12;->k:Laz4;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v9, v2, Lsk4;->S:Z

    .line 233
    .line 234
    sget-object v11, La46;->u0:Lu36;

    .line 235
    .line 236
    if-eqz v9, :cond_3

    .line 237
    .line 238
    invoke-virtual {v2, v11}, Lsk4;->p(Lxh4;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 243
    .line 244
    .line 245
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 246
    .line 247
    invoke-static {v2, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v7, Laz4;->e:Lta;

    .line 251
    .line 252
    invoke-static {v2, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v8, Laz4;->H:Lta;

    .line 260
    .line 261
    invoke-static {v2, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Laz4;->d:Lta;

    .line 268
    .line 269
    invoke-static {v2, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lqd0;

    .line 273
    .line 274
    new-instance v14, Ljs;

    .line 275
    .line 276
    const/4 v10, 0x2

    .line 277
    invoke-direct {v14, v10}, Ljs;-><init>(B)V

    .line 278
    .line 279
    .line 280
    const/high16 v15, 0x41000000    # 8.0f

    .line 281
    .line 282
    const/4 v10, 0x1

    .line 283
    invoke-direct {v3, v15, v10, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 284
    .line 285
    .line 286
    sget-object v10, Lwq1;->M:Lnv0;

    .line 287
    .line 288
    const/16 v14, 0x36

    .line 289
    .line 290
    invoke-static {v3, v10, v2, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-wide v14, v2, Lsk4;->T:J

    .line 295
    .line 296
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-static {v2, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v40, v10

    .line 312
    .line 313
    iget-boolean v10, v2, Lsk4;->S:Z

    .line 314
    .line 315
    if-eqz v10, :cond_4

    .line 316
    .line 317
    invoke-virtual {v2, v11}, Lsk4;->p(Lxh4;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_4
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 322
    .line 323
    .line 324
    :goto_2
    invoke-static {v2, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v14, v2, v8, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v17, 0xe

    .line 339
    .line 340
    const/high16 v14, 0x41000000    # 8.0f

    .line 341
    .line 342
    move-object v1, v13

    .line 343
    move v13, v14

    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    move-object/from16 v42, v12

    .line 351
    .line 352
    move/from16 v41, v13

    .line 353
    .line 354
    iget-object v12, v1, Ltmc;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v2}, Lig2;->A(Lq12;)Lg7c;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    iget-object v13, v13, Lg7c;->e:Lxpb;

    .line 361
    .line 362
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    iget-wide v14, v14, Let1;->o:J

    .line 367
    .line 368
    sget-object v20, Lde4;->M:Lde4;

    .line 369
    .line 370
    iget-object v0, v0, Lznc;->c:Lroc;

    .line 371
    .line 372
    iget-object v3, v0, Lroc;->b:Lam4;

    .line 373
    .line 374
    move-object/from16 v34, v2

    .line 375
    .line 376
    iget-object v2, v3, Lam4;->a:Lzc4;

    .line 377
    .line 378
    const/16 v36, 0x0

    .line 379
    .line 380
    const v37, 0x1ff38

    .line 381
    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const-wide/16 v17, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const-wide/16 v22, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const-wide/16 v26, 0x0

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const/16 v31, 0x0

    .line 404
    .line 405
    const/16 v32, 0x0

    .line 406
    .line 407
    const v35, 0x180030

    .line 408
    .line 409
    .line 410
    move-object/from16 v21, v2

    .line 411
    .line 412
    move-object/from16 v33, v13

    .line 413
    .line 414
    move-object v13, v10

    .line 415
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, v34

    .line 419
    .line 420
    iget-boolean v0, v0, Lroc;->c:Z

    .line 421
    .line 422
    if-nez v0, :cond_5

    .line 423
    .line 424
    const v0, -0x731a7dda

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Li6i;->d()Lm85;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-wide v13, v0, Let1;->o:J

    .line 439
    .line 440
    const/16 v18, 0x30

    .line 441
    .line 442
    const/16 v19, 0x4

    .line 443
    .line 444
    move-wide v15, v13

    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    move-object/from16 v17, v2

    .line 448
    .line 449
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 454
    .line 455
    .line 456
    :goto_3
    const/4 v10, 0x1

    .line 457
    goto :goto_4

    .line 458
    :cond_5
    const/4 v0, 0x0

    .line 459
    const v10, -0x7316c45c

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v10}, Lsk4;->E0(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :goto_4
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 470
    .line 471
    .line 472
    new-instance v13, Lr46;

    .line 473
    .line 474
    const/high16 v0, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-direct {v13, v0, v10}, Lr46;-><init>(FZ)V

    .line 477
    .line 478
    .line 479
    iget-wide v14, v1, Ltmc;->c:D

    .line 480
    .line 481
    sget-object v0, Ltkb;->d:Ltkb;

    .line 482
    .line 483
    const/4 v10, 0x2

    .line 484
    invoke-static {v14, v15, v0, v10}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    move-object/from16 v0, v40

    .line 489
    .line 490
    const/16 v14, 0x82

    .line 491
    .line 492
    invoke-static {v14}, Lsa5;->N(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v18

    .line 496
    sget-object v20, Lde4;->L:Lde4;

    .line 497
    .line 498
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    move/from16 p0, v14

    .line 503
    .line 504
    iget-wide v14, v15, Let1;->o:J

    .line 505
    .line 506
    iget-object v10, v3, Lam4;->a:Lzc4;

    .line 507
    .line 508
    new-instance v33, Lxpb;

    .line 509
    .line 510
    const/16 v34, 0x0

    .line 511
    .line 512
    const v35, 0xffffd8

    .line 513
    .line 514
    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    const-wide/16 v23, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const-wide/16 v26, 0x0

    .line 522
    .line 523
    const/16 v28, 0x0

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    const-wide/16 v31, 0x0

    .line 530
    .line 531
    move-wide/from16 v16, v14

    .line 532
    .line 533
    move-object/from16 v15, v33

    .line 534
    .line 535
    const/16 v33, 0x0

    .line 536
    .line 537
    move-object/from16 v22, v10

    .line 538
    .line 539
    invoke-direct/range {v15 .. v35}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v10, v20

    .line 543
    .line 544
    const/16 v14, 0x30

    .line 545
    .line 546
    invoke-static {v14}, Lsa5;->N(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v17

    .line 550
    invoke-static/range {p0 .. p0}, Lsa5;->N(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v19

    .line 554
    const-wide/high16 v21, 0x3fd0000000000000L    # 0.25

    .line 555
    .line 556
    invoke-static/range {v21 .. v22}, Lsa5;->L(D)J

    .line 557
    .line 558
    .line 559
    move-result-wide v21

    .line 560
    new-instance v16, Ltk0;

    .line 561
    .line 562
    invoke-direct/range {v16 .. v22}, Ltk0;-><init>(JJJ)V

    .line 563
    .line 564
    .line 565
    const/16 v36, 0x6000

    .line 566
    .line 567
    const v37, 0x1bff4

    .line 568
    .line 569
    .line 570
    move-object/from16 v33, v15

    .line 571
    .line 572
    const-wide/16 v14, 0x0

    .line 573
    .line 574
    const-wide/16 v17, 0x0

    .line 575
    .line 576
    const/16 v19, 0x0

    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    const-wide/16 v22, 0x0

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    const/16 v28, 0x0

    .line 587
    .line 588
    const/16 v29, 0x0

    .line 589
    .line 590
    const/16 v30, 0x1

    .line 591
    .line 592
    const/16 v31, 0x0

    .line 593
    .line 594
    const/16 v32, 0x0

    .line 595
    .line 596
    const/16 v35, 0x0

    .line 597
    .line 598
    move-object/from16 v34, v2

    .line 599
    .line 600
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 601
    .line 602
    .line 603
    const/16 v16, 0x0

    .line 604
    .line 605
    const/16 v17, 0xe

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const/4 v15, 0x0

    .line 609
    move/from16 v13, v41

    .line 610
    .line 611
    move-object/from16 v12, v42

    .line 612
    .line 613
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    const/4 v12, 0x0

    .line 618
    invoke-static {v4, v6, v2, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iget-wide v12, v2, Lsk4;->T:J

    .line 623
    .line 624
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    invoke-static {v2, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 637
    .line 638
    .line 639
    iget-boolean v14, v2, Lsk4;->S:Z

    .line 640
    .line 641
    if-eqz v14, :cond_6

    .line 642
    .line 643
    invoke-virtual {v2, v11}, Lsk4;->p(Lxh4;)V

    .line 644
    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_6
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 648
    .line 649
    .line 650
    :goto_5
    invoke-static {v2, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v2, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v6, v2, v8, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    iget v12, v1, Ltmc;->g:I

    .line 663
    .line 664
    iget-boolean v15, v1, Ltmc;->k:Z

    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    const/16 v18, 0x6

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    const/4 v14, 0x0

    .line 672
    move-object/from16 v16, v2

    .line 673
    .line 674
    invoke-static/range {v12 .. v18}, Le55;->a(ILk47;ZZLq12;II)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v34, v16

    .line 678
    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    const/16 v17, 0xd

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    const/4 v15, 0x0

    .line 685
    move/from16 v14, v41

    .line 686
    .line 687
    move-object/from16 v12, v42

    .line 688
    .line 689
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    move-object v2, v12

    .line 694
    iget-object v12, v1, Ltmc;->h:Ljava/lang/String;

    .line 695
    .line 696
    invoke-static/range {v34 .. v34}, Lig2;->t(Lq12;)Let1;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    iget-wide v14, v4, Let1;->o:J

    .line 701
    .line 702
    const v4, 0x3f4ccccd    # 0.8f

    .line 703
    .line 704
    .line 705
    invoke-static {v4, v14, v15}, Lls1;->b(FJ)J

    .line 706
    .line 707
    .line 708
    move-result-wide v14

    .line 709
    invoke-static/range {v34 .. v34}, Lig2;->A(Lq12;)Lg7c;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    iget-object v4, v4, Lg7c;->g:Lxpb;

    .line 714
    .line 715
    iget-object v6, v3, Lam4;->a:Lzc4;

    .line 716
    .line 717
    const/16 v36, 0x0

    .line 718
    .line 719
    const v37, 0x1ff38

    .line 720
    .line 721
    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    const-wide/16 v17, 0x0

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    const-wide/16 v22, 0x0

    .line 729
    .line 730
    const/16 v24, 0x0

    .line 731
    .line 732
    const/16 v25, 0x0

    .line 733
    .line 734
    const-wide/16 v26, 0x0

    .line 735
    .line 736
    const/16 v28, 0x0

    .line 737
    .line 738
    const/16 v29, 0x0

    .line 739
    .line 740
    const/16 v30, 0x0

    .line 741
    .line 742
    const/16 v31, 0x0

    .line 743
    .line 744
    const/16 v32, 0x0

    .line 745
    .line 746
    const v35, 0x180030

    .line 747
    .line 748
    .line 749
    move-object/from16 v33, v4

    .line 750
    .line 751
    move-object/from16 v21, v6

    .line 752
    .line 753
    move-object/from16 v20, v10

    .line 754
    .line 755
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v4, v34

    .line 759
    .line 760
    iget-wide v12, v1, Ltmc;->e:D

    .line 761
    .line 762
    const/4 v6, 0x3

    .line 763
    const/4 v10, 0x0

    .line 764
    invoke-static {v12, v13, v10, v6}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v21

    .line 768
    iget-wide v12, v1, Ltmc;->f:D

    .line 769
    .line 770
    invoke-static {v12, v13, v10, v6}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    sget-object v10, Lax6;->a:Lv9i;

    .line 775
    .line 776
    const/16 v12, 0x36

    .line 777
    .line 778
    invoke-static {v10, v0, v4, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    iget-wide v12, v4, Lsk4;->T:J

    .line 783
    .line 784
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 789
    .line 790
    .line 791
    move-result-object v13

    .line 792
    invoke-static {v4, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 793
    .line 794
    .line 795
    move-result-object v14

    .line 796
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 797
    .line 798
    .line 799
    iget-boolean v15, v4, Lsk4;->S:Z

    .line 800
    .line 801
    if-eqz v15, :cond_7

    .line 802
    .line 803
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 804
    .line 805
    .line 806
    goto :goto_6

    .line 807
    :cond_7
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 808
    .line 809
    .line 810
    :goto_6
    invoke-static {v4, v9, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v4, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v12, v4, v8, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v4, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v4}, Lig2;->t(Lq12;)Let1;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    iget-wide v14, v10, Let1;->o:J

    .line 827
    .line 828
    invoke-static {}, Ln0i;->e()Lm85;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    const/high16 v10, 0x41c00000    # 24.0f

    .line 833
    .line 834
    move-wide v15, v14

    .line 835
    invoke-static {v2, v10}, Lxra;->p(Lk47;F)Lk47;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    const/16 v18, 0x1b0

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    const/4 v13, 0x0

    .line 844
    move-object/from16 v17, v4

    .line 845
    .line 846
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v34, v17

    .line 850
    .line 851
    invoke-static/range {v34 .. v34}, Lig2;->A(Lq12;)Lg7c;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    iget-object v4, v4, Lg7c;->g:Lxpb;

    .line 856
    .line 857
    iget-object v12, v3, Lam4;->a:Lzc4;

    .line 858
    .line 859
    const/16 v36, 0x0

    .line 860
    .line 861
    const v37, 0x1ff3a

    .line 862
    .line 863
    .line 864
    move-wide v14, v15

    .line 865
    const/16 v16, 0x0

    .line 866
    .line 867
    const-wide/16 v17, 0x0

    .line 868
    .line 869
    const/16 v19, 0x0

    .line 870
    .line 871
    const-wide/16 v22, 0x0

    .line 872
    .line 873
    const/16 v24, 0x0

    .line 874
    .line 875
    const/16 v25, 0x0

    .line 876
    .line 877
    const-wide/16 v26, 0x0

    .line 878
    .line 879
    const/16 v28, 0x0

    .line 880
    .line 881
    const/16 v29, 0x0

    .line 882
    .line 883
    const/16 v30, 0x0

    .line 884
    .line 885
    const/16 v31, 0x0

    .line 886
    .line 887
    const/16 v32, 0x0

    .line 888
    .line 889
    const/high16 v35, 0x180000

    .line 890
    .line 891
    move-object/from16 v33, v21

    .line 892
    .line 893
    move-object/from16 v21, v12

    .line 894
    .line 895
    move-object/from16 v12, v33

    .line 896
    .line 897
    move-object/from16 v33, v4

    .line 898
    .line 899
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 900
    .line 901
    .line 902
    move-wide v15, v14

    .line 903
    move-object/from16 v4, v34

    .line 904
    .line 905
    const/high16 v12, 0x41800000    # 16.0f

    .line 906
    .line 907
    invoke-static {v2, v12}, Lxra;->t(Lk47;F)Lk47;

    .line 908
    .line 909
    .line 910
    move-result-object v13

    .line 911
    invoke-static {v4, v13}, Lqq;->l(Lq12;Lk47;)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Lzzh;->i()Lm85;

    .line 915
    .line 916
    .line 917
    move-result-object v12

    .line 918
    invoke-static {v2, v10}, Lxra;->p(Lk47;F)Lk47;

    .line 919
    .line 920
    .line 921
    move-result-object v14

    .line 922
    const/16 v18, 0x1b0

    .line 923
    .line 924
    const/16 v19, 0x0

    .line 925
    .line 926
    const/4 v13, 0x0

    .line 927
    move-object/from16 v17, v4

    .line 928
    .line 929
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v34, v17

    .line 933
    .line 934
    invoke-static/range {v34 .. v34}, Lig2;->A(Lq12;)Lg7c;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    iget-object v4, v4, Lg7c;->g:Lxpb;

    .line 939
    .line 940
    iget-object v10, v3, Lam4;->a:Lzc4;

    .line 941
    .line 942
    move-wide v14, v15

    .line 943
    const/16 v16, 0x0

    .line 944
    .line 945
    const-wide/16 v17, 0x0

    .line 946
    .line 947
    const/16 v19, 0x0

    .line 948
    .line 949
    move-object/from16 v33, v4

    .line 950
    .line 951
    move-object v12, v6

    .line 952
    move-object/from16 v21, v10

    .line 953
    .line 954
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v4, v34

    .line 958
    .line 959
    const/4 v10, 0x1

    .line 960
    invoke-virtual {v4, v10}, Lsk4;->x(Z)V

    .line 961
    .line 962
    .line 963
    new-instance v6, Lqd0;

    .line 964
    .line 965
    new-instance v12, Ljs;

    .line 966
    .line 967
    const/4 v13, 0x2

    .line 968
    invoke-direct {v12, v13}, Ljs;-><init>(B)V

    .line 969
    .line 970
    .line 971
    const/high16 v13, 0x40c00000    # 6.0f

    .line 972
    .line 973
    invoke-direct {v6, v13, v10, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 974
    .line 975
    .line 976
    const/16 v12, 0x36

    .line 977
    .line 978
    invoke-static {v6, v0, v4, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    iget-wide v12, v4, Lsk4;->T:J

    .line 983
    .line 984
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    invoke-static {v4, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 993
    .line 994
    .line 995
    move-result-object v12

    .line 996
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 997
    .line 998
    .line 999
    iget-boolean v13, v4, Lsk4;->S:Z

    .line 1000
    .line 1001
    if-eqz v13, :cond_8

    .line 1002
    .line 1003
    invoke-virtual {v4, v11}, Lsk4;->p(Lxh4;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_7

    .line 1007
    :cond_8
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 1008
    .line 1009
    .line 1010
    :goto_7
    invoke-static {v4, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v4, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v6, v4, v8, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v4, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {}, Lfb5;->i()Lm85;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v12

    .line 1026
    const/high16 v0, 0x41800000    # 16.0f

    .line 1027
    .line 1028
    invoke-static {v2, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v14

    .line 1032
    invoke-static {v4}, Lig2;->t(Lq12;)Let1;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iget-wide v5, v0, Let1;->o:J

    .line 1037
    .line 1038
    const/16 v18, 0x1b0

    .line 1039
    .line 1040
    const/16 v19, 0x0

    .line 1041
    .line 1042
    const/4 v13, 0x0

    .line 1043
    move-object/from16 v17, v4

    .line 1044
    .line 1045
    move-wide v15, v5

    .line 1046
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v34, v17

    .line 1050
    .line 1051
    iget-object v12, v1, Ltmc;->i:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-static/range {v34 .. v34}, Lig2;->t(Lq12;)Let1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    iget-wide v14, v0, Let1;->o:J

    .line 1058
    .line 1059
    invoke-static/range {v34 .. v34}, Lig2;->A(Lq12;)Lg7c;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    iget-object v0, v0, Lg7c;->i:Lxpb;

    .line 1064
    .line 1065
    iget-object v4, v3, Lam4;->a:Lzc4;

    .line 1066
    .line 1067
    const/16 v36, 0x0

    .line 1068
    .line 1069
    const v37, 0x1ff3a

    .line 1070
    .line 1071
    .line 1072
    const/16 v16, 0x0

    .line 1073
    .line 1074
    const-wide/16 v17, 0x0

    .line 1075
    .line 1076
    const/16 v19, 0x0

    .line 1077
    .line 1078
    const-wide/16 v22, 0x0

    .line 1079
    .line 1080
    const/16 v24, 0x0

    .line 1081
    .line 1082
    const/16 v25, 0x0

    .line 1083
    .line 1084
    const-wide/16 v26, 0x0

    .line 1085
    .line 1086
    const/16 v28, 0x0

    .line 1087
    .line 1088
    const/16 v29, 0x0

    .line 1089
    .line 1090
    const/16 v30, 0x0

    .line 1091
    .line 1092
    const/16 v31, 0x0

    .line 1093
    .line 1094
    const/16 v32, 0x0

    .line 1095
    .line 1096
    const/high16 v35, 0x180000

    .line 1097
    .line 1098
    move-object/from16 v33, v0

    .line 1099
    .line 1100
    move-object/from16 v21, v4

    .line 1101
    .line 1102
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v4, v34

    .line 1106
    .line 1107
    const/high16 v0, 0x41400000    # 12.0f

    .line 1108
    .line 1109
    invoke-static {v2, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-static {v4, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {}, Lurh;->d()Lm85;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v12

    .line 1120
    const/high16 v0, 0x41800000    # 16.0f

    .line 1121
    .line 1122
    invoke-static {v2, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v14

    .line 1126
    invoke-static {v4}, Lig2;->t(Lq12;)Let1;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    iget-wide v5, v0, Let1;->o:J

    .line 1131
    .line 1132
    const/16 v18, 0x1b0

    .line 1133
    .line 1134
    const/16 v19, 0x0

    .line 1135
    .line 1136
    move-object/from16 v17, v4

    .line 1137
    .line 1138
    move-wide v15, v5

    .line 1139
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v34, v17

    .line 1143
    .line 1144
    iget-object v12, v1, Ltmc;->j:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-static/range {v34 .. v34}, Lig2;->t(Lq12;)Let1;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iget-wide v14, v0, Let1;->o:J

    .line 1151
    .line 1152
    invoke-static/range {v34 .. v34}, Lig2;->A(Lq12;)Lg7c;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    iget-object v0, v0, Lg7c;->i:Lxpb;

    .line 1157
    .line 1158
    iget-object v1, v3, Lam4;->a:Lzc4;

    .line 1159
    .line 1160
    const/16 v16, 0x0

    .line 1161
    .line 1162
    const-wide/16 v17, 0x0

    .line 1163
    .line 1164
    const/16 v19, 0x0

    .line 1165
    .line 1166
    move-object/from16 v33, v0

    .line 1167
    .line 1168
    move-object/from16 v21, v1

    .line 1169
    .line 1170
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v4, v34

    .line 1174
    .line 1175
    const/4 v10, 0x1

    .line 1176
    invoke-virtual {v4, v10}, Lsk4;->x(Z)V

    .line 1177
    .line 1178
    .line 1179
    const v0, 0x7f110b51

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v12

    .line 1186
    invoke-static {v4}, Lig2;->t(Lq12;)Let1;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    iget-wide v0, v0, Let1;->o:J

    .line 1191
    .line 1192
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1193
    .line 1194
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v14

    .line 1198
    invoke-static {v4}, Lig2;->A(Lq12;)Lg7c;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    iget-object v0, v0, Lg7c;->i:Lxpb;

    .line 1203
    .line 1204
    iget-object v1, v3, Lam4;->a:Lzc4;

    .line 1205
    .line 1206
    move-object/from16 v33, v0

    .line 1207
    .line 1208
    move-object/from16 v21, v1

    .line 1209
    .line 1210
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v10, 0x1

    .line 1214
    invoke-virtual {v4, v10}, Lsk4;->x(Z)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v4, v10}, Lsk4;->x(Z)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_8

    .line 1221
    :cond_9
    move-object v4, v2

    .line 1222
    move-object/from16 v39, v7

    .line 1223
    .line 1224
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 1225
    .line 1226
    .line 1227
    :goto_8
    return-object v39

    .line 1228
    :pswitch_0
    move-object/from16 v39, v7

    .line 1229
    .line 1230
    move-object/from16 v1, p1

    .line 1231
    .line 1232
    check-cast v1, Lst1;

    .line 1233
    .line 1234
    move-object/from16 v4, p2

    .line 1235
    .line 1236
    check-cast v4, Lq12;

    .line 1237
    .line 1238
    move-object/from16 v5, p3

    .line 1239
    .line 1240
    check-cast v5, Ljava/lang/Integer;

    .line 1241
    .line 1242
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    and-int/lit8 v1, v5, 0x11

    .line 1250
    .line 1251
    const/16 v6, 0x10

    .line 1252
    .line 1253
    if-eq v1, v6, :cond_a

    .line 1254
    .line 1255
    const/4 v1, 0x1

    .line 1256
    :goto_9
    const/16 v38, 0x1

    .line 1257
    .line 1258
    goto :goto_a

    .line 1259
    :cond_a
    const/4 v1, 0x0

    .line 1260
    goto :goto_9

    .line 1261
    :goto_a
    and-int/lit8 v5, v5, 0x1

    .line 1262
    .line 1263
    move-object v9, v4

    .line 1264
    check-cast v9, Lsk4;

    .line 1265
    .line 1266
    invoke-virtual {v9, v5, v1}, Lsk4;->t0(IZ)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-eqz v1, :cond_b

    .line 1271
    .line 1272
    invoke-static {v3, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    iget-object v1, v0, Lznc;->b:Ltmc;

    .line 1277
    .line 1278
    iget v6, v1, Ltmc;->g:I

    .line 1279
    .line 1280
    move-object v10, v9

    .line 1281
    iget-boolean v9, v1, Ltmc;->k:Z

    .line 1282
    .line 1283
    const/16 v11, 0x1b0

    .line 1284
    .line 1285
    const/4 v12, 0x0

    .line 1286
    const/4 v8, 0x1

    .line 1287
    invoke-static/range {v6 .. v12}, Le55;->a(ILk47;ZZLq12;II)V

    .line 1288
    .line 1289
    .line 1290
    const/4 v2, 0x0

    .line 1291
    const/4 v11, 0x4

    .line 1292
    iget-object v7, v0, Lznc;->c:Lroc;

    .line 1293
    .line 1294
    const/4 v8, 0x0

    .line 1295
    move-object v6, v1

    .line 1296
    move-object v9, v10

    .line 1297
    move v10, v2

    .line 1298
    invoke-static/range {v6 .. v11}, Lv6i;->c(Ltmc;Lroc;Lk47;Lq12;II)V

    .line 1299
    .line 1300
    .line 1301
    move-object v10, v9

    .line 1302
    const/4 v0, 0x0

    .line 1303
    const/4 v5, 0x0

    .line 1304
    invoke-static {v6, v7, v0, v10, v5}, Lv6i;->e(Ltmc;Lroc;Lk47;Lq12;I)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_b

    .line 1308
    :cond_b
    move-object v10, v9

    .line 1309
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 1310
    .line 1311
    .line 1312
    :goto_b
    return-object v39

    .line 1313
    :pswitch_1
    move-object/from16 v39, v7

    .line 1314
    .line 1315
    const/4 v13, 0x2

    .line 1316
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    check-cast v1, Lty9;

    .line 1319
    .line 1320
    move-object/from16 v4, p2

    .line 1321
    .line 1322
    check-cast v4, Lq12;

    .line 1323
    .line 1324
    move-object/from16 v7, p3

    .line 1325
    .line 1326
    check-cast v7, Ljava/lang/Integer;

    .line 1327
    .line 1328
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1329
    .line 1330
    .line 1331
    move-result v7

    .line 1332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    and-int/lit8 v8, v7, 0x6

    .line 1336
    .line 1337
    if-nez v8, :cond_d

    .line 1338
    .line 1339
    move-object v8, v4

    .line 1340
    check-cast v8, Lsk4;

    .line 1341
    .line 1342
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v8

    .line 1346
    if-nez v8, :cond_c

    .line 1347
    .line 1348
    move v6, v13

    .line 1349
    :cond_c
    or-int/2addr v7, v6

    .line 1350
    :cond_d
    and-int/lit8 v6, v7, 0x13

    .line 1351
    .line 1352
    if-eq v6, v5, :cond_e

    .line 1353
    .line 1354
    const/4 v5, 0x1

    .line 1355
    :goto_c
    const/16 v38, 0x1

    .line 1356
    .line 1357
    goto :goto_d

    .line 1358
    :cond_e
    const/4 v5, 0x0

    .line 1359
    goto :goto_c

    .line 1360
    :goto_d
    and-int/lit8 v7, v7, 0x1

    .line 1361
    .line 1362
    move-object v12, v4

    .line 1363
    check-cast v12, Lsk4;

    .line 1364
    .line 1365
    invoke-virtual {v12, v7, v5}, Lsk4;->t0(IZ)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    if-eqz v4, :cond_f

    .line 1370
    .line 1371
    invoke-static {v3, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    iget-object v2, v0, Lznc;->b:Ltmc;

    .line 1376
    .line 1377
    iget v8, v2, Ltmc;->g:I

    .line 1378
    .line 1379
    iget-boolean v11, v2, Ltmc;->k:Z

    .line 1380
    .line 1381
    const/16 v13, 0x1b0

    .line 1382
    .line 1383
    const/4 v14, 0x0

    .line 1384
    const/4 v10, 0x1

    .line 1385
    invoke-static/range {v8 .. v14}, Le55;->a(ILk47;ZZLq12;II)V

    .line 1386
    .line 1387
    .line 1388
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1389
    .line 1390
    const/4 v10, 0x1

    .line 1391
    invoke-interface {v1, v3, v4, v10}, Lty9;->c(Lk47;FZ)Lk47;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v10

    .line 1395
    move-object v11, v12

    .line 1396
    const/4 v12, 0x0

    .line 1397
    const/4 v13, 0x0

    .line 1398
    iget-object v9, v0, Lznc;->c:Lroc;

    .line 1399
    .line 1400
    move-object v8, v2

    .line 1401
    invoke-static/range {v8 .. v13}, Lv6i;->c(Ltmc;Lroc;Lk47;Lq12;II)V

    .line 1402
    .line 1403
    .line 1404
    move-object v12, v11

    .line 1405
    const/4 v5, 0x0

    .line 1406
    const/4 v10, 0x0

    .line 1407
    invoke-static {v8, v9, v10, v12, v5}, Lv6i;->e(Ltmc;Lroc;Lk47;Lq12;I)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_e

    .line 1411
    :cond_f
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 1412
    .line 1413
    .line 1414
    :goto_e
    return-object v39

    .line 1415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
