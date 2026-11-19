.class public final synthetic Ly1b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(DLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ly1b;->a:D

    .line 5
    .line 6
    iput-object p3, p0, Ly1b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy;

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
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    sget-object v1, Lh47;->b:Lh47;

    .line 44
    .line 45
    const/high16 v2, 0x41800000    # 16.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v12, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lwq1;->M:Lnv0;

    .line 55
    .line 56
    new-instance v4, Lqd0;

    .line 57
    .line 58
    new-instance v7, Ljs;

    .line 59
    .line 60
    const/4 v15, 0x2

    .line 61
    invoke-direct {v7, v15}, Ljs;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v2, v6, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x36

    .line 68
    .line 69
    invoke-static {v4, v3, v12, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-wide v3, v12, Lsk4;->T:J

    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v12, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v8, Li12;->k:Laz4;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v8, v12, Lsk4;->S:Z

    .line 96
    .line 97
    sget-object v9, La46;->u0:Lu36;

    .line 98
    .line 99
    if-eqz v8, :cond_1

    .line 100
    .line 101
    invoke-virtual {v12, v9}, Lsk4;->p(Lxh4;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 109
    .line 110
    invoke-static {v12, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Laz4;->e:Lta;

    .line 114
    .line 115
    invoke-static {v12, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Laz4;->H:Lta;

    .line 123
    .line 124
    invoke-static {v12, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Laz4;->d:Lta;

    .line 131
    .line 132
    invoke-static {v12, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v7, Lwq1;->P:Lmv0;

    .line 136
    .line 137
    const/high16 v10, 0x3f000000    # 0.5f

    .line 138
    .line 139
    invoke-static {v1, v10}, Lsa5;->k(Lk47;F)Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    sget-object v13, Lig2;->c:Lnd0;

    .line 144
    .line 145
    const/16 v14, 0x30

    .line 146
    .line 147
    invoke-static {v13, v7, v12, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    move-object/from16 p3, v7

    .line 152
    .line 153
    iget-wide v6, v12, Lsk4;->T:J

    .line 154
    .line 155
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v12, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v14, v12, Lsk4;->S:Z

    .line 171
    .line 172
    if-eqz v14, :cond_2

    .line 173
    .line 174
    invoke-virtual {v12, v9}, Lsk4;->p(Lxh4;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {v12, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v12, v4, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Ljyg;->f:Lm85;

    .line 194
    .line 195
    if-eqz v6, :cond_3

    .line 196
    .line 197
    :goto_3
    move-object v7, v6

    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_3
    new-instance v17, Ll85;

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/16 v27, 0x60

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    const/high16 v19, 0x41c00000    # 24.0f

    .line 209
    .line 210
    const/high16 v20, 0x41c00000    # 24.0f

    .line 211
    .line 212
    const/high16 v21, 0x41c00000    # 24.0f

    .line 213
    .line 214
    const/high16 v22, 0x41c00000    # 24.0f

    .line 215
    .line 216
    const-wide/16 v23, 0x0

    .line 217
    .line 218
    const-string v18, "Filled.Speed"

    .line 219
    .line 220
    invoke-direct/range {v17 .. v27}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 221
    .line 222
    .line 223
    sget v6, Lqfc;->a:I

    .line 224
    .line 225
    new-instance v6, Lmya;

    .line 226
    .line 227
    sget-wide v10, Lls1;->b:J

    .line 228
    .line 229
    invoke-direct {v6, v10, v11}, Lmya;-><init>(J)V

    .line 230
    .line 231
    .line 232
    new-instance v7, Lp68;

    .line 233
    .line 234
    invoke-direct {v7, v5}, Lp68;-><init>(B)V

    .line 235
    .line 236
    .line 237
    const v10, 0x41a30a3d    # 20.38f

    .line 238
    .line 239
    .line 240
    const v11, 0x41091eb8    # 8.57f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v10, v11}, Lp68;->j(FF)V

    .line 244
    .line 245
    .line 246
    const v10, 0x3feccccd    # 1.85f

    .line 247
    .line 248
    .line 249
    const v11, -0x40628f5c    # -1.23f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v11, v10}, Lp68;->i(FF)V

    .line 253
    .line 254
    .line 255
    const v23, -0x419eb852    # -0.22f

    .line 256
    .line 257
    .line 258
    const v24, 0x40f28f5c    # 7.58f

    .line 259
    .line 260
    .line 261
    const/high16 v19, 0x41000000    # 8.0f

    .line 262
    .line 263
    const/high16 v20, 0x41000000    # 8.0f

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x1

    .line 268
    .line 269
    move-object/from16 v18, v7

    .line 270
    .line 271
    invoke-virtual/range {v18 .. v24}, Lp68;->a(FFZZFF)V

    .line 272
    .line 273
    .line 274
    const v10, 0x40a23d71    # 5.07f

    .line 275
    .line 276
    .line 277
    const/high16 v11, 0x41900000    # 18.0f

    .line 278
    .line 279
    invoke-virtual {v7, v10, v11}, Lp68;->h(FF)V

    .line 280
    .line 281
    .line 282
    new-instance v18, Lu68;

    .line 283
    .line 284
    const/16 v23, 0x1

    .line 285
    .line 286
    const v24, 0x417947ae    # 15.58f

    .line 287
    .line 288
    .line 289
    const v25, 0x40db3333    # 6.85f

    .line 290
    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    invoke-direct/range {v18 .. v25}, Lu68;-><init>(FFFZZFF)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v10, v18

    .line 300
    .line 301
    iget-object v11, v7, Lp68;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    const v10, 0x3feccccd    # 1.85f

    .line 307
    .line 308
    .line 309
    const v14, -0x40628f5c    # -1.23f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v10, v14}, Lp68;->i(FF)V

    .line 313
    .line 314
    .line 315
    new-instance v18, Lu68;

    .line 316
    .line 317
    const/high16 v19, 0x41200000    # 10.0f

    .line 318
    .line 319
    const/high16 v20, 0x41200000    # 10.0f

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const v24, 0x40566666    # 3.35f

    .line 324
    .line 325
    .line 326
    const/high16 v25, 0x41980000    # 19.0f

    .line 327
    .line 328
    invoke-direct/range {v18 .. v25}, Lu68;-><init>(FFFZZFF)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v10, v18

    .line 332
    .line 333
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    const v23, 0x3fdc28f6    # 1.72f

    .line 337
    .line 338
    .line 339
    const/high16 v24, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/high16 v19, 0x40000000    # 2.0f

    .line 342
    .line 343
    const/high16 v20, 0x40000000    # 2.0f

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    move-object/from16 v18, v7

    .line 348
    .line 349
    invoke-virtual/range {v18 .. v24}, Lp68;->a(FFZZFF)V

    .line 350
    .line 351
    .line 352
    const v10, 0x415d999a    # 13.85f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v10}, Lp68;->g(F)V

    .line 356
    .line 357
    .line 358
    const v23, 0x3fdeb852    # 1.74f

    .line 359
    .line 360
    .line 361
    const/high16 v24, -0x40800000    # -1.0f

    .line 362
    .line 363
    invoke-virtual/range {v18 .. v24}, Lp68;->a(FFZZFF)V

    .line 364
    .line 365
    .line 366
    const v23, -0x4175c28f    # -0.27f

    .line 367
    .line 368
    .line 369
    const v24, -0x3ed8f5c3    # -10.44f

    .line 370
    .line 371
    .line 372
    const/high16 v19, 0x41200000    # 10.0f

    .line 373
    .line 374
    const/high16 v20, 0x41200000    # 10.0f

    .line 375
    .line 376
    invoke-virtual/range {v18 .. v24}, Lp68;->a(FFZZFF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7}, Lp68;->b()V

    .line 380
    .line 381
    .line 382
    const v10, 0x412970a4    # 10.59f

    .line 383
    .line 384
    .line 385
    const v14, 0x41768f5c    # 15.41f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v10, v14}, Lp68;->j(FF)V

    .line 389
    .line 390
    .line 391
    const v23, 0x40351eb8    # 2.83f

    .line 392
    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/high16 v19, 0x40000000    # 2.0f

    .line 397
    .line 398
    const/high16 v20, 0x40000000    # 2.0f

    .line 399
    .line 400
    invoke-virtual/range {v18 .. v24}, Lp68;->a(FFZZFF)V

    .line 401
    .line 402
    .line 403
    const v10, -0x3ef828f6    # -8.49f

    .line 404
    .line 405
    .line 406
    const v14, 0x40b51eb8    # 5.66f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v14, v10}, Lp68;->i(FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v10, v14}, Lp68;->i(FF)V

    .line 413
    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const v24, 0x40351eb8    # 2.83f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v18 .. v24}, Lp68;->a(FFZZFF)V

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v18 .. v18}, Lp68;->b()V

    .line 424
    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/high16 v21, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/16 v23, 0x2

    .line 431
    .line 432
    const/high16 v24, 0x3f800000    # 1.0f

    .line 433
    .line 434
    move-object/from16 v19, v6

    .line 435
    .line 436
    move-object/from16 v18, v11

    .line 437
    .line 438
    invoke-static/range {v17 .. v24}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v17 .. v17}, Ll85;->c()Lm85;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    sput-object v6, Ljyg;->f:Lm85;

    .line 446
    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :goto_4
    sget-wide v10, Lls1;->f:J

    .line 450
    .line 451
    const/high16 v6, 0x41c00000    # 24.0f

    .line 452
    .line 453
    move-object v14, v9

    .line 454
    invoke-static {v1, v6}, Lxra;->p(Lk47;F)Lk47;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    move-object/from16 v17, v13

    .line 459
    .line 460
    const/16 v13, 0xdb0

    .line 461
    .line 462
    move-object/from16 v18, v14

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    move-object/from16 v19, v8

    .line 466
    .line 467
    const-string v8, "Charging Speed"

    .line 468
    .line 469
    move-object/from16 v5, p3

    .line 470
    .line 471
    move-object/from16 v33, v17

    .line 472
    .line 473
    move-object/from16 v34, v18

    .line 474
    .line 475
    move-object/from16 v6, v19

    .line 476
    .line 477
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 478
    .line 479
    .line 480
    move-wide/from16 v17, v10

    .line 481
    .line 482
    const/high16 v7, 0x42400000    # 48.0f

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-static {v1, v7, v8, v15}, Lxra;->v(Lk47;FFI)Lk47;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    sget-object v10, Lig2;->e:Lc47;

    .line 490
    .line 491
    sget-object v11, Lwq1;->L:Lnv0;

    .line 492
    .line 493
    const/4 v13, 0x6

    .line 494
    invoke-static {v10, v11, v12, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    iget-wide v13, v12, Lsk4;->T:J

    .line 499
    .line 500
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    invoke-static {v12, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v14, v12, Lsk4;->S:Z

    .line 516
    .line 517
    if-eqz v14, :cond_4

    .line 518
    .line 519
    move-object/from16 v14, v34

    .line 520
    .line 521
    invoke-virtual {v12, v14}, Lsk4;->p(Lxh4;)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_4
    move-object/from16 v14, v34

    .line 526
    .line 527
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 528
    .line 529
    .line 530
    :goto_5
    invoke-static {v12, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v12, v2, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v11, v12, v4, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v12, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-wide v9, v0, Ly1b;->a:D

    .line 543
    .line 544
    double-to-int v9, v9

    .line 545
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    sget-object v11, Lo12;->a:Lwq1;

    .line 554
    .line 555
    if-ne v10, v11, :cond_5

    .line 556
    .line 557
    new-instance v10, Lg7a;

    .line 558
    .line 559
    const/16 v13, 0x1b

    .line 560
    .line 561
    invoke-direct {v10, v13}, Lg7a;-><init>(B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_5
    check-cast v10, Lzh4;

    .line 568
    .line 569
    move v13, v15

    .line 570
    const v15, 0x180180

    .line 571
    .line 572
    .line 573
    const/16 v16, 0x3a

    .line 574
    .line 575
    move/from16 v19, v8

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    move/from16 v20, v7

    .line 579
    .line 580
    move-object v7, v9

    .line 581
    move-object v9, v10

    .line 582
    const/4 v10, 0x0

    .line 583
    move-object/from16 v21, v11

    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    move-object/from16 v29, v12

    .line 587
    .line 588
    const/4 v12, 0x0

    .line 589
    move/from16 v22, v13

    .line 590
    .line 591
    sget-object v13, Lkrh;->a:Lgz1;

    .line 592
    .line 593
    move-object/from16 p3, v3

    .line 594
    .line 595
    move-object/from16 v34, v4

    .line 596
    .line 597
    move-object/from16 v35, v14

    .line 598
    .line 599
    move/from16 v3, v19

    .line 600
    .line 601
    move/from16 v4, v20

    .line 602
    .line 603
    move-object/from16 v36, v21

    .line 604
    .line 605
    move/from16 v0, v22

    .line 606
    .line 607
    move-object/from16 v14, v29

    .line 608
    .line 609
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 610
    .line 611
    .line 612
    move-object v12, v14

    .line 613
    sget-object v7, Li7c;->a:Ljl3;

    .line 614
    .line 615
    invoke-virtual {v12, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Lg7c;

    .line 620
    .line 621
    iget-object v7, v7, Lg7c;->k:Lxpb;

    .line 622
    .line 623
    new-instance v8, Ljlb;

    .line 624
    .line 625
    const/4 v9, 0x3

    .line 626
    invoke-direct {v8, v9}, Ljlb;-><init>(I)V

    .line 627
    .line 628
    .line 629
    const/16 v31, 0x0

    .line 630
    .line 631
    const v32, 0x1fbfa

    .line 632
    .line 633
    .line 634
    move-object/from16 v28, v7

    .line 635
    .line 636
    const-string v7, " W"

    .line 637
    .line 638
    move-object/from16 v20, v8

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    move-object/from16 v29, v12

    .line 642
    .line 643
    const-wide/16 v12, 0x0

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    const/4 v15, 0x0

    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    move-wide/from16 v9, v17

    .line 650
    .line 651
    const-wide/16 v17, 0x0

    .line 652
    .line 653
    const/16 v19, 0x0

    .line 654
    .line 655
    const-wide/16 v21, 0x0

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    const/16 v26, 0x0

    .line 664
    .line 665
    const/16 v27, 0x0

    .line 666
    .line 667
    const/16 v30, 0x186

    .line 668
    .line 669
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v12, v29

    .line 673
    .line 674
    const/4 v7, 0x1

    .line 675
    invoke-virtual {v12, v7}, Lsk4;->x(Z)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v7}, Lsk4;->x(Z)V

    .line 679
    .line 680
    .line 681
    invoke-static {v1, v4, v3, v0}, Lxra;->v(Lk47;FFI)Lk47;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const/high16 v3, 0x3f000000    # 0.5f

    .line 686
    .line 687
    invoke-static {v0, v3}, Lsa5;->k(Lk47;F)Lk47;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    move-object/from16 v3, v33

    .line 692
    .line 693
    const/16 v4, 0x30

    .line 694
    .line 695
    invoke-static {v3, v5, v12, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    iget-wide v4, v12, Lsk4;->T:J

    .line 700
    .line 701
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 714
    .line 715
    .line 716
    iget-boolean v7, v12, Lsk4;->S:Z

    .line 717
    .line 718
    if-eqz v7, :cond_6

    .line 719
    .line 720
    move-object/from16 v14, v35

    .line 721
    .line 722
    invoke-virtual {v12, v14}, Lsk4;->p(Lxh4;)V

    .line 723
    .line 724
    .line 725
    goto :goto_6

    .line 726
    :cond_6
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 727
    .line 728
    .line 729
    :goto_6
    invoke-static {v12, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v12, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v2, v34

    .line 736
    .line 737
    invoke-static {v4, v12, v2, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v2, p3

    .line 741
    .line 742
    invoke-static {v12, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    sget-object v0, Lzsh;->d:Lm85;

    .line 746
    .line 747
    if-eqz v0, :cond_7

    .line 748
    .line 749
    :goto_7
    move-object v7, v0

    .line 750
    const/high16 v0, 0x41c00000    # 24.0f

    .line 751
    .line 752
    goto/16 :goto_8

    .line 753
    .line 754
    :cond_7
    new-instance v13, Ll85;

    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    const/16 v23, 0x60

    .line 759
    .line 760
    const-string v14, "Filled.Thermostat"

    .line 761
    .line 762
    const/high16 v15, 0x41c00000    # 24.0f

    .line 763
    .line 764
    const/high16 v16, 0x41c00000    # 24.0f

    .line 765
    .line 766
    const/high16 v17, 0x41c00000    # 24.0f

    .line 767
    .line 768
    const/high16 v18, 0x41c00000    # 24.0f

    .line 769
    .line 770
    const-wide/16 v19, 0x0

    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    invoke-direct/range {v13 .. v23}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 775
    .line 776
    .line 777
    sget v0, Lqfc;->a:I

    .line 778
    .line 779
    new-instance v15, Lmya;

    .line 780
    .line 781
    sget-wide v2, Lls1;->b:J

    .line 782
    .line 783
    invoke-direct {v15, v2, v3}, Lmya;-><init>(J)V

    .line 784
    .line 785
    .line 786
    new-instance v0, Lp68;

    .line 787
    .line 788
    const/4 v2, 0x0

    .line 789
    invoke-direct {v0, v2}, Lp68;-><init>(B)V

    .line 790
    .line 791
    .line 792
    const/high16 v2, 0x41700000    # 15.0f

    .line 793
    .line 794
    const/high16 v3, 0x41500000    # 13.0f

    .line 795
    .line 796
    invoke-virtual {v0, v2, v3}, Lp68;->j(FF)V

    .line 797
    .line 798
    .line 799
    const/high16 v2, 0x40a00000    # 5.0f

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Lp68;->o(F)V

    .line 802
    .line 803
    .line 804
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 805
    .line 806
    const/high16 v22, -0x3fc00000    # -3.0f

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    const v18, -0x402b851f    # -1.66f

    .line 811
    .line 812
    .line 813
    const v19, -0x40547ae1    # -1.34f

    .line 814
    .line 815
    .line 816
    const/high16 v20, -0x3fc00000    # -3.0f

    .line 817
    .line 818
    move-object/from16 v16, v0

    .line 819
    .line 820
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 821
    .line 822
    .line 823
    const v3, 0x4055c28f    # 3.34f

    .line 824
    .line 825
    .line 826
    const/high16 v4, 0x41100000    # 9.0f

    .line 827
    .line 828
    invoke-virtual {v0, v4, v3, v4, v2}, Lp68;->l(FFFF)V

    .line 829
    .line 830
    .line 831
    const/high16 v3, 0x41000000    # 8.0f

    .line 832
    .line 833
    invoke-virtual {v0, v3}, Lp68;->p(F)V

    .line 834
    .line 835
    .line 836
    const/high16 v21, -0x40000000    # -2.0f

    .line 837
    .line 838
    const/high16 v22, 0x40800000    # 4.0f

    .line 839
    .line 840
    const v17, -0x40651eb8    # -1.21f

    .line 841
    .line 842
    .line 843
    const v18, 0x3f68f5c3    # 0.91f

    .line 844
    .line 845
    .line 846
    const/high16 v19, -0x40000000    # -2.0f

    .line 847
    .line 848
    const v20, 0x4017ae14    # 2.37f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 852
    .line 853
    .line 854
    const/high16 v21, 0x40a00000    # 5.0f

    .line 855
    .line 856
    const/high16 v22, 0x40a00000    # 5.0f

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    const v18, 0x4030a3d7    # 2.76f

    .line 861
    .line 862
    .line 863
    const v19, 0x400f5c29    # 2.24f

    .line 864
    .line 865
    .line 866
    const/high16 v20, 0x40a00000    # 5.0f

    .line 867
    .line 868
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 869
    .line 870
    .line 871
    const v3, -0x3ff0a3d7    # -2.24f

    .line 872
    .line 873
    .line 874
    const/high16 v4, -0x3f600000    # -5.0f

    .line 875
    .line 876
    invoke-virtual {v0, v2, v3, v2, v4}, Lp68;->m(FFFF)V

    .line 877
    .line 878
    .line 879
    const/high16 v21, 0x41700000    # 15.0f

    .line 880
    .line 881
    const/high16 v22, 0x41500000    # 13.0f

    .line 882
    .line 883
    const/high16 v17, 0x41880000    # 17.0f

    .line 884
    .line 885
    const v18, 0x4175eb85    # 15.37f

    .line 886
    .line 887
    .line 888
    const v19, 0x4181ae14    # 16.21f

    .line 889
    .line 890
    .line 891
    const v20, 0x415e8f5c    # 13.91f

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Lp68;->b()V

    .line 898
    .line 899
    .line 900
    const/high16 v3, 0x41300000    # 11.0f

    .line 901
    .line 902
    invoke-virtual {v0, v3, v3}, Lp68;->j(FF)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v2}, Lp68;->o(F)V

    .line 906
    .line 907
    .line 908
    const/high16 v21, 0x3f800000    # 1.0f

    .line 909
    .line 910
    const/high16 v22, -0x40800000    # -1.0f

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const v18, -0x40f33333    # -0.55f

    .line 915
    .line 916
    .line 917
    const v19, 0x3ee66666    # 0.45f

    .line 918
    .line 919
    .line 920
    const/high16 v20, -0x40800000    # -1.0f

    .line 921
    .line 922
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 923
    .line 924
    .line 925
    const v2, 0x3ee66666    # 0.45f

    .line 926
    .line 927
    .line 928
    const/high16 v4, 0x3f800000    # 1.0f

    .line 929
    .line 930
    invoke-virtual {v0, v4, v2, v4, v4}, Lp68;->m(FFFF)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v4}, Lp68;->p(F)V

    .line 934
    .line 935
    .line 936
    const/high16 v2, -0x40800000    # -1.0f

    .line 937
    .line 938
    invoke-virtual {v0, v2}, Lp68;->g(F)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v4}, Lp68;->p(F)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0, v4}, Lp68;->g(F)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v4}, Lp68;->p(F)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v4}, Lp68;->p(F)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v2}, Lp68;->g(F)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v4}, Lp68;->p(F)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v4}, Lp68;->g(F)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v4}, Lp68;->p(F)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v3}, Lp68;->f(F)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0}, Lp68;->b()V

    .line 969
    .line 970
    .line 971
    iget-object v14, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 972
    .line 973
    const/16 v16, 0x0

    .line 974
    .line 975
    const/high16 v17, 0x3f800000    # 1.0f

    .line 976
    .line 977
    const/16 v18, 0x0

    .line 978
    .line 979
    const/16 v19, 0x2

    .line 980
    .line 981
    const/high16 v20, 0x3f800000    # 1.0f

    .line 982
    .line 983
    invoke-static/range {v13 .. v20}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v13}, Ll85;->c()Lm85;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    sput-object v0, Lzsh;->d:Lm85;

    .line 991
    .line 992
    goto/16 :goto_7

    .line 993
    .line 994
    :goto_8
    invoke-static {v1, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    const/16 v13, 0xdb0

    .line 999
    .line 1000
    const/4 v14, 0x0

    .line 1001
    const-string v8, "Battery Temperature"

    .line 1002
    .line 1003
    move-wide v10, v9

    .line 1004
    move-object v9, v0

    .line 1005
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    move-object/from16 v1, v36

    .line 1013
    .line 1014
    if-ne v0, v1, :cond_8

    .line 1015
    .line 1016
    new-instance v0, Lg7a;

    .line 1017
    .line 1018
    const/16 v1, 0x1d

    .line 1019
    .line 1020
    invoke-direct {v0, v1}, Lg7a;-><init>(B)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_8
    move-object v9, v0

    .line 1027
    check-cast v9, Lzh4;

    .line 1028
    .line 1029
    const v15, 0x180180

    .line 1030
    .line 1031
    .line 1032
    const/16 v16, 0x3a

    .line 1033
    .line 1034
    move-object/from16 v0, p0

    .line 1035
    .line 1036
    iget-object v7, v0, Ly1b;->b:Ljava/lang/String;

    .line 1037
    .line 1038
    const/4 v8, 0x0

    .line 1039
    const/4 v10, 0x0

    .line 1040
    const/4 v11, 0x0

    .line 1041
    move-object/from16 v29, v12

    .line 1042
    .line 1043
    const/4 v12, 0x0

    .line 1044
    sget-object v13, Lkrh;->b:Lgz1;

    .line 1045
    .line 1046
    move-object/from16 v14, v29

    .line 1047
    .line 1048
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 1049
    .line 1050
    .line 1051
    move-object v12, v14

    .line 1052
    const/4 v7, 0x1

    .line 1053
    invoke-virtual {v12, v7}, Lsk4;->x(Z)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v12, v7}, Lsk4;->x(Z)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_9

    .line 1060
    :cond_9
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 1061
    .line 1062
    .line 1063
    :goto_9
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1064
    .line 1065
    return-object v0
.end method
