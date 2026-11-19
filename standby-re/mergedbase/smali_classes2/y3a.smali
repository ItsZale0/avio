.class public final synthetic Ly3a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lz71;

.field public final synthetic d:F

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ZJLz71;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ly3a;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Ly3a;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ly3a;->c:Lz71;

    .line 9
    .line 10
    iput p5, p0, Ly3a;->d:F

    .line 11
    .line 12
    iput-wide p6, p0, Ly3a;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    move-object v11, v1

    .line 26
    check-cast v11, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v11, v2, v3}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_9

    .line 33
    .line 34
    sget-object v1, Lh47;->b:Lh47;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/high16 v7, 0x41400000    # 12.0f

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static {v3, v8, v7, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v7, Lqd0;

    .line 50
    .line 51
    new-instance v8, Ljs;

    .line 52
    .line 53
    invoke-direct {v8, v6}, Ljs;-><init>(B)V

    .line 54
    .line 55
    .line 56
    const/high16 v9, 0x41a00000    # 20.0f

    .line 57
    .line 58
    invoke-direct {v7, v9, v4, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 59
    .line 60
    .line 61
    sget-object v8, Lwq1;->M:Lnv0;

    .line 62
    .line 63
    const/16 v9, 0x36

    .line 64
    .line 65
    invoke-static {v7, v8, v11, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-wide v8, v11, Lsk4;->T:J

    .line 70
    .line 71
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v10, Li12;->k:Laz4;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 92
    .line 93
    sget-object v12, La46;->u0:Lu36;

    .line 94
    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    invoke-virtual {v11, v12}, Lsk4;->p(Lxh4;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 105
    .line 106
    invoke-static {v11, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v7, Laz4;->e:Lta;

    .line 110
    .line 111
    invoke-static {v11, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v9, Laz4;->H:Lta;

    .line 119
    .line 120
    invoke-static {v11, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 124
    .line 125
    .line 126
    sget-object v8, Laz4;->d:Lta;

    .line 127
    .line 128
    invoke-static {v11, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/high16 v3, 0x40800000    # 4.0f

    .line 132
    .line 133
    invoke-static {v1, v3}, Lxra;->t(Lk47;F)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/high16 v13, 0x42600000    # 56.0f

    .line 138
    .line 139
    invoke-static {v3, v13}, Lxra;->i(Lk47;F)Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-boolean v13, v0, Ly3a;->a:Z

    .line 144
    .line 145
    iget-wide v14, v0, Ly3a;->b:J

    .line 146
    .line 147
    if-eqz v13, :cond_2

    .line 148
    .line 149
    move-wide v4, v14

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const v6, 0x3f4ccccd    # 0.8f

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v14, v15}, Lls1;->b(FJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v16

    .line 158
    move-wide/from16 v4, v16

    .line 159
    .line 160
    :goto_2
    const/high16 v16, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-static/range {v16 .. v16}, Ley9;->c(F)Ldy9;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v3, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/4 v6, 0x0

    .line 171
    invoke-static {v3, v11, v6}, La01;->a(Lk47;Lq12;I)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lr46;

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    invoke-direct {v3, v2, v4}, Lr46;-><init>(FZ)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lqd0;

    .line 181
    .line 182
    new-instance v5, Ljs;

    .line 183
    .line 184
    const/4 v6, 0x2

    .line 185
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 186
    .line 187
    .line 188
    const/high16 v6, 0x40c00000    # 6.0f

    .line 189
    .line 190
    invoke-direct {v2, v6, v4, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lwq1;->O:Lmv0;

    .line 194
    .line 195
    const/4 v5, 0x6

    .line 196
    invoke-static {v2, v4, v11, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-wide v4, v11, Lsk4;->T:J

    .line 201
    .line 202
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v6, v11, Lsk4;->S:Z

    .line 218
    .line 219
    if-eqz v6, :cond_3

    .line 220
    .line 221
    invoke-virtual {v11, v12}, Lsk4;->p(Lxh4;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-static {v11, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v11, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v11, v9, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Ly3a;->c:Lz71;

    .line 241
    .line 242
    iget-object v7, v2, Lz71;->b:Ljava/lang/String;

    .line 243
    .line 244
    sget-object v3, Lgt1;->a:Ljl3;

    .line 245
    .line 246
    invoke-virtual {v11, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Let1;

    .line 251
    .line 252
    iget-wide v9, v4, Let1;->q:J

    .line 253
    .line 254
    sget-object v4, Li7c;->a:Ljl3;

    .line 255
    .line 256
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lg7c;

    .line 261
    .line 262
    iget-object v5, v5, Lg7c;->g:Lxpb;

    .line 263
    .line 264
    iget v6, v0, Ly3a;->d:F

    .line 265
    .line 266
    invoke-static {v5, v6}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 267
    .line 268
    .line 269
    move-result-object v28

    .line 270
    if-eqz v13, :cond_4

    .line 271
    .line 272
    sget-object v5, Lde4;->M:Lde4;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    sget-object v5, Lde4;->L:Lde4;

    .line 276
    .line 277
    :goto_4
    const/16 v33, 0x8

    .line 278
    .line 279
    move-object v12, v7

    .line 280
    invoke-static/range {v33 .. v33}, Lsa5;->N(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    move-object/from16 p1, v5

    .line 289
    .line 290
    move-object/from16 v5, v16

    .line 291
    .line 292
    check-cast v5, Lg7c;

    .line 293
    .line 294
    iget-object v5, v5, Lg7c;->g:Lxpb;

    .line 295
    .line 296
    iget-object v5, v5, Lxpb;->a:Lj1b;

    .line 297
    .line 298
    move-wide/from16 v16, v9

    .line 299
    .line 300
    iget-wide v9, v5, Lj1b;->b:J

    .line 301
    .line 302
    invoke-static {v9, v10}, Lsa5;->n(J)V

    .line 303
    .line 304
    .line 305
    const-wide v34, 0xff00000000L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    move-object/from16 v29, v11

    .line 311
    .line 312
    move-object v5, v12

    .line 313
    and-long v11, v9, v34

    .line 314
    .line 315
    invoke-static {v6, v9, v10, v11, v12}, Leg5;->g(FJJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    const/4 v11, 0x4

    .line 320
    invoke-static {v11, v7, v8, v9, v10}, Lpye;->e(IJJ)Ltk0;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const/16 v31, 0x6180

    .line 325
    .line 326
    const v32, 0x1afb2

    .line 327
    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    move v9, v13

    .line 331
    const-wide/16 v12, 0x0

    .line 332
    .line 333
    move-wide/from16 v18, v14

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    move v15, v9

    .line 337
    move-wide/from16 v9, v16

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    move-wide/from16 v19, v18

    .line 342
    .line 343
    const-wide/16 v17, 0x0

    .line 344
    .line 345
    move-wide/from16 v20, v19

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move-wide/from16 v21, v20

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move-wide/from16 v23, v21

    .line 354
    .line 355
    const-wide/16 v21, 0x0

    .line 356
    .line 357
    move-wide/from16 v24, v23

    .line 358
    .line 359
    const/16 v23, 0x2

    .line 360
    .line 361
    move-wide/from16 v25, v24

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    move-wide/from16 v26, v25

    .line 366
    .line 367
    const/16 v25, 0x2

    .line 368
    .line 369
    move-wide/from16 v36, v26

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    const/16 v30, 0x0

    .line 376
    .line 377
    move-object/from16 v38, v7

    .line 378
    .line 379
    move-object v7, v5

    .line 380
    move v5, v11

    .line 381
    move-object/from16 v11, v38

    .line 382
    .line 383
    move/from16 v38, v15

    .line 384
    .line 385
    move-object/from16 v15, p1

    .line 386
    .line 387
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v11, v29

    .line 391
    .line 392
    const v7, 0x7f11009a

    .line 393
    .line 394
    .line 395
    invoke-static {v7, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    iget-wide v8, v0, Ly3a;->e:J

    .line 400
    .line 401
    invoke-virtual {v2, v7, v8, v9}, Lz71;->a(Ljava/lang/String;J)Lcz;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    if-eqz v38, :cond_5

    .line 406
    .line 407
    const v0, 0x61f3e76f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 415
    .line 416
    .line 417
    move-wide/from16 v9, v36

    .line 418
    .line 419
    :goto_5
    move v0, v6

    .line 420
    goto :goto_6

    .line 421
    :cond_5
    const/4 v0, 0x0

    .line 422
    const v8, 0x61f4e675

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v8}, Lsk4;->E0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Let1;

    .line 433
    .line 434
    iget-wide v8, v3, Let1;->q:J

    .line 435
    .line 436
    const v3, 0x3f333333    # 0.7f

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v8, v9}, Lls1;->b(FJ)J

    .line 440
    .line 441
    .line 442
    move-result-wide v14

    .line 443
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 444
    .line 445
    .line 446
    move-wide v9, v14

    .line 447
    goto :goto_5

    .line 448
    :goto_6
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lg7c;

    .line 453
    .line 454
    iget-object v3, v3, Lg7c;->j:Lxpb;

    .line 455
    .line 456
    invoke-static {v3, v0}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 457
    .line 458
    .line 459
    move-result-object v27

    .line 460
    if-eqz v38, :cond_6

    .line 461
    .line 462
    sget-object v3, Lde4;->K:Lde4;

    .line 463
    .line 464
    :goto_7
    move-object v14, v3

    .line 465
    goto :goto_8

    .line 466
    :cond_6
    sget-object v3, Lde4;->J:Lde4;

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :goto_8
    invoke-static/range {v33 .. v33}, Lsa5;->N(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v12

    .line 473
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lg7c;

    .line 478
    .line 479
    iget-object v3, v3, Lg7c;->j:Lxpb;

    .line 480
    .line 481
    iget-object v3, v3, Lxpb;->a:Lj1b;

    .line 482
    .line 483
    iget-wide v3, v3, Lj1b;->b:J

    .line 484
    .line 485
    invoke-static {v3, v4}, Lsa5;->n(J)V

    .line 486
    .line 487
    .line 488
    move-object/from16 p0, v7

    .line 489
    .line 490
    and-long v6, v3, v34

    .line 491
    .line 492
    invoke-static {v0, v3, v4, v6, v7}, Leg5;->g(FJJ)J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    invoke-static {v5, v12, v13, v3, v4}, Lpye;->e(IJJ)Ltk0;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/16 v30, 0x6180

    .line 501
    .line 502
    const v31, 0x3afb2

    .line 503
    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    const-wide/16 v12, 0x0

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    const-wide/16 v16, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const-wide/16 v19, 0x0

    .line 514
    .line 515
    const/16 v21, 0x2

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const/16 v23, 0x2

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v26, 0x0

    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    move-object/from16 v7, p0

    .line 530
    .line 531
    move-object/from16 v28, v11

    .line 532
    .line 533
    move-object v11, v0

    .line 534
    invoke-static/range {v7 .. v31}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v11, v28

    .line 538
    .line 539
    const/4 v4, 0x1

    .line 540
    invoke-virtual {v11, v4}, Lsk4;->x(Z)V

    .line 541
    .line 542
    .line 543
    if-eqz v38, :cond_7

    .line 544
    .line 545
    iget-boolean v0, v2, Lz71;->e:Z

    .line 546
    .line 547
    if-nez v0, :cond_7

    .line 548
    .line 549
    const v0, 0x132fda27

    .line 550
    .line 551
    .line 552
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 553
    .line 554
    .line 555
    sget-object v0, Lp40;->a:Ljl3;

    .line 556
    .line 557
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lo40;

    .line 562
    .line 563
    iget-boolean v0, v0, Lo40;->A:Z

    .line 564
    .line 565
    const/4 v6, 0x0

    .line 566
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 567
    .line 568
    .line 569
    move/from16 v17, v0

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_7
    const/4 v6, 0x0

    .line 573
    const v0, 0x52cb6f8e

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 580
    .line 581
    .line 582
    move/from16 v17, v6

    .line 583
    .line 584
    :goto_9
    if-eqz v17, :cond_8

    .line 585
    .line 586
    const v0, 0x52cbe430

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 590
    .line 591
    .line 592
    const/high16 v0, 0x41c00000    # 24.0f

    .line 593
    .line 594
    invoke-static {v1, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    const/high16 v7, 0x41200000    # 10.0f

    .line 599
    .line 600
    const/16 v8, 0x36

    .line 601
    .line 602
    move-wide/from16 v9, v36

    .line 603
    .line 604
    invoke-static/range {v7 .. v12}, Lhrh;->d(FIJLq12;Lk47;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 608
    .line 609
    .line 610
    :goto_a
    const/4 v4, 0x1

    .line 611
    goto :goto_b

    .line 612
    :cond_8
    const v0, 0x52cec033

    .line 613
    .line 614
    .line 615
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :goto_b
    invoke-virtual {v11, v4}, Lsk4;->x(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_9
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 627
    .line 628
    .line 629
    :goto_c
    sget-object v0, Lu8c;->a:Lu8c;

    .line 630
    .line 631
    return-object v0
.end method
