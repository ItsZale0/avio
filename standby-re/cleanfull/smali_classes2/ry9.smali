.class public final synthetic Lry9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/util/ArrayList;Ljava/util/List;Lixa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lry9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lry9;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lry9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lry9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lry9;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lkw4;Lxh4;Lcq8;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lry9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lry9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lry9;->e:Ljava/lang/Object;

    iput p4, p0, Lry9;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lry9;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v5, v0, Lry9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, v0, Lry9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lry9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lry9;->b:F

    .line 14
    .line 15
    sget-object v8, Lh47;->b:Lh47;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v1, Laz4;->d:Lta;

    .line 22
    .line 23
    sget-object v10, Laz4;->H:Lta;

    .line 24
    .line 25
    sget-object v11, Laz4;->e:Lta;

    .line 26
    .line 27
    sget-object v12, Laz4;->f:Lta;

    .line 28
    .line 29
    check-cast v7, Ljava/util/ArrayList;

    .line 30
    .line 31
    check-cast v6, Ljava/util/List;

    .line 32
    .line 33
    move-object v15, v5

    .line 34
    check-cast v15, Lixa;

    .line 35
    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    check-cast v5, Lp01;

    .line 39
    .line 40
    move-object/from16 v13, p2

    .line 41
    .line 42
    check-cast v13, Lq12;

    .line 43
    .line 44
    move-object/from16 v14, p3

    .line 45
    .line 46
    check-cast v14, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v16, v14, 0x6

    .line 56
    .line 57
    if-nez v16, :cond_1

    .line 58
    .line 59
    move-object v4, v13

    .line 60
    check-cast v4, Lsk4;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v4, v9

    .line 71
    :goto_0
    or-int/2addr v14, v4

    .line 72
    :cond_1
    and-int/lit8 v4, v14, 0x13

    .line 73
    .line 74
    const/16 v19, 0x1

    .line 75
    .line 76
    const/16 v3, 0x12

    .line 77
    .line 78
    if-eq v4, v3, :cond_2

    .line 79
    .line 80
    move/from16 v3, v19

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v3, 0x0

    .line 84
    :goto_1
    and-int/lit8 v14, v14, 0x1

    .line 85
    .line 86
    check-cast v13, Lsk4;

    .line 87
    .line 88
    invoke-virtual {v13, v14, v3}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_c

    .line 93
    .line 94
    invoke-virtual {v5}, Lp01;->c()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/high16 v4, 0x41100000    # 9.0f

    .line 99
    .line 100
    mul-float/2addr v4, v0

    .line 101
    sub-float/2addr v3, v4

    .line 102
    const/high16 v4, 0x41200000    # 10.0f

    .line 103
    .line 104
    div-float/2addr v3, v4

    .line 105
    invoke-virtual {v5}, Lp01;->b()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-int/lit8 v5, v5, -0x1

    .line 114
    .line 115
    int-to-float v5, v5

    .line 116
    mul-float/2addr v5, v0

    .line 117
    sub-float/2addr v4, v5

    .line 118
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-float v5, v5

    .line 123
    div-float/2addr v4, v5

    .line 124
    new-instance v5, Lwc3;

    .line 125
    .line 126
    invoke-direct {v5, v3}, Lwc3;-><init>(F)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v4, Lwc3;

    .line 134
    .line 135
    const/high16 v5, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-direct {v4, v5}, Lwc3;-><init>(F)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-gez v5, :cond_3

    .line 145
    .line 146
    move-object v3, v4

    .line 147
    :cond_3
    check-cast v3, Lwc3;

    .line 148
    .line 149
    iget v3, v3, Lwc3;->a:F

    .line 150
    .line 151
    new-instance v4, Lqd0;

    .line 152
    .line 153
    new-instance v5, Ljs;

    .line 154
    .line 155
    invoke-direct {v5, v9}, Ljs;-><init>(B)V

    .line 156
    .line 157
    .line 158
    move/from16 v14, v19

    .line 159
    .line 160
    invoke-direct {v4, v0, v14, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lwq1;->O:Lmv0;

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-static {v4, v5, v13, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move-object/from16 v20, v10

    .line 171
    .line 172
    iget-wide v9, v13, Lsk4;->T:J

    .line 173
    .line 174
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v13, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    sget-object v14, Li12;->k:Laz4;

    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 195
    .line 196
    move-object/from16 v21, v2

    .line 197
    .line 198
    sget-object v2, La46;->u0:Lu36;

    .line 199
    .line 200
    if-eqz v14, :cond_4

    .line 201
    .line 202
    invoke-virtual {v13, v2}, Lsk4;->p(Lxh4;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-static {v13, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13, v11, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v4, v20

    .line 216
    .line 217
    invoke-static {v5, v13, v4, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13, v1, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const v5, -0x6eb2cca9

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/4 v7, 0x0

    .line 234
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_b

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    add-int/lit8 v10, v7, 0x1

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    if-ltz v7, :cond_a

    .line 249
    .line 250
    check-cast v9, Ljava/util/List;

    .line 251
    .line 252
    new-instance v14, Lqd0;

    .line 253
    .line 254
    move-object/from16 p1, v5

    .line 255
    .line 256
    new-instance v5, Ljs;

    .line 257
    .line 258
    move-object/from16 v22, v6

    .line 259
    .line 260
    const/4 v6, 0x2

    .line 261
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 262
    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    invoke-direct {v14, v0, v6, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Lwq1;->L:Lnv0;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    invoke-static {v14, v5, v13, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    move/from16 p2, v7

    .line 276
    .line 277
    iget-wide v6, v13, Lsk4;->T:J

    .line 278
    .line 279
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v13, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    sget-object v16, Li12;->k:Laz4;

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 297
    .line 298
    .line 299
    move-object/from16 p3, v9

    .line 300
    .line 301
    iget-boolean v9, v13, Lsk4;->S:Z

    .line 302
    .line 303
    if-eqz v9, :cond_5

    .line 304
    .line 305
    invoke-virtual {v13, v2}, Lsk4;->p(Lxh4;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_5
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-static {v13, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v13, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v6, v13, v4, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v1, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const v5, 0x615d310c    # 2.5501654E20f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v9, p3

    .line 331
    .line 332
    check-cast v9, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/4 v14, 0x0

    .line 339
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_8

    .line 344
    .line 345
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    add-int/lit8 v7, v14, 0x1

    .line 350
    .line 351
    if-ltz v14, :cond_7

    .line 352
    .line 353
    check-cast v6, Lcxa;

    .line 354
    .line 355
    mul-int/lit8 v9, p2, 0xa

    .line 356
    .line 357
    add-int/2addr v9, v14

    .line 358
    invoke-static/range {v22 .. v22}, Laq2;->O(Ljava/util/List;)I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-ne v9, v14, :cond_6

    .line 363
    .line 364
    const/4 v14, 0x1

    .line 365
    goto :goto_6

    .line 366
    :cond_6
    const/4 v14, 0x0

    .line 367
    :goto_6
    invoke-static {v8, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    move-object/from16 v17, v13

    .line 374
    .line 375
    move-object v13, v6

    .line 376
    invoke-static/range {v13 .. v18}, Lzif;->a(Lcxa;ZLixa;Lk47;Lq12;I)V

    .line 377
    .line 378
    .line 379
    move v14, v7

    .line 380
    move-object/from16 v13, v17

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_7
    invoke-static {}, Laq2;->v0()V

    .line 384
    .line 385
    .line 386
    throw v20

    .line 387
    :cond_8
    const/4 v14, 0x0

    .line 388
    invoke-virtual {v13, v14}, Lsk4;->x(Z)V

    .line 389
    .line 390
    .line 391
    const v5, 0x615d8483

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    rsub-int/lit8 v5, v5, 0xa

    .line 402
    .line 403
    move v6, v14

    .line 404
    :goto_7
    if-ge v6, v5, :cond_9

    .line 405
    .line 406
    invoke-static {v8, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-static {v7, v13, v14}, La01;->a(Lk47;Lq12;I)V

    .line 411
    .line 412
    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_9
    invoke-virtual {v13, v14}, Lsk4;->x(Z)V

    .line 417
    .line 418
    .line 419
    const/4 v6, 0x1

    .line 420
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v5, p1

    .line 424
    .line 425
    move v7, v10

    .line 426
    move-object/from16 v6, v22

    .line 427
    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :cond_a
    invoke-static {}, Laq2;->v0()V

    .line 431
    .line 432
    .line 433
    throw v20

    .line 434
    :cond_b
    const/4 v6, 0x1

    .line 435
    const/4 v14, 0x0

    .line 436
    invoke-virtual {v13, v14}, Lsk4;->x(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_c
    move-object/from16 v21, v2

    .line 444
    .line 445
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 446
    .line 447
    .line 448
    :goto_8
    return-object v21

    .line 449
    :pswitch_0
    move-object/from16 v21, v2

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    check-cast v7, Lkw4;

    .line 453
    .line 454
    check-cast v6, Lxh4;

    .line 455
    .line 456
    check-cast v5, Lcq8;

    .line 457
    .line 458
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lgy;

    .line 461
    .line 462
    move-object/from16 v2, p2

    .line 463
    .line 464
    check-cast v2, Lq12;

    .line 465
    .line 466
    move-object/from16 v3, p3

    .line 467
    .line 468
    check-cast v3, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    and-int/lit8 v1, v3, 0x11

    .line 478
    .line 479
    const/16 v4, 0x10

    .line 480
    .line 481
    if-eq v1, v4, :cond_d

    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    :goto_9
    const/16 v19, 0x1

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_d
    move v4, v14

    .line 488
    goto :goto_9

    .line 489
    :goto_a
    and-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    move-object v15, v2

    .line 492
    check-cast v15, Lsk4;

    .line 493
    .line 494
    invoke-virtual {v15, v3, v4}, Lsk4;->t0(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_10

    .line 499
    .line 500
    invoke-virtual {v15, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v15, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    or-int/2addr v1, v2

    .line 509
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-nez v1, :cond_e

    .line 514
    .line 515
    sget-object v1, Lo12;->a:Lwq1;

    .line 516
    .line 517
    if-ne v2, v1, :cond_f

    .line 518
    .line 519
    :cond_e
    new-instance v2, Lsm4;

    .line 520
    .line 521
    const/4 v1, 0x2

    .line 522
    invoke-direct {v2, v7, v6, v1}, Lsm4;-><init>(Lkw4;Lxh4;B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_f
    move-object v9, v2

    .line 529
    check-cast v9, Lxh4;

    .line 530
    .line 531
    const/high16 v1, 0x42600000    # 56.0f

    .line 532
    .line 533
    invoke-static {v8, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    new-instance v1, Lhj;

    .line 538
    .line 539
    const/4 v2, 0x3

    .line 540
    invoke-direct {v1, v5, v0, v2}, Lhj;-><init>(Ljava/lang/Object;FB)V

    .line 541
    .line 542
    .line 543
    const v0, 0x70e43cdc

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    const v16, 0x180030

    .line 551
    .line 552
    .line 553
    const/16 v17, 0x3c

    .line 554
    .line 555
    const/4 v11, 0x0

    .line 556
    const/4 v12, 0x0

    .line 557
    const/4 v13, 0x0

    .line 558
    invoke-static/range {v9 .. v17}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_10
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 563
    .line 564
    .line 565
    :goto_b
    return-object v21

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
