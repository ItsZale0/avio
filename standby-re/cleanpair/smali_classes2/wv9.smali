.class public final synthetic Lwv9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;ZIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwv9;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lwv9;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lwv9;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lwv9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p7, p0, Lwv9;->e:Z

    .line 13
    .line 14
    iput p8, p0, Lwv9;->f:I

    .line 15
    .line 16
    iput-boolean p9, p0, Lwv9;->H:Z

    .line 17
    .line 18
    iput-object p10, p0, Lwv9;->I:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp01;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v8

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    check-cast v2, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_7

    .line 58
    .line 59
    invoke-virtual {v1}, Lp01;->c()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v4, Lwc3;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Lwc3;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lp01;->b()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1, v4}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lwc3;

    .line 77
    .line 78
    iget v1, v1, Lwc3;->a:F

    .line 79
    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sget-object v4, Lh47;->b:Lh47;

    .line 83
    .line 84
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const v6, 0x3da3d70a    # 0.08f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v6, v1

    .line 92
    invoke-static {v3, v6}, Lt21;->G(Lk47;F)Lk47;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v6, Lwq1;->P:Lmv0;

    .line 97
    .line 98
    sget-object v9, Lig2;->e:Lc47;

    .line 99
    .line 100
    const/16 v10, 0x36

    .line 101
    .line 102
    invoke-static {v9, v6, v2, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v9, v2, Lsk4;->T:J

    .line 107
    .line 108
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v2, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v11, Li12;->k:Laz4;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v11, v2, Lsk4;->S:Z

    .line 129
    .line 130
    if-eqz v11, :cond_3

    .line 131
    .line 132
    sget-object v11, La46;->u0:Lu36;

    .line 133
    .line 134
    invoke-virtual {v2, v11}, Lsk4;->p(Lxh4;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v11, Laz4;->f:Lta;

    .line 142
    .line 143
    invoke-static {v2, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Laz4;->e:Lta;

    .line 147
    .line 148
    invoke-static {v2, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v9, Laz4;->H:Lta;

    .line 156
    .line 157
    invoke-static {v2, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Laz4;->d:Lta;

    .line 164
    .line 165
    invoke-static {v2, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v17, Lde4;->M:Lde4;

    .line 169
    .line 170
    const v3, 0x3e851eb8    # 0.26f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v3, v1

    .line 174
    const-wide v9, 0x100000000L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v3, v9, v10}, Lsa5;->X(FJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-static {v11, v12, v2}, Lzq4;->f(JLq12;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    new-instance v3, Ljlb;

    .line 188
    .line 189
    const/4 v6, 0x3

    .line 190
    invoke-direct {v3, v6}, Ljlb;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const/16 v33, 0x0

    .line 194
    .line 195
    const v34, 0x3fb2a

    .line 196
    .line 197
    .line 198
    move-wide v10, v9

    .line 199
    iget-object v9, v0, Lwv9;->a:Ljava/lang/String;

    .line 200
    .line 201
    move-wide v11, v10

    .line 202
    const/4 v10, 0x0

    .line 203
    move-wide/from16 v18, v11

    .line 204
    .line 205
    iget-wide v11, v0, Lwv9;->b:J

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move-wide/from16 v19, v18

    .line 211
    .line 212
    sget-object v18, Lzc4;->c:Lyl4;

    .line 213
    .line 214
    move-wide/from16 v21, v19

    .line 215
    .line 216
    const-wide/16 v19, 0x0

    .line 217
    .line 218
    move-wide/from16 v22, v21

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    move-wide/from16 v25, v22

    .line 223
    .line 224
    const-wide/16 v23, 0x0

    .line 225
    .line 226
    move-wide/from16 v26, v25

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    move-wide/from16 v27, v26

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    move-wide/from16 v28, v27

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    move-wide/from16 v29, v28

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    move-wide/from16 v30, v29

    .line 243
    .line 244
    const/16 v29, 0x0

    .line 245
    .line 246
    move-wide/from16 v31, v30

    .line 247
    .line 248
    const/16 v30, 0x0

    .line 249
    .line 250
    move-wide/from16 v35, v31

    .line 251
    .line 252
    const/high16 v32, 0x180000

    .line 253
    .line 254
    move-object/from16 v31, v2

    .line 255
    .line 256
    move-object/from16 v22, v3

    .line 257
    .line 258
    move-wide/from16 v2, v35

    .line 259
    .line 260
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 261
    .line 262
    .line 263
    move-wide v10, v11

    .line 264
    move-object/from16 v9, v31

    .line 265
    .line 266
    iget-wide v12, v0, Lwv9;->c:J

    .line 267
    .line 268
    invoke-static {v1, v8, v12, v13, v9}, Lyv9;->a(FIJLq12;)V

    .line 269
    .line 270
    .line 271
    const v14, 0x3f28f5c3    # 0.66f

    .line 272
    .line 273
    .line 274
    invoke-static {v14, v10, v11}, Lls1;->b(FJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v14

    .line 278
    sget-object v17, Lde4;->K:Lde4;

    .line 279
    .line 280
    const v16, 0x3e19999a    # 0.15f

    .line 281
    .line 282
    .line 283
    const/16 p1, 0x2

    .line 284
    .line 285
    mul-float v5, v1, v16

    .line 286
    .line 287
    invoke-static {v5, v2, v3}, Lsa5;->X(FJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    invoke-static {v7, v8, v9}, Lzq4;->f(JLq12;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    new-instance v5, Ljlb;

    .line 296
    .line 297
    invoke-direct {v5, v6}, Ljlb;-><init>(I)V

    .line 298
    .line 299
    .line 300
    iget-object v9, v0, Lwv9;->d:Ljava/lang/String;

    .line 301
    .line 302
    move-wide/from16 v19, v10

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    move-wide v11, v12

    .line 306
    const/4 v13, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    move-wide/from16 v21, v19

    .line 310
    .line 311
    const-wide/16 v19, 0x0

    .line 312
    .line 313
    move-wide/from16 v22, v21

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    move-wide/from16 v25, v22

    .line 318
    .line 319
    const-wide/16 v23, 0x0

    .line 320
    .line 321
    move-wide/from16 v26, v25

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    move-wide/from16 v27, v26

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    move-wide/from16 v28, v27

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    move-wide/from16 v29, v28

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    move-wide/from16 v35, v29

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    const/16 v30, 0x0

    .line 342
    .line 343
    move-object/from16 v22, v5

    .line 344
    .line 345
    move v5, v6

    .line 346
    move-wide/from16 v37, v14

    .line 347
    .line 348
    move-wide v14, v7

    .line 349
    move-wide v6, v11

    .line 350
    move-wide/from16 v11, v37

    .line 351
    .line 352
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v8, v31

    .line 356
    .line 357
    iget-boolean v9, v0, Lwv9;->e:Z

    .line 358
    .line 359
    if-nez v9, :cond_5

    .line 360
    .line 361
    const v9, 0x1db947c0

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v9}, Lsk4;->E0(I)V

    .line 365
    .line 366
    .line 367
    const/16 v9, 0xc

    .line 368
    .line 369
    iget v10, v0, Lwv9;->f:I

    .line 370
    .line 371
    if-ge v10, v9, :cond_4

    .line 372
    .line 373
    const-string v9, "AM"

    .line 374
    .line 375
    :goto_3
    move-object v15, v9

    .line 376
    goto :goto_4

    .line 377
    :cond_4
    const-string v9, "PM"

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :goto_4
    const v9, 0x3f4ccccd    # 0.8f

    .line 381
    .line 382
    .line 383
    invoke-static {v9, v6, v7}, Lls1;->b(FJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    invoke-static {v5}, Lsa5;->N(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v19

    .line 391
    const v9, 0x3d75c28f    # 0.06f

    .line 392
    .line 393
    .line 394
    mul-float/2addr v9, v1

    .line 395
    invoke-static {v9, v2, v3}, Lsa5;->X(FJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    invoke-static {v9, v10, v8}, Lzq4;->f(JLq12;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v21

    .line 403
    const v9, 0x3cf5c28f    # 0.03f

    .line 404
    .line 405
    .line 406
    mul-float v11, v1, v9

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/16 v14, 0xd

    .line 410
    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v12, 0x0

    .line 413
    move-object v9, v4

    .line 414
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    const/16 v33, 0x0

    .line 419
    .line 420
    const v34, 0x3fe28

    .line 421
    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    move-object v9, v15

    .line 427
    move-wide/from16 v14, v21

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const-wide/16 v23, 0x0

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const/16 v29, 0x0

    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    const/high16 v32, 0x6180000

    .line 448
    .line 449
    move-wide v11, v6

    .line 450
    move-object/from16 v31, v8

    .line 451
    .line 452
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 453
    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_5
    const/4 v6, 0x0

    .line 461
    const v7, 0x1dbfb1e7

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v7}, Lsk4;->E0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 468
    .line 469
    .line 470
    :goto_5
    iget-boolean v6, v0, Lwv9;->H:Z

    .line 471
    .line 472
    if-eqz v6, :cond_6

    .line 473
    .line 474
    const v6, 0x1dc0b280

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 478
    .line 479
    .line 480
    const v6, 0x3ed70a3d    # 0.42f

    .line 481
    .line 482
    .line 483
    move-wide/from16 v10, v35

    .line 484
    .line 485
    invoke-static {v6, v10, v11}, Lls1;->b(FJ)J

    .line 486
    .line 487
    .line 488
    move-result-wide v6

    .line 489
    sget-object v17, Lde4;->J:Lde4;

    .line 490
    .line 491
    invoke-static/range {p1 .. p1}, Lsa5;->N(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v19

    .line 495
    const v9, 0x3d54fdf4    # 0.052f

    .line 496
    .line 497
    .line 498
    mul-float/2addr v9, v1

    .line 499
    invoke-static {v9, v2, v3}, Lsa5;->X(FJ)J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    invoke-static {v2, v3, v8}, Lzq4;->f(JLq12;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    const v9, 0x3d0f5c29    # 0.035f

    .line 508
    .line 509
    .line 510
    mul-float v11, v1, v9

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const/16 v14, 0xd

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    move-object v9, v4

    .line 518
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    new-instance v1, Ljlb;

    .line 523
    .line 524
    invoke-direct {v1, v5}, Ljlb;-><init>(I)V

    .line 525
    .line 526
    .line 527
    const/16 v33, 0x0

    .line 528
    .line 529
    const v34, 0x3fa28

    .line 530
    .line 531
    .line 532
    iget-object v9, v0, Lwv9;->I:Ljava/lang/String;

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    const-wide/16 v23, 0x0

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    const/16 v26, 0x0

    .line 544
    .line 545
    const/16 v27, 0x0

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    const/16 v30, 0x0

    .line 552
    .line 553
    const/high16 v32, 0x6180000

    .line 554
    .line 555
    move-object/from16 v22, v1

    .line 556
    .line 557
    move-wide v14, v2

    .line 558
    move-wide v11, v6

    .line 559
    move-object/from16 v31, v8

    .line 560
    .line 561
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 562
    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 566
    .line 567
    .line 568
    :goto_6
    const/4 v0, 0x1

    .line 569
    goto :goto_7

    .line 570
    :cond_6
    const/4 v6, 0x0

    .line 571
    const v0, 0x1dc794c7

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :goto_7
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_7
    move-object v8, v2

    .line 586
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 587
    .line 588
    .line 589
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 590
    .line 591
    return-object v0
.end method
