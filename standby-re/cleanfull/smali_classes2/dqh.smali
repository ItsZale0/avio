.class public abstract Ldqh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static b:Lm85;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld02;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x39febcdc

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldqh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Lzh4;Lk47;Lq12;I)V
    .locals 38

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v15, p9

    .line 20
    .line 21
    check-cast v15, Lsk4;

    .line 22
    .line 23
    const v0, 0x433a08a5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 27
    .line 28
    .line 29
    move-object/from16 v9, p0

    .line 30
    .line 31
    invoke-virtual {v15, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p10, v0

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    invoke-virtual {v15, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v3

    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v4

    .line 70
    invoke-virtual {v15, v6}, Lsk4;->g(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    const/16 v4, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v4, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v4

    .line 82
    invoke-virtual {v15, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/high16 v4, 0x20000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v4, 0x10000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v4

    .line 94
    invoke-virtual {v15, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    const/high16 v4, 0x100000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v4, 0x80000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v4

    .line 106
    const/high16 v4, 0xc00000

    .line 107
    .line 108
    or-int/2addr v0, v4

    .line 109
    const v4, 0x492493

    .line 110
    .line 111
    .line 112
    and-int/2addr v4, v0

    .line 113
    const v11, 0x492492

    .line 114
    .line 115
    .line 116
    if-eq v4, v11, :cond_6

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/4 v4, 0x0

    .line 121
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v15, v11, v4}, Lsk4;->t0(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_10

    .line 128
    .line 129
    sget-object v4, Lh47;->b:Lh47;

    .line 130
    .line 131
    const/high16 v11, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v4, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const/high16 v1, 0x41400000    # 12.0f

    .line 138
    .line 139
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v14, v10}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v14, Lgt1;->a:Ljl3;

    .line 148
    .line 149
    invoke-virtual {v15, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    move-object/from16 v11, v17

    .line 154
    .line 155
    check-cast v11, Let1;

    .line 156
    .line 157
    move-object/from16 v18, v14

    .line 158
    .line 159
    iget-wide v13, v11, Let1;->G:J

    .line 160
    .line 161
    sget-object v11, Lwl7;->f:Lm15;

    .line 162
    .line 163
    invoke-static {v10, v13, v14, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v13, Lwq1;->M:Lnv0;

    .line 172
    .line 173
    sget-object v14, Lig2;->a:Lod0;

    .line 174
    .line 175
    const/16 v1, 0x30

    .line 176
    .line 177
    invoke-static {v14, v13, v15, v1}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-wide v13, v15, Lsk4;->T:J

    .line 182
    .line 183
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v15, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget-object v19, Li12;->k:Laz4;

    .line 196
    .line 197
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v5, v15, Lsk4;->S:Z

    .line 204
    .line 205
    sget-object v12, La46;->u0:Lu36;

    .line 206
    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    invoke-virtual {v15, v12}, Lsk4;->p(Lxh4;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_7
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 214
    .line 215
    .line 216
    :goto_7
    sget-object v5, Laz4;->f:Lta;

    .line 217
    .line 218
    invoke-static {v15, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Laz4;->e:Lta;

    .line 222
    .line 223
    invoke-static {v15, v1, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    sget-object v14, Laz4;->H:Lta;

    .line 231
    .line 232
    invoke-static {v15, v14, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 236
    .line 237
    .line 238
    sget-object v13, Laz4;->d:Lta;

    .line 239
    .line 240
    invoke-static {v15, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/high16 v10, 0x42000000    # 32.0f

    .line 244
    .line 245
    move/from16 v35, v0

    .line 246
    .line 247
    invoke-static {v4, v10}, Lxra;->p(Lk47;F)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/high16 v21, 0x41000000    # 8.0f

    .line 252
    .line 253
    invoke-static/range {v21 .. v21}, Ley9;->c(F)Ldy9;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v0, v10}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const v10, 0x3e19999a    # 0.15f

    .line 262
    .line 263
    .line 264
    move-wide/from16 v2, p3

    .line 265
    .line 266
    invoke-static {v10, v2, v3}, Lls1;->b(FJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    invoke-static {v0, v9, v10, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v9, Lwq1;->f:Lov0;

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    invoke-static {v9, v10}, La01;->c(Lug;Z)Liw6;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iget-wide v10, v15, Lsk4;->T:J

    .line 282
    .line 283
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v2, v15, Lsk4;->S:Z

    .line 299
    .line 300
    if-eqz v2, :cond_8

    .line 301
    .line 302
    invoke-virtual {v15, v12}, Lsk4;->p(Lxh4;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_8
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 307
    .line 308
    .line 309
    :goto_8
    invoke-static {v15, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v15, v1, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v15, v14, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v15, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x41900000    # 18.0f

    .line 322
    .line 323
    invoke-static {v4, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    and-int/lit8 v0, v35, 0xe

    .line 328
    .line 329
    or-int/lit16 v0, v0, 0xdb0

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v9, p0

    .line 335
    .line 336
    move-object v6, v12

    .line 337
    move-object/from16 v36, v13

    .line 338
    .line 339
    move-object v3, v14

    .line 340
    move-object v14, v15

    .line 341
    move-object/from16 v2, v18

    .line 342
    .line 343
    move/from16 v8, v21

    .line 344
    .line 345
    move-wide/from16 v12, p3

    .line 346
    .line 347
    move v15, v0

    .line 348
    const/4 v0, 0x1

    .line 349
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 350
    .line 351
    .line 352
    move-object v15, v14

    .line 353
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 354
    .line 355
    .line 356
    invoke-static {v4, v8}, Lxra;->t(Lk47;F)Lk47;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v15, v8}, Lqq;->l(Lq12;Lk47;)V

    .line 361
    .line 362
    .line 363
    new-instance v8, Lr46;

    .line 364
    .line 365
    const/high16 v9, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-direct {v8, v9, v0}, Lr46;-><init>(FZ)V

    .line 368
    .line 369
    .line 370
    sget-object v9, Lig2;->c:Lnd0;

    .line 371
    .line 372
    sget-object v10, Lwq1;->O:Lmv0;

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    invoke-static {v9, v10, v15, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    iget-wide v10, v15, Lsk4;->T:J

    .line 380
    .line 381
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-static {v15, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 394
    .line 395
    .line 396
    iget-boolean v12, v15, Lsk4;->S:Z

    .line 397
    .line 398
    if-eqz v12, :cond_9

    .line 399
    .line 400
    invoke-virtual {v15, v6}, Lsk4;->p(Lxh4;)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_9
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 405
    .line 406
    .line 407
    :goto_9
    invoke-static {v15, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v15, v1, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v10, v15, v3, v15}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v1, v36

    .line 417
    .line 418
    invoke-static {v15, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object v1, Li7c;->a:Ljl3;

    .line 422
    .line 423
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lg7c;

    .line 428
    .line 429
    iget-object v3, v3, Lg7c;->i:Lxpb;

    .line 430
    .line 431
    sget-object v17, Lde4;->M:Lde4;

    .line 432
    .line 433
    invoke-virtual {v15, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Let1;

    .line 438
    .line 439
    iget-wide v11, v5, Let1;->q:J

    .line 440
    .line 441
    shr-int/lit8 v5, v35, 0x3

    .line 442
    .line 443
    and-int/lit8 v5, v5, 0xe

    .line 444
    .line 445
    const/high16 v6, 0x180000

    .line 446
    .line 447
    or-int v32, v5, v6

    .line 448
    .line 449
    const/16 v33, 0x0

    .line 450
    .line 451
    const v34, 0x1ffba

    .line 452
    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    move-object/from16 v31, v15

    .line 457
    .line 458
    const-wide/16 v14, 0x0

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const-wide/16 v19, 0x0

    .line 465
    .line 466
    const/16 v21, 0x0

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const-wide/16 v23, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    const/16 v28, 0x0

    .line 479
    .line 480
    const/16 v29, 0x0

    .line 481
    .line 482
    move-object/from16 v9, p1

    .line 483
    .line 484
    move-object/from16 v30, v3

    .line 485
    .line 486
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v3, v17

    .line 490
    .line 491
    move-object/from16 v15, v31

    .line 492
    .line 493
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Lg7c;

    .line 498
    .line 499
    iget-object v5, v5, Lg7c;->l:Lxpb;

    .line 500
    .line 501
    invoke-virtual {v15, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Let1;

    .line 506
    .line 507
    iget-wide v11, v6, Let1;->s:J

    .line 508
    .line 509
    shr-int/lit8 v6, v35, 0x6

    .line 510
    .line 511
    and-int/lit8 v32, v6, 0xe

    .line 512
    .line 513
    const v34, 0x1fffa

    .line 514
    .line 515
    .line 516
    const-wide/16 v14, 0x0

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    move-object/from16 v9, p2

    .line 521
    .line 522
    move-object/from16 v30, v5

    .line 523
    .line 524
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v15, v31

    .line 528
    .line 529
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 530
    .line 531
    .line 532
    const v5, 0xe000

    .line 533
    .line 534
    .line 535
    and-int v5, v35, v5

    .line 536
    .line 537
    const/16 v6, 0x4000

    .line 538
    .line 539
    if-ne v5, v6, :cond_a

    .line 540
    .line 541
    move v12, v0

    .line 542
    goto :goto_a

    .line 543
    :cond_a
    const/4 v12, 0x0

    .line 544
    :goto_a
    invoke-virtual {v15, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    or-int/2addr v12, v6

    .line 549
    const/high16 v6, 0x380000

    .line 550
    .line 551
    and-int v6, v35, v6

    .line 552
    .line 553
    const/high16 v8, 0x100000

    .line 554
    .line 555
    if-ne v6, v8, :cond_b

    .line 556
    .line 557
    move v9, v0

    .line 558
    goto :goto_b

    .line 559
    :cond_b
    const/4 v9, 0x0

    .line 560
    :goto_b
    or-int/2addr v12, v9

    .line 561
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    sget-object v10, Lo12;->a:Lwq1;

    .line 566
    .line 567
    if-nez v12, :cond_c

    .line 568
    .line 569
    if-eq v9, v10, :cond_c

    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    goto :goto_c

    .line 573
    :cond_c
    new-instance v9, Lff2;

    .line 574
    .line 575
    move/from16 v11, p5

    .line 576
    .line 577
    move-object/from16 v12, p7

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    invoke-direct {v9, v11, v7, v12, v13}, Lff2;-><init>(ILmh5;Lzh4;B)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v15, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_c
    check-cast v9, Lxh4;

    .line 587
    .line 588
    move-object/from16 v16, v10

    .line 589
    .line 590
    const/high16 v14, 0x42000000    # 32.0f

    .line 591
    .line 592
    invoke-static {v4, v14}, Lxra;->p(Lk47;F)Lk47;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    invoke-static {v15}, Lomf;->p(Lq12;)Lb55;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    sget-object v14, Laqe;->a:Lgz1;

    .line 601
    .line 602
    move-object/from16 v17, v16

    .line 603
    .line 604
    const v16, 0x180030

    .line 605
    .line 606
    .line 607
    move-object/from16 v18, v17

    .line 608
    .line 609
    const/16 v17, 0x34

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    move/from16 v19, v13

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    move-object/from16 v0, v18

    .line 616
    .line 617
    move/from16 v36, v19

    .line 618
    .line 619
    invoke-static/range {v9 .. v17}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 620
    .line 621
    .line 622
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lg7c;

    .line 631
    .line 632
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 633
    .line 634
    invoke-virtual {v15, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Let1;

    .line 639
    .line 640
    iget-wide v11, v2, Let1;->q:J

    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    const/4 v10, 0x2

    .line 644
    const/high16 v13, 0x41400000    # 12.0f

    .line 645
    .line 646
    invoke-static {v4, v13, v2, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    const/16 v33, 0x0

    .line 651
    .line 652
    const v34, 0x1ffb8

    .line 653
    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    move-object/from16 v31, v15

    .line 657
    .line 658
    const-wide/16 v14, 0x0

    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const-wide/16 v19, 0x0

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const-wide/16 v23, 0x0

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const/16 v27, 0x0

    .line 677
    .line 678
    const/16 v28, 0x0

    .line 679
    .line 680
    const/16 v29, 0x0

    .line 681
    .line 682
    const v32, 0x180030

    .line 683
    .line 684
    .line 685
    move-object/from16 v30, v1

    .line 686
    .line 687
    move-object/from16 v17, v3

    .line 688
    .line 689
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v15, v31

    .line 693
    .line 694
    const/16 v1, 0x4000

    .line 695
    .line 696
    if-ne v5, v1, :cond_d

    .line 697
    .line 698
    const/4 v12, 0x1

    .line 699
    goto :goto_d

    .line 700
    :cond_d
    move/from16 v12, v36

    .line 701
    .line 702
    :goto_d
    invoke-virtual {v15, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    or-int/2addr v12, v1

    .line 707
    if-ne v6, v8, :cond_e

    .line 708
    .line 709
    const/16 v36, 0x1

    .line 710
    .line 711
    :cond_e
    or-int v12, v12, v36

    .line 712
    .line 713
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    if-nez v12, :cond_f

    .line 718
    .line 719
    if-eq v1, v0, :cond_f

    .line 720
    .line 721
    move/from16 v6, p5

    .line 722
    .line 723
    move-object/from16 v8, p7

    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_f
    new-instance v1, Lff2;

    .line 727
    .line 728
    move/from16 v6, p5

    .line 729
    .line 730
    move-object/from16 v8, p7

    .line 731
    .line 732
    const/4 v0, 0x1

    .line 733
    invoke-direct {v1, v6, v7, v8, v0}, Lff2;-><init>(ILmh5;Lzh4;B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :goto_e
    move-object v9, v1

    .line 740
    check-cast v9, Lxh4;

    .line 741
    .line 742
    const/high16 v14, 0x42000000    # 32.0f

    .line 743
    .line 744
    invoke-static {v4, v14}, Lxra;->p(Lk47;F)Lk47;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    invoke-static {v15}, Lomf;->p(Lq12;)Lb55;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    sget-object v14, Laqe;->b:Lgz1;

    .line 753
    .line 754
    const v16, 0x180030

    .line 755
    .line 756
    .line 757
    const/16 v17, 0x34

    .line 758
    .line 759
    const/4 v11, 0x0

    .line 760
    const/4 v13, 0x0

    .line 761
    invoke-static/range {v9 .. v17}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 762
    .line 763
    .line 764
    const/4 v0, 0x1

    .line 765
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 766
    .line 767
    .line 768
    move-object v9, v4

    .line 769
    goto :goto_f

    .line 770
    :cond_10
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 771
    .line 772
    .line 773
    move-object/from16 v9, p8

    .line 774
    .line 775
    :goto_f
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    if-eqz v11, :cond_11

    .line 780
    .line 781
    new-instance v0, Lgf2;

    .line 782
    .line 783
    move-object/from16 v1, p0

    .line 784
    .line 785
    move-object/from16 v2, p1

    .line 786
    .line 787
    move-object/from16 v3, p2

    .line 788
    .line 789
    move-wide/from16 v4, p3

    .line 790
    .line 791
    move/from16 v10, p10

    .line 792
    .line 793
    invoke-direct/range {v0 .. v10}, Lgf2;-><init>(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Lzh4;Lk47;I)V

    .line 794
    .line 795
    .line 796
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 797
    .line 798
    :cond_11
    return-void
.end method

.method public static b()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static c()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static d()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static e()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static f()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static g()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static h()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static i()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static j()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static k()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static l()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static m()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static n()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static o()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final p()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ldqh;->c:Lm85;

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
    const-string v2, "Outlined.SwapHoriz"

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 37
    .line 38
    const/high16 v2, 0x41700000    # 15.0f

    .line 39
    .line 40
    const v4, 0x40dfae14    # 6.99f

    .line 41
    .line 42
    .line 43
    const/high16 v5, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-static {v4, v0, v5, v2}, Leg5;->j(FFFF)Lp68;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v2, 0x407f5c29    # 3.99f

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-virtual {v0, v2, v6}, Lp68;->i(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lp68;->p(F)V

    .line 60
    .line 61
    .line 62
    const/high16 v6, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lp68;->f(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, -0x40000000    # -2.0f

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lp68;->p(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lp68;->f(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lp68;->p(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lp68;->b()V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x41a80000    # 21.0f

    .line 82
    .line 83
    const/high16 v4, 0x41100000    # 9.0f

    .line 84
    .line 85
    invoke-virtual {v0, v2, v4}, Lp68;->j(FF)V

    .line 86
    .line 87
    .line 88
    const v6, -0x3f80a3d7    # -3.99f

    .line 89
    .line 90
    .line 91
    const/high16 v7, -0x3f800000    # -4.0f

    .line 92
    .line 93
    invoke-virtual {v0, v6, v7}, Lp68;->i(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lp68;->p(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x41200000    # 10.0f

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Lp68;->f(F)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lp68;->p(F)V

    .line 107
    .line 108
    .line 109
    const v6, 0x40e051ec    # 7.01f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lp68;->g(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lp68;->p(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v4}, Lp68;->h(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lp68;->b()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x2

    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Ldqh;->c:Lm85;

    .line 141
    .line 142
    return-object v0
.end method

.method public static q()J
    .locals 2

    .line 1
    sget-wide v0, Lzw5;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static r(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
