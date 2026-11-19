.class public abstract Lnph;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf02;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x1993d57c

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnph;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lcq8;Lxh4;Lzh4;Lk47;ZLq12;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v14, p6

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    check-cast v10, Lsk4;

    .line 12
    .line 13
    const v3, 0x22a36fef

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v3}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v14, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v10, v3}, Lsk4;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v14

    .line 39
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v10, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v3, v4

    .line 71
    :cond_5
    or-int/lit16 v4, v3, 0xc00

    .line 72
    .line 73
    and-int/lit8 v5, p7, 0x10

    .line 74
    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v3, 0x6c00

    .line 78
    .line 79
    :cond_6
    move/from16 v3, p4

    .line 80
    .line 81
    :goto_4
    move v9, v4

    .line 82
    goto :goto_6

    .line 83
    :cond_7
    and-int/lit16 v3, v14, 0x6000

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    move/from16 v3, p4

    .line 88
    .line 89
    invoke-virtual {v10, v3}, Lsk4;->j(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    const/16 v6, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v6, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v4, v6

    .line 101
    goto :goto_4

    .line 102
    :goto_6
    and-int/lit16 v4, v9, 0x2493

    .line 103
    .line 104
    const/16 v6, 0x2492

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x1

    .line 108
    if-eq v4, v6, :cond_9

    .line 109
    .line 110
    move v4, v12

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move v4, v11

    .line 113
    :goto_7
    and-int/lit8 v6, v9, 0x1

    .line 114
    .line 115
    invoke-virtual {v10, v6, v4}, Lsk4;->t0(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_11

    .line 120
    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    move/from16 v16, v11

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    move/from16 v16, v3

    .line 127
    .line 128
    :goto_8
    const/high16 v3, 0x41000000    # 8.0f

    .line 129
    .line 130
    if-eqz v16, :cond_b

    .line 131
    .line 132
    const v4, 0x7875619

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v4}, Lsk4;->E0(I)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Li7c;->a:Ljl3;

    .line 139
    .line 140
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lg7c;

    .line 145
    .line 146
    iget-object v4, v4, Lg7c;->i:Lxpb;

    .line 147
    .line 148
    invoke-virtual {v10, v11}, Lsk4;->x(Z)V

    .line 149
    .line 150
    .line 151
    const/high16 v5, 0x41800000    # 16.0f

    .line 152
    .line 153
    const/high16 v6, 0x40c00000    # 6.0f

    .line 154
    .line 155
    move v13, v6

    .line 156
    goto :goto_9

    .line 157
    :cond_b
    const v4, 0x7875b3a

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v4}, Lsk4;->E0(I)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Li7c;->a:Ljl3;

    .line 164
    .line 165
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lg7c;

    .line 170
    .line 171
    iget-object v4, v4, Lg7c;->h:Lxpb;

    .line 172
    .line 173
    invoke-virtual {v10, v11}, Lsk4;->x(Z)V

    .line 174
    .line 175
    .line 176
    const/high16 v5, 0x41900000    # 18.0f

    .line 177
    .line 178
    const/high16 v6, 0x41400000    # 12.0f

    .line 179
    .line 180
    move v13, v3

    .line 181
    move v3, v6

    .line 182
    :goto_9
    sget-object v6, Lwq1;->P:Lmv0;

    .line 183
    .line 184
    new-instance v7, Lqd0;

    .line 185
    .line 186
    new-instance v8, Lmd0;

    .line 187
    .line 188
    invoke-direct {v8, v6, v11}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v7, v3, v12, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lwq1;->M:Lnv0;

    .line 195
    .line 196
    const/16 v6, 0x30

    .line 197
    .line 198
    invoke-static {v7, v3, v10, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-wide v6, v10, Lsk4;->T:J

    .line 203
    .line 204
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v8, Lh47;->b:Lh47;

    .line 213
    .line 214
    invoke-static {v10, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    sget-object v17, Li12;->k:Laz4;

    .line 219
    .line 220
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v15, v10, Lsk4;->S:Z

    .line 227
    .line 228
    if-eqz v15, :cond_c

    .line 229
    .line 230
    sget-object v15, La46;->u0:Lu36;

    .line 231
    .line 232
    invoke-virtual {v10, v15}, Lsk4;->p(Lxh4;)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_c
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 237
    .line 238
    .line 239
    :goto_a
    sget-object v15, Laz4;->f:Lta;

    .line 240
    .line 241
    invoke-static {v10, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Laz4;->e:Lta;

    .line 245
    .line 246
    invoke-static {v10, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v6, Laz4;->H:Lta;

    .line 254
    .line 255
    invoke-static {v10, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Laz4;->d:Lta;

    .line 262
    .line 263
    invoke-static {v10, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    const v3, 0x476b7032

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v3}, Lsk4;->E0(I)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Lp31;->a:Le08;

    .line 275
    .line 276
    move-object v6, v4

    .line 277
    iget-wide v3, v1, Lcq8;->a:J

    .line 278
    .line 279
    move v12, v5

    .line 280
    move-object v7, v6

    .line 281
    iget-wide v5, v1, Lcq8;->d:J

    .line 282
    .line 283
    move-object v15, v8

    .line 284
    const/16 v8, 0xc

    .line 285
    .line 286
    move-object/from16 v18, v15

    .line 287
    .line 288
    move-object v15, v7

    .line 289
    move-object v7, v10

    .line 290
    move v10, v12

    .line 291
    invoke-static/range {v3 .. v8}, Lp31;->a(JJLq12;I)Lo31;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    new-instance v3, Lon8;

    .line 296
    .line 297
    invoke-direct {v3, v10, v13, v15, v11}, Lon8;-><init>(FFLxpb;B)V

    .line 298
    .line 299
    .line 300
    const v4, -0x2c0c7160

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v3, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    shr-int/lit8 v4, v9, 0x3

    .line 308
    .line 309
    and-int/lit8 v4, v4, 0xe

    .line 310
    .line 311
    const/high16 v5, 0x30000000

    .line 312
    .line 313
    or-int v12, v4, v5

    .line 314
    .line 315
    move v4, v13

    .line 316
    const/16 v13, 0x1ee

    .line 317
    .line 318
    move v5, v10

    .line 319
    move-object v10, v3

    .line 320
    const/4 v3, 0x0

    .line 321
    move v8, v4

    .line 322
    const/4 v4, 0x0

    .line 323
    move/from16 v19, v5

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    move/from16 v20, v11

    .line 327
    .line 328
    move-object v11, v7

    .line 329
    const/4 v7, 0x0

    .line 330
    move/from16 v21, v8

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move/from16 v22, v9

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move/from16 v24, v19

    .line 337
    .line 338
    move/from16 v14, v20

    .line 339
    .line 340
    move/from16 v23, v21

    .line 341
    .line 342
    move-object/from16 v19, v15

    .line 343
    .line 344
    move/from16 v15, v22

    .line 345
    .line 346
    invoke-static/range {v2 .. v13}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_d
    move-object/from16 v19, v4

    .line 354
    .line 355
    move/from16 v24, v5

    .line 356
    .line 357
    move-object/from16 v18, v8

    .line 358
    .line 359
    move v15, v9

    .line 360
    move v14, v11

    .line 361
    move/from16 v23, v13

    .line 362
    .line 363
    move-object v11, v10

    .line 364
    const v2, 0x47764dd7

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 371
    .line 372
    .line 373
    :goto_b
    and-int/lit16 v9, v15, 0x380

    .line 374
    .line 375
    const/16 v2, 0x100

    .line 376
    .line 377
    if-ne v9, v2, :cond_e

    .line 378
    .line 379
    const/4 v14, 0x1

    .line 380
    :cond_e
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-nez v14, :cond_f

    .line 385
    .line 386
    sget-object v3, Lo12;->a:Lwq1;

    .line 387
    .line 388
    if-ne v2, v3, :cond_10

    .line 389
    .line 390
    :cond_f
    new-instance v2, Ll97;

    .line 391
    .line 392
    const/16 v3, 0x14

    .line 393
    .line 394
    invoke-direct {v2, v0, v3}, Ll97;-><init>(Lzh4;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_10
    move-object v8, v2

    .line 401
    check-cast v8, Lxh4;

    .line 402
    .line 403
    sget-object v2, Lp31;->a:Le08;

    .line 404
    .line 405
    iget-wide v4, v1, Lcq8;->a:J

    .line 406
    .line 407
    const/16 v7, 0xd

    .line 408
    .line 409
    const-wide/16 v2, 0x0

    .line 410
    .line 411
    move-object v6, v11

    .line 412
    invoke-static/range {v2 .. v7}, Lp31;->f(JJLq12;I)Lo31;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    new-instance v3, Lon8;

    .line 417
    .line 418
    move-object/from16 v15, v19

    .line 419
    .line 420
    move/from16 v4, v23

    .line 421
    .line 422
    move/from16 v10, v24

    .line 423
    .line 424
    const/4 v13, 0x1

    .line 425
    invoke-direct {v3, v10, v4, v15, v13}, Lon8;-><init>(FFLxpb;B)V

    .line 426
    .line 427
    .line 428
    const v4, -0x34eda627    # -9591257.0f

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v3, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    move-object v7, v11

    .line 436
    const/high16 v11, 0x30000000

    .line 437
    .line 438
    const/16 v12, 0x1ee

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v4, 0x0

    .line 442
    const/4 v5, 0x0

    .line 443
    move-object v10, v7

    .line 444
    const/4 v7, 0x0

    .line 445
    move-object v6, v2

    .line 446
    move-object v2, v8

    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-static/range {v2 .. v12}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 449
    .line 450
    .line 451
    move-object v11, v10

    .line 452
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 453
    .line 454
    .line 455
    move/from16 v5, v16

    .line 456
    .line 457
    move-object/from16 v4, v18

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_11
    move-object v11, v10

    .line 461
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    move v5, v3

    .line 467
    :goto_c
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    if-eqz v8, :cond_12

    .line 472
    .line 473
    new-instance v0, La05;

    .line 474
    .line 475
    move-object/from16 v2, p1

    .line 476
    .line 477
    move-object/from16 v3, p2

    .line 478
    .line 479
    move/from16 v6, p6

    .line 480
    .line 481
    move/from16 v7, p7

    .line 482
    .line 483
    invoke-direct/range {v0 .. v7}, La05;-><init>(Lcq8;Lxh4;Lzh4;Lk47;ZII)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 487
    .line 488
    :cond_12
    return-void
.end method

.method public static final b(Laq8;Lcq8;Lk47;Lzh4;Lxh4;ZZLq12;I)V
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v11, p5

    .line 4
    .line 5
    move/from16 v12, p6

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v0, v9, Laq8;->h:J

    .line 11
    .line 12
    iget-object v2, v9, Laq8;->v:Li95;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p7

    .line 18
    .line 19
    check-cast v5, Lsk4;

    .line 20
    .line 21
    const v3, -0xdefb90b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v3}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int v3, p8, v3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v5, v4}, Lsk4;->g(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v3, v4

    .line 54
    move-object/from16 v8, p2

    .line 55
    .line 56
    invoke-virtual {v5, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v4

    .line 68
    move-object/from16 v7, p3

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    const/16 v4, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v4, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v4

    .line 82
    move-object/from16 v6, p4

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    const/16 v4, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v4, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v4

    .line 96
    invoke-virtual {v5, v11}, Lsk4;->j(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    const/high16 v4, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v4, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v4

    .line 108
    invoke-virtual {v5, v12}, Lsk4;->j(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    const/high16 v4, 0x100000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/high16 v4, 0x80000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v3, v4

    .line 120
    const v4, 0x92493

    .line 121
    .line 122
    .line 123
    and-int/2addr v4, v3

    .line 124
    const v10, 0x92492

    .line 125
    .line 126
    .line 127
    if-eq v4, v10, :cond_7

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/4 v4, 0x0

    .line 132
    :goto_7
    and-int/lit8 v10, v3, 0x1

    .line 133
    .line 134
    invoke-virtual {v5, v10, v4}, Lsk4;->t0(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_16

    .line 139
    .line 140
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v15, Lvn8;->a:Lvn8;

    .line 149
    .line 150
    const/16 p7, 0x0

    .line 151
    .line 152
    sget-object v14, Lo12;->a:Lwq1;

    .line 153
    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    if-eq v10, v14, :cond_8

    .line 157
    .line 158
    move/from16 v16, v3

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_8
    if-eqz v2, :cond_a

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    :cond_9
    move/from16 v16, v3

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/4 v10, 0x0

    .line 178
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_9

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    move-object/from16 v13, v16

    .line 189
    .line 190
    check-cast v13, Lun8;

    .line 191
    .line 192
    move/from16 v16, v3

    .line 193
    .line 194
    iget-object v3, v13, Lun8;->c:Lvo8;

    .line 195
    .line 196
    move-object/from16 v17, v4

    .line 197
    .line 198
    sget-object v4, Lvo8;->d:Lvo8;

    .line 199
    .line 200
    if-ne v3, v4, :cond_b

    .line 201
    .line 202
    iget-object v3, v13, Lun8;->b:Lvn8;

    .line 203
    .line 204
    if-ne v3, v15, :cond_b

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    if-gez v10, :cond_b

    .line 209
    .line 210
    invoke-static {}, Laq2;->u0()V

    .line 211
    .line 212
    .line 213
    throw p7

    .line 214
    :cond_b
    move/from16 v3, v16

    .line 215
    .line 216
    move-object/from16 v4, v17

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :goto_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v5, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_a
    check-cast v10, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-nez v4, :cond_c

    .line 241
    .line 242
    if-ne v10, v14, :cond_11

    .line 243
    .line 244
    :cond_c
    if-eqz v2, :cond_d

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    goto :goto_c

    .line 254
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const/4 v10, 0x0

    .line 259
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eqz v13, :cond_10

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Lun8;

    .line 270
    .line 271
    move-object/from16 v17, v4

    .line 272
    .line 273
    iget-object v4, v13, Lun8;->c:Lvo8;

    .line 274
    .line 275
    sget-object v6, Lvo8;->e:Lvo8;

    .line 276
    .line 277
    if-eq v4, v6, :cond_e

    .line 278
    .line 279
    sget-object v6, Lvo8;->f:Lvo8;

    .line 280
    .line 281
    if-ne v4, v6, :cond_f

    .line 282
    .line 283
    :cond_e
    iget-object v4, v13, Lun8;->b:Lvn8;

    .line 284
    .line 285
    if-ne v4, v15, :cond_f

    .line 286
    .line 287
    add-int/lit8 v10, v10, 0x1

    .line 288
    .line 289
    if-gez v10, :cond_f

    .line 290
    .line 291
    invoke-static {}, Laq2;->u0()V

    .line 292
    .line 293
    .line 294
    throw p7

    .line 295
    :cond_f
    move-object/from16 v4, v17

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_10
    :goto_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v5, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_11
    check-cast v10, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v5, v0, v1}, Lsk4;->h(J)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    or-int/2addr v2, v6

    .line 320
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-nez v2, :cond_12

    .line 325
    .line 326
    if-ne v6, v14, :cond_13

    .line 327
    .line 328
    :cond_12
    int-to-long v13, v3

    .line 329
    sget-object v2, Ldl3;->b:Lc47;

    .line 330
    .line 331
    sget-object v2, Lhl3;->f:Lhl3;

    .line 332
    .line 333
    invoke-static {v0, v1, v2}, Ldl3;->m(JLhl3;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    mul-long/2addr v0, v13

    .line 338
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v5, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_13
    check-cast v6, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v0

    .line 351
    const v2, 0xfffe

    .line 352
    .line 353
    .line 354
    if-eqz v11, :cond_14

    .line 355
    .line 356
    const v6, -0x50e52e0a

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 360
    .line 361
    .line 362
    and-int v2, v16, v2

    .line 363
    .line 364
    move-object/from16 v10, p1

    .line 365
    .line 366
    move-object/from16 v6, p4

    .line 367
    .line 368
    move-wide/from16 v18, v0

    .line 369
    .line 370
    move v0, v3

    .line 371
    move v1, v4

    .line 372
    move-wide/from16 v3, v18

    .line 373
    .line 374
    invoke-static/range {v0 .. v10}, Lnph;->c(IIIJLq12;Lxh4;Lzh4;Lk47;Laq8;Lcq8;)V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_14
    move-wide/from16 v18, v0

    .line 383
    .line 384
    move v0, v3

    .line 385
    move v1, v4

    .line 386
    move-wide/from16 v3, v18

    .line 387
    .line 388
    if-eqz v12, :cond_15

    .line 389
    .line 390
    const v2, -0x50e4ff05

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v2}, Lsk4;->E0(I)V

    .line 394
    .line 395
    .line 396
    and-int/lit8 v2, v16, 0x7e

    .line 397
    .line 398
    shr-int/lit8 v6, v16, 0x3

    .line 399
    .line 400
    and-int/lit16 v7, v6, 0x380

    .line 401
    .line 402
    or-int/2addr v2, v7

    .line 403
    and-int/lit16 v6, v6, 0x1c00

    .line 404
    .line 405
    or-int/2addr v2, v6

    .line 406
    shl-int/lit8 v6, v16, 0xf

    .line 407
    .line 408
    const/high16 v7, 0x1c00000

    .line 409
    .line 410
    and-int/2addr v6, v7

    .line 411
    or-int/2addr v2, v6

    .line 412
    move-object/from16 v9, p0

    .line 413
    .line 414
    move-object/from16 v10, p1

    .line 415
    .line 416
    move-object/from16 v8, p2

    .line 417
    .line 418
    move-object/from16 v7, p3

    .line 419
    .line 420
    move-object/from16 v6, p4

    .line 421
    .line 422
    invoke-static/range {v0 .. v10}, Lnph;->e(IIIJLq12;Lxh4;Lzh4;Lk47;Laq8;Lcq8;)V

    .line 423
    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    invoke-virtual {v5, v13}, Lsk4;->x(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_15
    const/4 v13, 0x0

    .line 431
    const v6, -0x50e4d024

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 435
    .line 436
    .line 437
    and-int v2, v16, v2

    .line 438
    .line 439
    move-object/from16 v9, p0

    .line 440
    .line 441
    move-object/from16 v10, p1

    .line 442
    .line 443
    move-object/from16 v8, p2

    .line 444
    .line 445
    move-object/from16 v7, p3

    .line 446
    .line 447
    move-object/from16 v6, p4

    .line 448
    .line 449
    invoke-static/range {v0 .. v10}, Lnph;->d(IIIJLq12;Lxh4;Lzh4;Lk47;Laq8;Lcq8;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v13}, Lsk4;->x(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_16
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 457
    .line 458
    .line 459
    :goto_d
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    if-eqz v9, :cond_17

    .line 464
    .line 465
    new-instance v0, Lkt2;

    .line 466
    .line 467
    move-object/from16 v1, p0

    .line 468
    .line 469
    move-object/from16 v2, p1

    .line 470
    .line 471
    move-object/from16 v3, p2

    .line 472
    .line 473
    move-object/from16 v4, p3

    .line 474
    .line 475
    move-object/from16 v5, p4

    .line 476
    .line 477
    move/from16 v8, p8

    .line 478
    .line 479
    move v6, v11

    .line 480
    move v7, v12

    .line 481
    invoke-direct/range {v0 .. v8}, Lkt2;-><init>(Laq8;Lcq8;Lk47;Lzh4;Lxh4;ZZI)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 485
    .line 486
    :cond_17
    return-void
.end method

.method public static final c(IIIJLq12;Lxh4;Lzh4;Lk47;Laq8;Lcq8;)V
    .locals 41

    .line 1
    move/from16 v10, p2

    .line 2
    .line 3
    move-wide/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v1, p9

    .line 8
    .line 9
    move-object/from16 v13, p10

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Lsk4;

    .line 14
    .line 15
    const v2, -0x2e15ecb3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v10, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v10, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v10

    .line 46
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v5

    .line 82
    :cond_6
    and-int/lit16 v5, v10, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_8

    .line 85
    .line 86
    move-object/from16 v5, p7

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v6

    .line 100
    :cond_8
    and-int/lit16 v6, v10, 0x6000

    .line 101
    .line 102
    if-nez v6, :cond_a

    .line 103
    .line 104
    move-object/from16 v6, p6

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_9

    .line 111
    .line 112
    const/16 v7, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v7, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v2, v7

    .line 118
    :cond_a
    const/high16 v7, 0x30000

    .line 119
    .line 120
    and-int/2addr v7, v10

    .line 121
    if-nez v7, :cond_c

    .line 122
    .line 123
    move/from16 v7, p0

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Lsk4;->g(I)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_b

    .line 130
    .line 131
    const/high16 v11, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v11, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v2, v11

    .line 137
    :cond_c
    const/high16 v11, 0x180000

    .line 138
    .line 139
    and-int/2addr v11, v10

    .line 140
    if-nez v11, :cond_e

    .line 141
    .line 142
    move/from16 v11, p1

    .line 143
    .line 144
    invoke-virtual {v0, v11}, Lsk4;->g(I)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_d

    .line 149
    .line 150
    const/high16 v12, 0x100000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/high16 v12, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v2, v12

    .line 156
    :cond_e
    const/high16 v12, 0xc00000

    .line 157
    .line 158
    and-int/2addr v12, v10

    .line 159
    if-nez v12, :cond_10

    .line 160
    .line 161
    invoke-virtual {v0, v8, v9}, Lsk4;->h(J)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_f

    .line 166
    .line 167
    const/high16 v12, 0x800000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_f
    const/high16 v12, 0x400000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v2, v12

    .line 173
    :cond_10
    const v12, 0x492493

    .line 174
    .line 175
    .line 176
    and-int/2addr v12, v2

    .line 177
    const v14, 0x492492

    .line 178
    .line 179
    .line 180
    if-eq v12, v14, :cond_11

    .line 181
    .line 182
    const/4 v12, 0x1

    .line 183
    goto :goto_a

    .line 184
    :cond_11
    const/4 v12, 0x0

    .line 185
    :goto_a
    and-int/lit8 v14, v2, 0x1

    .line 186
    .line 187
    invoke-virtual {v0, v14, v12}, Lsk4;->t0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_15

    .line 192
    .line 193
    iget-object v12, v13, Lcq8;->e:Lr11;

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v15, 0x6

    .line 198
    invoke-static {v3, v12, v4, v14, v15}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    sget-object v14, Lwq1;->f:Lov0;

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-static {v14, v15}, La01;->c(Lug;Z)Liw6;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    iget-wide v4, v0, Lsk4;->T:J

    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v0, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v18, Li12;->k:Laz4;

    .line 224
    .line 225
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 232
    .line 233
    move/from16 v19, v15

    .line 234
    .line 235
    sget-object v15, La46;->u0:Lu36;

    .line 236
    .line 237
    if-eqz v19, :cond_12

    .line 238
    .line 239
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 240
    .line 241
    .line 242
    :goto_b
    move/from16 v40, v2

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_12
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :goto_c
    sget-object v2, Laz4;->f:Lta;

    .line 250
    .line 251
    invoke-static {v0, v2, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v14, Laz4;->e:Lta;

    .line 255
    .line 256
    invoke-static {v0, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v5, Laz4;->H:Lta;

    .line 264
    .line 265
    invoke-static {v0, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Laz4;->d:Lta;

    .line 272
    .line 273
    invoke-static {v0, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v12, Lh47;->b:Lh47;

    .line 277
    .line 278
    const/high16 v3, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v12, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v0}, Ld6e;->A(Lq12;)Ly7a;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v7, 0x1

    .line 289
    invoke-static {v6, v3, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v6, Lwq1;->P:Lmv0;

    .line 294
    .line 295
    sget-object v7, Lwq1;->M:Lnv0;

    .line 296
    .line 297
    new-instance v10, Lqd0;

    .line 298
    .line 299
    new-instance v11, Lv7;

    .line 300
    .line 301
    const/4 v8, 0x2

    .line 302
    invoke-direct {v11, v7, v8}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    const/high16 v7, 0x41200000    # 10.0f

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-direct {v10, v7, v8, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 309
    .line 310
    .line 311
    const/16 v7, 0x36

    .line 312
    .line 313
    invoke-static {v10, v6, v0, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget-wide v7, v0, Lsk4;->T:J

    .line 318
    .line 319
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v0, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v9, v0, Lsk4;->S:Z

    .line 335
    .line 336
    if-eqz v9, :cond_13

    .line 337
    .line 338
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 339
    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_13
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 343
    .line 344
    .line 345
    :goto_d
    invoke-static {v0, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v14, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v7, v0, v5, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Lbfh;->c:Lgz1;

    .line 358
    .line 359
    const/16 v6, 0x186

    .line 360
    .line 361
    const/high16 v7, 0x42800000    # 64.0f

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    invoke-static {v7, v6, v3, v0, v8}, Logf;->a(FILgz1;Lq12;Lk47;)V

    .line 365
    .line 366
    .line 367
    const v3, 0x7f11097d

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 375
    .line 376
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v22, Lde4;->M:Lde4;

    .line 384
    .line 385
    sget-object v6, Li7c;->a:Ljl3;

    .line 386
    .line 387
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lg7c;

    .line 392
    .line 393
    iget-object v7, v7, Lg7c;->g:Lxpb;

    .line 394
    .line 395
    iget-wide v8, v13, Lcq8;->b:J

    .line 396
    .line 397
    new-instance v10, Ljlb;

    .line 398
    .line 399
    const/4 v11, 0x3

    .line 400
    invoke-direct {v10, v11}, Ljlb;-><init>(I)V

    .line 401
    .line 402
    .line 403
    const/16 v38, 0x0

    .line 404
    .line 405
    const v39, 0x1fbba

    .line 406
    .line 407
    .line 408
    move-object/from16 v16, v15

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const-wide/16 v19, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const-wide/16 v24, 0x0

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const-wide/16 v28, 0x0

    .line 424
    .line 425
    const/16 v30, 0x0

    .line 426
    .line 427
    const/16 v31, 0x0

    .line 428
    .line 429
    const/16 v32, 0x0

    .line 430
    .line 431
    const/16 v33, 0x0

    .line 432
    .line 433
    const/16 v34, 0x0

    .line 434
    .line 435
    const/high16 v37, 0x180000

    .line 436
    .line 437
    move-object/from16 v36, v0

    .line 438
    .line 439
    move-object/from16 v35, v7

    .line 440
    .line 441
    move-object/from16 v27, v10

    .line 442
    .line 443
    move-object v0, v14

    .line 444
    move-object/from16 v7, v16

    .line 445
    .line 446
    move-object v14, v3

    .line 447
    move-wide/from16 v16, v8

    .line 448
    .line 449
    const/4 v3, 0x6

    .line 450
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v8, v36

    .line 454
    .line 455
    const v9, 0x7f1103c9

    .line 456
    .line 457
    .line 458
    invoke-static {v9, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    invoke-virtual {v8, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Lg7c;

    .line 467
    .line 468
    iget-object v6, v6, Lg7c;->k:Lxpb;

    .line 469
    .line 470
    iget-wide v9, v13, Lcq8;->b:J

    .line 471
    .line 472
    const v15, 0x3f4ccccd    # 0.8f

    .line 473
    .line 474
    .line 475
    invoke-static {v15, v9, v10}, Lls1;->b(FJ)J

    .line 476
    .line 477
    .line 478
    move-result-wide v16

    .line 479
    new-instance v9, Ljlb;

    .line 480
    .line 481
    invoke-direct {v9, v11}, Ljlb;-><init>(I)V

    .line 482
    .line 483
    .line 484
    const v39, 0x1fbfa

    .line 485
    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const/16 v37, 0x0

    .line 491
    .line 492
    move-object/from16 v35, v6

    .line 493
    .line 494
    move-object/from16 v27, v9

    .line 495
    .line 496
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 497
    .line 498
    .line 499
    iget-object v11, v1, Laq8;->v:Li95;

    .line 500
    .line 501
    const/high16 v6, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v12, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    and-int/lit8 v6, v40, 0x70

    .line 508
    .line 509
    const/16 v8, 0x6d80

    .line 510
    .line 511
    or-int v21, v8, v6

    .line 512
    .line 513
    const/16 v22, 0x1e0

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v15, 0x1

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    move-object v6, v12

    .line 526
    move-object/from16 v20, v36

    .line 527
    .line 528
    move-object/from16 v12, p10

    .line 529
    .line 530
    invoke-static/range {v11 .. v22}, Lqph;->c(Li95;Lcq8;Lun8;Lk47;ZFFFZLq12;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v8, v20

    .line 534
    .line 535
    const/high16 v9, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-static {v6, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    new-instance v9, Lqd0;

    .line 542
    .line 543
    new-instance v11, Ljs;

    .line 544
    .line 545
    const/4 v12, 0x2

    .line 546
    invoke-direct {v11, v12}, Ljs;-><init>(B)V

    .line 547
    .line 548
    .line 549
    const/high16 v12, 0x41000000    # 8.0f

    .line 550
    .line 551
    const/4 v13, 0x1

    .line 552
    invoke-direct {v9, v12, v13, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 553
    .line 554
    .line 555
    sget-object v11, Lwq1;->L:Lnv0;

    .line 556
    .line 557
    invoke-static {v9, v11, v8, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget-wide v11, v8, Lsk4;->T:J

    .line 562
    .line 563
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-static {v8, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 576
    .line 577
    .line 578
    iget-boolean v12, v8, Lsk4;->S:Z

    .line 579
    .line 580
    if-eqz v12, :cond_14

    .line 581
    .line 582
    invoke-virtual {v8, v7}, Lsk4;->p(Lxh4;)V

    .line 583
    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_14
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 587
    .line 588
    .line 589
    :goto_e
    invoke-static {v8, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v8, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v9, v8, v5, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v8, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    const v0, 0x7f110b1c

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    .line 612
    .line 613
    move-wide/from16 v2, p3

    .line 614
    .line 615
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v4, "m"

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    sget-object v0, Luy9;->a:Luy9;

    .line 628
    .line 629
    const/4 v7, 0x1

    .line 630
    const/high16 v9, 0x3f800000    # 1.0f

    .line 631
    .line 632
    invoke-virtual {v0, v6, v9, v7}, Luy9;->c(Lk47;FZ)Lk47;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    shl-int/lit8 v4, v40, 0x3

    .line 637
    .line 638
    and-int/lit16 v4, v4, 0x380

    .line 639
    .line 640
    or-int/lit16 v4, v4, 0x6000

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/4 v15, 0x1

    .line 645
    move-object/from16 v13, p10

    .line 646
    .line 647
    move/from16 v17, v4

    .line 648
    .line 649
    move-object/from16 v16, v8

    .line 650
    .line 651
    invoke-static/range {v11 .. v18}, Lnph;->f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V

    .line 652
    .line 653
    .line 654
    const v4, 0x7f110762

    .line 655
    .line 656
    .line 657
    invoke-static {v4, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    const/4 v7, 0x1

    .line 666
    const/high16 v9, 0x3f800000    # 1.0f

    .line 667
    .line 668
    invoke-virtual {v0, v6, v9, v7}, Luy9;->c(Lk47;FZ)Lk47;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    invoke-static/range {v11 .. v18}, Lnph;->f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V

    .line 673
    .line 674
    .line 675
    const v4, 0x7f1102ab

    .line 676
    .line 677
    .line 678
    invoke-static {v4, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    invoke-virtual {v0, v6, v9, v7}, Luy9;->c(Lk47;FZ)Lk47;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    invoke-static/range {v11 .. v18}, Lnph;->f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8, v7}, Lsk4;->x(Z)V

    .line 694
    .line 695
    .line 696
    shr-int/lit8 v0, v40, 0x3

    .line 697
    .line 698
    and-int/lit8 v4, v0, 0xe

    .line 699
    .line 700
    or-int/lit16 v4, v4, 0x6000

    .line 701
    .line 702
    shr-int/lit8 v5, v40, 0x9

    .line 703
    .line 704
    and-int/lit8 v5, v5, 0x70

    .line 705
    .line 706
    or-int/2addr v4, v5

    .line 707
    and-int/lit16 v0, v0, 0x380

    .line 708
    .line 709
    or-int v17, v4, v0

    .line 710
    .line 711
    const/16 v18, 0x8

    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    move-object/from16 v12, p6

    .line 715
    .line 716
    move-object/from16 v13, p7

    .line 717
    .line 718
    move-object/from16 v11, p10

    .line 719
    .line 720
    invoke-static/range {v11 .. v18}, Lnph;->a(Lcq8;Lxh4;Lzh4;Lk47;ZLq12;II)V

    .line 721
    .line 722
    .line 723
    const/4 v7, 0x1

    .line 724
    invoke-virtual {v8, v7}, Lsk4;->x(Z)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v7}, Lsk4;->x(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_15
    move-wide v2, v8

    .line 732
    move-object v8, v0

    .line 733
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 734
    .line 735
    .line 736
    :goto_f
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    if-eqz v12, :cond_16

    .line 741
    .line 742
    new-instance v0, Lnn8;

    .line 743
    .line 744
    const/4 v11, 0x0

    .line 745
    move/from16 v6, p0

    .line 746
    .line 747
    move/from16 v7, p1

    .line 748
    .line 749
    move/from16 v10, p2

    .line 750
    .line 751
    move-object/from16 v5, p6

    .line 752
    .line 753
    move-object/from16 v4, p7

    .line 754
    .line 755
    move-wide v8, v2

    .line 756
    move-object/from16 v3, p8

    .line 757
    .line 758
    move-object/from16 v2, p10

    .line 759
    .line 760
    invoke-direct/range {v0 .. v11}, Lnn8;-><init>(Laq8;Lcq8;Lk47;Lzh4;Lxh4;IIJIB)V

    .line 761
    .line 762
    .line 763
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 764
    .line 765
    :cond_16
    return-void
.end method

.method public static final d(IIIJLq12;Lxh4;Lzh4;Lk47;Laq8;Lcq8;)V
    .locals 42

    .line 1
    move/from16 v10, p2

    .line 2
    .line 3
    move-wide/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v1, p9

    .line 8
    .line 9
    move-object/from16 v13, p10

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Lsk4;

    .line 14
    .line 15
    const v2, -0x7a4421f6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v10, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v10, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v10

    .line 46
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v5

    .line 82
    :cond_6
    and-int/lit16 v5, v10, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_8

    .line 85
    .line 86
    move-object/from16 v5, p7

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v6

    .line 100
    :cond_8
    and-int/lit16 v6, v10, 0x6000

    .line 101
    .line 102
    if-nez v6, :cond_a

    .line 103
    .line 104
    move-object/from16 v12, p6

    .line 105
    .line 106
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    const/16 v6, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v6, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v2, v6

    .line 118
    :cond_a
    const/high16 v6, 0x30000

    .line 119
    .line 120
    and-int/2addr v6, v10

    .line 121
    if-nez v6, :cond_c

    .line 122
    .line 123
    move/from16 v6, p0

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lsk4;->g(I)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_b

    .line 130
    .line 131
    const/high16 v7, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v7, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v2, v7

    .line 137
    :cond_c
    const/high16 v7, 0x180000

    .line 138
    .line 139
    and-int/2addr v7, v10

    .line 140
    if-nez v7, :cond_e

    .line 141
    .line 142
    move/from16 v7, p1

    .line 143
    .line 144
    invoke-virtual {v0, v7}, Lsk4;->g(I)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_d

    .line 149
    .line 150
    const/high16 v11, 0x100000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/high16 v11, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v2, v11

    .line 156
    :cond_e
    const/high16 v11, 0xc00000

    .line 157
    .line 158
    and-int/2addr v11, v10

    .line 159
    if-nez v11, :cond_10

    .line 160
    .line 161
    invoke-virtual {v0, v8, v9}, Lsk4;->h(J)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_f

    .line 166
    .line 167
    const/high16 v11, 0x800000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_f
    const/high16 v11, 0x400000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v2, v11

    .line 173
    :cond_10
    const v11, 0x492493

    .line 174
    .line 175
    .line 176
    and-int/2addr v11, v2

    .line 177
    const v14, 0x492492

    .line 178
    .line 179
    .line 180
    if-eq v11, v14, :cond_11

    .line 181
    .line 182
    const/4 v11, 0x1

    .line 183
    goto :goto_a

    .line 184
    :cond_11
    const/4 v11, 0x0

    .line 185
    :goto_a
    and-int/lit8 v14, v2, 0x1

    .line 186
    .line 187
    invoke-virtual {v0, v14, v11}, Lsk4;->t0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_17

    .line 192
    .line 193
    iget-object v11, v13, Lcq8;->e:Lr11;

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/4 v4, 0x6

    .line 198
    invoke-static {v3, v11, v14, v15, v4}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const/high16 v4, 0x41c00000    # 24.0f

    .line 203
    .line 204
    const/4 v14, 0x2

    .line 205
    invoke-static {v11, v4, v15, v14}, Lt21;->I(Lk47;FFI)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v11, Ld6e;->h:Linc;

    .line 210
    .line 211
    invoke-static {v4, v11}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v11, Lwq1;->M:Lnv0;

    .line 216
    .line 217
    new-instance v15, Lqd0;

    .line 218
    .line 219
    move/from16 v40, v2

    .line 220
    .line 221
    new-instance v2, Ljs;

    .line 222
    .line 223
    invoke-direct {v2, v14}, Ljs;-><init>(B)V

    .line 224
    .line 225
    .line 226
    const/high16 v14, 0x42000000    # 32.0f

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    invoke-direct {v15, v14, v3, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 230
    .line 231
    .line 232
    const/16 v2, 0x36

    .line 233
    .line 234
    invoke-static {v15, v11, v0, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-wide v14, v0, Lsk4;->T:J

    .line 239
    .line 240
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-static {v0, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    sget-object v18, Li12;->k:Laz4;

    .line 253
    .line 254
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v2, v0, Lsk4;->S:Z

    .line 261
    .line 262
    move/from16 v18, v2

    .line 263
    .line 264
    sget-object v2, La46;->u0:Lu36;

    .line 265
    .line 266
    if-eqz v18, :cond_12

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lsk4;->p(Lxh4;)V

    .line 269
    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_12
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 273
    .line 274
    .line 275
    :goto_b
    sget-object v5, Laz4;->f:Lta;

    .line 276
    .line 277
    invoke-static {v0, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Laz4;->e:Lta;

    .line 281
    .line 282
    invoke-static {v0, v3, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    sget-object v15, Laz4;->H:Lta;

    .line 290
    .line 291
    invoke-static {v0, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 295
    .line 296
    .line 297
    sget-object v14, Laz4;->d:Lta;

    .line 298
    .line 299
    invoke-static {v0, v14, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Luy9;->a:Luy9;

    .line 303
    .line 304
    sget-object v6, Lh47;->b:Lh47;

    .line 305
    .line 306
    const/high16 v7, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/4 v10, 0x1

    .line 309
    invoke-virtual {v4, v6, v7, v10}, Luy9;->c(Lk47;FZ)Lk47;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    sget-object v10, Lwq1;->P:Lmv0;

    .line 314
    .line 315
    new-instance v7, Lqd0;

    .line 316
    .line 317
    new-instance v8, Lv7;

    .line 318
    .line 319
    const/4 v9, 0x2

    .line 320
    invoke-direct {v8, v11, v9}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    const/high16 v9, 0x41800000    # 16.0f

    .line 324
    .line 325
    move-object/from16 v41, v11

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-direct {v7, v9, v11, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 329
    .line 330
    .line 331
    const/16 v8, 0x36

    .line 332
    .line 333
    invoke-static {v7, v10, v0, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    move-object/from16 p5, v10

    .line 338
    .line 339
    iget-wide v9, v0, Lsk4;->T:J

    .line 340
    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-static {v0, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v8, v0, Lsk4;->S:Z

    .line 357
    .line 358
    if-eqz v8, :cond_13

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lsk4;->p(Lxh4;)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_13
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 365
    .line 366
    .line 367
    :goto_c
    invoke-static {v0, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v9, v0, v15, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v14, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v7, Lbfh;->b:Lgz1;

    .line 380
    .line 381
    const/16 v8, 0x186

    .line 382
    .line 383
    const/high16 v9, 0x42900000    # 72.0f

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    invoke-static {v9, v8, v7, v0, v10}, Logf;->a(FILgz1;Lq12;Lk47;)V

    .line 387
    .line 388
    .line 389
    const v7, 0x7f11097d

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 397
    .line 398
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v22, Lde4;->M:Lde4;

    .line 406
    .line 407
    sget-object v8, Li7c;->a:Ljl3;

    .line 408
    .line 409
    invoke-virtual {v0, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Lg7c;

    .line 414
    .line 415
    iget-object v9, v9, Lg7c;->f:Lxpb;

    .line 416
    .line 417
    iget-wide v11, v13, Lcq8;->b:J

    .line 418
    .line 419
    new-instance v10, Ljlb;

    .line 420
    .line 421
    move-object/from16 v18, v15

    .line 422
    .line 423
    const/4 v15, 0x3

    .line 424
    invoke-direct {v10, v15}, Ljlb;-><init>(I)V

    .line 425
    .line 426
    .line 427
    const/16 v38, 0x0

    .line 428
    .line 429
    const v39, 0x1fbba

    .line 430
    .line 431
    .line 432
    move/from16 v19, v15

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    move-object/from16 v20, v18

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    move/from16 v23, v19

    .line 440
    .line 441
    move-object/from16 v21, v20

    .line 442
    .line 443
    const-wide/16 v19, 0x0

    .line 444
    .line 445
    move-object/from16 v24, v21

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    move/from16 v25, v23

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    move-object/from16 v26, v24

    .line 454
    .line 455
    move/from16 v27, v25

    .line 456
    .line 457
    const-wide/16 v24, 0x0

    .line 458
    .line 459
    move-object/from16 v28, v26

    .line 460
    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    move-object/from16 v30, v28

    .line 464
    .line 465
    const-wide/16 v28, 0x0

    .line 466
    .line 467
    move-object/from16 v31, v30

    .line 468
    .line 469
    const/16 v30, 0x0

    .line 470
    .line 471
    move-object/from16 v32, v31

    .line 472
    .line 473
    const/16 v31, 0x0

    .line 474
    .line 475
    move-object/from16 v33, v32

    .line 476
    .line 477
    const/16 v32, 0x0

    .line 478
    .line 479
    move-object/from16 v34, v33

    .line 480
    .line 481
    const/16 v33, 0x0

    .line 482
    .line 483
    move-object/from16 v35, v34

    .line 484
    .line 485
    const/16 v34, 0x0

    .line 486
    .line 487
    const/high16 v37, 0x180000

    .line 488
    .line 489
    move-object/from16 v16, v14

    .line 490
    .line 491
    move-object v14, v7

    .line 492
    move-object/from16 v7, v16

    .line 493
    .line 494
    move-object/from16 v36, v0

    .line 495
    .line 496
    move-wide/from16 v16, v11

    .line 497
    .line 498
    move-object/from16 v0, v35

    .line 499
    .line 500
    move-object/from16 v35, v9

    .line 501
    .line 502
    move/from16 v9, v27

    .line 503
    .line 504
    move-object/from16 v27, v10

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v12, v36

    .line 511
    .line 512
    const v14, 0x7f1103c9

    .line 513
    .line 514
    .line 515
    invoke-static {v14, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-virtual {v12, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Lg7c;

    .line 524
    .line 525
    iget-object v8, v8, Lg7c;->k:Lxpb;

    .line 526
    .line 527
    iget-wide v11, v13, Lcq8;->b:J

    .line 528
    .line 529
    const v15, 0x3f4ccccd    # 0.8f

    .line 530
    .line 531
    .line 532
    invoke-static {v15, v11, v12}, Lls1;->b(FJ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v16

    .line 536
    new-instance v11, Ljlb;

    .line 537
    .line 538
    invoke-direct {v11, v9}, Ljlb;-><init>(I)V

    .line 539
    .line 540
    .line 541
    const v39, 0x1fbfa

    .line 542
    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    const/16 v37, 0x0

    .line 548
    .line 549
    move-object/from16 v35, v8

    .line 550
    .line 551
    move-object/from16 v27, v11

    .line 552
    .line 553
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v16, v36

    .line 557
    .line 558
    shr-int/lit8 v8, v40, 0x3

    .line 559
    .line 560
    and-int/lit8 v11, v8, 0xe

    .line 561
    .line 562
    shr-int/lit8 v12, v40, 0x9

    .line 563
    .line 564
    and-int/lit8 v12, v12, 0x70

    .line 565
    .line 566
    or-int/2addr v11, v12

    .line 567
    and-int/lit16 v8, v8, 0x380

    .line 568
    .line 569
    or-int v17, v11, v8

    .line 570
    .line 571
    const/16 v18, 0x18

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x0

    .line 575
    move-object/from16 v12, p6

    .line 576
    .line 577
    move/from16 v23, v9

    .line 578
    .line 579
    move-object v11, v13

    .line 580
    move-object/from16 v8, v41

    .line 581
    .line 582
    const/4 v9, 0x1

    .line 583
    move-object/from16 v13, p7

    .line 584
    .line 585
    invoke-static/range {v11 .. v18}, Lnph;->a(Lcq8;Lxh4;Lzh4;Lk47;ZLq12;II)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v12, v16

    .line 589
    .line 590
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    .line 591
    .line 592
    .line 593
    const/high16 v11, 0x3f800000    # 1.0f

    .line 594
    .line 595
    invoke-virtual {v4, v6, v11, v9}, Luy9;->c(Lk47;FZ)Lk47;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    new-instance v11, Lqd0;

    .line 600
    .line 601
    new-instance v14, Lv7;

    .line 602
    .line 603
    const/4 v15, 0x2

    .line 604
    invoke-direct {v14, v8, v15}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 605
    .line 606
    .line 607
    const/high16 v8, 0x41800000    # 16.0f

    .line 608
    .line 609
    invoke-direct {v11, v8, v10, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v8, p5

    .line 613
    .line 614
    const/16 v10, 0x36

    .line 615
    .line 616
    invoke-static {v11, v8, v12, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    iget-wide v10, v12, Lsk4;->T:J

    .line 621
    .line 622
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    invoke-static {v12, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 635
    .line 636
    .line 637
    iget-boolean v14, v12, Lsk4;->S:Z

    .line 638
    .line 639
    if-eqz v14, :cond_14

    .line 640
    .line 641
    invoke-virtual {v12, v2}, Lsk4;->p(Lxh4;)V

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_14
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 646
    .line 647
    .line 648
    :goto_d
    invoke-static {v12, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v12, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v10, v12, v0, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v12, v7, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v11, v1, Laq8;->v:Li95;

    .line 661
    .line 662
    const/high16 v8, 0x3f800000    # 1.0f

    .line 663
    .line 664
    invoke-static {v6, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    and-int/lit8 v8, v40, 0x70

    .line 669
    .line 670
    const/16 v10, 0xd80

    .line 671
    .line 672
    or-int v21, v10, v8

    .line 673
    .line 674
    const/16 v22, 0x1f0

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    const/16 v17, 0x0

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    const/16 v19, 0x0

    .line 685
    .line 686
    move-object/from16 v20, v12

    .line 687
    .line 688
    move-object/from16 v12, p10

    .line 689
    .line 690
    invoke-static/range {v11 .. v22}, Lqph;->c(Li95;Lcq8;Lun8;Lk47;ZFFFZLq12;II)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v12, v20

    .line 694
    .line 695
    const/high16 v8, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-static {v6, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    new-instance v8, Lqd0;

    .line 702
    .line 703
    new-instance v11, Ljs;

    .line 704
    .line 705
    const/4 v14, 0x2

    .line 706
    invoke-direct {v11, v14}, Ljs;-><init>(B)V

    .line 707
    .line 708
    .line 709
    const/high16 v13, 0x41000000    # 8.0f

    .line 710
    .line 711
    invoke-direct {v8, v13, v9, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 712
    .line 713
    .line 714
    sget-object v11, Lwq1;->O:Lmv0;

    .line 715
    .line 716
    const/4 v14, 0x6

    .line 717
    invoke-static {v8, v11, v12, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    iget-wide v14, v12, Lsk4;->T:J

    .line 722
    .line 723
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 728
    .line 729
    .line 730
    move-result-object v14

    .line 731
    invoke-static {v12, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 736
    .line 737
    .line 738
    iget-boolean v15, v12, Lsk4;->S:Z

    .line 739
    .line 740
    if-eqz v15, :cond_15

    .line 741
    .line 742
    invoke-virtual {v12, v2}, Lsk4;->p(Lxh4;)V

    .line 743
    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_15
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 747
    .line 748
    .line 749
    :goto_e
    invoke-static {v12, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v12, v3, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v11, v12, v0, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v12, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    const v8, 0x7f110b1c

    .line 762
    .line 763
    .line 764
    invoke-static {v8, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    new-instance v8, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    move-wide/from16 v14, p3

    .line 774
    .line 775
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v10, "m"

    .line 779
    .line 780
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    const/high16 v10, 0x3f800000    # 1.0f

    .line 788
    .line 789
    invoke-static {v6, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    shl-int/lit8 v15, v40, 0x3

    .line 794
    .line 795
    and-int/lit16 v15, v15, 0x380

    .line 796
    .line 797
    or-int/lit16 v13, v15, 0x6c00

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    move/from16 v16, v15

    .line 802
    .line 803
    const/4 v15, 0x1

    .line 804
    move-object v1, v12

    .line 805
    move-object v12, v8

    .line 806
    move/from16 v8, v16

    .line 807
    .line 808
    move-object/from16 v16, v1

    .line 809
    .line 810
    move/from16 v17, v13

    .line 811
    .line 812
    const/high16 v1, 0x41000000    # 8.0f

    .line 813
    .line 814
    move-object/from16 v13, p10

    .line 815
    .line 816
    invoke-static/range {v11 .. v18}, Lnph;->f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v12, v16

    .line 820
    .line 821
    invoke-static {v6, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    new-instance v10, Lqd0;

    .line 826
    .line 827
    new-instance v13, Ljs;

    .line 828
    .line 829
    const/4 v14, 0x2

    .line 830
    invoke-direct {v13, v14}, Ljs;-><init>(B)V

    .line 831
    .line 832
    .line 833
    invoke-direct {v10, v1, v9, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 834
    .line 835
    .line 836
    sget-object v1, Lwq1;->L:Lnv0;

    .line 837
    .line 838
    const/4 v14, 0x6

    .line 839
    invoke-static {v10, v1, v12, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    iget-wide v13, v12, Lsk4;->T:J

    .line 844
    .line 845
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 850
    .line 851
    .line 852
    move-result-object v13

    .line 853
    invoke-static {v12, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 858
    .line 859
    .line 860
    iget-boolean v14, v12, Lsk4;->S:Z

    .line 861
    .line 862
    if-eqz v14, :cond_16

    .line 863
    .line 864
    invoke-virtual {v12, v2}, Lsk4;->p(Lxh4;)V

    .line 865
    .line 866
    .line 867
    goto :goto_f

    .line 868
    :cond_16
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 869
    .line 870
    .line 871
    :goto_f
    invoke-static {v12, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v12, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v10, v12, v0, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v12, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    const v0, 0x7f110762

    .line 884
    .line 885
    .line 886
    invoke-static {v0, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    move-object/from16 v16, v12

    .line 891
    .line 892
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    const/high16 v10, 0x3f800000    # 1.0f

    .line 897
    .line 898
    invoke-virtual {v4, v6, v10, v9}, Luy9;->c(Lk47;FZ)Lk47;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    or-int/lit16 v15, v8, 0x6000

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    move/from16 v17, v15

    .line 907
    .line 908
    const/4 v15, 0x1

    .line 909
    move-object/from16 v13, p10

    .line 910
    .line 911
    invoke-static/range {v11 .. v18}, Lnph;->f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v12, v16

    .line 915
    .line 916
    const v0, 0x7f1102ab

    .line 917
    .line 918
    .line 919
    invoke-static {v0, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v12

    .line 927
    invoke-virtual {v4, v6, v10, v9}, Luy9;->c(Lk47;FZ)Lk47;

    .line 928
    .line 929
    .line 930
    move-result-object v14

    .line 931
    invoke-static/range {v11 .. v18}, Lnph;->f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v12, v16

    .line 935
    .line 936
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    .line 946
    .line 947
    .line 948
    goto :goto_10

    .line 949
    :cond_17
    move-object v12, v0

    .line 950
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 951
    .line 952
    .line 953
    :goto_10
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    if-eqz v12, :cond_18

    .line 958
    .line 959
    new-instance v0, Lnn8;

    .line 960
    .line 961
    const/4 v11, 0x2

    .line 962
    move/from16 v6, p0

    .line 963
    .line 964
    move/from16 v7, p1

    .line 965
    .line 966
    move/from16 v10, p2

    .line 967
    .line 968
    move-wide/from16 v8, p3

    .line 969
    .line 970
    move-object/from16 v5, p6

    .line 971
    .line 972
    move-object/from16 v4, p7

    .line 973
    .line 974
    move-object/from16 v3, p8

    .line 975
    .line 976
    move-object/from16 v1, p9

    .line 977
    .line 978
    move-object/from16 v2, p10

    .line 979
    .line 980
    invoke-direct/range {v0 .. v11}, Lnn8;-><init>(Laq8;Lcq8;Lk47;Lzh4;Lxh4;IIJIB)V

    .line 981
    .line 982
    .line 983
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 984
    .line 985
    :cond_18
    return-void
.end method

.method public static final e(IIIJLq12;Lxh4;Lzh4;Lk47;Laq8;Lcq8;)V
    .locals 41

    .line 1
    move/from16 v10, p2

    .line 2
    .line 3
    move-wide/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v1, p9

    .line 8
    .line 9
    move-object/from16 v13, p10

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Lsk4;

    .line 14
    .line 15
    const v2, -0x657ba804

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v10, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v10, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v10

    .line 46
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0, v4}, Lsk4;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v10, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    move-object/from16 v4, p7

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v5

    .line 84
    :cond_6
    and-int/lit16 v5, v10, 0xc00

    .line 85
    .line 86
    if-nez v5, :cond_8

    .line 87
    .line 88
    move-object/from16 v5, p6

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v6

    .line 102
    :cond_8
    and-int/lit16 v6, v10, 0x6000

    .line 103
    .line 104
    if-nez v6, :cond_a

    .line 105
    .line 106
    move/from16 v6, p0

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lsk4;->g(I)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_9

    .line 113
    .line 114
    const/16 v11, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    const/16 v11, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v11

    .line 120
    :cond_a
    const/high16 v11, 0x30000

    .line 121
    .line 122
    and-int/2addr v11, v10

    .line 123
    if-nez v11, :cond_c

    .line 124
    .line 125
    move/from16 v11, p1

    .line 126
    .line 127
    invoke-virtual {v0, v11}, Lsk4;->g(I)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_b

    .line 132
    .line 133
    const/high16 v12, 0x20000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const/high16 v12, 0x10000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v2, v12

    .line 139
    :cond_c
    const/high16 v12, 0x180000

    .line 140
    .line 141
    and-int/2addr v12, v10

    .line 142
    if-nez v12, :cond_e

    .line 143
    .line 144
    invoke-virtual {v0, v7, v8}, Lsk4;->h(J)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_d

    .line 149
    .line 150
    const/high16 v12, 0x100000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/high16 v12, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v2, v12

    .line 156
    :cond_e
    const/high16 v12, 0xc00000

    .line 157
    .line 158
    and-int/2addr v12, v10

    .line 159
    if-nez v12, :cond_10

    .line 160
    .line 161
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_f

    .line 166
    .line 167
    const/high16 v12, 0x800000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_f
    const/high16 v12, 0x400000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v2, v12

    .line 173
    :cond_10
    const v12, 0x492493

    .line 174
    .line 175
    .line 176
    and-int/2addr v12, v2

    .line 177
    const v14, 0x492492

    .line 178
    .line 179
    .line 180
    if-eq v12, v14, :cond_11

    .line 181
    .line 182
    const/4 v12, 0x1

    .line 183
    goto :goto_a

    .line 184
    :cond_11
    const/4 v12, 0x0

    .line 185
    :goto_a
    and-int/lit8 v14, v2, 0x1

    .line 186
    .line 187
    invoke-virtual {v0, v14, v12}, Lsk4;->t0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_19

    .line 192
    .line 193
    iget-object v12, v13, Lcq8;->e:Lr11;

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/4 v3, 0x6

    .line 198
    invoke-static {v9, v12, v14, v15, v3}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/high16 v3, 0x41c00000    # 24.0f

    .line 203
    .line 204
    const/4 v14, 0x2

    .line 205
    invoke-static {v12, v3, v15, v14}, Lt21;->I(Lk47;FFI)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v12, Ld6e;->h:Linc;

    .line 210
    .line 211
    invoke-static {v3, v12}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v12, Lwq1;->P:Lmv0;

    .line 216
    .line 217
    sget-object v15, Lwq1;->M:Lnv0;

    .line 218
    .line 219
    new-instance v4, Lqd0;

    .line 220
    .line 221
    new-instance v5, Lv7;

    .line 222
    .line 223
    invoke-direct {v5, v15, v14}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    const/high16 v14, 0x41800000    # 16.0f

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-direct {v4, v14, v15, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 230
    .line 231
    .line 232
    const/16 v5, 0x36

    .line 233
    .line 234
    invoke-static {v4, v12, v0, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-wide v14, v0, Lsk4;->T:J

    .line 239
    .line 240
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-static {v0, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-object v14, Li12;->k:Laz4;

    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 261
    .line 262
    sget-object v15, La46;->u0:Lu36;

    .line 263
    .line 264
    if-eqz v14, :cond_12

    .line 265
    .line 266
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_12
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 271
    .line 272
    .line 273
    :goto_b
    sget-object v14, Laz4;->f:Lta;

    .line 274
    .line 275
    invoke-static {v0, v14, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v4, Laz4;->e:Lta;

    .line 279
    .line 280
    invoke-static {v0, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v12, Laz4;->H:Lta;

    .line 288
    .line 289
    invoke-static {v0, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 293
    .line 294
    .line 295
    sget-object v5, Laz4;->d:Lta;

    .line 296
    .line 297
    invoke-static {v0, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v3, Lbfh;->a:Lgz1;

    .line 301
    .line 302
    const/16 v6, 0x186

    .line 303
    .line 304
    const/high16 v9, 0x42b00000    # 88.0f

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static {v9, v6, v3, v0, v10}, Logf;->a(FILgz1;Lq12;Lk47;)V

    .line 308
    .line 309
    .line 310
    const v3, 0x7f11097d

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 318
    .line 319
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v22, Lde4;->M:Lde4;

    .line 327
    .line 328
    sget-object v6, Li7c;->a:Ljl3;

    .line 329
    .line 330
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lg7c;

    .line 335
    .line 336
    iget-object v9, v9, Lg7c;->f:Lxpb;

    .line 337
    .line 338
    move-object/from16 v35, v9

    .line 339
    .line 340
    iget-wide v9, v13, Lcq8;->b:J

    .line 341
    .line 342
    move-object/from16 v36, v0

    .line 343
    .line 344
    new-instance v0, Ljlb;

    .line 345
    .line 346
    move-object/from16 p5, v15

    .line 347
    .line 348
    const/4 v15, 0x3

    .line 349
    invoke-direct {v0, v15}, Ljlb;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const/16 v38, 0x0

    .line 353
    .line 354
    const v39, 0x1fbba

    .line 355
    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const-wide/16 v19, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    const-wide/16 v24, 0x0

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    const-wide/16 v28, 0x0

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const/16 v34, 0x0

    .line 381
    .line 382
    const/high16 v37, 0x180000

    .line 383
    .line 384
    move-object/from16 v27, v0

    .line 385
    .line 386
    move-object v0, v14

    .line 387
    move-object v14, v3

    .line 388
    move-wide/from16 v16, v9

    .line 389
    .line 390
    move-object/from16 v10, p5

    .line 391
    .line 392
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v14, v36

    .line 396
    .line 397
    const v15, 0x7f1103c9

    .line 398
    .line 399
    .line 400
    invoke-static {v15, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-virtual {v14, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lg7c;

    .line 409
    .line 410
    iget-object v6, v6, Lg7c;->j:Lxpb;

    .line 411
    .line 412
    move-object/from16 v40, v10

    .line 413
    .line 414
    iget-wide v9, v13, Lcq8;->b:J

    .line 415
    .line 416
    const v3, 0x3f4ccccd    # 0.8f

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v9, v10}, Lls1;->b(FJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    new-instance v3, Ljlb;

    .line 424
    .line 425
    move-object/from16 v35, v6

    .line 426
    .line 427
    const/4 v6, 0x3

    .line 428
    invoke-direct {v3, v6}, Ljlb;-><init>(I)V

    .line 429
    .line 430
    .line 431
    const v39, 0x1fbfa

    .line 432
    .line 433
    .line 434
    move-object/from16 v16, v14

    .line 435
    .line 436
    move-object v14, v15

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v37, 0x0

    .line 441
    .line 442
    move-object/from16 v27, v3

    .line 443
    .line 444
    move-object/from16 v36, v16

    .line 445
    .line 446
    move-wide/from16 v16, v9

    .line 447
    .line 448
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 449
    .line 450
    .line 451
    iget-object v11, v1, Laq8;->v:Li95;

    .line 452
    .line 453
    sget-object v3, Lh47;->b:Lh47;

    .line 454
    .line 455
    const/high16 v6, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v3, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    and-int/lit8 v9, v2, 0x70

    .line 462
    .line 463
    const/16 v10, 0xd80

    .line 464
    .line 465
    or-int v21, v10, v9

    .line 466
    .line 467
    const/16 v22, 0x1f0

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    move-object v9, v12

    .line 480
    move-object/from16 v20, v36

    .line 481
    .line 482
    move-object/from16 v12, p10

    .line 483
    .line 484
    invoke-static/range {v11 .. v22}, Lqph;->c(Li95;Lcq8;Lun8;Lk47;ZFFFZLq12;II)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v14, v20

    .line 488
    .line 489
    new-instance v10, Lqd0;

    .line 490
    .line 491
    new-instance v11, Ljs;

    .line 492
    .line 493
    const/4 v12, 0x2

    .line 494
    invoke-direct {v11, v12}, Ljs;-><init>(B)V

    .line 495
    .line 496
    .line 497
    const/high16 v12, 0x41000000    # 8.0f

    .line 498
    .line 499
    const/4 v13, 0x1

    .line 500
    invoke-direct {v10, v12, v13, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 501
    .line 502
    .line 503
    sget-object v11, Lwq1;->O:Lmv0;

    .line 504
    .line 505
    const/4 v12, 0x6

    .line 506
    invoke-static {v10, v11, v14, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    iget-wide v11, v14, Lsk4;->T:J

    .line 511
    .line 512
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 528
    .line 529
    if-eqz v15, :cond_13

    .line 530
    .line 531
    move-object/from16 v15, v40

    .line 532
    .line 533
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 534
    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_13
    move-object/from16 v15, v40

    .line 538
    .line 539
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 540
    .line 541
    .line 542
    :goto_c
    invoke-static {v14, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v14, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v11, v14, v9, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v14, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const v10, 0x7f110b1c

    .line 555
    .line 556
    .line 557
    invoke-static {v10, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    new-instance v10, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v12, "m"

    .line 570
    .line 571
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    move-object/from16 v16, v14

    .line 579
    .line 580
    invoke-static {v3, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    shl-int/lit8 v10, v2, 0x3

    .line 585
    .line 586
    and-int/lit16 v10, v10, 0x380

    .line 587
    .line 588
    or-int/lit16 v13, v10, 0xc00

    .line 589
    .line 590
    const/16 v18, 0x10

    .line 591
    .line 592
    move-object/from16 v40, v15

    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    move/from16 v17, v13

    .line 596
    .line 597
    move-object/from16 v1, v40

    .line 598
    .line 599
    move-object/from16 v13, p10

    .line 600
    .line 601
    invoke-static/range {v11 .. v18}, Lnph;->f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v14, v16

    .line 605
    .line 606
    invoke-static {v3, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    new-instance v11, Lqd0;

    .line 611
    .line 612
    new-instance v12, Ljs;

    .line 613
    .line 614
    const/4 v13, 0x2

    .line 615
    invoke-direct {v12, v13}, Ljs;-><init>(B)V

    .line 616
    .line 617
    .line 618
    const/high16 v13, 0x41400000    # 12.0f

    .line 619
    .line 620
    const/4 v15, 0x1

    .line 621
    invoke-direct {v11, v13, v15, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 622
    .line 623
    .line 624
    sget-object v12, Lwq1;->L:Lnv0;

    .line 625
    .line 626
    const/4 v13, 0x6

    .line 627
    invoke-static {v11, v12, v14, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    iget-wide v12, v14, Lsk4;->T:J

    .line 632
    .line 633
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 646
    .line 647
    .line 648
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 649
    .line 650
    if-eqz v15, :cond_14

    .line 651
    .line 652
    invoke-virtual {v14, v1}, Lsk4;->p(Lxh4;)V

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_14
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 657
    .line 658
    .line 659
    :goto_d
    invoke-static {v14, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v14, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v12, v14, v9, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v14, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    const v0, 0x7f110762

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    float-to-double v0, v6

    .line 683
    const-wide/16 v3, 0x0

    .line 684
    .line 685
    cmpl-double v0, v0, v3

    .line 686
    .line 687
    const-string v1, "invalid weight; must be greater than zero"

    .line 688
    .line 689
    if-lez v0, :cond_15

    .line 690
    .line 691
    :goto_e
    move-object/from16 v16, v14

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_15
    invoke-static {v1}, Lbd5;->a(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_e

    .line 698
    :goto_f
    new-instance v14, Lr46;

    .line 699
    .line 700
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 701
    .line 702
    .line 703
    cmpl-float v5, v6, v0

    .line 704
    .line 705
    if-lez v5, :cond_16

    .line 706
    .line 707
    move v5, v0

    .line 708
    :goto_10
    const/4 v9, 0x1

    .line 709
    goto :goto_11

    .line 710
    :cond_16
    move v5, v6

    .line 711
    goto :goto_10

    .line 712
    :goto_11
    invoke-direct {v14, v5, v9}, Lr46;-><init>(FZ)V

    .line 713
    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    const/16 v18, 0x10

    .line 717
    .line 718
    move-object/from16 v13, p10

    .line 719
    .line 720
    move/from16 v17, v10

    .line 721
    .line 722
    invoke-static/range {v11 .. v18}, Lnph;->f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v14, v16

    .line 726
    .line 727
    const v5, 0x7f1102ab

    .line 728
    .line 729
    .line 730
    invoke-static {v5, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    float-to-double v9, v6

    .line 739
    cmpl-double v3, v9, v3

    .line 740
    .line 741
    if-lez v3, :cond_17

    .line 742
    .line 743
    :goto_12
    move-object/from16 v16, v14

    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_17
    invoke-static {v1}, Lbd5;->a(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto :goto_12

    .line 750
    :goto_13
    new-instance v14, Lr46;

    .line 751
    .line 752
    cmpl-float v1, v6, v0

    .line 753
    .line 754
    if-lez v1, :cond_18

    .line 755
    .line 756
    move v6, v0

    .line 757
    :cond_18
    const/4 v9, 0x1

    .line 758
    invoke-direct {v14, v6, v9}, Lr46;-><init>(FZ)V

    .line 759
    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    const/16 v18, 0x10

    .line 763
    .line 764
    move-object/from16 v13, p10

    .line 765
    .line 766
    invoke-static/range {v11 .. v18}, Lnph;->f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v14, v16

    .line 770
    .line 771
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 775
    .line 776
    .line 777
    shr-int/lit8 v0, v2, 0x3

    .line 778
    .line 779
    and-int/lit8 v0, v0, 0xe

    .line 780
    .line 781
    shr-int/lit8 v1, v2, 0x6

    .line 782
    .line 783
    and-int/lit8 v1, v1, 0x70

    .line 784
    .line 785
    or-int/2addr v0, v1

    .line 786
    and-int/lit16 v2, v2, 0x380

    .line 787
    .line 788
    or-int v17, v0, v2

    .line 789
    .line 790
    const/16 v18, 0x18

    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    move-object/from16 v12, p6

    .line 794
    .line 795
    move-object/from16 v13, p7

    .line 796
    .line 797
    move-object/from16 v11, p10

    .line 798
    .line 799
    invoke-static/range {v11 .. v18}, Lnph;->a(Lcq8;Lxh4;Lzh4;Lk47;ZLq12;II)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v14, v16

    .line 803
    .line 804
    const/4 v9, 0x1

    .line 805
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_19
    move-object v14, v0

    .line 810
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 811
    .line 812
    .line 813
    :goto_14
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    if-eqz v11, :cond_1a

    .line 818
    .line 819
    new-instance v0, Lnn8;

    .line 820
    .line 821
    move/from16 v5, p0

    .line 822
    .line 823
    move/from16 v6, p1

    .line 824
    .line 825
    move/from16 v10, p2

    .line 826
    .line 827
    move-object/from16 v4, p6

    .line 828
    .line 829
    move-object/from16 v3, p7

    .line 830
    .line 831
    move-object/from16 v9, p8

    .line 832
    .line 833
    move-object/from16 v1, p9

    .line 834
    .line 835
    move-object/from16 v2, p10

    .line 836
    .line 837
    invoke-direct/range {v0 .. v10}, Lnn8;-><init>(Laq8;Lcq8;Lzh4;Lxh4;IIJLk47;I)V

    .line 838
    .line 839
    .line 840
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 841
    .line 842
    :cond_1a
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V
    .locals 54

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, 0xe66eba9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v5, v6

    .line 37
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v7, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v8, v6, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {v0, v8}, Lsk4;->g(I)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v8

    .line 78
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 79
    .line 80
    if-nez v8, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v5, v8

    .line 94
    :cond_7
    and-int/lit8 v8, p7, 0x10

    .line 95
    .line 96
    if-eqz v8, :cond_9

    .line 97
    .line 98
    or-int/lit16 v5, v5, 0x6000

    .line 99
    .line 100
    :cond_8
    move/from16 v9, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    and-int/lit16 v9, v6, 0x6000

    .line 104
    .line 105
    if-nez v9, :cond_8

    .line 106
    .line 107
    move/from16 v9, p4

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Lsk4;->j(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    const/16 v10, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/16 v10, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v5, v10

    .line 121
    :goto_7
    and-int/lit16 v10, v5, 0x2493

    .line 122
    .line 123
    const/16 v11, 0x2492

    .line 124
    .line 125
    const/4 v12, 0x1

    .line 126
    const/4 v13, 0x0

    .line 127
    if-eq v10, v11, :cond_b

    .line 128
    .line 129
    move v10, v12

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move v10, v13

    .line 132
    :goto_8
    and-int/lit8 v11, v5, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v11, v10}, Lsk4;->t0(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_14

    .line 139
    .line 140
    if-eqz v8, :cond_c

    .line 141
    .line 142
    move/from16 v33, v13

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    move/from16 v33, v9

    .line 146
    .line 147
    :goto_9
    const/high16 v8, 0x41400000    # 12.0f

    .line 148
    .line 149
    const/high16 v9, 0x41000000    # 8.0f

    .line 150
    .line 151
    if-eqz v33, :cond_d

    .line 152
    .line 153
    move v10, v9

    .line 154
    goto :goto_a

    .line 155
    :cond_d
    move v10, v8

    .line 156
    :goto_a
    invoke-static {v10}, Ley9;->c(F)Ldy9;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v4, v10}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-wide v14, v3, Lcq8;->a:J

    .line 165
    .line 166
    const v11, 0x3dcccccd    # 0.1f

    .line 167
    .line 168
    .line 169
    invoke-static {v11, v14, v15}, Lls1;->b(FJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    sget-object v11, Lwl7;->f:Lm15;

    .line 174
    .line 175
    invoke-static {v10, v14, v15, v11}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    if-eqz v33, :cond_e

    .line 180
    .line 181
    move v8, v9

    .line 182
    :cond_e
    invoke-static {v10, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    sget-object v9, Lwq1;->P:Lmv0;

    .line 187
    .line 188
    sget-object v10, Lig2;->c:Lnd0;

    .line 189
    .line 190
    const/16 v11, 0x30

    .line 191
    .line 192
    invoke-static {v10, v9, v0, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iget-wide v10, v0, Lsk4;->T:J

    .line 197
    .line 198
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v0, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v14, Li12;->k:Laz4;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 219
    .line 220
    if-eqz v14, :cond_f

    .line 221
    .line 222
    sget-object v14, La46;->u0:Lu36;

    .line 223
    .line 224
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_f
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 229
    .line 230
    .line 231
    :goto_b
    sget-object v14, Laz4;->f:Lta;

    .line 232
    .line 233
    invoke-static {v0, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v9, Laz4;->e:Lta;

    .line 237
    .line 238
    invoke-static {v0, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    sget-object v10, Laz4;->H:Lta;

    .line 246
    .line 247
    invoke-static {v0, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 251
    .line 252
    .line 253
    sget-object v9, Laz4;->d:Lta;

    .line 254
    .line 255
    invoke-static {v0, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    if-eqz v33, :cond_10

    .line 259
    .line 260
    const v8, 0xc1b1bd

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v8}, Lsk4;->E0(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lig2;->A(Lq12;)Lg7c;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v8, v8, Lg7c;->g:Lxpb;

    .line 271
    .line 272
    :goto_c
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v34, v8

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_10
    const v8, 0xc1b6e1

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v8}, Lsk4;->E0(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lig2;->A(Lq12;)Lg7c;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    iget-object v8, v8, Lg7c;->e:Lxpb;

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :goto_d
    sget-object v39, Lde4;->M:Lde4;

    .line 292
    .line 293
    sget-object v41, Lm5c;->k:Ldd4;

    .line 294
    .line 295
    iget-wide v8, v3, Lcq8;->a:J

    .line 296
    .line 297
    const/16 v52, 0x0

    .line 298
    .line 299
    const v53, 0xffffda

    .line 300
    .line 301
    .line 302
    const-wide/16 v37, 0x0

    .line 303
    .line 304
    const/16 v40, 0x0

    .line 305
    .line 306
    const/16 v42, 0x0

    .line 307
    .line 308
    const-wide/16 v43, 0x0

    .line 309
    .line 310
    const/16 v45, 0x0

    .line 311
    .line 312
    const/16 v46, 0x0

    .line 313
    .line 314
    const/16 v47, 0x0

    .line 315
    .line 316
    const/16 v48, 0x0

    .line 317
    .line 318
    const-wide/16 v49, 0x0

    .line 319
    .line 320
    const/16 v51, 0x0

    .line 321
    .line 322
    move-wide/from16 v35, v8

    .line 323
    .line 324
    invoke-static/range {v34 .. v53}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v33, :cond_11

    .line 329
    .line 330
    const v8, 0xc1e1bb

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v8}, Lsk4;->E0(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Lig2;->A(Lq12;)Lg7c;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    iget-object v8, v8, Lg7c;->g:Lxpb;

    .line 341
    .line 342
    iget-object v8, v8, Lxpb;->a:Lj1b;

    .line 343
    .line 344
    iget-wide v10, v8, Lj1b;->b:J

    .line 345
    .line 346
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 347
    .line 348
    .line 349
    :goto_e
    move-wide/from16 v17, v10

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_11
    const v8, 0xc1ecfb

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v8}, Lsk4;->E0(I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Lig2;->A(Lq12;)Lg7c;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    iget-object v8, v8, Lg7c;->e:Lxpb;

    .line 363
    .line 364
    iget-object v8, v8, Lxpb;->a:Lj1b;

    .line 365
    .line 366
    iget-wide v10, v8, Lj1b;->b:J

    .line 367
    .line 368
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_e

    .line 372
    :goto_f
    sget-wide v15, Lrlb;->a:J

    .line 373
    .line 374
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 375
    .line 376
    invoke-static {v10, v11}, Lsa5;->L(D)J

    .line 377
    .line 378
    .line 379
    move-result-wide v19

    .line 380
    new-instance v14, Ltk0;

    .line 381
    .line 382
    invoke-direct/range {v14 .. v20}, Ltk0;-><init>(JJJ)V

    .line 383
    .line 384
    .line 385
    shr-int/lit8 v8, v5, 0x3

    .line 386
    .line 387
    and-int/lit8 v8, v8, 0xe

    .line 388
    .line 389
    const/high16 v10, 0x180000

    .line 390
    .line 391
    or-int v17, v8, v10

    .line 392
    .line 393
    const/16 v18, 0x1ba

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v11, 0x0

    .line 398
    move v15, v12

    .line 399
    const/4 v12, 0x0

    .line 400
    move/from16 v16, v13

    .line 401
    .line 402
    const/4 v13, 0x1

    .line 403
    move/from16 v19, v15

    .line 404
    .line 405
    move-object v15, v14

    .line 406
    const/4 v14, 0x0

    .line 407
    move/from16 v2, v16

    .line 408
    .line 409
    move-object/from16 v16, v0

    .line 410
    .line 411
    move/from16 v0, v19

    .line 412
    .line 413
    invoke-static/range {v7 .. v18}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v7, v16

    .line 417
    .line 418
    if-eqz v33, :cond_12

    .line 419
    .line 420
    const v8, 0xc1fd9d

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v8}, Lsk4;->E0(I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v7}, Lig2;->A(Lq12;)Lg7c;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    iget-object v8, v8, Lg7c;->o:Lxpb;

    .line 431
    .line 432
    :goto_10
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v28, v8

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_12
    const v8, 0xc202bc

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v8}, Lsk4;->E0(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v7}, Lig2;->A(Lq12;)Lg7c;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    iget-object v8, v8, Lg7c;->l:Lxpb;

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :goto_11
    iget-wide v8, v3, Lcq8;->b:J

    .line 452
    .line 453
    const v2, 0x3f333333    # 0.7f

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v8, v9}, Lls1;->b(FJ)J

    .line 457
    .line 458
    .line 459
    move-result-wide v9

    .line 460
    if-eqz v33, :cond_13

    .line 461
    .line 462
    move/from16 v26, v0

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_13
    const/16 v26, 0x2

    .line 466
    .line 467
    :goto_12
    new-instance v2, Ljlb;

    .line 468
    .line 469
    const/4 v8, 0x3

    .line 470
    invoke-direct {v2, v8}, Ljlb;-><init>(I)V

    .line 471
    .line 472
    .line 473
    and-int/lit8 v30, v5, 0xe

    .line 474
    .line 475
    const/16 v31, 0x0

    .line 476
    .line 477
    const v32, 0x17bfa

    .line 478
    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v11, 0x0

    .line 482
    const-wide/16 v12, 0x0

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const/4 v15, 0x0

    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const-wide/16 v17, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const-wide/16 v21, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    const/16 v25, 0x0

    .line 499
    .line 500
    const/16 v27, 0x0

    .line 501
    .line 502
    move-object/from16 v20, v2

    .line 503
    .line 504
    move-object/from16 v29, v7

    .line 505
    .line 506
    move-object v7, v1

    .line 507
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v7, v29

    .line 511
    .line 512
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 513
    .line 514
    .line 515
    move/from16 v5, v33

    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_14
    move-object v7, v0

    .line 519
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 520
    .line 521
    .line 522
    move v5, v9

    .line 523
    :goto_13
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    if-eqz v9, :cond_15

    .line 528
    .line 529
    new-instance v0, La05;

    .line 530
    .line 531
    const/4 v8, 0x1

    .line 532
    move-object/from16 v1, p0

    .line 533
    .line 534
    move-object/from16 v2, p1

    .line 535
    .line 536
    move/from16 v7, p7

    .line 537
    .line 538
    invoke-direct/range {v0 .. v8}, La05;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk47;ZIIB)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 542
    .line 543
    :cond_15
    return-void
.end method

.method public static final g(Lgz1;Lk47;JLhl1;Lxh4;Lq12;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v12, p6

    .line 11
    .line 12
    check-cast v12, Lsk4;

    .line 13
    .line 14
    const v2, -0x22fe6906

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v2}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_1
    and-int/lit8 v3, p8, 0x2

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x30

    .line 41
    .line 42
    :cond_2
    move-object/from16 v4, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v4, v0, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    invoke-virtual {v12, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v5

    .line 63
    :goto_3
    and-int/lit16 v5, v0, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    and-int/lit8 v5, p8, 0x4

    .line 68
    .line 69
    move-wide/from16 v7, p2

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {v12, v7, v8}, Lsk4;->h(J)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v5

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move-wide/from16 v7, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit8 v5, p8, 0x8

    .line 89
    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    or-int/lit16 v2, v2, 0xc00

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_7
    and-int/lit16 v9, v0, 0xc00

    .line 96
    .line 97
    if-nez v9, :cond_a

    .line 98
    .line 99
    if-nez p4, :cond_8

    .line 100
    .line 101
    const/4 v9, -0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    :goto_6
    invoke-virtual {v12, v9}, Lsk4;->g(I)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_9

    .line 112
    .line 113
    const/16 v9, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v9, 0x400

    .line 117
    .line 118
    :goto_7
    or-int/2addr v2, v9

    .line 119
    :cond_a
    :goto_8
    and-int/lit16 v9, v0, 0x6000

    .line 120
    .line 121
    if-nez v9, :cond_c

    .line 122
    .line 123
    invoke-virtual {v12, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_b

    .line 128
    .line 129
    const/16 v9, 0x4000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_b
    const/16 v9, 0x2000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v2, v9

    .line 135
    :cond_c
    and-int/lit16 v9, v2, 0x2493

    .line 136
    .line 137
    const/16 v10, 0x2492

    .line 138
    .line 139
    if-eq v9, v10, :cond_d

    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    goto :goto_a

    .line 143
    :cond_d
    const/4 v9, 0x0

    .line 144
    :goto_a
    and-int/lit8 v10, v2, 0x1

    .line 145
    .line 146
    invoke-virtual {v12, v10, v9}, Lsk4;->t0(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_13

    .line 151
    .line 152
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v9, v0, 0x1

    .line 156
    .line 157
    sget-object v10, Lhl1;->a:Lhl1;

    .line 158
    .line 159
    sget-object v11, Lh47;->b:Lh47;

    .line 160
    .line 161
    if-eqz v9, :cond_f

    .line 162
    .line 163
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_f

    .line 168
    .line 169
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v3, p8, 0x4

    .line 173
    .line 174
    if-eqz v3, :cond_e

    .line 175
    .line 176
    and-int/lit16 v2, v2, -0x381

    .line 177
    .line 178
    :cond_e
    move-object/from16 v13, p4

    .line 179
    .line 180
    move v14, v2

    .line 181
    move-object v15, v4

    .line 182
    move-wide v8, v7

    .line 183
    goto :goto_b

    .line 184
    :cond_f
    if-eqz v3, :cond_10

    .line 185
    .line 186
    move-object v4, v11

    .line 187
    :cond_10
    and-int/lit8 v3, p8, 0x4

    .line 188
    .line 189
    if-eqz v3, :cond_11

    .line 190
    .line 191
    sget-object v3, Lgt1;->a:Ljl3;

    .line 192
    .line 193
    invoke-virtual {v12, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Let1;

    .line 198
    .line 199
    iget-wide v7, v3, Let1;->r:J

    .line 200
    .line 201
    and-int/lit16 v2, v2, -0x381

    .line 202
    .line 203
    :cond_11
    if-eqz v5, :cond_e

    .line 204
    .line 205
    move v14, v2

    .line 206
    move-object v15, v4

    .line 207
    move-wide v8, v7

    .line 208
    move-object v13, v10

    .line 209
    :goto_b
    invoke-virtual {v12}, Lsk4;->y()V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lema;->a:Ljl3;

    .line 213
    .line 214
    invoke-virtual {v12, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ldma;

    .line 219
    .line 220
    iget-object v3, v3, Ldma;->e:Ldy9;

    .line 221
    .line 222
    invoke-static {v15, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-ne v13, v10, :cond_12

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x7

    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-static {v11, v7, v4, v6, v5}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move-object v10, v2

    .line 236
    move-object v11, v3

    .line 237
    goto :goto_c

    .line 238
    :cond_12
    const/4 v5, 0x0

    .line 239
    const/16 v7, 0xf

    .line 240
    .line 241
    move-object v4, v3

    .line 242
    const/4 v3, 0x0

    .line 243
    move-object v10, v4

    .line 244
    const/4 v4, 0x0

    .line 245
    move-object/from16 v22, v10

    .line 246
    .line 247
    move-object v10, v2

    .line 248
    move-object v2, v11

    .line 249
    move-object/from16 v11, v22

    .line 250
    .line 251
    invoke-static/range {v2 .. v7}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :goto_c
    invoke-interface {v11, v4}, Lk47;->e(Lk47;)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0xc

    .line 262
    .line 263
    const/high16 v17, 0x42a00000    # 80.0f

    .line 264
    .line 265
    const/high16 v18, 0x42600000    # 56.0f

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    invoke-static/range {v16 .. v21}, Lxra;->s(Lk47;FFFFI)Lk47;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v12, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ldma;

    .line 278
    .line 279
    iget-object v3, v3, Ldma;->e:Ldy9;

    .line 280
    .line 281
    new-instance v4, Lgg;

    .line 282
    .line 283
    const/16 v5, 0xa

    .line 284
    .line 285
    invoke-direct {v4, v1, v5}, Lgg;-><init>(Lgz1;B)V

    .line 286
    .line 287
    .line 288
    const v5, 0x41ae493f

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v4, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    and-int/lit16 v14, v14, 0x380

    .line 296
    .line 297
    const/high16 v4, 0xc00000

    .line 298
    .line 299
    or-int/2addr v14, v4

    .line 300
    move-object v10, v13

    .line 301
    move v13, v14

    .line 302
    const/16 v14, 0x78

    .line 303
    .line 304
    const-wide/16 v6, 0x0

    .line 305
    .line 306
    move-wide v4, v8

    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    move-object/from16 v16, v10

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-static/range {v2 .. v14}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 313
    .line 314
    .line 315
    move-wide v3, v4

    .line 316
    move-object v2, v15

    .line 317
    move-object/from16 v5, v16

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_13
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 321
    .line 322
    .line 323
    move-object/from16 v5, p4

    .line 324
    .line 325
    move-object v2, v4

    .line 326
    move-wide v3, v7

    .line 327
    :goto_d
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-eqz v9, :cond_14

    .line 332
    .line 333
    new-instance v0, Lmeb;

    .line 334
    .line 335
    move-object/from16 v6, p5

    .line 336
    .line 337
    move/from16 v7, p7

    .line 338
    .line 339
    move/from16 v8, p8

    .line 340
    .line 341
    invoke-direct/range {v0 .. v8}, Lmeb;-><init>(Lgz1;Lk47;JLhl1;Lxh4;II)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 345
    .line 346
    :cond_14
    return-void
.end method

.method public static final h(Lm85;Lk47;JLjava/lang/String;Lxh4;Lq12;II)V
    .locals 12

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v8, p6

    .line 5
    .line 6
    check-cast v8, Lsk4;

    .line 7
    .line 8
    const v0, -0x5d4591ad

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p7, v0

    .line 24
    .line 25
    and-int/lit8 v2, p8, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    and-int/lit8 v3, p7, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v8, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v4

    .line 48
    :cond_3
    :goto_2
    and-int/lit8 v4, p8, 0x4

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v8, p2, p3}, Lsk4;->h(J)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v6

    .line 64
    and-int/lit8 v6, p8, 0x8

    .line 65
    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0xc00

    .line 69
    .line 70
    :goto_4
    move-object/from16 v7, p5

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_5
    move-object/from16 v7, p4

    .line 74
    .line 75
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v9, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v9

    .line 87
    goto :goto_4

    .line 88
    :goto_6
    invoke-virtual {v8, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    const/16 v9, 0x4000

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    const/16 v9, 0x2000

    .line 98
    .line 99
    :goto_7
    or-int/2addr v0, v9

    .line 100
    and-int/lit16 v9, v0, 0x2493

    .line 101
    .line 102
    const/16 v10, 0x2492

    .line 103
    .line 104
    if-eq v9, v10, :cond_8

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    const/4 v9, 0x0

    .line 109
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v8, v10, v9}, Lsk4;->t0(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_e

    .line 116
    .line 117
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v9, p7, 0x1

    .line 121
    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_a

    .line 129
    .line 130
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v2, p8, 0x4

    .line 134
    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    and-int/lit16 v0, v0, -0x381

    .line 138
    .line 139
    :cond_9
    move-object v3, p1

    .line 140
    move-wide v4, p2

    .line 141
    :goto_9
    move v2, v0

    .line 142
    move-object/from16 v0, p4

    .line 143
    .line 144
    goto :goto_c

    .line 145
    :cond_a
    if-eqz v2, :cond_b

    .line 146
    .line 147
    sget-object v2, Lh47;->b:Lh47;

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_b
    move-object v2, p1

    .line 151
    :goto_a
    and-int/lit8 v3, p8, 0x4

    .line 152
    .line 153
    if-eqz v3, :cond_c

    .line 154
    .line 155
    sget-object v3, Lgt1;->a:Ljl3;

    .line 156
    .line 157
    invoke-virtual {v8, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Let1;

    .line 162
    .line 163
    iget-wide v3, v3, Let1;->r:J

    .line 164
    .line 165
    and-int/lit16 v0, v0, -0x381

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_c
    move-wide v3, p2

    .line 169
    :goto_b
    if-eqz v6, :cond_d

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v11, v2

    .line 173
    move v2, v0

    .line 174
    move-object v0, v5

    .line 175
    move-wide v4, v3

    .line 176
    move-object v3, v11

    .line 177
    goto :goto_c

    .line 178
    :cond_d
    move-wide v4, v3

    .line 179
    move-object v3, v2

    .line 180
    goto :goto_9

    .line 181
    :goto_c
    invoke-virtual {v8}, Lsk4;->y()V

    .line 182
    .line 183
    .line 184
    new-instance v6, Ldr;

    .line 185
    .line 186
    invoke-direct {v6, v4, v5, p0, v0}, Ldr;-><init>(JLm85;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const v9, -0x756b208f

    .line 190
    .line 191
    .line 192
    invoke-static {v9, v6, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    and-int/lit8 v9, v2, 0x70

    .line 197
    .line 198
    or-int/lit8 v9, v9, 0x6

    .line 199
    .line 200
    and-int/lit16 v10, v2, 0x380

    .line 201
    .line 202
    or-int/2addr v9, v10

    .line 203
    const v10, 0xe000

    .line 204
    .line 205
    .line 206
    and-int/2addr v2, v10

    .line 207
    or-int/2addr v9, v2

    .line 208
    const/16 v10, 0x8

    .line 209
    .line 210
    move-object v2, v6

    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-static/range {v2 .. v10}, Lnph;->g(Lgz1;Lk47;JLhl1;Lxh4;Lq12;II)V

    .line 213
    .line 214
    .line 215
    move-object v2, v3

    .line 216
    move-wide v3, v4

    .line 217
    move-object v5, v0

    .line 218
    goto :goto_d

    .line 219
    :cond_e
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 220
    .line 221
    .line 222
    move-object v2, p1

    .line 223
    move-wide v3, p2

    .line 224
    move-object/from16 v5, p4

    .line 225
    .line 226
    :goto_d
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_f

    .line 231
    .line 232
    new-instance v0, Lleb;

    .line 233
    .line 234
    move-object v1, p0

    .line 235
    move-object/from16 v6, p5

    .line 236
    .line 237
    move/from16 v7, p7

    .line 238
    .line 239
    move/from16 v8, p8

    .line 240
    .line 241
    invoke-direct/range {v0 .. v8}, Lleb;-><init>(Lm85;Lk47;JLjava/lang/String;Lxh4;II)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 245
    .line 246
    :cond_f
    return-void
.end method

.method public static final l(Ljava/util/ArrayList;)Ljava/util/LinkedHashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxd0;

    .line 7
    .line 8
    new-instance v2, Lxt6;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lxt6;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lxd0;-><init>(Lxt6;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Lxd0;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lxd0;->removeLast()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ln5a;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Ln5a;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v2, Ln5a;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0
.end method

.method public static final o(D)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    .line 2
    .line 3
    mul-double/2addr p0, v0

    .line 4
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 5
    .line 6
    div-double/2addr p0, v0

    .line 7
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    .line 8
    .line 9
    add-double/2addr p0, v0

    .line 10
    return-wide p0
.end method

.method public static final p(D)D
    .locals 2

    .line 1
    const-wide v0, 0x4071126666666666L    # 273.15

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    add-double/2addr p0, v0

    .line 7
    return-wide p0
.end method


# virtual methods
.method public i(Ls1;Li1;Li1;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Ls1;->b:Li1;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Ls1;->b:Li1;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public j(Ls1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Ls1;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Ls1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public k(Ls1;Lp1;Lp1;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Ls1;->c:Lp1;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Ls1;->c:Lp1;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public m(Lp1;Lp1;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lp1;->b:Lp1;

    .line 2
    .line 3
    return-void
.end method

.method public n(Lp1;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lp1;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method

.method public q(La2f;)Lc1f;
    .locals 1

    .line 1
    sget-object p0, Lc1f;->d:Lc1f;

    .line 2
    .line 3
    sget-object v0, Ls1f;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc1f;

    .line 10
    .line 11
    return-object p0
.end method

.method public r(La2f;)Lv1f;
    .locals 1

    .line 1
    sget-object p0, Lv1f;->c:Lv1f;

    .line 2
    .line 3
    sget-object v0, Ls1f;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv1f;

    .line 10
    .line 11
    return-object p0
.end method

.method public s(Lv1f;Lv1f;)V
    .locals 0

    .line 1
    sget-object p0, Ls1f;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lv1f;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    sget-object p0, Ls1f;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(La2f;Lc1f;Lc1f;)Z
    .locals 0

    .line 1
    sget-object p0, Ls1f;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lrph;->o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;La2f;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public v(La2f;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, Ls1f;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lrph;->o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;La2f;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public w(La2f;Lv1f;Lv1f;)Z
    .locals 0

    .line 1
    sget-object p0, Ls1f;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lrph;->o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;La2f;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
