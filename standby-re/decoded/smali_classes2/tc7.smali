.class public final synthetic Ltc7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lxh4;


# direct methods
.method public synthetic constructor <init>(ZILzh4;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltc7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ltc7;->b:Z

    .line 8
    .line 9
    iput p2, p0, Ltc7;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Ltc7;->d:Lzh4;

    .line 12
    .line 13
    iput-object p4, p0, Ltc7;->e:Lxh4;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLzh4;Lxh4;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ltc7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltc7;->b:Z

    iput-object p2, p0, Ltc7;->d:Lzh4;

    iput-object p3, p0, Ltc7;->e:Lxh4;

    iput p4, p0, Ltc7;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltc7;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Ltc7;->c:I

    .line 8
    .line 9
    iget-boolean v4, v0, Ltc7;->b:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    if-eq v7, v8, :cond_0

    .line 31
    .line 32
    move v7, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x0

    .line 35
    :goto_0
    and-int/2addr v6, v5

    .line 36
    check-cast v1, Lsk4;

    .line 37
    .line 38
    invoke-virtual {v1, v6, v7}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_9

    .line 43
    .line 44
    sget-object v6, Lh47;->b:Lh47;

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v6, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    new-instance v11, Lqd0;

    .line 53
    .line 54
    new-instance v12, Ljs;

    .line 55
    .line 56
    invoke-direct {v12, v8}, Ljs;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const/high16 v13, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-direct {v11, v13, v5, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 62
    .line 63
    .line 64
    sget-object v12, Lwq1;->O:Lmv0;

    .line 65
    .line 66
    const/4 v14, 0x6

    .line 67
    invoke-static {v11, v12, v1, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-wide v13, v1, Lsk4;->T:J

    .line 72
    .line 73
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    sget-object v14, Li12;->k:Laz4;

    .line 86
    .line 87
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 94
    .line 95
    sget-object v15, La46;->u0:Lu36;

    .line 96
    .line 97
    if-eqz v14, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1, v15}, Lsk4;->p(Lxh4;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v14, Laz4;->f:Lta;

    .line 107
    .line 108
    invoke-static {v1, v14, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v11, Laz4;->e:Lta;

    .line 112
    .line 113
    invoke-static {v1, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    sget-object v13, Laz4;->H:Lta;

    .line 121
    .line 122
    invoke-static {v1, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 126
    .line 127
    .line 128
    sget-object v12, Laz4;->d:Lta;

    .line 129
    .line 130
    invoke-static {v1, v12, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-nez v4, :cond_2

    .line 134
    .line 135
    const v10, -0x228f0570

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v10}, Lsk4;->E0(I)V

    .line 139
    .line 140
    .line 141
    const v10, 0x7f110b39

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v7, Li7c;->a:Ljl3;

    .line 149
    .line 150
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lg7c;

    .line 155
    .line 156
    iget-object v7, v7, Lg7c;->l:Lxpb;

    .line 157
    .line 158
    sget-object v5, Lgt1;->a:Ljl3;

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Let1;

    .line 165
    .line 166
    iget-wide v8, v5, Let1;->q:J

    .line 167
    .line 168
    const v5, 0x3f19999a    # 0.6f

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v8, v9}, Lls1;->b(FJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    const/16 v34, 0x0

    .line 176
    .line 177
    const v35, 0x1fffa

    .line 178
    .line 179
    .line 180
    move-object v5, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    move-object/from16 v16, v14

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    move-object/from16 v18, v15

    .line 186
    .line 187
    move-object/from16 v17, v16

    .line 188
    .line 189
    const-wide/16 v15, 0x0

    .line 190
    .line 191
    move-object/from16 v19, v17

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    move-object/from16 v20, v18

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    move-object/from16 v21, v19

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    move-object/from16 v23, v20

    .line 204
    .line 205
    move-object/from16 v22, v21

    .line 206
    .line 207
    const-wide/16 v20, 0x0

    .line 208
    .line 209
    move-object/from16 v24, v22

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    move-object/from16 v25, v23

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    move-object/from16 v26, v24

    .line 218
    .line 219
    move-object/from16 v27, v25

    .line 220
    .line 221
    const-wide/16 v24, 0x0

    .line 222
    .line 223
    move-object/from16 v28, v26

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    move-object/from16 v29, v27

    .line 228
    .line 229
    const/16 v27, 0x0

    .line 230
    .line 231
    move-object/from16 v30, v28

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    move-object/from16 v31, v29

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    move-object/from16 v32, v30

    .line 240
    .line 241
    const/16 v30, 0x0

    .line 242
    .line 243
    const/16 v33, 0x0

    .line 244
    .line 245
    move-object/from16 v36, v32

    .line 246
    .line 247
    move-object/from16 v32, v1

    .line 248
    .line 249
    move-object/from16 v1, v36

    .line 250
    .line 251
    move-object/from16 v36, v31

    .line 252
    .line 253
    move-object/from16 v31, v7

    .line 254
    .line 255
    move-object v7, v13

    .line 256
    move-wide/from16 v37, v8

    .line 257
    .line 258
    move-object v8, v12

    .line 259
    move-wide/from16 v12, v37

    .line 260
    .line 261
    const/high16 v9, 0x41000000    # 8.0f

    .line 262
    .line 263
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v10, v32

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    invoke-virtual {v10, v11}, Lsk4;->x(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_2
    move-object v10, v1

    .line 274
    move-object v5, v11

    .line 275
    move-object v8, v12

    .line 276
    move-object v7, v13

    .line 277
    move-object v1, v14

    .line 278
    move-object/from16 v36, v15

    .line 279
    .line 280
    const/high16 v9, 0x41000000    # 8.0f

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const v12, -0x228a1139

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v12}, Lsk4;->E0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v11}, Lsk4;->x(Z)V

    .line 290
    .line 291
    .line 292
    :goto_2
    new-instance v12, Lqd0;

    .line 293
    .line 294
    new-instance v13, Ljs;

    .line 295
    .line 296
    const/4 v14, 0x2

    .line 297
    invoke-direct {v13, v14}, Ljs;-><init>(B)V

    .line 298
    .line 299
    .line 300
    const/4 v14, 0x1

    .line 301
    invoke-direct {v12, v9, v14, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 302
    .line 303
    .line 304
    const/high16 v9, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v6, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v10}, Ld6e;->A(Lq12;)Ly7a;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-static {v6, v9, v11}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    sget-object v9, Lwq1;->L:Lnv0;

    .line 319
    .line 320
    const/4 v11, 0x6

    .line 321
    invoke-static {v12, v9, v10, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iget-wide v11, v10, Lsk4;->T:J

    .line 326
    .line 327
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-static {v10, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v13, v10, Lsk4;->S:Z

    .line 343
    .line 344
    if-eqz v13, :cond_3

    .line 345
    .line 346
    move-object/from16 v13, v36

    .line 347
    .line 348
    invoke-virtual {v10, v13}, Lsk4;->p(Lxh4;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_3
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 353
    .line 354
    .line 355
    :goto_3
    invoke-static {v10, v1, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v10, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v11, v10, v7, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v10, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const v1, -0x13971b19

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lpc8;->a:Ljava/util/List;

    .line 374
    .line 375
    check-cast v1, Ljava/lang/Iterable;

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_8

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ldl3;

    .line 392
    .line 393
    iget-wide v5, v5, Ldl3;->a:J

    .line 394
    .line 395
    sget-object v7, Lhl3;->e:Lhl3;

    .line 396
    .line 397
    invoke-static {v5, v6, v7}, Ldl3;->m(JLhl3;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    long-to-int v15, v7

    .line 402
    const/16 v7, 0x3c

    .line 403
    .line 404
    if-ge v15, v7, :cond_4

    .line 405
    .line 406
    if-nez v4, :cond_4

    .line 407
    .line 408
    const/4 v12, 0x1

    .line 409
    goto :goto_5

    .line 410
    :cond_4
    const/4 v12, 0x0

    .line 411
    :goto_5
    if-ne v3, v15, :cond_5

    .line 412
    .line 413
    const/4 v7, 0x1

    .line 414
    goto :goto_6

    .line 415
    :cond_5
    const/4 v7, 0x0

    .line 416
    :goto_6
    invoke-virtual {v10, v12}, Lsk4;->j(Z)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    iget-object v13, v0, Ltc7;->e:Lxh4;

    .line 421
    .line 422
    invoke-virtual {v10, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    or-int/2addr v8, v9

    .line 427
    iget-object v14, v0, Ltc7;->d:Lzh4;

    .line 428
    .line 429
    invoke-virtual {v10, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    or-int/2addr v8, v9

    .line 434
    invoke-virtual {v10, v15}, Lsk4;->g(I)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    or-int/2addr v8, v9

    .line 439
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    if-nez v8, :cond_6

    .line 444
    .line 445
    sget-object v8, Lo12;->a:Lwq1;

    .line 446
    .line 447
    if-ne v9, v8, :cond_7

    .line 448
    .line 449
    :cond_6
    new-instance v11, Lo44;

    .line 450
    .line 451
    const/16 v16, 0x1

    .line 452
    .line 453
    invoke-direct/range {v11 .. v16}, Lo44;-><init>(ZLjava/lang/Object;Lzh4;IB)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v9, v11

    .line 460
    :cond_7
    move-object v11, v9

    .line 461
    check-cast v11, Lxh4;

    .line 462
    .line 463
    new-instance v8, Lt15;

    .line 464
    .line 465
    const/4 v14, 0x1

    .line 466
    invoke-direct {v8, v14, v5, v6}, Lt15;-><init>(BJ)V

    .line 467
    .line 468
    .line 469
    const v5, -0x7aee9aa9

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v8, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    new-instance v5, Lnc8;

    .line 477
    .line 478
    invoke-direct {v5, v3, v15}, Lnc8;-><init>(II)V

    .line 479
    .line 480
    .line 481
    const v6, 0x6a2a475a

    .line 482
    .line 483
    .line 484
    invoke-static {v6, v5, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    const v22, 0x30180

    .line 489
    .line 490
    .line 491
    const/16 v23, 0xfd8

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    move-object/from16 v21, v10

    .line 506
    .line 507
    move v10, v7

    .line 508
    invoke-static/range {v10 .. v23}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v10, v21

    .line 512
    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :cond_8
    const/4 v11, 0x0

    .line 516
    const/4 v14, 0x1

    .line 517
    invoke-static {v10, v11, v14, v14}, Lk98;->p(Lsk4;ZZZ)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_9
    move-object v10, v1

    .line 522
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 523
    .line 524
    .line 525
    :goto_7
    return-object v2

    .line 526
    :pswitch_0
    move v14, v5

    .line 527
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Lq12;

    .line 530
    .line 531
    move-object/from16 v5, p2

    .line 532
    .line 533
    check-cast v5, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    or-int/2addr v3, v14

    .line 539
    invoke-static {v3}, Llv2;->p0(I)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    iget-object v5, v0, Ltc7;->d:Lzh4;

    .line 544
    .line 545
    iget-object v0, v0, Ltc7;->e:Lxh4;

    .line 546
    .line 547
    invoke-static {v4, v5, v0, v1, v3}, Lf6i;->k(ZLzh4;Lxh4;Lq12;I)V

    .line 548
    .line 549
    .line 550
    return-object v2

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
