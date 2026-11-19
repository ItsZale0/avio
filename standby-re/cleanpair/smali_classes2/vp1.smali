.class public final synthetic Lvp1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Lni4;

.field public final synthetic J:J

.field public final synthetic K:Ln2c;

.field public final synthetic a:Lr11;

.field public final synthetic b:F

.field public final synthetic c:Li95;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ll48;

.field public final synthetic f:Lot1;


# direct methods
.method public synthetic constructor <init>(Lr11;FLi95;Ljava/util/ArrayList;Ll48;Lot1;FLni4;JLn2c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp1;->a:Lr11;

    .line 5
    .line 6
    iput p2, p0, Lvp1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lvp1;->c:Li95;

    .line 9
    .line 10
    iput-object p4, p0, Lvp1;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lvp1;->e:Ll48;

    .line 13
    .line 14
    iput-object p6, p0, Lvp1;->f:Lot1;

    .line 15
    .line 16
    iput p7, p0, Lvp1;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lvp1;->I:Lni4;

    .line 19
    .line 20
    iput-wide p9, p0, Lvp1;->J:J

    .line 21
    .line 22
    iput-object p11, p0, Lvp1;->K:Ln2c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laz4;->d:Lta;

    .line 4
    .line 5
    sget-object v2, Laz4;->H:Lta;

    .line 6
    .line 7
    sget-object v3, Laz4;->e:Lta;

    .line 8
    .line 9
    sget-object v4, Laz4;->f:Lta;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lq12;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    and-int/lit8 v7, v6, 0x3

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x2

    .line 28
    if-eq v7, v10, :cond_0

    .line 29
    .line 30
    move v7, v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    and-int/2addr v6, v9

    .line 34
    check-cast v5, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v5, v6, v7}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_12

    .line 41
    .line 42
    sget-object v6, Lh47;->b:Lh47;

    .line 43
    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v6, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    iget-object v12, v0, Lvp1;->a:Lr11;

    .line 51
    .line 52
    invoke-virtual {v5, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    sget-object v15, Lo12;->a:Lwq1;

    .line 61
    .line 62
    if-nez v13, :cond_1

    .line 63
    .line 64
    if-ne v14, v15, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v14, Ll0;

    .line 67
    .line 68
    const/16 v13, 0x12

    .line 69
    .line 70
    invoke-direct {v14, v12, v13}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v14, Lzh4;

    .line 77
    .line 78
    invoke-static {v11, v14}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    sget-object v12, Lwq1;->f:Lov0;

    .line 83
    .line 84
    invoke-static {v12, v8}, La01;->c(Lug;Z)Liw6;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-wide v13, v5, Lsk4;->T:J

    .line 89
    .line 90
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v5, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-object v16, Li12;->k:Laz4;

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v8, v5, Lsk4;->S:Z

    .line 111
    .line 112
    move/from16 p2, v7

    .line 113
    .line 114
    sget-object v7, La46;->u0:Lu36;

    .line 115
    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    invoke-virtual {v5, v7}, Lsk4;->p(Lxh4;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {v5, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v3, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v13, v5, v2, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v1, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Lqd0;

    .line 138
    .line 139
    new-instance v11, Ljs;

    .line 140
    .line 141
    invoke-direct {v11, v10}, Ljs;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iget v12, v0, Lvp1;->b:F

    .line 145
    .line 146
    invoke-direct {v8, v12, v9, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 147
    .line 148
    .line 149
    sget-object v11, Lwq1;->P:Lmv0;

    .line 150
    .line 151
    const/16 v13, 0x30

    .line 152
    .line 153
    invoke-static {v8, v11, v5, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iget-wide v13, v5, Lsk4;->T:J

    .line 158
    .line 159
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v5, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v9, v5, Lsk4;->S:Z

    .line 175
    .line 176
    if-eqz v9, :cond_4

    .line 177
    .line 178
    invoke-virtual {v5, v7}, Lsk4;->p(Lxh4;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {v5, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v3, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13, v5, v2, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v1, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const v8, -0x3e644ba3

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v8}, Lsk4;->E0(I)V

    .line 201
    .line 202
    .line 203
    iget-object v8, v0, Lvp1;->c:Li95;

    .line 204
    .line 205
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    const/4 v11, 0x0

    .line 210
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_11

    .line 215
    .line 216
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    add-int/lit8 v33, v11, 0x1

    .line 221
    .line 222
    const/16 v34, 0x0

    .line 223
    .line 224
    if-ltz v11, :cond_10

    .line 225
    .line 226
    move-object/from16 v35, v13

    .line 227
    .line 228
    check-cast v35, Ljava/util/List;

    .line 229
    .line 230
    new-instance v13, Lqd0;

    .line 231
    .line 232
    new-instance v14, Ljs;

    .line 233
    .line 234
    invoke-direct {v14, v10}, Ljs;-><init>(B)V

    .line 235
    .line 236
    .line 237
    const/4 v10, 0x1

    .line 238
    invoke-direct {v13, v12, v10, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 239
    .line 240
    .line 241
    sget-object v10, Lwq1;->M:Lnv0;

    .line 242
    .line 243
    const/16 v14, 0x30

    .line 244
    .line 245
    invoke-static {v13, v10, v5, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    move-object v13, v15

    .line 250
    iget-wide v14, v5, Lsk4;->T:J

    .line 251
    .line 252
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    move-object/from16 v36, v8

    .line 261
    .line 262
    invoke-static {v5, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    sget-object v17, Li12;->k:Laz4;

    .line 267
    .line 268
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v37, v6

    .line 275
    .line 276
    iget-boolean v6, v5, Lsk4;->S:Z

    .line 277
    .line 278
    if-eqz v6, :cond_5

    .line 279
    .line 280
    invoke-virtual {v5, v7}, Lsk4;->p(Lxh4;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_5
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-static {v5, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5, v3, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v14, v5, v2, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const v6, 0x2c1302af

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v6, v35

    .line 306
    .line 307
    check-cast v6, Ljava/lang/Iterable;

    .line 308
    .line 309
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/4 v8, 0x0

    .line 314
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_f

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    add-int/lit8 v38, v8, 0x1

    .line 325
    .line 326
    if-ltz v8, :cond_e

    .line 327
    .line 328
    check-cast v10, Lsq1;

    .line 329
    .line 330
    iget-object v14, v0, Lvp1;->d:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    check-cast v14, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    move-object/from16 v39, v1

    .line 353
    .line 354
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    move-object/from16 v40, v2

    .line 359
    .line 360
    iget-object v2, v0, Lvp1;->e:Ll48;

    .line 361
    .line 362
    if-nez v2, :cond_6

    .line 363
    .line 364
    new-instance v17, Ljv9;

    .line 365
    .line 366
    const/high16 v20, -0x40800000    # -1.0f

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/high16 v18, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const-wide/16 v22, 0x0

    .line 375
    .line 376
    invoke-direct/range {v17 .. v23}, Ljv9;-><init>(FFFFJ)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v41, v3

    .line 380
    .line 381
    move-object/from16 v42, v4

    .line 382
    .line 383
    move-object/from16 v44, v6

    .line 384
    .line 385
    move-object/from16 v43, v7

    .line 386
    .line 387
    :goto_6
    move-object/from16 v1, v17

    .line 388
    .line 389
    goto/16 :goto_c

    .line 390
    .line 391
    :cond_6
    move-object/from16 v41, v3

    .line 392
    .line 393
    iget-object v3, v2, Ll48;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    iget-object v2, v2, Ll48;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    sub-int v3, v11, v3

    .line 410
    .line 411
    int-to-float v3, v3

    .line 412
    sub-int v2, v8, v2

    .line 413
    .line 414
    int-to-float v2, v2

    .line 415
    mul-float v17, v3, v3

    .line 416
    .line 417
    mul-float v18, v2, v2

    .line 418
    .line 419
    move-object/from16 v42, v4

    .line 420
    .line 421
    add-float v4, v18, v17

    .line 422
    .line 423
    move-object/from16 v44, v6

    .line 424
    .line 425
    move-object/from16 v43, v7

    .line 426
    .line 427
    float-to-double v6, v4

    .line 428
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 429
    .line 430
    .line 431
    move-result-wide v6

    .line 432
    double-to-float v4, v6

    .line 433
    int-to-float v6, v15

    .line 434
    sub-float v6, v6, p2

    .line 435
    .line 436
    mul-float/2addr v6, v6

    .line 437
    int-to-float v1, v1

    .line 438
    sub-float v1, v1, p2

    .line 439
    .line 440
    mul-float/2addr v1, v1

    .line 441
    add-float/2addr v1, v6

    .line 442
    float-to-double v6, v1

    .line 443
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    double-to-float v1, v6

    .line 448
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const/4 v7, 0x0

    .line 453
    cmpl-float v1, v1, v7

    .line 454
    .line 455
    if-gtz v1, :cond_7

    .line 456
    .line 457
    move-object/from16 v6, v34

    .line 458
    .line 459
    :cond_7
    if-eqz v6, :cond_8

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    goto :goto_7

    .line 466
    :cond_8
    move/from16 v1, p2

    .line 467
    .line 468
    :goto_7
    div-float v1, v4, v1

    .line 469
    .line 470
    move/from16 v6, p2

    .line 471
    .line 472
    invoke-static {v1, v7, v6}, Laq2;->w(FFF)F

    .line 473
    .line 474
    .line 475
    move-result v21

    .line 476
    const v1, 0x3a83126f    # 0.001f

    .line 477
    .line 478
    .line 479
    cmpl-float v1, v4, v1

    .line 480
    .line 481
    const/high16 v15, -0x40800000    # -1.0f

    .line 482
    .line 483
    if-lez v1, :cond_9

    .line 484
    .line 485
    div-float v7, v2, v4

    .line 486
    .line 487
    div-float v1, v3, v4

    .line 488
    .line 489
    move/from16 v20, v1

    .line 490
    .line 491
    :goto_8
    move/from16 v19, v7

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_9
    move/from16 v20, v15

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :goto_9
    float-to-double v6, v3

    .line 498
    float-to-double v1, v2

    .line 499
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 500
    .line 501
    .line 502
    move-result-wide v1

    .line 503
    double-to-float v1, v1

    .line 504
    float-to-double v1, v1

    .line 505
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    add-double/2addr v1, v6

    .line 511
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    div-double/2addr v1, v6

    .line 517
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 518
    .line 519
    cmpg-double v1, v1, v6

    .line 520
    .line 521
    if-gez v1, :cond_a

    .line 522
    .line 523
    const/high16 v18, 0x3f800000    # 1.0f

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_a
    move/from16 v18, v15

    .line 527
    .line 528
    :goto_a
    const/high16 v1, 0x42a00000    # 80.0f

    .line 529
    .line 530
    mul-float/2addr v4, v1

    .line 531
    float-to-long v1, v4

    .line 532
    const-wide/16 v3, 0x0

    .line 533
    .line 534
    cmp-long v6, v1, v3

    .line 535
    .line 536
    if-gez v6, :cond_b

    .line 537
    .line 538
    move-wide/from16 v22, v3

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_b
    move-wide/from16 v22, v1

    .line 542
    .line 543
    :goto_b
    new-instance v17, Ljv9;

    .line 544
    .line 545
    invoke-direct/range {v17 .. v23}, Ljv9;-><init>(FFFFJ)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :goto_c
    iget-object v2, v0, Lvp1;->I:Lni4;

    .line 551
    .line 552
    if-eqz v2, :cond_d

    .line 553
    .line 554
    const v3, 0x4526d8f7

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v3}, Lsk4;->E0(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-virtual {v5, v11}, Lsk4;->g(I)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    or-int/2addr v3, v4

    .line 569
    invoke-virtual {v5, v8}, Lsk4;->g(I)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    or-int/2addr v3, v4

    .line 574
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    if-nez v3, :cond_c

    .line 579
    .line 580
    if-eq v4, v13, :cond_c

    .line 581
    .line 582
    const/4 v3, 0x0

    .line 583
    goto :goto_d

    .line 584
    :cond_c
    new-instance v4, Lsp1;

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-direct {v4, v2, v11, v8, v3}, Lsp1;-><init>(Ljava/lang/Object;IIB)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :goto_d
    check-cast v4, Lxh4;

    .line 594
    .line 595
    invoke-virtual {v5, v3}, Lsk4;->x(Z)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v17, v4

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_d
    const/4 v3, 0x0

    .line 602
    const v2, 0x4528b91a

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v2}, Lsk4;->E0(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v3}, Lsk4;->x(Z)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v17, v34

    .line 612
    .line 613
    :goto_e
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v28

    .line 617
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 618
    .line 619
    .line 620
    move-result v29

    .line 621
    const/16 v32, 0x0

    .line 622
    .line 623
    move v2, v12

    .line 624
    iget-object v12, v0, Lvp1;->f:Lot1;

    .line 625
    .line 626
    move-object v3, v13

    .line 627
    iget v13, v0, Lvp1;->H:F

    .line 628
    .line 629
    move/from16 v16, v14

    .line 630
    .line 631
    iget-wide v6, v1, Ljv9;->a:J

    .line 632
    .line 633
    move-object/from16 v31, v5

    .line 634
    .line 635
    iget-wide v4, v0, Lvp1;->J:J

    .line 636
    .line 637
    iget v14, v1, Ljv9;->b:F

    .line 638
    .line 639
    iget v15, v1, Ljv9;->c:F

    .line 640
    .line 641
    move/from16 v21, v2

    .line 642
    .line 643
    iget v2, v1, Ljv9;->d:F

    .line 644
    .line 645
    iget v1, v1, Ljv9;->e:F

    .line 646
    .line 647
    move/from16 v25, v1

    .line 648
    .line 649
    iget-object v1, v0, Lvp1;->K:Ln2c;

    .line 650
    .line 651
    move-object/from16 v30, v1

    .line 652
    .line 653
    move/from16 v24, v2

    .line 654
    .line 655
    move-wide/from16 v18, v6

    .line 656
    .line 657
    move/from16 v27, v8

    .line 658
    .line 659
    move/from16 v26, v11

    .line 660
    .line 661
    move/from16 v22, v14

    .line 662
    .line 663
    move/from16 v23, v15

    .line 664
    .line 665
    move/from16 v2, v21

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    const/4 v15, 0x0

    .line 669
    move-wide/from16 v20, v4

    .line 670
    .line 671
    move-object v11, v10

    .line 672
    invoke-static/range {v11 .. v32}, Lp2i;->b(Lsq1;Lot1;FILk47;ZLxh4;JJFFFFIIIILn2c;Lq12;I)V

    .line 673
    .line 674
    .line 675
    move v12, v2

    .line 676
    move-object v13, v3

    .line 677
    move/from16 v11, v26

    .line 678
    .line 679
    move-object/from16 v5, v31

    .line 680
    .line 681
    move/from16 v8, v38

    .line 682
    .line 683
    move-object/from16 v1, v39

    .line 684
    .line 685
    move-object/from16 v2, v40

    .line 686
    .line 687
    move-object/from16 v3, v41

    .line 688
    .line 689
    move-object/from16 v4, v42

    .line 690
    .line 691
    move-object/from16 v7, v43

    .line 692
    .line 693
    move-object/from16 v6, v44

    .line 694
    .line 695
    const/high16 p2, 0x3f800000    # 1.0f

    .line 696
    .line 697
    goto/16 :goto_5

    .line 698
    .line 699
    :cond_e
    invoke-static {}, Laq2;->v0()V

    .line 700
    .line 701
    .line 702
    throw v34

    .line 703
    :cond_f
    move-object/from16 v39, v1

    .line 704
    .line 705
    move-object/from16 v40, v2

    .line 706
    .line 707
    move-object/from16 v41, v3

    .line 708
    .line 709
    move-object/from16 v42, v4

    .line 710
    .line 711
    move-object v3, v13

    .line 712
    const/4 v1, 0x0

    .line 713
    invoke-virtual {v5, v1}, Lsk4;->x(Z)V

    .line 714
    .line 715
    .line 716
    const/4 v10, 0x1

    .line 717
    invoke-virtual {v5, v10}, Lsk4;->x(Z)V

    .line 718
    .line 719
    .line 720
    move-object v15, v3

    .line 721
    move/from16 v11, v33

    .line 722
    .line 723
    move-object/from16 v8, v36

    .line 724
    .line 725
    move-object/from16 v6, v37

    .line 726
    .line 727
    move-object/from16 v1, v39

    .line 728
    .line 729
    move-object/from16 v2, v40

    .line 730
    .line 731
    move-object/from16 v3, v41

    .line 732
    .line 733
    move-object/from16 v4, v42

    .line 734
    .line 735
    const/high16 p2, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/4 v10, 0x2

    .line 738
    goto/16 :goto_3

    .line 739
    .line 740
    :cond_10
    invoke-static {}, Laq2;->v0()V

    .line 741
    .line 742
    .line 743
    throw v34

    .line 744
    :cond_11
    const/4 v1, 0x0

    .line 745
    const/4 v10, 0x1

    .line 746
    invoke-static {v5, v1, v10, v10}, Lk98;->p(Lsk4;ZZZ)V

    .line 747
    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_12
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 751
    .line 752
    .line 753
    :goto_f
    sget-object v0, Lu8c;->a:Lu8c;

    .line 754
    .line 755
    return-object v0
.end method
