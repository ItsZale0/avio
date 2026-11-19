.class public final synthetic Lrp8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzh4;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIILzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrp8;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lrp8;->b:Lzh4;

    .line 7
    .line 8
    iput p2, p0, Lrp8;->c:I

    .line 9
    .line 10
    iput p3, p0, Lrp8;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    const/16 v4, 0x1e

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/16 v6, 0xf

    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x5

    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/16 v8, 0x3c

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v3, 0x11

    .line 46
    .line 47
    const/16 v10, 0x10

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x1

    .line 51
    if-eq v1, v10, :cond_0

    .line 52
    .line 53
    move v1, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v11

    .line 56
    :goto_0
    and-int/2addr v3, v12

    .line 57
    check-cast v2, Lsk4;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_b

    .line 64
    .line 65
    new-instance v1, Lqd0;

    .line 66
    .line 67
    new-instance v3, Ljs;

    .line 68
    .line 69
    const/4 v10, 0x2

    .line 70
    invoke-direct {v3, v10}, Ljs;-><init>(B)V

    .line 71
    .line 72
    .line 73
    const/high16 v10, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-direct {v1, v10, v12, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lwq1;->O:Lmv0;

    .line 79
    .line 80
    const/4 v13, 0x6

    .line 81
    invoke-static {v1, v3, v2, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-wide v13, v2, Lsk4;->T:J

    .line 86
    .line 87
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    sget-object v14, Lh47;->b:Lh47;

    .line 96
    .line 97
    invoke-static {v2, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    sget-object v15, Li12;->k:Laz4;

    .line 102
    .line 103
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v15, v2, Lsk4;->S:Z

    .line 110
    .line 111
    if-eqz v15, :cond_1

    .line 112
    .line 113
    sget-object v15, La46;->u0:Lu36;

    .line 114
    .line 115
    invoke-virtual {v2, v15}, Lsk4;->p(Lxh4;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v15, Laz4;->f:Lta;

    .line 123
    .line 124
    invoke-static {v2, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Laz4;->e:Lta;

    .line 128
    .line 129
    invoke-static {v2, v1, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v3, Laz4;->H:Lta;

    .line 137
    .line 138
    invoke-static {v2, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Laz4;->d:Lta;

    .line 145
    .line 146
    invoke-static {v2, v1, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lpk5;->l:Lm85;

    .line 150
    .line 151
    const/high16 v15, 0x41980000    # 19.0f

    .line 152
    .line 153
    const/high16 v10, 0x41a00000    # 20.0f

    .line 154
    .line 155
    const/high16 v4, 0x40800000    # 4.0f

    .line 156
    .line 157
    const/high16 v8, 0x40c00000    # 6.0f

    .line 158
    .line 159
    const/high16 v12, 0x40000000    # 2.0f

    .line 160
    .line 161
    const/high16 v3, 0x41800000    # 16.0f

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    :goto_2
    move-object v13, v1

    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_2
    new-instance v16, Ll85;

    .line 169
    .line 170
    const/16 v33, 0x0

    .line 171
    .line 172
    const/16 v35, 0x60

    .line 173
    .line 174
    const-string v26, "Outlined.Work"

    .line 175
    .line 176
    const/high16 v27, 0x41c00000    # 24.0f

    .line 177
    .line 178
    const/high16 v28, 0x41c00000    # 24.0f

    .line 179
    .line 180
    const/high16 v29, 0x41c00000    # 24.0f

    .line 181
    .line 182
    const/high16 v30, 0x41c00000    # 24.0f

    .line 183
    .line 184
    const-wide/16 v31, 0x0

    .line 185
    .line 186
    const/16 v34, 0x0

    .line 187
    .line 188
    move-object/from16 v25, v16

    .line 189
    .line 190
    invoke-direct/range {v25 .. v35}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 191
    .line 192
    .line 193
    sget v1, Lqfc;->a:I

    .line 194
    .line 195
    new-instance v1, Lmya;

    .line 196
    .line 197
    sget-wide v13, Lls1;->b:J

    .line 198
    .line 199
    invoke-direct {v1, v13, v14}, Lmya;-><init>(J)V

    .line 200
    .line 201
    .line 202
    new-instance v13, Lp68;

    .line 203
    .line 204
    invoke-direct {v13, v11}, Lp68;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v10, v8}, Lp68;->j(FF)V

    .line 208
    .line 209
    .line 210
    const/high16 v14, -0x3f800000    # -4.0f

    .line 211
    .line 212
    invoke-virtual {v13, v14}, Lp68;->g(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v3, v4}, Lp68;->h(FF)V

    .line 216
    .line 217
    .line 218
    const/high16 v22, -0x40000000    # -2.0f

    .line 219
    .line 220
    const/high16 v23, -0x40000000    # -2.0f

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const v19, -0x4071eb85    # -1.11f

    .line 225
    .line 226
    .line 227
    const v20, -0x409c28f6    # -0.89f

    .line 228
    .line 229
    .line 230
    const/high16 v21, -0x40000000    # -2.0f

    .line 231
    .line 232
    move-object/from16 v17, v13

    .line 233
    .line 234
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v14}, Lp68;->g(F)V

    .line 238
    .line 239
    .line 240
    const/high16 v23, 0x40000000    # 2.0f

    .line 241
    .line 242
    const v18, -0x4071eb85    # -1.11f

    .line 243
    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/high16 v20, -0x40000000    # -2.0f

    .line 248
    .line 249
    const v21, 0x3f63d70a    # 0.89f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v12}, Lp68;->p(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v4, v8}, Lp68;->h(FF)V

    .line 259
    .line 260
    .line 261
    const v22, -0x400147ae    # -1.99f

    .line 262
    .line 263
    .line 264
    const v20, -0x400147ae    # -1.99f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v12, v15}, Lp68;->h(FF)V

    .line 271
    .line 272
    .line 273
    const/high16 v22, 0x40000000    # 2.0f

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const v19, 0x3f8e147b    # 1.11f

    .line 278
    .line 279
    .line 280
    const v20, 0x3f63d70a    # 0.89f

    .line 281
    .line 282
    .line 283
    const/high16 v21, 0x40000000    # 2.0f

    .line 284
    .line 285
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v3}, Lp68;->g(F)V

    .line 289
    .line 290
    .line 291
    const/high16 v23, -0x40000000    # -2.0f

    .line 292
    .line 293
    const v18, 0x3f8e147b    # 1.11f

    .line 294
    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/high16 v20, 0x40000000    # 2.0f

    .line 299
    .line 300
    const v21, -0x409c28f6    # -0.89f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 304
    .line 305
    .line 306
    const/high16 v15, 0x41b00000    # 22.0f

    .line 307
    .line 308
    const/high16 v10, 0x41000000    # 8.0f

    .line 309
    .line 310
    invoke-virtual {v13, v15, v10}, Lp68;->h(FF)V

    .line 311
    .line 312
    .line 313
    const/high16 v22, -0x40000000    # -2.0f

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const v19, -0x4071eb85    # -1.11f

    .line 318
    .line 319
    .line 320
    const v20, -0x409c28f6    # -0.89f

    .line 321
    .line 322
    .line 323
    const/high16 v21, -0x40000000    # -2.0f

    .line 324
    .line 325
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13}, Lp68;->b()V

    .line 329
    .line 330
    .line 331
    const/high16 v15, 0x41600000    # 14.0f

    .line 332
    .line 333
    invoke-virtual {v13, v15, v8}, Lp68;->j(FF)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v14}, Lp68;->g(F)V

    .line 337
    .line 338
    .line 339
    const/high16 v14, 0x41200000    # 10.0f

    .line 340
    .line 341
    invoke-static {v13, v14, v4, v4, v12}, Leg5;->s(Lp68;FFFF)V

    .line 342
    .line 343
    .line 344
    iget-object v13, v13, Lp68;->a:Ljava/util/ArrayList;

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/high16 v20, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v22, 0x2

    .line 353
    .line 354
    const/high16 v23, 0x3f800000    # 1.0f

    .line 355
    .line 356
    move-object/from16 v18, v1

    .line 357
    .line 358
    move-object/from16 v17, v13

    .line 359
    .line 360
    invoke-static/range {v16 .. v23}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v16 .. v16}, Ll85;->c()Lm85;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sput-object v1, Lpk5;->l:Lm85;

    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :goto_3
    const v1, 0x7f11075e

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    const v1, 0x7f110761

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-wide v16, Lvp8;->a:J

    .line 386
    .line 387
    new-instance v10, Lmh5;

    .line 388
    .line 389
    const/4 v12, 0x1

    .line 390
    const/16 v15, 0x3c

    .line 391
    .line 392
    invoke-direct {v10, v12, v15, v12}, Lkh5;-><init>(III)V

    .line 393
    .line 394
    .line 395
    const/16 v12, 0x19

    .line 396
    .line 397
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    const/16 v15, 0x2d

    .line 402
    .line 403
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    filled-new-array {v7, v6, v12, v15, v9}, [Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-static {v12}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v20

    .line 415
    iget-object v12, v0, Lrp8;->b:Lzh4;

    .line 416
    .line 417
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    sget-object v3, Lo12;->a:Lwq1;

    .line 426
    .line 427
    if-nez v15, :cond_3

    .line 428
    .line 429
    if-ne v4, v3, :cond_4

    .line 430
    .line 431
    :cond_3
    new-instance v4, Lbj8;

    .line 432
    .line 433
    const/4 v15, 0x7

    .line 434
    invoke-direct {v4, v12, v15}, Lbj8;-><init>(Lzh4;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_4
    move-object/from16 v21, v4

    .line 441
    .line 442
    check-cast v21, Lzh4;

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const v24, 0x180c00

    .line 447
    .line 448
    .line 449
    iget v4, v0, Lrp8;->a:I

    .line 450
    .line 451
    move-object v15, v1

    .line 452
    move-object/from16 v23, v2

    .line 453
    .line 454
    move/from16 v18, v4

    .line 455
    .line 456
    move-object/from16 v19, v10

    .line 457
    .line 458
    const/high16 v10, 0x41000000    # 8.0f

    .line 459
    .line 460
    invoke-static/range {v13 .. v24}, Lsvh;->l(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Ljava/util/List;Lzh4;Lk47;Lq12;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v4, v23

    .line 464
    .line 465
    sget-object v13, Lqzg;->d:Lm85;

    .line 466
    .line 467
    const/high16 v15, 0x40400000    # 3.0f

    .line 468
    .line 469
    if-nez v13, :cond_5

    .line 470
    .line 471
    new-instance v16, Ll85;

    .line 472
    .line 473
    const/16 v39, 0x0

    .line 474
    .line 475
    const/16 v41, 0x60

    .line 476
    .line 477
    const-string v32, "Outlined.Coffee"

    .line 478
    .line 479
    const/high16 v33, 0x41c00000    # 24.0f

    .line 480
    .line 481
    const/high16 v34, 0x41c00000    # 24.0f

    .line 482
    .line 483
    const/high16 v35, 0x41c00000    # 24.0f

    .line 484
    .line 485
    const/high16 v36, 0x41c00000    # 24.0f

    .line 486
    .line 487
    const-wide/16 v37, 0x0

    .line 488
    .line 489
    const/16 v40, 0x0

    .line 490
    .line 491
    move-object/from16 v31, v16

    .line 492
    .line 493
    invoke-direct/range {v31 .. v41}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 494
    .line 495
    .line 496
    sget v13, Lqfc;->a:I

    .line 497
    .line 498
    new-instance v13, Lmya;

    .line 499
    .line 500
    sget-wide v1, Lls1;->b:J

    .line 501
    .line 502
    invoke-direct {v13, v1, v2}, Lmya;-><init>(J)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lp68;

    .line 506
    .line 507
    invoke-direct {v1, v11}, Lp68;-><init>(B)V

    .line 508
    .line 509
    .line 510
    const/high16 v2, 0x41940000    # 18.5f

    .line 511
    .line 512
    invoke-virtual {v1, v2, v15}, Lp68;->j(FF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v8}, Lp68;->f(F)V

    .line 516
    .line 517
    .line 518
    const/high16 v22, 0x40800000    # 4.0f

    .line 519
    .line 520
    const/high16 v23, 0x40a00000    # 5.0f

    .line 521
    .line 522
    const v18, 0x409ccccd    # 4.9f

    .line 523
    .line 524
    .line 525
    const/high16 v19, 0x40400000    # 3.0f

    .line 526
    .line 527
    const/high16 v20, 0x40800000    # 4.0f

    .line 528
    .line 529
    const v21, 0x4079999a    # 3.9f

    .line 530
    .line 531
    .line 532
    move-object/from16 v17, v1

    .line 533
    .line 534
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 535
    .line 536
    .line 537
    const v11, 0x40b6b852    # 5.71f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v11}, Lp68;->p(F)V

    .line 541
    .line 542
    .line 543
    const v22, 0x40d8f5c3    # 6.78f

    .line 544
    .line 545
    .line 546
    const v23, 0x40e947ae    # 7.29f

    .line 547
    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    const v19, 0x40751eb8    # 3.83f

    .line 552
    .line 553
    .line 554
    const v20, 0x403ccccd    # 2.95f

    .line 555
    .line 556
    .line 557
    const v21, 0x40e5c28f    # 7.18f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 561
    .line 562
    .line 563
    const v22, 0x40e70a3d    # 7.22f

    .line 564
    .line 565
    .line 566
    const/high16 v23, -0x3f200000    # -7.0f

    .line 567
    .line 568
    const v18, 0x407d70a4    # 3.96f

    .line 569
    .line 570
    .line 571
    const v19, 0x3df5c28f    # 0.12f

    .line 572
    .line 573
    .line 574
    const v20, 0x40e70a3d    # 7.22f

    .line 575
    .line 576
    .line 577
    const v21, -0x3fbc28f6    # -3.06f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 581
    .line 582
    .line 583
    const/high16 v11, -0x40800000    # -1.0f

    .line 584
    .line 585
    invoke-virtual {v1, v11}, Lp68;->p(F)V

    .line 586
    .line 587
    .line 588
    const/high16 v14, 0x3f000000    # 0.5f

    .line 589
    .line 590
    invoke-virtual {v1, v14}, Lp68;->g(F)V

    .line 591
    .line 592
    .line 593
    const/high16 v22, 0x40600000    # 3.5f

    .line 594
    .line 595
    const/high16 v23, -0x3fa00000    # -3.5f

    .line 596
    .line 597
    const v18, 0x3ff70a3d    # 1.93f

    .line 598
    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/high16 v20, 0x40600000    # 3.5f

    .line 603
    .line 604
    const v21, -0x40370a3d    # -1.57f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 608
    .line 609
    .line 610
    const v14, 0x41a370a4    # 20.43f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v14, v15, v2, v15}, Lp68;->l(FFFF)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Lp68;->b()V

    .line 617
    .line 618
    .line 619
    const/high16 v14, 0x40a00000    # 5.0f

    .line 620
    .line 621
    const/high16 v2, 0x41800000    # 16.0f

    .line 622
    .line 623
    invoke-virtual {v1, v2, v14}, Lp68;->j(FF)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v15}, Lp68;->p(F)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v8}, Lp68;->f(F)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v14}, Lp68;->o(F)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v2}, Lp68;->f(F)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Lp68;->b()V

    .line 639
    .line 640
    .line 641
    const/high16 v15, 0x41200000    # 10.0f

    .line 642
    .line 643
    invoke-virtual {v1, v2, v15}, Lp68;->j(FF)V

    .line 644
    .line 645
    .line 646
    const/high16 v2, 0x3f800000    # 1.0f

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Lp68;->p(F)V

    .line 649
    .line 650
    .line 651
    const/high16 v22, -0x3f600000    # -5.0f

    .line 652
    .line 653
    const/high16 v23, 0x40a00000    # 5.0f

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const v19, 0x4030a3d7    # 2.76f

    .line 658
    .line 659
    .line 660
    const v20, -0x3ff0a3d7    # -2.24f

    .line 661
    .line 662
    .line 663
    const/high16 v21, 0x40a00000    # 5.0f

    .line 664
    .line 665
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 666
    .line 667
    .line 668
    const v2, -0x3ff0a3d7    # -2.24f

    .line 669
    .line 670
    .line 671
    const/high16 v15, -0x3f600000    # -5.0f

    .line 672
    .line 673
    invoke-virtual {v1, v15, v2, v15, v15}, Lp68;->m(FFFF)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v11}, Lp68;->p(F)V

    .line 677
    .line 678
    .line 679
    const/high16 v2, 0x41940000    # 18.5f

    .line 680
    .line 681
    invoke-virtual {v1, v2, v10}, Lp68;->j(FF)V

    .line 682
    .line 683
    .line 684
    const/high16 v2, 0x41900000    # 18.0f

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Lp68;->f(F)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v14}, Lp68;->o(F)V

    .line 690
    .line 691
    .line 692
    const/high16 v11, 0x3f000000    # 0.5f

    .line 693
    .line 694
    invoke-virtual {v1, v11}, Lp68;->g(F)V

    .line 695
    .line 696
    .line 697
    const/high16 v22, 0x41a00000    # 20.0f

    .line 698
    .line 699
    const/high16 v23, 0x40d00000    # 6.5f

    .line 700
    .line 701
    const v18, 0x419aa3d7    # 19.33f

    .line 702
    .line 703
    .line 704
    const/high16 v19, 0x40a00000    # 5.0f

    .line 705
    .line 706
    const/high16 v20, 0x41a00000    # 20.0f

    .line 707
    .line 708
    const v21, 0x40b570a4    # 5.67f

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 712
    .line 713
    .line 714
    const v11, 0x419aa3d7    # 19.33f

    .line 715
    .line 716
    .line 717
    const/high16 v14, 0x41940000    # 18.5f

    .line 718
    .line 719
    invoke-virtual {v1, v11, v10, v14, v10}, Lp68;->l(FFFF)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Lp68;->b()V

    .line 723
    .line 724
    .line 725
    const/high16 v10, 0x41980000    # 19.0f

    .line 726
    .line 727
    const/high16 v11, 0x40800000    # 4.0f

    .line 728
    .line 729
    invoke-virtual {v1, v11, v10}, Lp68;->j(FF)V

    .line 730
    .line 731
    .line 732
    const/high16 v14, 0x41800000    # 16.0f

    .line 733
    .line 734
    invoke-virtual {v1, v14}, Lp68;->g(F)V

    .line 735
    .line 736
    .line 737
    const/high16 v14, 0x40000000    # 2.0f

    .line 738
    .line 739
    invoke-virtual {v1, v14}, Lp68;->p(F)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v11}, Lp68;->f(F)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v10}, Lp68;->o(F)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lp68;->b()V

    .line 749
    .line 750
    .line 751
    iget-object v1, v1, Lp68;->a:Ljava/util/ArrayList;

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    const/high16 v20, 0x3f800000    # 1.0f

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v22, 0x2

    .line 760
    .line 761
    const/high16 v23, 0x3f800000    # 1.0f

    .line 762
    .line 763
    move-object/from16 v17, v1

    .line 764
    .line 765
    move-object/from16 v18, v13

    .line 766
    .line 767
    invoke-static/range {v16 .. v23}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v16 .. v16}, Ll85;->c()Lm85;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    sput-object v13, Lqzg;->d:Lm85;

    .line 775
    .line 776
    :cond_5
    const v1, 0x7f110753

    .line 777
    .line 778
    .line 779
    invoke-static {v1, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v14

    .line 783
    const v1, 0x7f110754

    .line 784
    .line 785
    .line 786
    invoke-static {v1, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v15

    .line 790
    sget-wide v16, Lvp8;->b:J

    .line 791
    .line 792
    new-instance v1, Lmh5;

    .line 793
    .line 794
    const/16 v10, 0x1e

    .line 795
    .line 796
    const/4 v11, 0x1

    .line 797
    invoke-direct {v1, v11, v10, v11}, Lkh5;-><init>(III)V

    .line 798
    .line 799
    .line 800
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    filled-new-array {v10, v7, v6, v5}, [Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-static {v10}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v20

    .line 812
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    if-nez v10, :cond_6

    .line 821
    .line 822
    if-ne v11, v3, :cond_7

    .line 823
    .line 824
    :cond_6
    new-instance v11, Lbj8;

    .line 825
    .line 826
    const/16 v10, 0x8

    .line 827
    .line 828
    invoke-direct {v11, v12, v10}, Lbj8;-><init>(Lzh4;B)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_7
    move-object/from16 v21, v11

    .line 835
    .line 836
    check-cast v21, Lzh4;

    .line 837
    .line 838
    const/16 v22, 0x0

    .line 839
    .line 840
    const v24, 0x180c00

    .line 841
    .line 842
    .line 843
    iget v10, v0, Lrp8;->c:I

    .line 844
    .line 845
    move-object/from16 v19, v1

    .line 846
    .line 847
    move-object/from16 v23, v4

    .line 848
    .line 849
    move/from16 v18, v10

    .line 850
    .line 851
    invoke-static/range {v13 .. v24}, Lsvh;->l(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Ljava/util/List;Lzh4;Lk47;Lq12;I)V

    .line 852
    .line 853
    .line 854
    sget-object v10, Lbr4;->g:Lm85;

    .line 855
    .line 856
    if-eqz v10, :cond_8

    .line 857
    .line 858
    :goto_4
    move-object v13, v10

    .line 859
    goto/16 :goto_5

    .line 860
    .line 861
    :cond_8
    new-instance v13, Ll85;

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const/16 v23, 0x60

    .line 866
    .line 867
    const/16 v22, 0x0

    .line 868
    .line 869
    const/high16 v15, 0x41c00000    # 24.0f

    .line 870
    .line 871
    const/high16 v16, 0x41c00000    # 24.0f

    .line 872
    .line 873
    const/high16 v17, 0x41c00000    # 24.0f

    .line 874
    .line 875
    const/high16 v18, 0x41c00000    # 24.0f

    .line 876
    .line 877
    const-wide/16 v19, 0x0

    .line 878
    .line 879
    const-string v14, "Outlined.SelfImprovement"

    .line 880
    .line 881
    invoke-direct/range {v13 .. v23}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 882
    .line 883
    .line 884
    sget v10, Lqfc;->a:I

    .line 885
    .line 886
    new-instance v15, Lmya;

    .line 887
    .line 888
    sget-wide v10, Lls1;->b:J

    .line 889
    .line 890
    invoke-direct {v15, v10, v11}, Lmya;-><init>(J)V

    .line 891
    .line 892
    .line 893
    new-instance v14, Ljava/util/ArrayList;

    .line 894
    .line 895
    const/16 v2, 0x20

    .line 896
    .line 897
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 898
    .line 899
    .line 900
    new-instance v2, Lz68;

    .line 901
    .line 902
    const/high16 v1, 0x41400000    # 12.0f

    .line 903
    .line 904
    invoke-direct {v2, v1, v8}, Lz68;-><init>(FF)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    new-instance v1, Lh78;

    .line 911
    .line 912
    const/high16 v2, -0x40000000    # -2.0f

    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    invoke-direct {v1, v2, v8}, Lh78;-><init>(FF)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    new-instance v16, Ld78;

    .line 922
    .line 923
    const/high16 v17, 0x40000000    # 2.0f

    .line 924
    .line 925
    const/high16 v18, 0x40000000    # 2.0f

    .line 926
    .line 927
    const/16 v19, 0x0

    .line 928
    .line 929
    const/16 v20, 0x1

    .line 930
    .line 931
    const/16 v21, 0x1

    .line 932
    .line 933
    const/high16 v22, 0x40800000    # 4.0f

    .line 934
    .line 935
    const/16 v23, 0x0

    .line 936
    .line 937
    invoke-direct/range {v16 .. v23}, Ld78;-><init>(FFFZZFF)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v1, v16

    .line 941
    .line 942
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    new-instance v16, Ld78;

    .line 946
    .line 947
    const/high16 v22, -0x3f800000    # -4.0f

    .line 948
    .line 949
    invoke-direct/range {v16 .. v23}, Ld78;-><init>(FFFZZFF)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v1, v16

    .line 953
    .line 954
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    const/16 v16, 0x0

    .line 958
    .line 959
    const/high16 v17, 0x3f800000    # 1.0f

    .line 960
    .line 961
    const/16 v18, 0x0

    .line 962
    .line 963
    const/16 v19, 0x2

    .line 964
    .line 965
    const/high16 v20, 0x3f800000    # 1.0f

    .line 966
    .line 967
    invoke-static/range {v13 .. v20}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 968
    .line 969
    .line 970
    new-instance v15, Lmya;

    .line 971
    .line 972
    invoke-direct {v15, v10, v11}, Lmya;-><init>(J)V

    .line 973
    .line 974
    .line 975
    new-instance v1, Lp68;

    .line 976
    .line 977
    const/4 v2, 0x0

    .line 978
    invoke-direct {v1, v2}, Lp68;-><init>(B)V

    .line 979
    .line 980
    .line 981
    const/high16 v2, 0x41a80000    # 21.0f

    .line 982
    .line 983
    const/high16 v14, 0x41800000    # 16.0f

    .line 984
    .line 985
    invoke-virtual {v1, v2, v14}, Lp68;->j(FF)V

    .line 986
    .line 987
    .line 988
    const/high16 v2, -0x40000000    # -2.0f

    .line 989
    .line 990
    invoke-virtual {v1, v2}, Lp68;->p(F)V

    .line 991
    .line 992
    .line 993
    const v21, -0x3f4ccccd    # -5.6f

    .line 994
    .line 995
    .line 996
    const v22, -0x3fd47ae1    # -2.68f

    .line 997
    .line 998
    .line 999
    const v17, -0x3ff0a3d7    # -2.24f

    .line 1000
    .line 1001
    .line 1002
    const/16 v18, 0x0

    .line 1003
    .line 1004
    const v19, -0x3f7ae148    # -4.16f

    .line 1005
    .line 1006
    .line 1007
    const v20, -0x408a3d71    # -0.96f

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v16, v1

    .line 1011
    .line 1012
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 1013
    .line 1014
    .line 1015
    const v2, -0x40333333    # -1.6f

    .line 1016
    .line 1017
    .line 1018
    const v8, -0x40547ae1    # -1.34f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1, v8, v2}, Lp68;->i(FF)V

    .line 1022
    .line 1023
    .line 1024
    const v21, 0x41487ae1    # 12.53f

    .line 1025
    .line 1026
    .line 1027
    const/high16 v22, 0x41100000    # 9.0f

    .line 1028
    .line 1029
    const v17, 0x415ae148    # 13.68f

    .line 1030
    .line 1031
    .line 1032
    const v18, 0x411428f6    # 9.26f

    .line 1033
    .line 1034
    .line 1035
    const v19, 0x4151eb85    # 13.12f

    .line 1036
    .line 1037
    .line 1038
    const/high16 v20, 0x41100000    # 9.0f

    .line 1039
    .line 1040
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 1041
    .line 1042
    .line 1043
    const v2, -0x4079999a    # -1.05f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v2}, Lp68;->g(F)V

    .line 1047
    .line 1048
    .line 1049
    const v21, -0x403c28f6    # -1.53f

    .line 1050
    .line 1051
    .line 1052
    const v22, 0x3f3851ec    # 0.72f

    .line 1053
    .line 1054
    .line 1055
    const v17, -0x40e8f5c3    # -0.59f

    .line 1056
    .line 1057
    .line 1058
    const/16 v18, 0x0

    .line 1059
    .line 1060
    const v19, -0x406ccccd    # -1.15f

    .line 1061
    .line 1062
    .line 1063
    const v20, 0x3e851eb8    # 0.26f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 1067
    .line 1068
    .line 1069
    const v2, 0x3fcccccd    # 1.6f

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1, v8, v2}, Lp68;->i(FF)V

    .line 1073
    .line 1074
    .line 1075
    const/high16 v21, 0x40400000    # 3.0f

    .line 1076
    .line 1077
    const/high16 v22, 0x41600000    # 14.0f

    .line 1078
    .line 1079
    const v17, 0x40e51eb8    # 7.16f

    .line 1080
    .line 1081
    .line 1082
    const v18, 0x4150a3d7    # 13.04f

    .line 1083
    .line 1084
    .line 1085
    const v19, 0x40a7ae14    # 5.24f

    .line 1086
    .line 1087
    .line 1088
    const/high16 v20, 0x41600000    # 14.0f

    .line 1089
    .line 1090
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 1091
    .line 1092
    .line 1093
    const/high16 v14, 0x40000000    # 2.0f

    .line 1094
    .line 1095
    invoke-virtual {v1, v14}, Lp68;->p(F)V

    .line 1096
    .line 1097
    .line 1098
    const/high16 v21, 0x40e00000    # 7.0f

    .line 1099
    .line 1100
    const/high16 v22, -0x3fb00000    # -3.25f

    .line 1101
    .line 1102
    const v17, 0x403147ae    # 2.77f

    .line 1103
    .line 1104
    .line 1105
    const/16 v18, 0x0

    .line 1106
    .line 1107
    const v19, 0x40a6147b    # 5.19f

    .line 1108
    .line 1109
    .line 1110
    const v20, -0x406a3d71    # -1.17f

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v2, 0x41700000    # 15.0f

    .line 1117
    .line 1118
    invoke-virtual {v1, v2}, Lp68;->o(F)V

    .line 1119
    .line 1120
    .line 1121
    const v2, -0x3f87ae14    # -3.88f

    .line 1122
    .line 1123
    .line 1124
    const v8, 0x3fc66666    # 1.55f

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v2, v8}, Lp68;->i(FF)V

    .line 1128
    .line 1129
    .line 1130
    const/high16 v21, 0x40a00000    # 5.0f

    .line 1131
    .line 1132
    const v22, 0x4191ae14    # 18.21f

    .line 1133
    .line 1134
    .line 1135
    const v17, 0x40ae6666    # 5.45f

    .line 1136
    .line 1137
    .line 1138
    const v18, 0x41868f5c    # 16.82f

    .line 1139
    .line 1140
    .line 1141
    const/high16 v19, 0x40a00000    # 5.0f

    .line 1142
    .line 1143
    const v20, 0x418bd70a    # 17.48f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 1147
    .line 1148
    .line 1149
    const v21, 0x40d947ae    # 6.79f

    .line 1150
    .line 1151
    .line 1152
    const/high16 v22, 0x41a00000    # 20.0f

    .line 1153
    .line 1154
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1155
    .line 1156
    const v18, 0x4199999a    # 19.2f

    .line 1157
    .line 1158
    .line 1159
    const v19, 0x40b9999a    # 5.8f

    .line 1160
    .line 1161
    .line 1162
    const/high16 v20, 0x41a00000    # 20.0f

    .line 1163
    .line 1164
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 1165
    .line 1166
    .line 1167
    const/high16 v2, 0x41100000    # 9.0f

    .line 1168
    .line 1169
    invoke-virtual {v1, v2}, Lp68;->f(F)V

    .line 1170
    .line 1171
    .line 1172
    const/high16 v2, -0x41000000    # -0.5f

    .line 1173
    .line 1174
    invoke-virtual {v1, v2}, Lp68;->p(F)V

    .line 1175
    .line 1176
    .line 1177
    const/high16 v21, 0x40200000    # 2.5f

    .line 1178
    .line 1179
    const/high16 v22, -0x3fe00000    # -2.5f

    .line 1180
    .line 1181
    const/16 v17, 0x0

    .line 1182
    .line 1183
    const v18, -0x404f5c29    # -1.38f

    .line 1184
    .line 1185
    .line 1186
    const v19, 0x3f8f5c29    # 1.12f

    .line 1187
    .line 1188
    .line 1189
    const/high16 v20, -0x3fe00000    # -2.5f

    .line 1190
    .line 1191
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 1192
    .line 1193
    .line 1194
    const/high16 v2, 0x40400000    # 3.0f

    .line 1195
    .line 1196
    invoke-virtual {v1, v2}, Lp68;->g(F)V

    .line 1197
    .line 1198
    .line 1199
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1200
    .line 1201
    const/high16 v22, 0x3f000000    # 0.5f

    .line 1202
    .line 1203
    const v17, 0x3e8f5c29    # 0.28f

    .line 1204
    .line 1205
    .line 1206
    const/16 v18, 0x0

    .line 1207
    .line 1208
    const/high16 v19, 0x3f000000    # 0.5f

    .line 1209
    .line 1210
    const v20, 0x3e6147ae    # 0.22f

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 1214
    .line 1215
    .line 1216
    const v2, 0x416c7ae1    # 14.78f

    .line 1217
    .line 1218
    .line 1219
    const/high16 v8, 0x41680000    # 14.5f

    .line 1220
    .line 1221
    const/high16 v10, 0x41900000    # 18.0f

    .line 1222
    .line 1223
    invoke-virtual {v1, v2, v10, v8, v10}, Lp68;->l(FFFF)V

    .line 1224
    .line 1225
    .line 1226
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Lp68;->g(F)V

    .line 1229
    .line 1230
    .line 1231
    const/high16 v21, -0x40400000    # -1.5f

    .line 1232
    .line 1233
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 1234
    .line 1235
    const v17, -0x40ab851f    # -0.83f

    .line 1236
    .line 1237
    .line 1238
    const/high16 v19, -0x40400000    # -1.5f

    .line 1239
    .line 1240
    const v20, 0x3f2b851f    # 0.67f

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 1244
    .line 1245
    .line 1246
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1247
    .line 1248
    invoke-virtual {v1, v2}, Lp68;->o(F)V

    .line 1249
    .line 1250
    .line 1251
    const v2, 0x40e6b852    # 7.21f

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v2}, Lp68;->g(F)V

    .line 1255
    .line 1256
    .line 1257
    const/high16 v21, 0x41980000    # 19.0f

    .line 1258
    .line 1259
    const v22, 0x4191ae14    # 18.21f

    .line 1260
    .line 1261
    .line 1262
    const v17, 0x4191999a    # 18.2f

    .line 1263
    .line 1264
    .line 1265
    const/high16 v18, 0x41a00000    # 20.0f

    .line 1266
    .line 1267
    const/high16 v19, 0x41980000    # 19.0f

    .line 1268
    .line 1269
    const v20, 0x4199999a    # 19.2f

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 1273
    .line 1274
    .line 1275
    const v21, -0x4070a3d7    # -1.12f

    .line 1276
    .line 1277
    .line 1278
    const v22, -0x402b851f    # -1.66f

    .line 1279
    .line 1280
    .line 1281
    const/16 v17, 0x0

    .line 1282
    .line 1283
    const v18, -0x40c51eb8    # -0.73f

    .line 1284
    .line 1285
    .line 1286
    const v19, -0x4119999a    # -0.45f

    .line 1287
    .line 1288
    .line 1289
    const v20, -0x404e147b    # -1.39f

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 1293
    .line 1294
    .line 1295
    const/high16 v2, 0x41700000    # 15.0f

    .line 1296
    .line 1297
    const/high16 v8, 0x41600000    # 14.0f

    .line 1298
    .line 1299
    invoke-virtual {v1, v8, v2}, Lp68;->h(FF)V

    .line 1300
    .line 1301
    .line 1302
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 1303
    .line 1304
    invoke-virtual {v1, v2}, Lp68;->p(F)V

    .line 1305
    .line 1306
    .line 1307
    const/high16 v21, 0x41a80000    # 21.0f

    .line 1308
    .line 1309
    const/high16 v22, 0x41800000    # 16.0f

    .line 1310
    .line 1311
    const v17, 0x417cf5c3    # 15.81f

    .line 1312
    .line 1313
    .line 1314
    const v18, 0x416d47ae    # 14.83f

    .line 1315
    .line 1316
    .line 1317
    const v19, 0x4191d70a    # 18.23f

    .line 1318
    .line 1319
    .line 1320
    const/high16 v20, 0x41800000    # 16.0f

    .line 1321
    .line 1322
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1}, Lp68;->b()V

    .line 1326
    .line 1327
    .line 1328
    iget-object v14, v1, Lp68;->a:Ljava/util/ArrayList;

    .line 1329
    .line 1330
    const/16 v16, 0x0

    .line 1331
    .line 1332
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1333
    .line 1334
    const/16 v18, 0x0

    .line 1335
    .line 1336
    const/16 v19, 0x2

    .line 1337
    .line 1338
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1339
    .line 1340
    invoke-static/range {v13 .. v20}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v13}, Ll85;->c()Lm85;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v10

    .line 1347
    sput-object v10, Lbr4;->g:Lm85;

    .line 1348
    .line 1349
    goto/16 :goto_4

    .line 1350
    .line 1351
    :goto_5
    const v1, 0x7f11071e

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v1, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v14

    .line 1358
    const v1, 0x7f110721

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v1, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v15

    .line 1365
    sget-wide v16, Lvp8;->c:J

    .line 1366
    .line 1367
    new-instance v1, Lmh5;

    .line 1368
    .line 1369
    const/16 v2, 0x3c

    .line 1370
    .line 1371
    const/4 v11, 0x1

    .line 1372
    invoke-direct {v1, v11, v2, v11}, Lkh5;-><init>(III)V

    .line 1373
    .line 1374
    .line 1375
    filled-new-array {v7, v6, v5, v9}, [Ljava/lang/Integer;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v20

    .line 1383
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    if-nez v2, :cond_9

    .line 1392
    .line 1393
    if-ne v5, v3, :cond_a

    .line 1394
    .line 1395
    :cond_9
    new-instance v5, Lbj8;

    .line 1396
    .line 1397
    const/16 v2, 0x9

    .line 1398
    .line 1399
    invoke-direct {v5, v12, v2}, Lbj8;-><init>(Lzh4;B)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_a
    move-object/from16 v21, v5

    .line 1406
    .line 1407
    check-cast v21, Lzh4;

    .line 1408
    .line 1409
    const/16 v22, 0x0

    .line 1410
    .line 1411
    const v24, 0x180c00

    .line 1412
    .line 1413
    .line 1414
    iget v0, v0, Lrp8;->d:I

    .line 1415
    .line 1416
    move/from16 v18, v0

    .line 1417
    .line 1418
    move-object/from16 v19, v1

    .line 1419
    .line 1420
    move-object/from16 v23, v4

    .line 1421
    .line 1422
    invoke-static/range {v13 .. v24}, Lsvh;->l(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Ljava/util/List;Lzh4;Lk47;Lq12;I)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v11, 0x1

    .line 1426
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_6

    .line 1430
    :cond_b
    move-object v4, v2

    .line 1431
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 1432
    .line 1433
    .line 1434
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1435
    .line 1436
    return-object v0
.end method
