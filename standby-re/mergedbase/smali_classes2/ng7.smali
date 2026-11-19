.class public final synthetic Lng7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lztb;

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lztb;Lvg7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lng7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lng7;->b:Lztb;

    .line 4
    .line 5
    iput-object p2, p0, Lng7;->c:Lvg7;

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
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lng7;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v4, La46;->u0:Lu36;

    .line 8
    .line 9
    sget-object v5, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iget-object v10, v0, Lng7;->c:Lvg7;

    .line 17
    .line 18
    iget-object v0, v0, Lng7;->b:Lztb;

    .line 19
    .line 20
    const-string v13, "invalid weight; must be greater than zero"

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lst1;

    .line 28
    .line 29
    move-object/from16 v15, p2

    .line 30
    .line 31
    check-cast v15, Lq12;

    .line 32
    .line 33
    move-object/from16 v16, p3

    .line 34
    .line 35
    check-cast v16, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v16

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, v16, 0x11

    .line 45
    .line 46
    if-eq v1, v6, :cond_0

    .line 47
    .line 48
    move v1, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    and-int/lit8 v6, v16, 0x1

    .line 52
    .line 53
    check-cast v15, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v15, v6, v1}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    const v1, 0x3f266666    # 0.65f

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v9}, Lxra;->c(Lk47;F)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v6, Lwq1;->P:Lmv0;

    .line 73
    .line 74
    new-instance v3, Lqd0;

    .line 75
    .line 76
    const-wide/16 v27, 0x0

    .line 77
    .line 78
    new-instance v11, Ljs;

    .line 79
    .line 80
    const/4 v12, 0x2

    .line 81
    invoke-direct {v11, v12}, Ljs;-><init>(B)V

    .line 82
    .line 83
    .line 84
    const/high16 v12, -0x3de00000    # -40.0f

    .line 85
    .line 86
    invoke-direct {v3, v12, v7, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 87
    .line 88
    .line 89
    const/16 v11, 0x36

    .line 90
    .line 91
    invoke-static {v3, v6, v15, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-wide v11, v15, Lsk4;->T:J

    .line 96
    .line 97
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v15, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v12, Li12;->k:Laz4;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v12, v15, Lsk4;->S:Z

    .line 118
    .line 119
    if-eqz v12, :cond_1

    .line 120
    .line 121
    invoke-virtual {v15, v4}, Lsk4;->p(Lxh4;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v12, Laz4;->f:Lta;

    .line 129
    .line 130
    invoke-static {v15, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Laz4;->e:Lta;

    .line 134
    .line 135
    invoke-static {v15, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v11, Laz4;->H:Lta;

    .line 143
    .line 144
    invoke-static {v15, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Laz4;->d:Lta;

    .line 151
    .line 152
    invoke-static {v15, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget v1, v0, Lztb;->c:I

    .line 156
    .line 157
    invoke-static {v1}, Lhdd;->k(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 162
    .line 163
    .line 164
    iget v14, v0, Lztb;->d:I

    .line 165
    .line 166
    invoke-static {v14}, Lhdd;->k(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    iget-object v8, v0, Lztb;->e:Ljava/lang/String;

    .line 171
    .line 172
    iget-boolean v0, v0, Lztb;->f:Z

    .line 173
    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    invoke-static {v8}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_2

    .line 181
    .line 182
    move-object v0, v8

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    const/4 v0, 0x0

    .line 185
    :goto_2
    float-to-double v7, v9

    .line 186
    cmpl-double v7, v7, v27

    .line 187
    .line 188
    if-gtz v7, :cond_3

    .line 189
    .line 190
    invoke-static {v13}, Lbd5;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    new-instance v7, Lr46;

    .line 194
    .line 195
    cmpl-float v8, v9, p0

    .line 196
    .line 197
    if-lez v8, :cond_4

    .line 198
    .line 199
    move/from16 v8, p0

    .line 200
    .line 201
    :goto_3
    const/4 v9, 0x1

    .line 202
    goto :goto_4

    .line 203
    :cond_4
    move v8, v9

    .line 204
    goto :goto_3

    .line 205
    :goto_4
    invoke-direct {v7, v8, v9}, Lr46;-><init>(FZ)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lwq1;->J:Lov0;

    .line 209
    .line 210
    move-object/from16 p1, v0

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-static {v8, v9}, La01;->c(Lug;Z)Liw6;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object/from16 p2, v1

    .line 218
    .line 219
    move-object v9, v2

    .line 220
    iget-wide v1, v15, Lsk4;->T:J

    .line 221
    .line 222
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v15, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v21, v8

    .line 238
    .line 239
    iget-boolean v8, v15, Lsk4;->S:Z

    .line 240
    .line 241
    if-eqz v8, :cond_5

    .line 242
    .line 243
    invoke-virtual {v15, v4}, Lsk4;->p(Lxh4;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_5
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-static {v15, v12, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v15, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v15, v11, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v15, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    const/high16 v1, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v5, v1, v0}, Lffa;->e(Lk47;FZ)Lk47;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    iget-object v0, v10, Lvg7;->a:Lcm4;

    .line 270
    .line 271
    invoke-virtual {v0, v15}, Lcm4;->a(Lq12;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v17

    .line 275
    sget-object v0, Lapb;->a:Ljl3;

    .line 276
    .line 277
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object/from16 v30, v0

    .line 282
    .line 283
    check-cast v30, Lxpb;

    .line 284
    .line 285
    iget-object v0, v10, Lvg7;->f:Lam4;

    .line 286
    .line 287
    iget-object v0, v0, Lam4;->a:Lzc4;

    .line 288
    .line 289
    const/16 v45, 0x0

    .line 290
    .line 291
    const v46, 0xffff9f

    .line 292
    .line 293
    .line 294
    const-wide/16 v31, 0x0

    .line 295
    .line 296
    const-wide/16 v33, 0x0

    .line 297
    .line 298
    const/16 v35, 0x0

    .line 299
    .line 300
    const/16 v36, 0x0

    .line 301
    .line 302
    const-wide/16 v38, 0x0

    .line 303
    .line 304
    const/16 v40, 0x0

    .line 305
    .line 306
    const/16 v41, 0x0

    .line 307
    .line 308
    const-wide/16 v42, 0x0

    .line 309
    .line 310
    const/16 v44, 0x0

    .line 311
    .line 312
    move-object/from16 v37, v0

    .line 313
    .line 314
    invoke-static/range {v30 .. v46}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    const v25, 0x186180

    .line 319
    .line 320
    .line 321
    const/16 v26, 0x20

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const v23, 0x40066666    # 2.1f

    .line 326
    .line 327
    .line 328
    move-object/from16 v16, p2

    .line 329
    .line 330
    move-object/from16 v24, v15

    .line 331
    .line 332
    invoke-static/range {v16 .. v26}, Lreb;->b(Ljava/lang/String;JLk47;Lxpb;Lov0;Lde4;FLq12;II)V

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x1

    .line 336
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    const/high16 v1, 0x3f800000    # 1.0f

    .line 340
    .line 341
    float-to-double v7, v1

    .line 342
    cmpl-double v0, v7, v27

    .line 343
    .line 344
    if-gtz v0, :cond_6

    .line 345
    .line 346
    invoke-static {v13}, Lbd5;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    new-instance v0, Lr46;

    .line 350
    .line 351
    cmpl-float v2, v1, p0

    .line 352
    .line 353
    if-lez v2, :cond_7

    .line 354
    .line 355
    move/from16 v1, p0

    .line 356
    .line 357
    :goto_6
    const/4 v2, 0x1

    .line 358
    goto :goto_7

    .line 359
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :goto_7
    invoke-direct {v0, v1, v2}, Lr46;-><init>(FZ)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lwq1;->c:Lov0;

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    invoke-static {v1, v2}, La01;->c(Lug;Z)Liw6;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-wide v7, v15, Lsk4;->T:J

    .line 373
    .line 374
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 387
    .line 388
    .line 389
    iget-boolean v8, v15, Lsk4;->S:Z

    .line 390
    .line 391
    if-eqz v8, :cond_8

    .line 392
    .line 393
    invoke-virtual {v15, v4}, Lsk4;->p(Lxh4;)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_8
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 398
    .line 399
    .line 400
    :goto_8
    invoke-static {v15, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v15, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v15, v11, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v15, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    const/high16 v1, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static {v5, v1, v0}, Lffa;->e(Lk47;FZ)Lk47;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    new-instance v0, Lrg;

    .line 420
    .line 421
    const/16 v1, 0x16

    .line 422
    .line 423
    move-object/from16 v8, p1

    .line 424
    .line 425
    invoke-direct {v0, v10, v14, v8, v1}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    const v1, 0x4a7b57f1    # 4118012.2f

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    const/16 v21, 0xc06

    .line 436
    .line 437
    const/16 v22, 0x6

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    move-object/from16 v20, v15

    .line 444
    .line 445
    invoke-static/range {v16 .. v22}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x1

    .line 449
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_9
    move-object v9, v2

    .line 457
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 458
    .line 459
    .line 460
    :goto_9
    return-object v9

    .line 461
    :pswitch_0
    move-object v9, v2

    .line 462
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 463
    .line 464
    .line 465
    const-wide/16 v27, 0x0

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Lty9;

    .line 470
    .line 471
    move-object/from16 v2, p2

    .line 472
    .line 473
    check-cast v2, Lq12;

    .line 474
    .line 475
    move-object/from16 v3, p3

    .line 476
    .line 477
    check-cast v3, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    and-int/lit8 v1, v3, 0x11

    .line 487
    .line 488
    if-eq v1, v6, :cond_a

    .line 489
    .line 490
    const/4 v1, 0x1

    .line 491
    :goto_a
    const/16 v29, 0x1

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_a
    const/4 v1, 0x0

    .line 495
    goto :goto_a

    .line 496
    :goto_b
    and-int/lit8 v3, v3, 0x1

    .line 497
    .line 498
    check-cast v2, Lsk4;

    .line 499
    .line 500
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_13

    .line 505
    .line 506
    const v1, 0x3f333333    # 0.7f

    .line 507
    .line 508
    .line 509
    invoke-static {v5, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v3, Lwq1;->P:Lmv0;

    .line 514
    .line 515
    sget-object v5, Lig2;->c:Lnd0;

    .line 516
    .line 517
    const/16 v6, 0x30

    .line 518
    .line 519
    invoke-static {v5, v3, v2, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget-wide v6, v2, Lsk4;->T:J

    .line 524
    .line 525
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    sget-object v8, Li12;->k:Laz4;

    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 543
    .line 544
    .line 545
    iget-boolean v8, v2, Lsk4;->S:Z

    .line 546
    .line 547
    if-eqz v8, :cond_b

    .line 548
    .line 549
    invoke-virtual {v2, v4}, Lsk4;->p(Lxh4;)V

    .line 550
    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_b
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 554
    .line 555
    .line 556
    :goto_c
    sget-object v4, Laz4;->f:Lta;

    .line 557
    .line 558
    invoke-static {v2, v4, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    sget-object v4, Laz4;->e:Lta;

    .line 562
    .line 563
    invoke-static {v2, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    sget-object v5, Laz4;->H:Lta;

    .line 571
    .line 572
    invoke-static {v2, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 576
    .line 577
    .line 578
    sget-object v4, Laz4;->d:Lta;

    .line 579
    .line 580
    invoke-static {v2, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v0, Lztb;->e:Ljava/lang/String;

    .line 584
    .line 585
    iget-boolean v4, v0, Lztb;->f:Z

    .line 586
    .line 587
    if-nez v4, :cond_c

    .line 588
    .line 589
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_d

    .line 594
    .line 595
    :cond_c
    const/4 v1, 0x0

    .line 596
    :cond_d
    iget-object v0, v0, Lztb;->a:Ljava/lang/String;

    .line 597
    .line 598
    const-string v4, " "

    .line 599
    .line 600
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    or-int/2addr v5, v6

    .line 609
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    if-nez v5, :cond_e

    .line 614
    .line 615
    sget-object v5, Lo12;->a:Lwq1;

    .line 616
    .line 617
    if-ne v6, v5, :cond_10

    .line 618
    .line 619
    :cond_e
    new-instance v5, Laz;

    .line 620
    .line 621
    invoke-direct {v5}, Laz;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5, v0}, Laz;->c(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    if-eqz v1, :cond_f

    .line 628
    .line 629
    new-instance v30, Lj1b;

    .line 630
    .line 631
    const v0, 0x3e99999a    # 0.3f

    .line 632
    .line 633
    .line 634
    const-wide v6, 0x200000000L

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    invoke-static {v0, v6, v7}, Lsa5;->X(FJ)J

    .line 640
    .line 641
    .line 642
    move-result-wide v33

    .line 643
    const/16 v48, 0x0

    .line 644
    .line 645
    const v49, 0xfffd

    .line 646
    .line 647
    .line 648
    const-wide/16 v31, 0x0

    .line 649
    .line 650
    const/16 v35, 0x0

    .line 651
    .line 652
    const/16 v36, 0x0

    .line 653
    .line 654
    const/16 v37, 0x0

    .line 655
    .line 656
    const/16 v38, 0x0

    .line 657
    .line 658
    const/16 v39, 0x0

    .line 659
    .line 660
    const-wide/16 v40, 0x0

    .line 661
    .line 662
    const/16 v42, 0x0

    .line 663
    .line 664
    const/16 v43, 0x0

    .line 665
    .line 666
    const/16 v44, 0x0

    .line 667
    .line 668
    const-wide/16 v45, 0x0

    .line 669
    .line 670
    const/16 v47, 0x0

    .line 671
    .line 672
    invoke-direct/range {v30 .. v49}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v0, v30

    .line 676
    .line 677
    invoke-virtual {v5, v0}, Laz;->f(Lj1b;)I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v5, v0}, Laz;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5, v6}, Laz;->e(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :catchall_0
    move-exception v0

    .line 693
    invoke-virtual {v5, v6}, Laz;->e(I)V

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :cond_f
    :goto_d
    invoke-virtual {v5}, Laz;->g()Lcz;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-virtual {v2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_10
    move-object/from16 v30, v6

    .line 705
    .line 706
    check-cast v30, Lcz;

    .line 707
    .line 708
    iget-object v0, v10, Lvg7;->a:Lcm4;

    .line 709
    .line 710
    invoke-virtual {v0, v2}, Lcm4;->a(Lq12;)J

    .line 711
    .line 712
    .line 713
    move-result-wide v31

    .line 714
    const/high16 v1, 0x3f800000    # 1.0f

    .line 715
    .line 716
    float-to-double v4, v1

    .line 717
    cmpl-double v0, v4, v27

    .line 718
    .line 719
    if-gtz v0, :cond_11

    .line 720
    .line 721
    invoke-static {v13}, Lbd5;->a(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    :cond_11
    new-instance v0, Lr46;

    .line 725
    .line 726
    cmpl-float v4, v1, p0

    .line 727
    .line 728
    if-lez v4, :cond_12

    .line 729
    .line 730
    move/from16 v1, p0

    .line 731
    .line 732
    :cond_12
    const/4 v4, 0x1

    .line 733
    invoke-direct {v0, v1, v4}, Lr46;-><init>(FZ)V

    .line 734
    .line 735
    .line 736
    const/high16 v1, 0x40200000    # 2.5f

    .line 737
    .line 738
    const/4 v4, 0x0

    .line 739
    invoke-static {v0, v1, v4}, Lffa;->e(Lk47;FZ)Lk47;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v1, Le15;

    .line 744
    .line 745
    invoke-direct {v1, v3}, Le15;-><init>(Lmv0;)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v0, v1}, Lk47;->e(Lk47;)Lk47;

    .line 749
    .line 750
    .line 751
    move-result-object v33

    .line 752
    sget-object v0, Lapb;->a:Ljl3;

    .line 753
    .line 754
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    move-object v11, v0

    .line 759
    check-cast v11, Lxpb;

    .line 760
    .line 761
    iget-object v0, v10, Lvg7;->f:Lam4;

    .line 762
    .line 763
    iget-object v0, v0, Lam4;->a:Lzc4;

    .line 764
    .line 765
    const/16 v26, 0x0

    .line 766
    .line 767
    const v27, 0xffffdf

    .line 768
    .line 769
    .line 770
    const-wide/16 v12, 0x0

    .line 771
    .line 772
    const-wide/16 v14, 0x0

    .line 773
    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    const-wide/16 v19, 0x0

    .line 779
    .line 780
    const/16 v21, 0x0

    .line 781
    .line 782
    const/16 v22, 0x0

    .line 783
    .line 784
    const-wide/16 v23, 0x0

    .line 785
    .line 786
    const/16 v25, 0x0

    .line 787
    .line 788
    move-object/from16 v18, v0

    .line 789
    .line 790
    invoke-static/range {v11 .. v27}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 791
    .line 792
    .line 793
    move-result-object v34

    .line 794
    const/16 v39, 0x0

    .line 795
    .line 796
    const/16 v40, 0x70

    .line 797
    .line 798
    const/16 v35, 0x0

    .line 799
    .line 800
    const/16 v36, 0x0

    .line 801
    .line 802
    const/16 v37, 0x0

    .line 803
    .line 804
    move-object/from16 v38, v2

    .line 805
    .line 806
    invoke-static/range {v30 .. v40}, Lreb;->a(Lcz;JLk47;Lxpb;Lov0;Lde4;FLq12;II)V

    .line 807
    .line 808
    .line 809
    const/4 v0, 0x1

    .line 810
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_13
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 815
    .line 816
    .line 817
    :goto_e
    return-object v9

    .line 818
    nop

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
