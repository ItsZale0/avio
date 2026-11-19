.class public final synthetic Lku0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLnu0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lku0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lku0;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lku0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lku0;->a:B

    iput-object p1, p0, Lku0;->c:Ljava/lang/Object;

    iput p2, p0, Lku0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lku0;->a:B

    .line 4
    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    sget-object v5, La46;->u0:Lu36;

    .line 8
    .line 9
    sget-object v6, Lh47;->b:Lh47;

    .line 10
    .line 11
    sget-object v7, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    iget v9, v0, Lku0;->b:F

    .line 14
    .line 15
    iget-object v0, v0, Lku0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v1, Laz4;->d:Lta;

    .line 21
    .line 22
    sget-object v3, Laz4;->H:Lta;

    .line 23
    .line 24
    sget-object v11, Laz4;->e:Lta;

    .line 25
    .line 26
    sget-object v12, Laz4;->f:Lta;

    .line 27
    .line 28
    check-cast v0, Lm95;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lp01;

    .line 33
    .line 34
    move-object/from16 v14, p2

    .line 35
    .line 36
    check-cast v14, Lq12;

    .line 37
    .line 38
    move-object/from16 v15, p3

    .line 39
    .line 40
    check-cast v15, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    sget-object v8, Lwq1;->P:Lmv0;

    .line 49
    .line 50
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v17, v15, 0x6

    .line 54
    .line 55
    if-nez v17, :cond_1

    .line 56
    .line 57
    move-object v10, v14

    .line 58
    check-cast v10, Lsk4;

    .line 59
    .line 60
    invoke-virtual {v10, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_0

    .line 65
    .line 66
    const/4 v10, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v10, 0x2

    .line 69
    :goto_0
    or-int/2addr v15, v10

    .line 70
    :cond_1
    and-int/lit8 v10, v15, 0x13

    .line 71
    .line 72
    const/16 v4, 0x12

    .line 73
    .line 74
    if-eq v10, v4, :cond_2

    .line 75
    .line 76
    move/from16 v4, v16

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v4, 0x0

    .line 80
    :goto_1
    and-int/lit8 v15, v15, 0x1

    .line 81
    .line 82
    check-cast v14, Lsk4;

    .line 83
    .line 84
    invoke-virtual {v14, v15, v4}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    invoke-virtual {v13}, Lp01;->c()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    new-instance v10, Lwc3;

    .line 95
    .line 96
    invoke-direct {v10, v4}, Lwc3;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Lp01;->b()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4, v10}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lwc3;

    .line 108
    .line 109
    iget v4, v4, Lwc3;->a:F

    .line 110
    .line 111
    const v10, 0x3d54fdf4    # 0.052f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v10, v4

    .line 115
    move-object v15, v3

    .line 116
    const-wide v2, 0x100000000L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v10, v2, v3}, Lsa5;->X(FJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-static {v2, v3, v14}, Lzq4;->f(JLq12;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const v10, 0x3d3851ec    # 0.045f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v10, v4

    .line 133
    move-wide/from16 p1, v2

    .line 134
    .line 135
    const/high16 v13, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v6, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const v3, 0x3dae147b    # 0.085f

    .line 142
    .line 143
    .line 144
    mul-float/2addr v3, v4

    .line 145
    const v18, 0x3d4ccccd    # 0.05f

    .line 146
    .line 147
    .line 148
    mul-float v13, v4, v18

    .line 149
    .line 150
    invoke-static {v2, v3, v13}, Lt21;->H(Lk47;FF)Lk47;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x3cb43958    # 0.022f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v3, v4

    .line 158
    sget-object v13, Lwq1;->M:Lnv0;

    .line 159
    .line 160
    move/from16 v25, v4

    .line 161
    .line 162
    new-instance v4, Lqd0;

    .line 163
    .line 164
    move-object/from16 v26, v7

    .line 165
    .line 166
    new-instance v7, Lv7;

    .line 167
    .line 168
    move/from16 v27, v10

    .line 169
    .line 170
    const/4 v10, 0x2

    .line 171
    invoke-direct {v7, v13, v10}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-direct {v4, v3, v10, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 176
    .line 177
    .line 178
    const/16 v3, 0x30

    .line 179
    .line 180
    invoke-static {v4, v8, v14, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    move v4, v9

    .line 185
    iget-wide v9, v14, Lsk4;->T:J

    .line 186
    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v10, Li12;->k:Laz4;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 208
    .line 209
    if-eqz v10, :cond_3

    .line 210
    .line 211
    invoke-virtual {v14, v5}, Lsk4;->p(Lxh4;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-static {v14, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v14, v11, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v14, v15, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14, v1, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const v2, 0x43cfed31

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lswc;->d:Lx2;

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-virtual {v2, v10}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Li95;

    .line 254
    .line 255
    const v7, 0x3ce56042    # 0.028f

    .line 256
    .line 257
    .line 258
    mul-float v7, v7, v25

    .line 259
    .line 260
    new-instance v9, Lqd0;

    .line 261
    .line 262
    new-instance v13, Lmd0;

    .line 263
    .line 264
    invoke-direct {v13, v8, v10}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    move/from16 v10, v16

    .line 268
    .line 269
    invoke-direct {v9, v7, v10, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 270
    .line 271
    .line 272
    sget-object v7, Lwq1;->L:Lnv0;

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-static {v9, v7, v14, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget-wide v9, v14, Lsk4;->T:J

    .line 280
    .line 281
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v14, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    sget-object v17, Li12;->k:Laz4;

    .line 294
    .line 295
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v17, v2

    .line 302
    .line 303
    iget-boolean v2, v14, Lsk4;->S:Z

    .line 304
    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    invoke-virtual {v14, v5}, Lsk4;->p(Lxh4;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_4
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-static {v14, v12, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v14, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v9, v14, v15, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v14, v1, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const v2, -0x49e99236

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_7

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lqwc;

    .line 347
    .line 348
    iget-object v7, v3, Lqwc;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_5

    .line 355
    .line 356
    const/high16 v18, 0x3f800000    # 1.0f

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_5
    const/4 v13, 0x0

    .line 360
    move/from16 v18, v13

    .line 361
    .line 362
    :goto_6
    invoke-static {}, Ln3b;->f()Lg4c;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    const/16 v23, 0xc00

    .line 367
    .line 368
    const/16 v24, 0x14

    .line 369
    .line 370
    const-string v20, "wordLit"

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    move-object/from16 v22, v14

    .line 375
    .line 376
    invoke-static/range {v18 .. v24}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    const/high16 v13, 0x3f800000    # 1.0f

    .line 381
    .line 382
    cmpg-float v10, v4, v13

    .line 383
    .line 384
    if-gez v10, :cond_6

    .line 385
    .line 386
    if-eqz v7, :cond_6

    .line 387
    .line 388
    move/from16 v19, v4

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_6
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    move/from16 v19, v7

    .line 402
    .line 403
    :goto_7
    iget-object v3, v3, Lqwc;->b:Ljava/lang/String;

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    move-wide/from16 v20, p1

    .line 408
    .line 409
    move-object/from16 v18, v3

    .line 410
    .line 411
    move-object/from16 v23, v22

    .line 412
    .line 413
    move/from16 v22, v27

    .line 414
    .line 415
    invoke-static/range {v18 .. v24}, Lswc;->a(Ljava/lang/String;FJFLq12;I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v14, v23

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_7
    const/4 v10, 0x0

    .line 422
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x1

    .line 426
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 427
    .line 428
    .line 429
    move/from16 v16, v2

    .line 430
    .line 431
    move-object/from16 v2, v17

    .line 432
    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :cond_8
    move/from16 v2, v16

    .line 436
    .line 437
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_9
    move-object/from16 v26, v7

    .line 445
    .line 446
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 447
    .line 448
    .line 449
    :goto_8
    return-object v26

    .line 450
    :pswitch_0
    move-object/from16 v26, v7

    .line 451
    .line 452
    move v4, v9

    .line 453
    check-cast v0, Ljava/util/List;

    .line 454
    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Lgy;

    .line 458
    .line 459
    move-object/from16 v2, p2

    .line 460
    .line 461
    check-cast v2, Lq12;

    .line 462
    .line 463
    move-object/from16 v6, p3

    .line 464
    .line 465
    check-cast v6, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    and-int/lit8 v1, v6, 0x11

    .line 475
    .line 476
    if-eq v1, v3, :cond_a

    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    :goto_9
    const/16 v16, 0x1

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_a
    const/4 v1, 0x0

    .line 483
    goto :goto_9

    .line 484
    :goto_a
    and-int/lit8 v6, v6, 0x1

    .line 485
    .line 486
    check-cast v2, Lsk4;

    .line 487
    .line 488
    invoke-virtual {v2, v6, v1}, Lsk4;->t0(IZ)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_d

    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    const/16 v11, 0xe

    .line 496
    .line 497
    sget-object v6, Lh47;->b:Lh47;

    .line 498
    .line 499
    const/high16 v7, 0x41e00000    # 28.0f

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    invoke-static/range {v6 .. v11}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    new-instance v3, Lqd0;

    .line 508
    .line 509
    new-instance v6, Ljs;

    .line 510
    .line 511
    const/4 v10, 0x2

    .line 512
    invoke-direct {v6, v10}, Ljs;-><init>(B)V

    .line 513
    .line 514
    .line 515
    const/high16 v7, 0x40800000    # 4.0f

    .line 516
    .line 517
    const/4 v10, 0x1

    .line 518
    invoke-direct {v3, v7, v10, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 519
    .line 520
    .line 521
    sget-object v6, Lwq1;->O:Lmv0;

    .line 522
    .line 523
    const/4 v7, 0x6

    .line 524
    invoke-static {v3, v6, v2, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iget-wide v6, v2, Lsk4;->T:J

    .line 529
    .line 530
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    sget-object v8, Li12;->k:Laz4;

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 548
    .line 549
    .line 550
    iget-boolean v8, v2, Lsk4;->S:Z

    .line 551
    .line 552
    if-eqz v8, :cond_b

    .line 553
    .line 554
    invoke-virtual {v2, v5}, Lsk4;->p(Lxh4;)V

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_b
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 559
    .line 560
    .line 561
    :goto_b
    sget-object v5, Laz4;->f:Lta;

    .line 562
    .line 563
    invoke-static {v2, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    sget-object v3, Laz4;->e:Lta;

    .line 567
    .line 568
    invoke-static {v2, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    sget-object v5, Laz4;->H:Lta;

    .line 576
    .line 577
    invoke-static {v2, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 581
    .line 582
    .line 583
    sget-object v3, Laz4;->d:Lta;

    .line 584
    .line 585
    invoke-static {v2, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    const v1, 0x5c6fc9ed

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 592
    .line 593
    .line 594
    check-cast v0, Ljava/lang/Iterable;

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_c

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lz71;

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v10, 0x0

    .line 614
    invoke-static {v1, v3, v4, v2, v10}, Lv5i;->g(Lz71;Lk47;FLq12;I)V

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_c
    const/4 v10, 0x0

    .line 619
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 620
    .line 621
    .line 622
    const/4 v10, 0x1

    .line 623
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_d
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 628
    .line 629
    .line 630
    :goto_d
    return-object v26

    .line 631
    :pswitch_1
    move-object/from16 v26, v7

    .line 632
    .line 633
    move v4, v9

    .line 634
    check-cast v0, Lgz1;

    .line 635
    .line 636
    move-object/from16 v1, p1

    .line 637
    .line 638
    check-cast v1, Lst1;

    .line 639
    .line 640
    move-object/from16 v2, p2

    .line 641
    .line 642
    check-cast v2, Lq12;

    .line 643
    .line 644
    move-object/from16 v7, p3

    .line 645
    .line 646
    check-cast v7, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    and-int/lit8 v1, v7, 0x11

    .line 656
    .line 657
    if-eq v1, v3, :cond_e

    .line 658
    .line 659
    const/4 v1, 0x1

    .line 660
    :goto_e
    const/16 v16, 0x1

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_e
    const/4 v1, 0x0

    .line 664
    goto :goto_e

    .line 665
    :goto_f
    and-int/lit8 v7, v7, 0x1

    .line 666
    .line 667
    check-cast v2, Lsk4;

    .line 668
    .line 669
    invoke-virtual {v2, v7, v1}, Lsk4;->t0(IZ)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_10

    .line 674
    .line 675
    sget-object v1, Lwq1;->b:Lov0;

    .line 676
    .line 677
    const/4 v10, 0x0

    .line 678
    invoke-static {v1, v10}, La01;->c(Lug;Z)Liw6;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-wide v7, v2, Lsk4;->T:J

    .line 683
    .line 684
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-static {v2, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    sget-object v9, Li12;->k:Laz4;

    .line 697
    .line 698
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 702
    .line 703
    .line 704
    iget-boolean v9, v2, Lsk4;->S:Z

    .line 705
    .line 706
    if-eqz v9, :cond_f

    .line 707
    .line 708
    invoke-virtual {v2, v5}, Lsk4;->p(Lxh4;)V

    .line 709
    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_f
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 713
    .line 714
    .line 715
    :goto_10
    sget-object v5, Laz4;->f:Lta;

    .line 716
    .line 717
    invoke-static {v2, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    sget-object v1, Laz4;->e:Lta;

    .line 721
    .line 722
    invoke-static {v2, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    sget-object v3, Laz4;->H:Lta;

    .line 730
    .line 731
    invoke-static {v2, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 735
    .line 736
    .line 737
    sget-object v1, Laz4;->d:Lta;

    .line 738
    .line 739
    invoke-static {v2, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    const v1, 0x7f08008a

    .line 743
    .line 744
    .line 745
    const/4 v10, 0x0

    .line 746
    invoke-static {v1, v10, v2}, Lodf;->h(IILq12;)Li48;

    .line 747
    .line 748
    .line 749
    move-result-object v27

    .line 750
    const/high16 v13, 0x3f800000    # 1.0f

    .line 751
    .line 752
    invoke-static {v6, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const/high16 v3, 0x3f000000    # 0.5f

    .line 757
    .line 758
    invoke-static {v1, v3}, Lsa5;->k(Lk47;F)Lk47;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    sget-object v3, Lwl7;->f:Lm15;

    .line 763
    .line 764
    const/high16 v5, 0x40e00000    # 7.0f

    .line 765
    .line 766
    invoke-static {v1, v5, v5, v3}, Ld6e;->d(Lk47;FFLm15;)Lk47;

    .line 767
    .line 768
    .line 769
    move-result-object v29

    .line 770
    const/16 v35, 0x61b8

    .line 771
    .line 772
    const/16 v36, 0x68

    .line 773
    .line 774
    const/16 v28, 0x0

    .line 775
    .line 776
    const/16 v30, 0x0

    .line 777
    .line 778
    sget-object v31, Lzb2;->a:Ld87;

    .line 779
    .line 780
    const/16 v32, 0x0

    .line 781
    .line 782
    const/16 v33, 0x0

    .line 783
    .line 784
    move-object/from16 v34, v2

    .line 785
    .line 786
    invoke-static/range {v27 .. v36}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 787
    .line 788
    .line 789
    const/high16 v13, 0x3f800000    # 1.0f

    .line 790
    .line 791
    invoke-static {v6, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    sget-wide v5, Lls1;->b:J

    .line 796
    .line 797
    const v7, 0x3f666666    # 0.9f

    .line 798
    .line 799
    .line 800
    invoke-static {v7, v5, v6}, Lls1;->b(FJ)J

    .line 801
    .line 802
    .line 803
    move-result-wide v5

    .line 804
    invoke-static {v1, v5, v6, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 805
    .line 806
    .line 807
    move-result-object v17

    .line 808
    new-instance v1, Lyf;

    .line 809
    .line 810
    const/4 v3, 0x5

    .line 811
    invoke-direct {v1, v4, v3}, Lyf;-><init>(FB)V

    .line 812
    .line 813
    .line 814
    const v3, 0x20b396df

    .line 815
    .line 816
    .line 817
    invoke-static {v3, v1, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 818
    .line 819
    .line 820
    move-result-object v20

    .line 821
    const/16 v22, 0xc06

    .line 822
    .line 823
    const/16 v23, 0x6

    .line 824
    .line 825
    const/16 v18, 0x0

    .line 826
    .line 827
    const/16 v19, 0x0

    .line 828
    .line 829
    move-object/from16 v21, v2

    .line 830
    .line 831
    invoke-static/range {v17 .. v23}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 832
    .line 833
    .line 834
    const/4 v1, 0x0

    .line 835
    const/4 v10, 0x1

    .line 836
    invoke-static {v1, v0, v2, v10}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_10
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 841
    .line 842
    .line 843
    :goto_11
    return-object v26

    .line 844
    :pswitch_2
    move-object/from16 v26, v7

    .line 845
    .line 846
    move v4, v9

    .line 847
    check-cast v0, Lnu0;

    .line 848
    .line 849
    move-object/from16 v1, p1

    .line 850
    .line 851
    check-cast v1, Lgy;

    .line 852
    .line 853
    move-object/from16 v2, p2

    .line 854
    .line 855
    check-cast v2, Lq12;

    .line 856
    .line 857
    move-object/from16 v5, p3

    .line 858
    .line 859
    check-cast v5, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    and-int/lit8 v1, v5, 0x11

    .line 869
    .line 870
    if-eq v1, v3, :cond_11

    .line 871
    .line 872
    const/4 v10, 0x1

    .line 873
    :goto_12
    const/16 v16, 0x1

    .line 874
    .line 875
    goto :goto_13

    .line 876
    :cond_11
    const/4 v10, 0x0

    .line 877
    goto :goto_12

    .line 878
    :goto_13
    and-int/lit8 v5, v5, 0x1

    .line 879
    .line 880
    check-cast v2, Lsk4;

    .line 881
    .line 882
    invoke-virtual {v2, v5, v10}, Lsk4;->t0(IZ)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-eqz v1, :cond_13

    .line 887
    .line 888
    const v1, 0x3ecccccd    # 0.4f

    .line 889
    .line 890
    .line 891
    mul-float v9, v4, v1

    .line 892
    .line 893
    invoke-static {v6, v9}, Lxra;->p(Lk47;F)Lk47;

    .line 894
    .line 895
    .line 896
    move-result-object v13

    .line 897
    invoke-static {}, Lb7i;->e()Lm85;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    sget-object v1, Lnu0;->b:Lnu0;

    .line 902
    .line 903
    if-ne v0, v1, :cond_12

    .line 904
    .line 905
    const v0, 0x55c9c68f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 909
    .line 910
    .line 911
    sget-object v0, Lgt1;->a:Ljl3;

    .line 912
    .line 913
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Let1;

    .line 918
    .line 919
    iget-wide v0, v0, Let1;->q:J

    .line 920
    .line 921
    const/4 v10, 0x0

    .line 922
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 923
    .line 924
    .line 925
    :goto_14
    move-wide v14, v0

    .line 926
    goto :goto_15

    .line 927
    :cond_12
    const/4 v10, 0x0

    .line 928
    const v0, 0x55cb3b87

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v10}, Lsk4;->x(Z)V

    .line 935
    .line 936
    .line 937
    sget-wide v0, Lls1;->h:J

    .line 938
    .line 939
    goto :goto_14

    .line 940
    :goto_15
    const/16 v17, 0x30

    .line 941
    .line 942
    const/16 v18, 0x0

    .line 943
    .line 944
    const/4 v12, 0x0

    .line 945
    move-object/from16 v16, v2

    .line 946
    .line 947
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 948
    .line 949
    .line 950
    goto :goto_16

    .line 951
    :cond_13
    move-object/from16 v16, v2

    .line 952
    .line 953
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 954
    .line 955
    .line 956
    :goto_16
    return-object v26

    .line 957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
