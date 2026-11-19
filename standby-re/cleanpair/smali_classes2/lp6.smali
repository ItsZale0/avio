.class public final synthetic Llp6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lew;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLew;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Llp6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llp6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Llp6;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Llp6;->c:Lew;

    .line 8
    .line 9
    iput-object p5, p0, Llp6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Llp6;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Llp6;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Llp6;->I:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 90

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llp6;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x41a00000    # 20.0f

    .line 8
    .line 9
    iget-object v5, v0, Llp6;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Llp6;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Llp6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Llp6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Llp6;->c:Lew;

    .line 18
    .line 19
    iget-object v10, v0, Llp6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Ldx8;

    .line 26
    .line 27
    check-cast v8, Lew;

    .line 28
    .line 29
    check-cast v7, Lew;

    .line 30
    .line 31
    check-cast v6, Lew;

    .line 32
    .line 33
    check-cast v5, Lew;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lp01;

    .line 38
    .line 39
    move-object/from16 v13, p2

    .line 40
    .line 41
    check-cast v13, Lq12;

    .line 42
    .line 43
    move-object/from16 v14, p3

    .line 44
    .line 45
    check-cast v14, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v15, v14, 0x6

    .line 55
    .line 56
    if-nez v15, :cond_1

    .line 57
    .line 58
    move-object v15, v13

    .line 59
    check-cast v15, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eqz v15, :cond_0

    .line 66
    .line 67
    const/4 v15, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v15, 0x2

    .line 70
    :goto_0
    or-int/2addr v14, v15

    .line 71
    :cond_1
    and-int/lit8 v15, v14, 0x13

    .line 72
    .line 73
    const/16 v4, 0x12

    .line 74
    .line 75
    if-eq v15, v4, :cond_2

    .line 76
    .line 77
    move v4, v11

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v4, 0x0

    .line 80
    :goto_1
    and-int/2addr v14, v11

    .line 81
    check-cast v13, Lsk4;

    .line 82
    .line 83
    invoke-virtual {v13, v14, v4}, Lsk4;->t0(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_e

    .line 88
    .line 89
    invoke-virtual {v1}, Lp01;->c()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    new-instance v14, Lwc3;

    .line 94
    .line 95
    invoke-direct {v14, v4}, Lwc3;-><init>(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lp01;->b()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v4, v14}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lwc3;

    .line 107
    .line 108
    iget v4, v4, Lwc3;->a:F

    .line 109
    .line 110
    const/high16 v14, 0x43b40000    # 360.0f

    .line 111
    .line 112
    invoke-static {v4, v14}, Lwc3;->a(FF)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    const/16 v14, 0x30

    .line 117
    .line 118
    const/16 v16, 0x20

    .line 119
    .line 120
    if-gez v15, :cond_3

    .line 121
    .line 122
    new-instance v4, Lhx8;

    .line 123
    .line 124
    const/high16 v15, 0x42900000    # 72.0f

    .line 125
    .line 126
    invoke-static/range {v16 .. v16}, Lsa5;->N(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    invoke-direct {v4, v15, v3, v11, v12}, Lhx8;-><init>(FFJ)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const/high16 v3, 0x44160000    # 600.0f

    .line 135
    .line 136
    invoke-static {v4, v3}, Lwc3;->a(FF)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-gez v3, :cond_4

    .line 141
    .line 142
    new-instance v4, Lhx8;

    .line 143
    .line 144
    const/16 v3, 0x28

    .line 145
    .line 146
    invoke-static {v3}, Lsa5;->N(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    const/high16 v3, 0x41e00000    # 28.0f

    .line 151
    .line 152
    const/high16 v15, 0x42c00000    # 96.0f

    .line 153
    .line 154
    invoke-direct {v4, v15, v3, v11, v12}, Lhx8;-><init>(FFJ)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    new-instance v4, Lhx8;

    .line 159
    .line 160
    invoke-static {v14}, Lsa5;->N(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    const/high16 v3, 0x42000000    # 32.0f

    .line 165
    .line 166
    const/high16 v15, 0x42f00000    # 120.0f

    .line 167
    .line 168
    invoke-direct {v4, v15, v3, v11, v12}, Lhx8;-><init>(FFJ)V

    .line 169
    .line 170
    .line 171
    :goto_2
    iget v3, v10, Ldx8;->b:I

    .line 172
    .line 173
    invoke-static {v3, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v11, Li7c;->a:Ljl3;

    .line 178
    .line 179
    invoke-virtual {v13, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Lg7c;

    .line 184
    .line 185
    iget-object v12, v12, Lg7c;->c:Lxpb;

    .line 186
    .line 187
    iget-wide v14, v4, Lhx8;->b:J

    .line 188
    .line 189
    invoke-static {v14, v15}, Lsa5;->n(J)V

    .line 190
    .line 191
    .line 192
    const-wide v34, 0xff00000000L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    move-object/from16 v17, v1

    .line 198
    .line 199
    move-object/from16 v63, v2

    .line 200
    .line 201
    and-long v1, v14, v34

    .line 202
    .line 203
    move-object/from16 v64, v5

    .line 204
    .line 205
    const v5, 0x3f8ccccd    # 1.1f

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v14, v15, v1, v2}, Leg5;->g(FJJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v58

    .line 212
    sget-object v48, Lde4;->M:Lde4;

    .line 213
    .line 214
    const-wide v1, -0x406b851eb851eb85L    # -0.02

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Lsa5;->I(D)J

    .line 220
    .line 221
    .line 222
    move-result-wide v52

    .line 223
    const/16 v61, 0x0

    .line 224
    .line 225
    const v62, 0xfdff79

    .line 226
    .line 227
    .line 228
    const-wide/16 v44, 0x0

    .line 229
    .line 230
    const/16 v49, 0x0

    .line 231
    .line 232
    const/16 v50, 0x0

    .line 233
    .line 234
    const/16 v51, 0x0

    .line 235
    .line 236
    const/16 v54, 0x0

    .line 237
    .line 238
    const/16 v55, 0x0

    .line 239
    .line 240
    const/16 v56, 0x0

    .line 241
    .line 242
    const/16 v57, 0x0

    .line 243
    .line 244
    const/16 v60, 0x0

    .line 245
    .line 246
    move-object/from16 v43, v12

    .line 247
    .line 248
    move-wide/from16 v46, v14

    .line 249
    .line 250
    invoke-static/range {v43 .. v62}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual/range {v17 .. v17}, Lp01;->c()F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    new-instance v12, Lwc3;

    .line 259
    .line 260
    invoke-direct {v12, v2}, Lwc3;-><init>(F)V

    .line 261
    .line 262
    .line 263
    const/high16 v2, 0x440c0000    # 560.0f

    .line 264
    .line 265
    invoke-static {v2, v12}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Lwc3;

    .line 270
    .line 271
    iget v12, v12, Lwc3;->a:F

    .line 272
    .line 273
    const/high16 v14, 0x42400000    # 48.0f

    .line 274
    .line 275
    sub-float/2addr v12, v14

    .line 276
    invoke-static {v13}, Ljsh;->o(Lq12;)Llpb;

    .line 277
    .line 278
    .line 279
    move-result-object v25

    .line 280
    sget-object v14, Lz22;->h:Ljl3;

    .line 281
    .line 282
    invoke-virtual {v13, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, La23;

    .line 287
    .line 288
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    or-int v15, v15, v17

    .line 297
    .line 298
    invoke-virtual {v13, v12}, Lsk4;->f(F)Z

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    or-int v15, v15, v17

    .line 303
    .line 304
    invoke-virtual {v13, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    or-int v15, v15, v17

    .line 309
    .line 310
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    sget-object v2, Lo12;->a:Lwq1;

    .line 315
    .line 316
    if-nez v15, :cond_5

    .line 317
    .line 318
    if-eq v5, v2, :cond_5

    .line 319
    .line 320
    move-object/from16 v26, v3

    .line 321
    .line 322
    move-object v3, v1

    .line 323
    move-object v1, v6

    .line 324
    goto :goto_4

    .line 325
    :cond_5
    const/16 v32, 0x0

    .line 326
    .line 327
    const/16 v33, 0x3e4

    .line 328
    .line 329
    const/16 v28, 0x0

    .line 330
    .line 331
    const/16 v29, 0x1

    .line 332
    .line 333
    const-wide/16 v30, 0x0

    .line 334
    .line 335
    move-object/from16 v27, v1

    .line 336
    .line 337
    move-object/from16 v26, v3

    .line 338
    .line 339
    invoke-static/range {v25 .. v33}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object v15, v6

    .line 344
    move-object/from16 v3, v27

    .line 345
    .line 346
    iget-wide v5, v1, Lfpb;->c:J

    .line 347
    .line 348
    shr-long v5, v5, v16

    .line 349
    .line 350
    long-to-int v1, v5

    .line 351
    invoke-interface {v14, v12}, La23;->q0(F)F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    int-to-float v1, v1

    .line 356
    div-float/2addr v5, v1

    .line 357
    const v1, 0x3f333333    # 0.7f

    .line 358
    .line 359
    .line 360
    cmpl-float v1, v5, v1

    .line 361
    .line 362
    iget-object v6, v3, Lxpb;->a:Lj1b;

    .line 363
    .line 364
    if-ltz v1, :cond_7

    .line 365
    .line 366
    move v1, v5

    .line 367
    iget-wide v5, v6, Lj1b;->b:J

    .line 368
    .line 369
    const/high16 v12, 0x3f800000    # 1.0f

    .line 370
    .line 371
    cmpl-float v14, v1, v12

    .line 372
    .line 373
    if-gtz v14, :cond_6

    .line 374
    .line 375
    move v12, v1

    .line 376
    :cond_6
    invoke-static {v5, v6}, Lsa5;->n(J)V

    .line 377
    .line 378
    .line 379
    move-object v1, v15

    .line 380
    and-long v14, v5, v34

    .line 381
    .line 382
    invoke-static {v12, v5, v6, v14, v15}, Leg5;->g(FJJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    goto :goto_3

    .line 387
    :cond_7
    move-object v1, v15

    .line 388
    iget-wide v5, v6, Lj1b;->b:J

    .line 389
    .line 390
    :goto_3
    new-instance v12, Lbqb;

    .line 391
    .line 392
    invoke-direct {v12, v5, v6}, Lbqb;-><init>(J)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object v5, v12

    .line 399
    :goto_4
    check-cast v5, Lbqb;

    .line 400
    .line 401
    iget-wide v5, v5, Lbqb;->a:J

    .line 402
    .line 403
    sget-object v12, Lh47;->b:Lh47;

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    move-object/from16 v25, v1

    .line 407
    .line 408
    const/high16 v1, 0x440c0000    # 560.0f

    .line 409
    .line 410
    const/4 v15, 0x1

    .line 411
    invoke-static {v12, v14, v1, v15}, Lxra;->v(Lk47;FFI)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/high16 v14, 0x41c00000    # 24.0f

    .line 416
    .line 417
    const/high16 v15, 0x41800000    # 16.0f

    .line 418
    .line 419
    invoke-static {v1, v14, v15}, Lt21;->H(Lk47;FF)Lk47;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v14, Lwq1;->P:Lmv0;

    .line 424
    .line 425
    new-instance v15, Lqd0;

    .line 426
    .line 427
    move-object/from16 v27, v3

    .line 428
    .line 429
    new-instance v3, Ljs;

    .line 430
    .line 431
    move-object/from16 v44, v11

    .line 432
    .line 433
    const/4 v11, 0x2

    .line 434
    invoke-direct {v3, v11}, Ljs;-><init>(B)V

    .line 435
    .line 436
    .line 437
    iget v11, v4, Lhx8;->c:F

    .line 438
    .line 439
    move-object/from16 v45, v10

    .line 440
    .line 441
    const/4 v10, 0x1

    .line 442
    invoke-direct {v15, v11, v10, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 443
    .line 444
    .line 445
    const/16 v3, 0x30

    .line 446
    .line 447
    invoke-static {v15, v14, v13, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget-wide v10, v13, Lsk4;->T:J

    .line 452
    .line 453
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-static {v13, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    sget-object v15, Li12;->k:Laz4;

    .line 466
    .line 467
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 471
    .line 472
    .line 473
    iget-boolean v15, v13, Lsk4;->S:Z

    .line 474
    .line 475
    move/from16 p2, v10

    .line 476
    .line 477
    sget-object v10, La46;->u0:Lu36;

    .line 478
    .line 479
    if-eqz v15, :cond_8

    .line 480
    .line 481
    invoke-virtual {v13, v10}, Lsk4;->p(Lxh4;)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_8
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 486
    .line 487
    .line 488
    :goto_5
    sget-object v15, Laz4;->f:Lta;

    .line 489
    .line 490
    invoke-static {v13, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Laz4;->e:Lta;

    .line 494
    .line 495
    invoke-static {v13, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    move-wide/from16 v68, v5

    .line 503
    .line 504
    sget-object v5, Laz4;->H:Lta;

    .line 505
    .line 506
    invoke-static {v13, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 510
    .line 511
    .line 512
    sget-object v6, Laz4;->d:Lta;

    .line 513
    .line 514
    invoke-static {v13, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget v1, v4, Lhx8;->a:F

    .line 518
    .line 519
    const v4, 0x3fcccccd    # 1.6f

    .line 520
    .line 521
    .line 522
    mul-float v11, v1, v4

    .line 523
    .line 524
    invoke-static {v12, v11}, Lxra;->p(Lk47;F)Lk47;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    move/from16 p2, v4

    .line 529
    .line 530
    sget-object v4, Lwq1;->f:Lov0;

    .line 531
    .line 532
    move-object/from16 v28, v14

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    invoke-static {v4, v14}, La01;->c(Lug;Z)Liw6;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    move-object/from16 v16, v7

    .line 540
    .line 541
    move-object v14, v8

    .line 542
    iget-wide v7, v13, Lsk4;->T:J

    .line 543
    .line 544
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-static {v13, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 557
    .line 558
    .line 559
    move-object/from16 v17, v14

    .line 560
    .line 561
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 562
    .line 563
    if-eqz v14, :cond_9

    .line 564
    .line 565
    invoke-virtual {v13, v10}, Lsk4;->p(Lxh4;)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_9
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 570
    .line 571
    .line 572
    :goto_6
    invoke-static {v13, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v13, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v7, v13, v5, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v13, v6, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    mul-float v4, v1, p2

    .line 585
    .line 586
    invoke-static {v12, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    iget-wide v7, v0, Llp6;->b:J

    .line 591
    .line 592
    invoke-virtual {v13, v7, v8}, Lsk4;->h(J)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-virtual {v13, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    or-int/2addr v0, v11

    .line 601
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    const/4 v14, 0x3

    .line 606
    if-nez v0, :cond_a

    .line 607
    .line 608
    if-ne v11, v2, :cond_b

    .line 609
    .line 610
    :cond_a
    new-instance v11, Ldv2;

    .line 611
    .line 612
    invoke-direct {v11, v7, v8, v9, v14}, Ldv2;-><init>(JLjava/lang/Object;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v13, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_b
    check-cast v11, Lzh4;

    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    invoke-static {v0, v13, v11, v4}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v0, v16

    .line 625
    .line 626
    invoke-static {}, Lffa;->F()Lm85;

    .line 627
    .line 628
    .line 629
    move-result-object v16

    .line 630
    invoke-static {v12, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    move-object/from16 v4, v17

    .line 635
    .line 636
    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    invoke-virtual {v13, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    or-int/2addr v9, v11

    .line 645
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    if-nez v9, :cond_c

    .line 650
    .line 651
    if-eq v11, v2, :cond_c

    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    goto :goto_7

    .line 655
    :cond_c
    new-instance v11, Lyu8;

    .line 656
    .line 657
    const/4 v2, 0x1

    .line 658
    invoke-direct {v11, v4, v0, v2}, Lyu8;-><init>(Lew;Lew;B)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v13, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :goto_7
    check-cast v11, Lzh4;

    .line 665
    .line 666
    invoke-static {v1, v11}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 667
    .line 668
    .line 669
    move-result-object v18

    .line 670
    const/16 v22, 0x30

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    move-wide/from16 v19, v7

    .line 677
    .line 678
    move-object/from16 v21, v13

    .line 679
    .line 680
    invoke-static/range {v16 .. v23}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v2}, Lsk4;->x(Z)V

    .line 684
    .line 685
    .line 686
    new-instance v0, Lqd0;

    .line 687
    .line 688
    new-instance v1, Ljs;

    .line 689
    .line 690
    const/4 v11, 0x2

    .line 691
    invoke-direct {v1, v11}, Ljs;-><init>(B)V

    .line 692
    .line 693
    .line 694
    const/high16 v4, 0x41200000    # 10.0f

    .line 695
    .line 696
    invoke-direct {v0, v4, v2, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 697
    .line 698
    .line 699
    const/16 v1, 0x36

    .line 700
    .line 701
    move-object/from16 v2, v28

    .line 702
    .line 703
    invoke-static {v0, v2, v13, v1}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-wide v1, v13, Lsk4;->T:J

    .line 708
    .line 709
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-static {v13, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 722
    .line 723
    .line 724
    iget-boolean v7, v13, Lsk4;->S:Z

    .line 725
    .line 726
    if-eqz v7, :cond_d

    .line 727
    .line 728
    invoke-virtual {v13, v10}, Lsk4;->p(Lxh4;)V

    .line 729
    .line 730
    .line 731
    goto :goto_8

    .line 732
    :cond_d
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 733
    .line 734
    .line 735
    :goto_8
    invoke-static {v13, v15, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v13, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v1, v13, v5, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v13, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static/range {v68 .. v69}, Lsa5;->n(J)V

    .line 748
    .line 749
    .line 750
    and-long v5, v68, v34

    .line 751
    .line 752
    move-wide/from16 v0, v68

    .line 753
    .line 754
    const v2, 0x3f8ccccd    # 1.1f

    .line 755
    .line 756
    .line 757
    invoke-static {v2, v0, v1, v5, v6}, Leg5;->g(FJJ)J

    .line 758
    .line 759
    .line 760
    move-result-wide v80

    .line 761
    const/16 v83, 0x0

    .line 762
    .line 763
    const v84, 0xfdfffd

    .line 764
    .line 765
    .line 766
    const-wide/16 v66, 0x0

    .line 767
    .line 768
    const/16 v70, 0x0

    .line 769
    .line 770
    const/16 v71, 0x0

    .line 771
    .line 772
    const/16 v72, 0x0

    .line 773
    .line 774
    const/16 v73, 0x0

    .line 775
    .line 776
    const-wide/16 v74, 0x0

    .line 777
    .line 778
    const/16 v76, 0x0

    .line 779
    .line 780
    const/16 v77, 0x0

    .line 781
    .line 782
    const/16 v78, 0x0

    .line 783
    .line 784
    const/16 v79, 0x0

    .line 785
    .line 786
    const/16 v82, 0x0

    .line 787
    .line 788
    move-object/from16 v65, v27

    .line 789
    .line 790
    invoke-static/range {v65 .. v84}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 791
    .line 792
    .line 793
    move-result-object v37

    .line 794
    sget-object v0, Lgt1;->a:Ljl3;

    .line 795
    .line 796
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Let1;

    .line 801
    .line 802
    iget-wide v1, v1, Let1;->q:J

    .line 803
    .line 804
    invoke-virtual/range {v25 .. v25}, Lew;->d()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Ljava/lang/Number;

    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-static {v12, v3}, Lsa5;->k(Lk47;F)Lk47;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    new-instance v5, Lxk3;

    .line 819
    .line 820
    const/16 v6, 0x9

    .line 821
    .line 822
    invoke-direct {v5, v3, v6}, Lxk3;-><init>(FB)V

    .line 823
    .line 824
    .line 825
    invoke-static {v4, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 826
    .line 827
    .line 828
    move-result-object v17

    .line 829
    new-instance v3, Ljlb;

    .line 830
    .line 831
    invoke-direct {v3, v14}, Ljlb;-><init>(I)V

    .line 832
    .line 833
    .line 834
    const/16 v40, 0x0

    .line 835
    .line 836
    const v41, 0x1fbf8

    .line 837
    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    const-wide/16 v21, 0x0

    .line 842
    .line 843
    const/16 v23, 0x0

    .line 844
    .line 845
    const/16 v24, 0x0

    .line 846
    .line 847
    const/16 v25, 0x0

    .line 848
    .line 849
    move-object/from16 v16, v26

    .line 850
    .line 851
    const-wide/16 v26, 0x0

    .line 852
    .line 853
    const/16 v28, 0x0

    .line 854
    .line 855
    const-wide/16 v30, 0x0

    .line 856
    .line 857
    const/16 v32, 0x0

    .line 858
    .line 859
    const/16 v33, 0x0

    .line 860
    .line 861
    const/16 v34, 0x0

    .line 862
    .line 863
    const/16 v35, 0x0

    .line 864
    .line 865
    const/16 v36, 0x0

    .line 866
    .line 867
    const/16 v39, 0x0

    .line 868
    .line 869
    move-wide/from16 v18, v1

    .line 870
    .line 871
    move-object/from16 v29, v3

    .line 872
    .line 873
    move-object/from16 v38, v13

    .line 874
    .line 875
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v10, v45

    .line 879
    .line 880
    iget v1, v10, Ldx8;->c:I

    .line 881
    .line 882
    invoke-static {v1, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v16

    .line 886
    move-object/from16 v1, v44

    .line 887
    .line 888
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lg7c;

    .line 893
    .line 894
    iget-object v1, v1, Lg7c;->j:Lxpb;

    .line 895
    .line 896
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Let1;

    .line 901
    .line 902
    iget-wide v2, v0, Let1;->q:J

    .line 903
    .line 904
    const v0, 0x3f19999a    # 0.6f

    .line 905
    .line 906
    .line 907
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 908
    .line 909
    .line 910
    move-result-wide v18

    .line 911
    const/4 v0, 0x0

    .line 912
    const/high16 v2, 0x43b40000    # 360.0f

    .line 913
    .line 914
    const/4 v15, 0x1

    .line 915
    invoke-static {v12, v0, v2, v15}, Lxra;->v(Lk47;FFI)Lk47;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual/range {v64 .. v64}, Lew;->d()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Ljava/lang/Number;

    .line 924
    .line 925
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    invoke-static {v0, v2}, Lsa5;->k(Lk47;F)Lk47;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    new-instance v3, Lxk3;

    .line 934
    .line 935
    invoke-direct {v3, v2, v6}, Lxk3;-><init>(FB)V

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v3}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 939
    .line 940
    .line 941
    move-result-object v17

    .line 942
    new-instance v0, Ljlb;

    .line 943
    .line 944
    invoke-direct {v0, v14}, Ljlb;-><init>(I)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v29, v0

    .line 948
    .line 949
    move-object/from16 v37, v1

    .line 950
    .line 951
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 952
    .line 953
    .line 954
    const/4 v15, 0x1

    .line 955
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 959
    .line 960
    .line 961
    goto :goto_9

    .line 962
    :cond_e
    move-object/from16 v63, v2

    .line 963
    .line 964
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 965
    .line 966
    .line 967
    :goto_9
    return-object v63

    .line 968
    :pswitch_0
    move-object/from16 v63, v2

    .line 969
    .line 970
    move-object/from16 v43, v10

    .line 971
    .line 972
    check-cast v43, Lxpb;

    .line 973
    .line 974
    check-cast v8, Lomc;

    .line 975
    .line 976
    iget-object v1, v8, Lomc;->a:Ljava/util/ArrayList;

    .line 977
    .line 978
    check-cast v7, Ld36;

    .line 979
    .line 980
    move-object/from16 v18, v6

    .line 981
    .line 982
    check-cast v18, Ljava/util/List;

    .line 983
    .line 984
    move-object/from16 v21, v5

    .line 985
    .line 986
    check-cast v21, Lgc5;

    .line 987
    .line 988
    move-object/from16 v2, p1

    .line 989
    .line 990
    check-cast v2, Lb84;

    .line 991
    .line 992
    move-object/from16 v4, p2

    .line 993
    .line 994
    check-cast v4, Lq12;

    .line 995
    .line 996
    move-object/from16 v5, p3

    .line 997
    .line 998
    check-cast v5, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    and-int/lit8 v2, v5, 0x11

    .line 1008
    .line 1009
    const/16 v6, 0x10

    .line 1010
    .line 1011
    if-eq v2, v6, :cond_f

    .line 1012
    .line 1013
    const/4 v15, 0x1

    .line 1014
    :goto_a
    const/16 v42, 0x1

    .line 1015
    .line 1016
    goto :goto_b

    .line 1017
    :cond_f
    const/4 v15, 0x0

    .line 1018
    goto :goto_a

    .line 1019
    :goto_b
    and-int/lit8 v5, v5, 0x1

    .line 1020
    .line 1021
    check-cast v4, Lsk4;

    .line 1022
    .line 1023
    invoke-virtual {v4, v5, v15}, Lsk4;->t0(IZ)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_13

    .line 1028
    .line 1029
    const/16 v61, 0x0

    .line 1030
    .line 1031
    const v62, 0x7ffffd

    .line 1032
    .line 1033
    .line 1034
    const-wide/16 v44, 0x0

    .line 1035
    .line 1036
    iget-wide v5, v0, Llp6;->b:J

    .line 1037
    .line 1038
    const/16 v48, 0x0

    .line 1039
    .line 1040
    const/16 v49, 0x0

    .line 1041
    .line 1042
    const/16 v50, 0x0

    .line 1043
    .line 1044
    const/16 v51, 0x0

    .line 1045
    .line 1046
    const-wide/16 v52, 0x0

    .line 1047
    .line 1048
    const/16 v54, 0x0

    .line 1049
    .line 1050
    const/16 v55, 0x0

    .line 1051
    .line 1052
    const/16 v56, 0x0

    .line 1053
    .line 1054
    const/16 v57, 0x0

    .line 1055
    .line 1056
    const-wide/16 v58, 0x0

    .line 1057
    .line 1058
    const/16 v60, 0x0

    .line 1059
    .line 1060
    move-wide/from16 v46, v5

    .line 1061
    .line 1062
    invoke-static/range {v43 .. v62}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v64

    .line 1066
    invoke-virtual {v9}, Lew;->d()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Ljava/lang/Number;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1073
    .line 1074
    .line 1075
    move-result v20

    .line 1076
    new-instance v0, Lhla;

    .line 1077
    .line 1078
    sget-wide v5, Lls1;->b:J

    .line 1079
    .line 1080
    const v2, 0x3f666666    # 0.9f

    .line 1081
    .line 1082
    .line 1083
    mul-float v2, v2, v20

    .line 1084
    .line 1085
    invoke-static {v2, v5, v6}, Lls1;->b(FJ)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v5

    .line 1089
    const/4 v11, 0x2

    .line 1090
    invoke-direct {v0, v5, v6, v3, v11}, Lhla;-><init>(JFI)V

    .line 1091
    .line 1092
    .line 1093
    const/16 v82, 0x0

    .line 1094
    .line 1095
    const v83, 0xffdfff

    .line 1096
    .line 1097
    .line 1098
    const-wide/16 v65, 0x0

    .line 1099
    .line 1100
    const-wide/16 v67, 0x0

    .line 1101
    .line 1102
    const/16 v69, 0x0

    .line 1103
    .line 1104
    const/16 v70, 0x0

    .line 1105
    .line 1106
    const/16 v71, 0x0

    .line 1107
    .line 1108
    const/16 v72, 0x0

    .line 1109
    .line 1110
    const-wide/16 v73, 0x0

    .line 1111
    .line 1112
    const/16 v75, 0x0

    .line 1113
    .line 1114
    const/16 v77, 0x0

    .line 1115
    .line 1116
    const/16 v78, 0x0

    .line 1117
    .line 1118
    const-wide/16 v79, 0x0

    .line 1119
    .line 1120
    const/16 v81, 0x0

    .line 1121
    .line 1122
    move-object/from16 v76, v0

    .line 1123
    .line 1124
    invoke-static/range {v64 .. v83}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v85

    .line 1128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    const/16 v19, 0x0

    .line 1133
    .line 1134
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    if-eqz v3, :cond_14

    .line 1139
    .line 1140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    add-int/lit8 v14, v19, 0x1

    .line 1145
    .line 1146
    if-ltz v19, :cond_12

    .line 1147
    .line 1148
    check-cast v3, Lpmc;

    .line 1149
    .line 1150
    iget-boolean v5, v3, Lpmc;->b:Z

    .line 1151
    .line 1152
    if-eqz v5, :cond_10

    .line 1153
    .line 1154
    sget-object v5, Ld36;->a:Ld36;

    .line 1155
    .line 1156
    goto :goto_d

    .line 1157
    :cond_10
    move-object v5, v7

    .line 1158
    :goto_d
    sget-object v6, Lz22;->n:Ljl3;

    .line 1159
    .line 1160
    invoke-virtual {v6, v5}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    new-instance v16, Lmp6;

    .line 1165
    .line 1166
    move-object/from16 v17, v3

    .line 1167
    .line 1168
    move-object/from16 v22, v85

    .line 1169
    .line 1170
    invoke-direct/range {v16 .. v22}, Lmp6;-><init>(Lpmc;Ljava/util/List;IFLgc5;Lxpb;)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v6, v16

    .line 1174
    .line 1175
    move/from16 v3, v19

    .line 1176
    .line 1177
    const v8, 0x196766f1

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v8, v6, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    const/16 v8, 0x38

    .line 1185
    .line 1186
    invoke-static {v5, v6, v4, v8}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    const/16 v42, 0x1

    .line 1194
    .line 1195
    add-int/lit8 v5, v5, -0x1

    .line 1196
    .line 1197
    if-ge v3, v5, :cond_11

    .line 1198
    .line 1199
    const v3, -0x5b1073f2

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v72, Lde4;->M:Lde4;

    .line 1206
    .line 1207
    sget-wide v5, Lls1;->f:J

    .line 1208
    .line 1209
    invoke-static {v2, v5, v6}, Lls1;->b(FJ)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v66

    .line 1213
    const/16 v88, 0x0

    .line 1214
    .line 1215
    const v89, 0x1ffba

    .line 1216
    .line 1217
    .line 1218
    const-string v64, " "

    .line 1219
    .line 1220
    const/16 v65, 0x0

    .line 1221
    .line 1222
    const/16 v68, 0x0

    .line 1223
    .line 1224
    const-wide/16 v69, 0x0

    .line 1225
    .line 1226
    const/16 v71, 0x0

    .line 1227
    .line 1228
    const/16 v73, 0x0

    .line 1229
    .line 1230
    const-wide/16 v74, 0x0

    .line 1231
    .line 1232
    const/16 v76, 0x0

    .line 1233
    .line 1234
    const/16 v77, 0x0

    .line 1235
    .line 1236
    const-wide/16 v78, 0x0

    .line 1237
    .line 1238
    const/16 v80, 0x0

    .line 1239
    .line 1240
    const/16 v81, 0x0

    .line 1241
    .line 1242
    const/16 v82, 0x0

    .line 1243
    .line 1244
    const/16 v83, 0x0

    .line 1245
    .line 1246
    const/16 v84, 0x0

    .line 1247
    .line 1248
    const v87, 0x180006

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v86, v4

    .line 1252
    .line 1253
    invoke-static/range {v64 .. v89}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v3, 0x0

    .line 1257
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_e

    .line 1261
    :cond_11
    const/4 v3, 0x0

    .line 1262
    const v5, -0x5b0c526f

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v4, v5}, Lsk4;->E0(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    .line 1269
    .line 1270
    .line 1271
    :goto_e
    move/from16 v19, v14

    .line 1272
    .line 1273
    goto/16 :goto_c

    .line 1274
    .line 1275
    :cond_12
    invoke-static {}, Laq2;->v0()V

    .line 1276
    .line 1277
    .line 1278
    const/4 v0, 0x0

    .line 1279
    throw v0

    .line 1280
    :cond_13
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 1281
    .line 1282
    .line 1283
    :cond_14
    return-object v63

    .line 1284
    nop

    .line 1285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
