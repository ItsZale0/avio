.class public abstract Lcrh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static d:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li02;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x7a086680

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcrh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Li02;

    .line 20
    .line 21
    const/16 v1, 0x1c

    .line 22
    .line 23
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x14e5fd7e

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcrh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lk02;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lk02;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, 0x396b1aa2

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcrh;->c:Lgz1;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLk47;Lq12;I)V
    .locals 34

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Lsk4;

    .line 8
    .line 9
    const v0, 0x3ab1d470

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Lsk4;->j(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    and-int/lit16 v5, v0, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v5, v7, :cond_3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v10

    .line 63
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v9, v7, v5}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_9

    .line 70
    .line 71
    sget-object v5, Lho8;->a:Ljl3;

    .line 72
    .line 73
    invoke-virtual {v9, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lls1;

    .line 78
    .line 79
    iget-wide v11, v5, Lls1;->a:J

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    const v5, 0x3da3d70a    # 0.08f

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v11, v12}, Lls1;->b(FJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    move-wide/from16 v30, v11

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const-wide v13, 0xff141618L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v13, v14}, Llv2;->k(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    sget-wide v15, Lgo8;->e:J

    .line 103
    .line 104
    move-wide/from16 v30, v15

    .line 105
    .line 106
    :goto_4
    const v5, 0x3f73cf3e

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v5, v10}, Lffa;->e(Lk47;FZ)Lk47;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/high16 v7, 0x41600000    # 14.0f

    .line 114
    .line 115
    invoke-static {v7}, Ley9;->c(F)Ldy9;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-static {v5, v13, v14, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/high16 v13, 0x41200000    # 10.0f

    .line 124
    .line 125
    invoke-static {v5, v13}, Lt21;->G(Lk47;F)Lk47;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v13, Lwq1;->P:Lmv0;

    .line 130
    .line 131
    sget-object v14, Lwq1;->M:Lnv0;

    .line 132
    .line 133
    new-instance v15, Lqd0;

    .line 134
    .line 135
    const/16 p3, 0x10

    .line 136
    .line 137
    new-instance v6, Lv7;

    .line 138
    .line 139
    invoke-direct {v6, v14, v4}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x40c00000    # 6.0f

    .line 143
    .line 144
    invoke-direct {v15, v4, v10, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 145
    .line 146
    .line 147
    const/16 v4, 0x36

    .line 148
    .line 149
    invoke-static {v15, v13, v9, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-wide v13, v9, Lsk4;->T:J

    .line 154
    .line 155
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-static {v9, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v14, Li12;->k:Laz4;

    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v14, v9, Lsk4;->S:Z

    .line 176
    .line 177
    sget-object v15, La46;->u0:Lu36;

    .line 178
    .line 179
    if-eqz v14, :cond_5

    .line 180
    .line 181
    invoke-virtual {v9, v15}, Lsk4;->p(Lxh4;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_5
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object v14, Laz4;->f:Lta;

    .line 189
    .line 190
    invoke-static {v9, v14, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Laz4;->e:Lta;

    .line 194
    .line 195
    invoke-static {v9, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v13, Laz4;->H:Lta;

    .line 203
    .line 204
    invoke-static {v9, v13, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Laz4;->d:Lta;

    .line 211
    .line 212
    invoke-static {v9, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lh47;->b:Lh47;

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    move/from16 v16, v7

    .line 220
    .line 221
    const v7, 0x1decd6a

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v7}, Lsk4;->E0(I)V

    .line 225
    .line 226
    .line 227
    const/high16 v7, 0x41e00000    # 28.0f

    .line 228
    .line 229
    invoke-static {v5, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const v7, 0x3e19999a    # 0.15f

    .line 234
    .line 235
    .line 236
    move-object/from16 v26, v9

    .line 237
    .line 238
    invoke-static {v7, v11, v12}, Lls1;->b(FJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    invoke-static/range {v16 .. v16}, Ley9;->c(F)Ldy9;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v5, v8, v9, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v7, Lwq1;->f:Lov0;

    .line 251
    .line 252
    invoke-static {v7, v10}, La01;->c(Lug;Z)Liw6;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    move-wide/from16 v18, v11

    .line 257
    .line 258
    move-object/from16 v9, v26

    .line 259
    .line 260
    iget-wide v10, v9, Lsk4;->T:J

    .line 261
    .line 262
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-static {v9, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v12, v9, Lsk4;->S:Z

    .line 278
    .line 279
    if-eqz v12, :cond_6

    .line 280
    .line 281
    invoke-virtual {v9, v15}, Lsk4;->p(Lxh4;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_6
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 286
    .line 287
    .line 288
    :goto_6
    invoke-static {v9, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v9, v13, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static/range {p3 .. p3}, Lsa5;->N(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    const/16 v28, 0x0

    .line 305
    .line 306
    const v29, 0x3ffea

    .line 307
    .line 308
    .line 309
    move-object/from16 v26, v9

    .line 310
    .line 311
    move-wide v9, v4

    .line 312
    const-string v4, "\u2605"

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const-wide/16 v14, 0x0

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/4 v7, 0x1

    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    move/from16 v21, v6

    .line 328
    .line 329
    move/from16 v20, v7

    .line 330
    .line 331
    move-wide/from16 v6, v18

    .line 332
    .line 333
    const-wide/16 v18, 0x0

    .line 334
    .line 335
    move/from16 v22, v20

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    move/from16 v23, v21

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    move/from16 v24, v22

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    move/from16 v25, v23

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    move/from16 v27, v24

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    move/from16 v32, v25

    .line 356
    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    move/from16 v33, v27

    .line 360
    .line 361
    const/16 v27, 0x6006

    .line 362
    .line 363
    move/from16 p3, v0

    .line 364
    .line 365
    move/from16 v1, v32

    .line 366
    .line 367
    move/from16 v0, v33

    .line 368
    .line 369
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v9, v26

    .line 373
    .line 374
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_7
    move/from16 p3, v0

    .line 382
    .line 383
    move v1, v10

    .line 384
    const/4 v0, 0x1

    .line 385
    const v4, 0x1e546f2

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v4}, Lsk4;->E0(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lfyh;->j()Lm85;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    sget-wide v7, Lgo8;->e:J

    .line 396
    .line 397
    const/high16 v6, 0x41b00000    # 22.0f

    .line 398
    .line 399
    invoke-static {v5, v6}, Lxra;->p(Lk47;F)Lk47;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    const/16 v10, 0x1b0

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-static/range {v4 .. v11}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 411
    .line 412
    .line 413
    :goto_7
    const/16 v1, 0xa

    .line 414
    .line 415
    invoke-static {v1}, Lsa5;->N(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    if-eqz v2, :cond_8

    .line 420
    .line 421
    sget-object v1, Lde4;->L:Lde4;

    .line 422
    .line 423
    :goto_8
    move-object v12, v1

    .line 424
    goto :goto_9

    .line 425
    :cond_8
    sget-object v1, Lde4;->J:Lde4;

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :goto_9
    const/16 v1, 0xc

    .line 429
    .line 430
    invoke-static {v1}, Lsa5;->N(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v18

    .line 434
    new-instance v1, Ljlb;

    .line 435
    .line 436
    const/4 v6, 0x3

    .line 437
    invoke-direct {v1, v6}, Ljlb;-><init>(I)V

    .line 438
    .line 439
    .line 440
    and-int/lit8 v6, p3, 0xe

    .line 441
    .line 442
    or-int/lit16 v6, v6, 0x6000

    .line 443
    .line 444
    const/16 v28, 0x6030

    .line 445
    .line 446
    const v29, 0x3b3aa

    .line 447
    .line 448
    .line 449
    move-object/from16 v26, v9

    .line 450
    .line 451
    move-wide v9, v4

    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    const/4 v11, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    const-wide/16 v14, 0x0

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v22, 0x2

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    move-object/from16 v4, p0

    .line 473
    .line 474
    move-object/from16 v17, v1

    .line 475
    .line 476
    move/from16 v27, v6

    .line 477
    .line 478
    move-wide/from16 v6, v30

    .line 479
    .line 480
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v9, v26

    .line 484
    .line 485
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_9
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 490
    .line 491
    .line 492
    :goto_a
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-eqz v6, :cond_a

    .line 497
    .line 498
    new-instance v0, Lo6;

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move/from16 v4, p4

    .line 504
    .line 505
    invoke-direct/range {v0 .. v5}, Lo6;-><init>(Ljava/lang/String;ZLk47;IB)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 509
    .line 510
    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/Set;Lk47;Lq12;I)V
    .locals 26

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    sget-object v0, Laz4;->d:Lta;

    .line 6
    .line 7
    sget-object v1, Laz4;->H:Lta;

    .line 8
    .line 9
    sget-object v2, Laz4;->e:Lta;

    .line 10
    .line 11
    sget-object v5, Laz4;->f:Lta;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    check-cast v6, Lsk4;

    .line 22
    .line 23
    const v7, 0x5969e701

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lsk4;->G0(I)Lsk4;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v7, 0x2

    .line 38
    :goto_0
    or-int v7, p4, v7

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v10, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v7, v10

    .line 52
    and-int/lit16 v10, v7, 0x93

    .line 53
    .line 54
    const/16 v11, 0x92

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x1

    .line 58
    if-eq v10, v11, :cond_2

    .line 59
    .line 60
    move v10, v13

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v10, v12

    .line 63
    :goto_2
    and-int/2addr v7, v13

    .line 64
    invoke-virtual {v6, v7, v10}, Lsk4;->t0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_d

    .line 69
    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    move-object/from16 v10, p2

    .line 73
    .line 74
    invoke-static {v10, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    sget-object v14, Lig2;->c:Lnd0;

    .line 79
    .line 80
    sget-object v15, Lwq1;->O:Lmv0;

    .line 81
    .line 82
    invoke-static {v14, v15, v6, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    iget-wide v7, v6, Lsk4;->T:J

    .line 87
    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v6, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v16, Li12;->k:Laz4;

    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v13, v6, Lsk4;->S:Z

    .line 109
    .line 110
    sget-object v9, La46;->u0:Lu36;

    .line 111
    .line 112
    if-eqz v13, :cond_3

    .line 113
    .line 114
    invoke-virtual {v6, v9}, Lsk4;->p(Lxh4;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-static {v6, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v6, v1, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const v7, 0x7f110704

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static {v12, v6, v8, v7}, Le6h;->a(ILq12;Lk47;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0xd

    .line 147
    .line 148
    sget-object v18, Lh47;->b:Lh47;

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/high16 v20, 0x41400000    # 12.0f

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    invoke-static/range {v18 .. v23}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object/from16 v8, v18

    .line 161
    .line 162
    invoke-static {v6, v7}, Lqq;->l(Lq12;Lk47;)V

    .line 163
    .line 164
    .line 165
    move-object v7, v3

    .line 166
    check-cast v7, Ljava/lang/Iterable;

    .line 167
    .line 168
    const/4 v11, 0x4

    .line 169
    invoke-static {v7, v11, v11}, Les1;->E1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance v11, Lqd0;

    .line 174
    .line 175
    new-instance v13, Ljs;

    .line 176
    .line 177
    const/4 v14, 0x2

    .line 178
    invoke-direct {v13, v14}, Ljs;-><init>(B)V

    .line 179
    .line 180
    .line 181
    const/high16 v14, 0x41200000    # 10.0f

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    invoke-direct {v11, v14, v12, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 185
    .line 186
    .line 187
    const/high16 v12, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v8, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const/4 v12, 0x6

    .line 194
    invoke-static {v11, v15, v6, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iget-wide v14, v6, Lsk4;->T:J

    .line 199
    .line 200
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-static {v6, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v12, v6, Lsk4;->S:Z

    .line 216
    .line 217
    if-eqz v12, :cond_4

    .line 218
    .line 219
    invoke-virtual {v6, v9}, Lsk4;->p(Lxh4;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-static {v6, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v2, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v14, v6, v1, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v0, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const v11, 0x35a00f94

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v11}, Lsk4;->E0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_c

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Ljava/util/List;

    .line 259
    .line 260
    const/high16 v12, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v8, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    new-instance v12, Lqd0;

    .line 267
    .line 268
    new-instance v14, Ljs;

    .line 269
    .line 270
    const/4 v15, 0x2

    .line 271
    invoke-direct {v14, v15}, Ljs;-><init>(B)V

    .line 272
    .line 273
    .line 274
    const/high16 v3, 0x41200000    # 10.0f

    .line 275
    .line 276
    const/4 v15, 0x1

    .line 277
    invoke-direct {v12, v3, v15, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 278
    .line 279
    .line 280
    sget-object v14, Lwq1;->L:Lnv0;

    .line 281
    .line 282
    const/4 v15, 0x6

    .line 283
    invoke-static {v12, v14, v6, v15}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    iget-wide v3, v6, Lsk4;->T:J

    .line 288
    .line 289
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v6, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    sget-object v14, Li12;->k:Laz4;

    .line 302
    .line 303
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v14, v6, Lsk4;->S:Z

    .line 310
    .line 311
    if-eqz v14, :cond_5

    .line 312
    .line 313
    invoke-virtual {v6, v9}, Lsk4;->p(Lxh4;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_5
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 318
    .line 319
    .line 320
    :goto_6
    invoke-static {v6, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v6, v1, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v0, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const v3, -0x3943dcd8

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 336
    .line 337
    .line 338
    move-object v3, v11

    .line 339
    check-cast v3, Ljava/lang/Iterable;

    .line 340
    .line 341
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    const-string v13, "invalid weight; must be greater than zero"

    .line 350
    .line 351
    const-wide/16 v20, 0x0

    .line 352
    .line 353
    if-eqz v4, :cond_8

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ln6;

    .line 360
    .line 361
    iget-object v14, v4, Ln6;->a:Ljava/lang/String;

    .line 362
    .line 363
    move-object/from16 v12, p1

    .line 364
    .line 365
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 366
    .line 367
    .line 368
    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    iget v4, v4, Ln6;->b:I

    .line 373
    .line 374
    invoke-static {v4, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object/from16 v24, v0

    .line 379
    .line 380
    move-object/from16 v25, v1

    .line 381
    .line 382
    const/high16 v15, 0x3f800000    # 1.0f

    .line 383
    .line 384
    float-to-double v0, v15

    .line 385
    cmpl-double v0, v0, v20

    .line 386
    .line 387
    if-gtz v0, :cond_6

    .line 388
    .line 389
    invoke-static {v13}, Lbd5;->a(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_6
    new-instance v0, Lr46;

    .line 393
    .line 394
    cmpl-float v1, v15, v22

    .line 395
    .line 396
    if-lez v1, :cond_7

    .line 397
    .line 398
    move/from16 v1, v22

    .line 399
    .line 400
    :goto_8
    const/4 v15, 0x1

    .line 401
    goto :goto_9

    .line 402
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :goto_9
    invoke-direct {v0, v1, v15}, Lr46;-><init>(FZ)V

    .line 406
    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    invoke-static {v4, v14, v0, v6, v1}, Lcrh;->a(Ljava/lang/String;ZLk47;Lq12;I)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v0, v24

    .line 413
    .line 414
    move-object/from16 v1, v25

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_8
    move-object/from16 v12, p1

    .line 418
    .line 419
    move-object/from16 v24, v0

    .line 420
    .line 421
    move-object/from16 v25, v1

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 428
    .line 429
    .line 430
    const v0, -0x3943adb9

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    const/16 v17, 0x4

    .line 441
    .line 442
    rsub-int/lit8 v0, v0, 0x4

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    :goto_a
    if-ge v1, v0, :cond_b

    .line 446
    .line 447
    const/high16 v15, 0x3f800000    # 1.0f

    .line 448
    .line 449
    float-to-double v3, v15

    .line 450
    cmpl-double v3, v3, v20

    .line 451
    .line 452
    if-gtz v3, :cond_9

    .line 453
    .line 454
    invoke-static {v13}, Lbd5;->a(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_9
    new-instance v3, Lr46;

    .line 458
    .line 459
    cmpl-float v4, v15, v22

    .line 460
    .line 461
    if-lez v4, :cond_a

    .line 462
    .line 463
    move/from16 v4, v22

    .line 464
    .line 465
    :goto_b
    const/4 v11, 0x1

    .line 466
    goto :goto_c

    .line 467
    :cond_a
    move v4, v15

    .line 468
    goto :goto_b

    .line 469
    :goto_c
    invoke-direct {v3, v4, v11}, Lr46;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    invoke-static {v6, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v1, v1, 0x1

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_b
    const/4 v1, 0x0

    .line 479
    const/4 v11, 0x1

    .line 480
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 484
    .line 485
    .line 486
    move-object v4, v12

    .line 487
    move-object/from16 v0, v24

    .line 488
    .line 489
    move-object/from16 v1, v25

    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :cond_c
    move-object v12, v4

    .line 494
    const/4 v1, 0x0

    .line 495
    const/4 v11, 0x1

    .line 496
    invoke-static {v6, v1, v11, v11}, Lk98;->p(Lsk4;ZZZ)V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_d
    move-object/from16 v10, p2

    .line 501
    .line 502
    move-object v12, v4

    .line 503
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 504
    .line 505
    .line 506
    :goto_d
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-eqz v6, :cond_e

    .line 511
    .line 512
    new-instance v0, Lu5;

    .line 513
    .line 514
    const/4 v1, 0x1

    .line 515
    move-object/from16 v3, p0

    .line 516
    .line 517
    move/from16 v2, p4

    .line 518
    .line 519
    move-object v5, v10

    .line 520
    move-object v4, v12

    .line 521
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 525
    .line 526
    :cond_e
    return-void
.end method

.method public static final c(IILq12;Lk47;)V
    .locals 7

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p2, -0x2c88ddde

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, p0, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v5, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v0

    .line 27
    :goto_0
    or-int/2addr v1, p0

    .line 28
    :goto_1
    and-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    if-eq v2, v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v5, v2, v0}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    sget-object p3, Lh47;->b:Lh47;

    .line 46
    .line 47
    :cond_3
    move-object v0, p3

    .line 48
    sget-object p2, Lrq;->a:Ljl3;

    .line 49
    .line 50
    invoke-virtual {v5, p2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/content/res/Configuration;

    .line 55
    .line 56
    invoke-static {p2}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    shl-int/lit8 v1, v1, 0x6

    .line 61
    .line 62
    and-int/lit16 v1, v1, 0x380

    .line 63
    .line 64
    or-int/lit8 v6, v1, 0x36

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Lqyh;->a(Lk47;FFZLzh4;Lq12;I)V

    .line 70
    .line 71
    .line 72
    move-object p3, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    new-instance v0, Ler;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, p0, p1, p3}, Ler;-><init>(BIILk47;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public static final d(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x6b894a22

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v2, Lyih;->c:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lbc8;

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lbc8;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final e(Lwkb;Lxh4;FLk47;Lq12;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p4, Lsk4;

    .line 8
    .line 9
    const v0, 0x4d0c671

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p4, v0}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, p5

    .line 30
    invoke-virtual {p4, p2}, Lsk4;->f(F)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x100

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    invoke-virtual {p4, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    and-int/lit16 v2, v0, 0x493

    .line 56
    .line 57
    const/16 v4, 0x492

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v2, v4, :cond_3

    .line 62
    .line 63
    move v2, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v2, v5

    .line 66
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p4, v4, v2}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-static {p0}, Lcrh;->n(Lwkb;)Lflb;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    and-int/lit16 v7, v0, 0x380

    .line 83
    .line 84
    if-ne v7, v3, :cond_4

    .line 85
    .line 86
    move v5, v6

    .line 87
    :cond_4
    or-int/2addr v4, v5

    .line 88
    invoke-virtual {p4}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    sget-object v4, Lo12;->a:Lwq1;

    .line 95
    .line 96
    if-ne v3, v4, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance v3, Lgr;

    .line 99
    .line 100
    invoke-direct {v3, p1, v2, p2, v1}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v3, Lzh4;

    .line 107
    .line 108
    shr-int/lit8 v0, v0, 0x9

    .line 109
    .line 110
    and-int/lit8 v0, v0, 0xe

    .line 111
    .line 112
    invoke-static {v0, p4, v3, p3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    if-eqz p4, :cond_8

    .line 124
    .line 125
    new-instance v0, Lt81;

    .line 126
    .line 127
    move-object v1, p0

    .line 128
    move-object v2, p1

    .line 129
    move v3, p2

    .line 130
    move-object v4, p3

    .line 131
    move v5, p5

    .line 132
    invoke-direct/range {v0 .. v5}, Lt81;-><init>(Lwkb;Lxh4;FLk47;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public static final f(ZLzkb;Lk47;ZLq12;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v0, v2, Lzkb;->c:F

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    check-cast v5, Lsk4;

    .line 15
    .line 16
    const v3, -0xdcc2aa2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v3}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Lsk4;->j(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p5, v3

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v6

    .line 45
    invoke-virtual {v5, v4}, Lsk4;->j(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v6

    .line 57
    and-int/lit16 v6, v3, 0x493

    .line 58
    .line 59
    const/16 v7, 0x492

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v9

    .line 68
    :goto_3
    and-int/2addr v3, v8

    .line 69
    invoke-virtual {v5, v3, v6}, Lsk4;->t0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1a

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_1b

    .line 82
    .line 83
    new-instance v0, Lblb;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    move/from16 v5, p5

    .line 89
    .line 90
    invoke-direct/range {v0 .. v6}, Lblb;-><init>(ZLzkb;Lk47;ZIB)V

    .line 91
    .line 92
    .line 93
    :goto_4
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    move-object v10, v2

    .line 97
    sget-object v1, Lrq;->b:Ljl3;

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v11, v1

    .line 104
    check-cast v11, Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v5, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v12, Lo12;->a:Lwq1;

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    if-eq v2, v12, :cond_5

    .line 121
    .line 122
    move-object/from16 v14, v17

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    const/16 v2, 0x1e

    .line 131
    .line 132
    sget-object v3, Lio3;->a:Lio3;

    .line 133
    .line 134
    if-lt v1, v2, :cond_7

    .line 135
    .line 136
    const-string v1, "sensor"

    .line 137
    .line 138
    invoke-virtual {v11, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    instance-of v2, v1, Landroid/hardware/SensorManager;

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    check-cast v1, Landroid/hardware/SensorManager;

    .line 147
    .line 148
    move-object v14, v1

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move-object/from16 v14, v17

    .line 151
    .line 152
    :goto_5
    if-eqz v14, :cond_7

    .line 153
    .line 154
    const/16 v1, 0x24

    .line 155
    .line 156
    invoke-virtual {v14, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-eqz v15, :cond_7

    .line 161
    .line 162
    const/16 v1, 0x9

    .line 163
    .line 164
    invoke-virtual {v14, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v14, v8}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    :cond_7
    move-object v2, v3

    .line 177
    move-object/from16 v14, v17

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    move-object/from16 v16, v1

    .line 181
    .line 182
    new-instance v13, Lwd;

    .line 183
    .line 184
    const/16 v18, 0xf

    .line 185
    .line 186
    invoke-direct/range {v13 .. v18}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v14, v17

    .line 190
    .line 191
    new-instance v1, Lra1;

    .line 192
    .line 193
    invoke-direct {v1, v13}, Lra1;-><init>(Lni4;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Ljwe;->F(Ld64;)Ld64;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v2, v1

    .line 201
    :goto_6
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_7
    check-cast v2, Ld64;

    .line 205
    .line 206
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    const/16 v3, 0x30

    .line 209
    .line 210
    invoke-static {v2, v1, v5, v3}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-static {v5}, Lly5;->b(Lq12;)Ljy5;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    if-ne v3, v12, :cond_a

    .line 229
    .line 230
    :cond_9
    iget-object v1, v1, Ljy5;->c:Llfa;

    .line 231
    .line 232
    iget-object v1, v1, Llfa;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Ln5a;

    .line 235
    .line 236
    const-class v2, Lin;

    .line 237
    .line 238
    sget-object v3, Luj9;->a:Lvj9;

    .line 239
    .line 240
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, v2}, Ln5a;->c(Ltt5;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object v3, v1

    .line 249
    check-cast v3, Lin;

    .line 250
    .line 251
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    check-cast v3, Lin;

    .line 255
    .line 256
    iget-object v1, v10, Lzkb;->b:Lwkb;

    .line 257
    .line 258
    invoke-static {v1, v5}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {v5, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    or-int/2addr v4, v6

    .line 280
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    or-int/2addr v4, v6

    .line 285
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-nez v4, :cond_b

    .line 290
    .line 291
    if-ne v6, v12, :cond_c

    .line 292
    .line 293
    :cond_b
    new-instance v6, Lo37;

    .line 294
    .line 295
    const/16 v4, 0x12

    .line 296
    .line 297
    invoke-direct {v6, v3, v13, v1, v4}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    check-cast v6, Lzh4;

    .line 304
    .line 305
    invoke-static {v2, v6, v5}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    const/high16 v15, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    if-eqz v1, :cond_d

    .line 322
    .line 323
    move v1, v15

    .line 324
    goto :goto_8

    .line 325
    :cond_d
    move v1, v2

    .line 326
    :goto_8
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_e

    .line 337
    .line 338
    const/16 v3, 0x4b0

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_e
    const/16 v3, 0x190

    .line 342
    .line 343
    :goto_9
    const/4 v4, 0x6

    .line 344
    invoke-static {v3, v9, v14, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/16 v6, 0xc00

    .line 349
    .line 350
    const/16 v7, 0x14

    .line 351
    .line 352
    move v4, v2

    .line 353
    move-object v2, v3

    .line 354
    const-string v3, "tentGlowVisibility"

    .line 355
    .line 356
    move/from16 v16, v4

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    move/from16 p4, v8

    .line 360
    .line 361
    move/from16 v8, v16

    .line 362
    .line 363
    invoke-static/range {v1 .. v7}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v1, v0, v5, v9}, Lcrh;->h(ZFLq12;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    cmpg-float v1, v1, v8

    .line 391
    .line 392
    if-gtz v1, :cond_f

    .line 393
    .line 394
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_1b

    .line 399
    .line 400
    new-instance v0, Lblb;

    .line 401
    .line 402
    const/4 v6, 0x1

    .line 403
    move/from16 v1, p0

    .line 404
    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    move/from16 v4, p3

    .line 408
    .line 409
    move/from16 v5, p5

    .line 410
    .line 411
    move-object v2, v10

    .line 412
    invoke-direct/range {v0 .. v6}, Lblb;-><init>(ZLzkb;Lk47;ZIB)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :cond_f
    invoke-virtual {v5, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-nez v1, :cond_10

    .line 426
    .line 427
    if-ne v2, v12, :cond_11

    .line 428
    .line 429
    :cond_10
    invoke-static {v11}, Lixh;->d(Landroid/content/Context;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    xor-int/lit8 v1, v1, 0x1

    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_11
    check-cast v2, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-ne v3, v12, :cond_12

    .line 453
    .line 454
    invoke-static {v8, v5}, Ldh2;->e(FLsk4;)Ls58;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    :cond_12
    check-cast v3, Ls58;

    .line 459
    .line 460
    invoke-virtual {v5, v1}, Lsk4;->j(Z)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-nez v4, :cond_13

    .line 469
    .line 470
    if-ne v6, v12, :cond_14

    .line 471
    .line 472
    :cond_13
    new-instance v6, Lclb;

    .line 473
    .line 474
    invoke-direct {v6, v1, v3, v14}, Lclb;-><init>(ZLs58;Lxc2;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_14
    check-cast v6, Lni4;

    .line 481
    .line 482
    invoke-static {v5, v6, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v10, Lzkb;->b:Lwkb;

    .line 486
    .line 487
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-ne v2, v12, :cond_15

    .line 492
    .line 493
    new-instance v2, Lt26;

    .line 494
    .line 495
    const/4 v4, 0x5

    .line 496
    invoke-direct {v2, v3, v4}, Lt26;-><init>(Ls58;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_15
    check-cast v2, Lxh4;

    .line 503
    .line 504
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    const/high16 v4, 0x3f400000    # 0.75f

    .line 515
    .line 516
    invoke-static {v0, v8, v15}, Laq2;->w(FFF)F

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    mul-float/2addr v0, v4

    .line 521
    const/high16 v4, 0x3e800000    # 0.25f

    .line 522
    .line 523
    add-float/2addr v0, v4

    .line 524
    mul-float/2addr v3, v0

    .line 525
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-ne v0, v12, :cond_16

    .line 530
    .line 531
    sget-object v0, Ly62;->P:Ly62;

    .line 532
    .line 533
    invoke-virtual {v5, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_16
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 537
    .line 538
    sget-object v8, Lu8c;->a:Lu8c;

    .line 539
    .line 540
    move-object/from16 v11, p2

    .line 541
    .line 542
    invoke-static {v11, v8, v0}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const/16 v6, 0x30

    .line 547
    .line 548
    invoke-static/range {v1 .. v6}, Lcrh;->e(Lwkb;Lxh4;FLk47;Lq12;I)V

    .line 549
    .line 550
    .line 551
    if-eqz p3, :cond_19

    .line 552
    .line 553
    const v0, 0x5e0bfc5e

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-ne v0, v12, :cond_17

    .line 564
    .line 565
    invoke-static {v9, v5}, Lwn7;->e(ILsk4;)Lt58;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :cond_17
    check-cast v0, Lt58;

    .line 570
    .line 571
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-ne v1, v12, :cond_18

    .line 576
    .line 577
    new-instance v1, Lfi;

    .line 578
    .line 579
    const/4 v2, 0x3

    .line 580
    invoke-direct {v1, v0, v14, v2}, Lfi;-><init>(Lt58;Lxc2;B)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_18
    check-cast v1, Lni4;

    .line 587
    .line 588
    invoke-static {v5, v1, v8}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lt58;->h()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Ljava/lang/Number;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    const v1, 0x3ecccccd    # 0.4f

    .line 606
    .line 607
    .line 608
    mul-float/2addr v1, v0

    .line 609
    const/4 v3, 0x0

    .line 610
    const/4 v4, 0x4

    .line 611
    const/4 v6, 0x0

    .line 612
    invoke-static/range {v1 .. v6}, Leaf;->a(FIIILq12;Lk47;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_19
    const v0, 0x5e16ddc4

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_1a
    move-object/from16 v11, p2

    .line 630
    .line 631
    move-object v10, v2

    .line 632
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 633
    .line 634
    .line 635
    :goto_a
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    if-eqz v7, :cond_1b

    .line 640
    .line 641
    new-instance v0, Lblb;

    .line 642
    .line 643
    const/4 v6, 0x2

    .line 644
    move/from16 v1, p0

    .line 645
    .line 646
    move/from16 v4, p3

    .line 647
    .line 648
    move/from16 v5, p5

    .line 649
    .line 650
    move-object v2, v10

    .line 651
    move-object v3, v11

    .line 652
    invoke-direct/range {v0 .. v6}, Lblb;-><init>(ZLzkb;Lk47;ZIB)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_4

    .line 656
    .line 657
    :cond_1b
    return-void
.end method

.method public static final g(Lwkb;Lk47;Lq12;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsk4;

    .line 5
    .line 6
    const v0, -0x63ef904f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, v0}, Lsk4;->g(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    invoke-virtual {p2, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    and-int/lit8 v1, v0, 0x13

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {p2, v2, v1}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-static {p0}, Lcrh;->n(Lwkb;)Lflb;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v1, v1, Lflb;->b:J

    .line 60
    .line 61
    invoke-virtual {p2, v1, v2}, Lsk4;->h(J)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    sget-object v3, Lo12;->a:Lwq1;

    .line 72
    .line 73
    if-ne v4, v3, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v4, Lfr;

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    invoke-direct {v4, v3, v1, v2}, Lfr;-><init>(BJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v4, Lzh4;

    .line 86
    .line 87
    shr-int/lit8 v0, v0, 0x3

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0xe

    .line 90
    .line 91
    invoke-static {v0, p2, v4, p1}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    new-instance v0, Loc8;

    .line 105
    .line 106
    const/16 v1, 0x1d

    .line 107
    .line 108
    invoke-direct {v0, p0, p1, p3, v1}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public static final h(ZFLq12;I)V
    .locals 8

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, -0x40c7313b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->j(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lsk4;->f(F)Z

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
    if-eqz v2, :cond_a

    .line 51
    .line 52
    sget-object v2, Lni6;->a:Lk32;

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/app/Activity;

    .line 59
    .line 60
    if-eqz v2, :cond_9

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_9

    .line 67
    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_b

    .line 75
    .line 76
    new-instance v0, Lo99;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1, p3, v1}, Lo99;-><init>(ZFIB)V

    .line 79
    .line 80
    .line 81
    :goto_3
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p2, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v7, Lo12;->a:Lwq1;

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    if-ne v4, v7, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v4, Lpka;

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-direct {v4, v2, v1}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v4, Lzh4;

    .line 109
    .line 110
    invoke-static {v2, v4, p2}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p2, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    and-int/lit8 v0, v0, 0x70

    .line 122
    .line 123
    if-ne v0, v3, :cond_6

    .line 124
    .line 125
    move v5, v6

    .line 126
    :cond_6
    or-int/2addr v4, v5

    .line 127
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    if-ne v0, v7, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v0, Lol7;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-direct {v0, v2, p1, v3, v6}, Lol7;-><init>(Landroid/view/Window;FLxc2;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    check-cast v0, Lni4;

    .line 145
    .line 146
    invoke-static {v2, v1, v0, p2}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_b

    .line 155
    .line 156
    new-instance v0, Lo99;

    .line 157
    .line 158
    invoke-direct {v0, p0, p1, p3, v6}, Lo99;-><init>(ZFIB)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_4
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_b

    .line 170
    .line 171
    new-instance v0, Lo99;

    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    invoke-direct {v0, p0, p1, p3, v1}, Lo99;-><init>(ZFIB)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    return-void
.end method

.method public static final i(Lwkb;FLk47;Lq12;I)V
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    check-cast v4, Lsk4;

    .line 7
    .line 8
    const v0, 0x3b5ec577

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    move/from16 v10, p1

    .line 30
    .line 31
    invoke-virtual {v4, v10}, Lsk4;->f(F)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v2, 0x92

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v8

    .line 54
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v4, v2, v1}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_e

    .line 61
    .line 62
    sget-object v1, Lrq;->b:Ljl3;

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/content/Context;

    .line 69
    .line 70
    sget-object v2, Ls48;->a:Ljl3;

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const v2, -0x657f66f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v8}, Lsk4;->x(Z)V

    .line 91
    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const v2, -0x213ca122

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lle5;->a:Ljl3;

    .line 102
    .line 103
    invoke-virtual {v4, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v4, v8}, Lsk4;->x(Z)V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v9, Lo12;->a:Lwq1;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    const v1, -0x6582afd

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v1}, Lsk4;->E0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v8}, Lsk4;->x(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    const v2, -0x657334f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Lsk4;->E0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    if-ne v3, v9, :cond_6

    .line 147
    .line 148
    :cond_5
    invoke-static {v1}, Lixh;->d(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v4, v8}, Lsk4;->x(Z)V

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v9, :cond_8

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    const v1, 0x3f0f5c29    # 0.56f

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    const/4 v1, 0x0

    .line 181
    :goto_5
    invoke-static {v1}, Lt21;->a(F)Lew;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v4, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    move-object v11, v1

    .line 189
    check-cast v11, Lew;

    .line 190
    .line 191
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-ne v1, v9, :cond_9

    .line 196
    .line 197
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v4, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    move-object v15, v1

    .line 207
    check-cast v15, Lyb7;

    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v3}, Lsk4;->j(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v4, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    or-int/2addr v5, v6

    .line 231
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-nez v5, :cond_a

    .line 236
    .line 237
    if-eq v6, v9, :cond_a

    .line 238
    .line 239
    move-object v14, v11

    .line 240
    goto :goto_6

    .line 241
    :cond_a
    move-object v14, v11

    .line 242
    new-instance v11, Luf;

    .line 243
    .line 244
    const/4 v12, 0x6

    .line 245
    const/4 v13, 0x0

    .line 246
    move/from16 v16, v3

    .line 247
    .line 248
    invoke-direct/range {v11 .. v16}, Luf;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v6, v11

    .line 255
    :goto_6
    check-cast v6, Lni4;

    .line 256
    .line 257
    invoke-static {v1, v2, v6, v4}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 258
    .line 259
    .line 260
    shr-int/lit8 v0, v0, 0x3

    .line 261
    .line 262
    and-int/lit8 v0, v0, 0xe

    .line 263
    .line 264
    or-int/lit16 v5, v0, 0xc00

    .line 265
    .line 266
    const/16 v6, 0x16

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    const-string v2, "tentIllustrationBrightness"

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    move v0, v10

    .line 273
    invoke-static/range {v0 .. v6}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static/range {p0 .. p0}, Lcrh;->n(Lwkb;)Lflb;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-wide v2, v0, Lflb;->b:J

    .line 282
    .line 283
    invoke-static/range {p0 .. p0}, Lcrh;->n(Lwkb;)Lflb;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-wide v5, v0, Lflb;->c:J

    .line 288
    .line 289
    sget-object v0, Lgt1;->a:Ljl3;

    .line 290
    .line 291
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Let1;

    .line 296
    .line 297
    iget-wide v10, v10, Let1;->q:J

    .line 298
    .line 299
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Let1;

    .line 304
    .line 305
    iget-wide v12, v12, Let1;->B:J

    .line 306
    .line 307
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Let1;

    .line 312
    .line 313
    iget-wide v7, v0, Let1;->s:J

    .line 314
    .line 315
    const/high16 v0, 0x3f800000    # 1.0f

    .line 316
    .line 317
    move-wide/from16 v18, v10

    .line 318
    .line 319
    move-object/from16 v10, p2

    .line 320
    .line 321
    invoke-static {v10, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/high16 v11, 0x42f00000    # 120.0f

    .line 326
    .line 327
    invoke-static {v0, v11}, Lxra;->i(Lk47;F)Lk47;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    if-ne v11, v9, :cond_b

    .line 336
    .line 337
    new-instance v11, Leeb;

    .line 338
    .line 339
    const/4 v10, 0x2

    .line 340
    invoke-direct {v11, v15, v10}, Leeb;-><init>(Lyb7;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    check-cast v11, Lzh4;

    .line 347
    .line 348
    invoke-static {v0, v11}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v4, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    or-int/2addr v10, v11

    .line 361
    invoke-virtual {v4, v7, v8}, Lsk4;->h(J)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    or-int/2addr v10, v11

    .line 366
    invoke-virtual {v4, v5, v6}, Lsk4;->h(J)Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    or-int/2addr v10, v11

    .line 371
    invoke-virtual {v4, v2, v3}, Lsk4;->h(J)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    or-int/2addr v10, v11

    .line 376
    invoke-virtual {v4, v12, v13}, Lsk4;->h(J)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    or-int/2addr v10, v11

    .line 381
    move-object/from16 v20, v1

    .line 382
    .line 383
    move-wide v15, v2

    .line 384
    move-wide/from16 v1, v18

    .line 385
    .line 386
    invoke-virtual {v4, v1, v2}, Lsk4;->h(J)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    or-int/2addr v10, v3

    .line 391
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-nez v10, :cond_c

    .line 396
    .line 397
    if-ne v3, v9, :cond_d

    .line 398
    .line 399
    :cond_c
    new-instance v10, Lalb;

    .line 400
    .line 401
    move-wide/from16 v18, v1

    .line 402
    .line 403
    move-wide/from16 v21, v5

    .line 404
    .line 405
    move-object v11, v14

    .line 406
    move-wide v14, v15

    .line 407
    move-wide/from16 v16, v12

    .line 408
    .line 409
    move-wide v12, v7

    .line 410
    invoke-direct/range {v10 .. v22}, Lalb;-><init>(Lew;JJJJLn6b;J)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object v3, v10

    .line 417
    :cond_d
    check-cast v3, Lzh4;

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    invoke-static {v1, v4, v3, v0}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_e
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 425
    .line 426
    .line 427
    :goto_7
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    new-instance v8, Lzk;

    .line 434
    .line 435
    const/4 v9, 0x6

    .line 436
    move-object/from16 v13, p0

    .line 437
    .line 438
    move/from16 v10, p1

    .line 439
    .line 440
    move-object/from16 v12, p2

    .line 441
    .line 442
    move/from16 v11, p4

    .line 443
    .line 444
    invoke-direct/range {v8 .. v13}, Lzk;-><init>(BFILk47;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iput-object v8, v0, Lfg9;->d:Lni4;

    .line 448
    .line 449
    :cond_f
    return-void
.end method

.method public static final j(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Loob;Lgr7;Lfpb;Landroid/graphics/Matrix;Lvg9;Lvg9;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, v6, Loob;->b:J

    .line 20
    .line 21
    iget-object v10, v6, Loob;->c:Lppb;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lppb;->f(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-wide v2, v6, Loob;->b:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Lppb;->e(J)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 34
    .line 35
    .line 36
    sget-object v11, Lxo9;->b:Lxo9;

    .line 37
    .line 38
    if-eqz p7, :cond_5

    .line 39
    .line 40
    if-ltz v1, :cond_5

    .line 41
    .line 42
    invoke-interface {v7, v1}, Lgr7;->q(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v8, v1}, Lfpb;->d(I)Lvg9;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v3, v2, Lvg9;->a:F

    .line 51
    .line 52
    iget-wide v4, v8, Lfpb;->c:J

    .line 53
    .line 54
    const/16 v14, 0x20

    .line 55
    .line 56
    shr-long/2addr v4, v14

    .line 57
    long-to-int v4, v4

    .line 58
    int-to-float v4, v4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v3, v5, v4}, Laq2;->w(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v4, v2, Lvg9;->b:F

    .line 65
    .line 66
    invoke-static {v9, v3, v4}, Lcrh;->k(Lvg9;FF)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget v5, v2, Lvg9;->d:F

    .line 71
    .line 72
    invoke-static {v9, v3, v5}, Lcrh;->k(Lvg9;FF)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v8, v1}, Lfpb;->b(I)Lxo9;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v11, :cond_0

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v1, 0x0

    .line 85
    :goto_0
    if-nez v4, :cond_1

    .line 86
    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v14, 0x1

    .line 92
    :goto_1
    if-eqz v4, :cond_2

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    :cond_2
    or-int/lit8 v14, v14, 0x2

    .line 97
    .line 98
    :cond_3
    if-eqz v1, :cond_4

    .line 99
    .line 100
    or-int/lit8 v14, v14, 0x4

    .line 101
    .line 102
    :cond_4
    move v5, v14

    .line 103
    iget v1, v2, Lvg9;->b:F

    .line 104
    .line 105
    iget v2, v2, Lvg9;->d:F

    .line 106
    .line 107
    move v4, v2

    .line 108
    move/from16 v16, v2

    .line 109
    .line 110
    move v2, v1

    .line 111
    move v1, v3

    .line 112
    move/from16 v3, v16

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 115
    .line 116
    .line 117
    :cond_5
    if-eqz p8, :cond_e

    .line 118
    .line 119
    if-eqz v10, :cond_6

    .line 120
    .line 121
    iget-wide v1, v10, Lppb;->a:J

    .line 122
    .line 123
    invoke-static {v1, v2}, Lppb;->f(J)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-wide v2, v10, Lppb;->a:J

    .line 128
    .line 129
    invoke-static {v2, v3}, Lppb;->e(J)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move v10, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    const/4 v1, -0x1

    .line 136
    move v10, v1

    .line 137
    :goto_2
    if-ltz v1, :cond_e

    .line 138
    .line 139
    if-ge v1, v10, :cond_e

    .line 140
    .line 141
    iget-object v2, v6, Loob;->a:Lcz;

    .line 142
    .line 143
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v1, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 150
    .line 151
    .line 152
    invoke-interface {v7, v1}, Lgr7;->q(I)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-interface {v7, v10}, Lgr7;->q(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sub-int v3, v2, v14

    .line 161
    .line 162
    shl-int/lit8 v3, v3, 0x2

    .line 163
    .line 164
    new-array v15, v3, [F

    .line 165
    .line 166
    iget-object v3, v8, Lfpb;->b:Lj87;

    .line 167
    .line 168
    invoke-static {v14, v2}, Laq2;->j(II)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    invoke-virtual {v3, v4, v5, v15}, Lj87;->a(J[F)V

    .line 173
    .line 174
    .line 175
    :goto_3
    if-ge v1, v10, :cond_e

    .line 176
    .line 177
    invoke-interface {v7, v1}, Lgr7;->q(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    sub-int v3, v2, v14

    .line 182
    .line 183
    shl-int/lit8 v3, v3, 0x2

    .line 184
    .line 185
    aget v4, v15, v3

    .line 186
    .line 187
    add-int/lit8 v5, v3, 0x1

    .line 188
    .line 189
    aget v5, v15, v5

    .line 190
    .line 191
    add-int/lit8 v6, v3, 0x2

    .line 192
    .line 193
    aget v6, v15, v6

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x3

    .line 196
    .line 197
    aget v3, v15, v3

    .line 198
    .line 199
    iget v12, v9, Lvg9;->a:F

    .line 200
    .line 201
    cmpg-float v12, v12, v6

    .line 202
    .line 203
    if-gez v12, :cond_7

    .line 204
    .line 205
    const/4 v12, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    const/4 v12, 0x0

    .line 208
    :goto_4
    iget v13, v9, Lvg9;->c:F

    .line 209
    .line 210
    cmpg-float v13, v4, v13

    .line 211
    .line 212
    if-gez v13, :cond_8

    .line 213
    .line 214
    const/4 v13, 0x1

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    const/4 v13, 0x0

    .line 217
    :goto_5
    and-int/2addr v12, v13

    .line 218
    iget v13, v9, Lvg9;->b:F

    .line 219
    .line 220
    cmpg-float v13, v13, v3

    .line 221
    .line 222
    if-gez v13, :cond_9

    .line 223
    .line 224
    const/4 v13, 0x1

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    const/4 v13, 0x0

    .line 227
    :goto_6
    and-int/2addr v12, v13

    .line 228
    iget v13, v9, Lvg9;->d:F

    .line 229
    .line 230
    cmpg-float v13, v5, v13

    .line 231
    .line 232
    if-gez v13, :cond_a

    .line 233
    .line 234
    const/4 v13, 0x1

    .line 235
    goto :goto_7

    .line 236
    :cond_a
    const/4 v13, 0x0

    .line 237
    :goto_7
    and-int/2addr v12, v13

    .line 238
    invoke-static {v9, v4, v5}, Lcrh;->k(Lvg9;FF)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_b

    .line 243
    .line 244
    invoke-static {v9, v6, v3}, Lcrh;->k(Lvg9;FF)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-nez v13, :cond_c

    .line 249
    .line 250
    :cond_b
    or-int/lit8 v12, v12, 0x2

    .line 251
    .line 252
    :cond_c
    invoke-virtual {v8, v2}, Lfpb;->b(I)Lxo9;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v11, :cond_d

    .line 257
    .line 258
    or-int/lit8 v12, v12, 0x4

    .line 259
    .line 260
    :cond_d
    move v2, v5

    .line 261
    move v5, v3

    .line 262
    move v3, v2

    .line 263
    move v2, v4

    .line 264
    move v4, v6

    .line 265
    move v6, v12

    .line 266
    invoke-virtual/range {v0 .. v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 267
    .line 268
    .line 269
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    const/16 v2, 0x21

    .line 275
    .line 276
    if-lt v1, v2, :cond_f

    .line 277
    .line 278
    if-eqz p9, :cond_f

    .line 279
    .line 280
    move-object/from16 v2, p6

    .line 281
    .line 282
    invoke-static {v0, v2}, Lm5;->i(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lvg9;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    const/16 v2, 0x22

    .line 286
    .line 287
    if-lt v1, v2, :cond_10

    .line 288
    .line 289
    if-eqz p10, :cond_10

    .line 290
    .line 291
    invoke-static {v0, v8, v9}, Le5;->c(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lfpb;Lvg9;)V

    .line 292
    .line 293
    .line 294
    :cond_10
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0
.end method

.method public static final k(Lvg9;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lvg9;->a:F

    .line 2
    .line 3
    iget v1, p0, Lvg9;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lvg9;->b:F

    .line 14
    .line 15
    iget p0, p0, Lvg9;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final l(Lgf3;JJFJJ)V
    .locals 15

    .line 1
    const/high16 v1, 0x40e00000    # 7.0f

    .line 2
    .line 3
    invoke-interface {p0, v1}, La23;->q0(F)F

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    const/4 v10, 0x0

    .line 8
    const/16 v11, 0x1e0

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-wide/from16 v3, p1

    .line 14
    .line 15
    move-wide/from16 v5, p3

    .line 16
    .line 17
    move-wide/from16 v1, p6

    .line 18
    .line 19
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6, v3, v4}, Ldr7;->h(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ldr7;->e(J)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-wide v6, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long v8, v1, v6

    .line 36
    .line 37
    long-to-int v8, v8

    .line 38
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    shr-long v10, v1, v9

    .line 45
    .line 46
    long-to-int v10, v10

    .line 47
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    neg-float v10, v10

    .line 52
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    int-to-long v11, v8

    .line 57
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    int-to-long v13, v8

    .line 62
    shl-long/2addr v11, v9

    .line 63
    and-long/2addr v13, v6

    .line 64
    or-long/2addr v11, v13

    .line 65
    invoke-static {v5, v11, v12}, Ldr7;->c(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    move/from16 v7, p5

    .line 70
    .line 71
    invoke-static {v7, v5, v6}, Ldr7;->j(FJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const/high16 v7, 0x40900000    # 4.5f

    .line 76
    .line 77
    invoke-interface {p0, v7}, La23;->q0(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v7, v5, v6}, Ldr7;->j(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    const v7, 0x3dcccccd    # 0.1f

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v1, v2}, Ldr7;->j(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    invoke-static {v3, v4, v7, v8}, Ldr7;->i(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-static {v7, v8, v5, v6}, Ldr7;->i(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    const v9, 0x3f70a3d7    # 0.94f

    .line 101
    .line 102
    .line 103
    invoke-static {v9, v1, v2}, Ldr7;->j(FJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-static {v3, v4, v1, v2}, Ldr7;->i(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-static {v1, v2, v5, v6}, Ldr7;->i(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    const/high16 v1, 0x40400000    # 3.0f

    .line 116
    .line 117
    invoke-interface {p0, v1}, La23;->q0(F)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v10, 0x0

    .line 122
    const/16 v11, 0x1e0

    .line 123
    .line 124
    move-wide v3, v7

    .line 125
    const/4 v8, 0x1

    .line 126
    const/4 v9, 0x0

    .line 127
    move v7, v1

    .line 128
    move-wide/from16 v1, p8

    .line 129
    .line 130
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static final m()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lcrh;->d:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.KeyboardArrowUp"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz68;

    .line 44
    .line 45
    const v4, 0x40ed1eb8    # 7.41f

    .line 46
    .line 47
    .line 48
    const v5, 0x41768f5c    # 15.41f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v4, v5}, Lz68;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Ly68;

    .line 58
    .line 59
    const/high16 v4, 0x41400000    # 12.0f

    .line 60
    .line 61
    const v5, 0x412d47ae    # 10.83f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v4, v5}, Ly68;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lg78;

    .line 71
    .line 72
    const v4, 0x4092e148    # 4.59f

    .line 73
    .line 74
    .line 75
    const v5, 0x40928f5c    # 4.58f

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v4, v5}, Lg78;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v0, Ly68;

    .line 85
    .line 86
    const/high16 v4, 0x41900000    # 18.0f

    .line 87
    .line 88
    const/high16 v5, 0x41600000    # 14.0f

    .line 89
    .line 90
    invoke-direct {v0, v4, v5}, Ly68;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Lg78;

    .line 97
    .line 98
    const/high16 v4, -0x3f400000    # -6.0f

    .line 99
    .line 100
    invoke-direct {v0, v4, v4}, Lg78;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, Lg78;

    .line 107
    .line 108
    const/high16 v5, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-direct {v0, v4, v5}, Lg78;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v0, Lv68;->c:Lv68;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/high16 v5, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x2

    .line 126
    const/high16 v8, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcrh;->d:Lm85;

    .line 136
    .line 137
    return-object v0
.end method

.method public static final n(Lwkb;)Lflb;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lflb;

    .line 20
    .line 21
    const-wide v2, 0xff55627fL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide v4, 0xffc9d6f2L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-direct/range {v1 .. v7}, Lflb;-><init>(JJJ)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance v0, Lflb;

    .line 58
    .line 59
    const-wide v1, 0xff06345eL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const-wide v3, 0xff1fa6c9L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const-wide v5, 0xff9bf2ddL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-direct/range {v0 .. v6}, Lflb;-><init>(JJJ)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    new-instance v1, Lflb;

    .line 91
    .line 92
    const-wide v2, 0xff5e1240L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    const-wide v4, 0xffff5470L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    const-wide v6, 0xffffa36cL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-direct/range {v1 .. v7}, Lflb;-><init>(JJJ)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    new-instance v2, Lflb;

    .line 124
    .line 125
    const-wide v0, 0xff7a2400L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    const-wide v0, 0xffff7a1fL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    const-wide v0, 0xffffc27aL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-direct/range {v2 .. v8}, Lflb;-><init>(JJJ)V

    .line 153
    .line 154
    .line 155
    return-object v2
.end method

.method public static varargs o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    aget-object v0, p1, v0

    .line 34
    .line 35
    invoke-static {v0}, Lcrh;->p(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v4, 0x2

    .line 43
    .line 44
    move v6, v1

    .line 45
    move v1, v0

    .line 46
    move v0, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-ge v0, v3, :cond_2

    .line 56
    .line 57
    const-string p0, " ["

    .line 58
    .line 59
    :goto_1
    array-length v1, p1

    .line 60
    if-ge v0, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object p0, p1, v0

    .line 66
    .line 67
    invoke-static {p0}, Lcrh;->p(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    const-string p0, ", "

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 p0, 0x5d

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "@"

    .line 50
    .line 51
    invoke-static {v3, v0, v1, p0}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v3, "lenientToString"

    .line 64
    .line 65
    const-string v2, "Exception during lenientFormat for "

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v2, "com.google.common.base.Strings"

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "<"

    .line 103
    .line 104
    const-string v2, " threw "

    .line 105
    .line 106
    invoke-static {v3, v1, p0, v2, v0}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ">"

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
