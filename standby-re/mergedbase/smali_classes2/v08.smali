.class public final synthetic Lv08;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luka;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Luka;Lyb7;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv08;->b:Luka;

    .line 4
    .line 5
    iput-object p2, p0, Lv08;->c:Lyb7;

    .line 6
    .line 7
    iput-object p3, p0, Lv08;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv08;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, v0, Lv08;->d:Lzh4;

    .line 9
    .line 10
    iget-object v6, v0, Lv08;->c:Lyb7;

    .line 11
    .line 12
    iget-object v0, v0, Lv08;->b:Luka;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Luka;->J:Losa;

    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Lgy;

    .line 23
    .line 24
    move-object/from16 v10, p2

    .line 25
    .line 26
    check-cast v10, Lq12;

    .line 27
    .line 28
    move-object/from16 v11, p3

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v9, v11, 0x11

    .line 40
    .line 41
    const/16 v12, 0x10

    .line 42
    .line 43
    if-eq v9, v12, :cond_0

    .line 44
    .line 45
    move v9, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v9, 0x0

    .line 48
    :goto_0
    and-int/2addr v11, v7

    .line 49
    check-cast v10, Lsk4;

    .line 50
    .line 51
    invoke-virtual {v10, v11, v9}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_b

    .line 56
    .line 57
    sget-object v11, Lh47;->b:Lh47;

    .line 58
    .line 59
    const/high16 v9, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v11, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    sget-object v13, Lwq1;->Q:Lmv0;

    .line 66
    .line 67
    sget-object v14, Lig2;->c:Lnd0;

    .line 68
    .line 69
    const/16 v15, 0x30

    .line 70
    .line 71
    invoke-static {v14, v13, v10, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    iget-wide v7, v10, Lsk4;->T:J

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v10, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    sget-object v14, Li12;->k:Laz4;

    .line 90
    .line 91
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v14, v10, Lsk4;->S:Z

    .line 98
    .line 99
    sget-object v3, La46;->u0:Lu36;

    .line 100
    .line 101
    if-eqz v14, :cond_1

    .line 102
    .line 103
    invoke-virtual {v10, v3}, Lsk4;->p(Lxh4;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v14, Laz4;->f:Lta;

    .line 111
    .line 112
    invoke-static {v10, v14, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v13, Laz4;->e:Lta;

    .line 116
    .line 117
    invoke-static {v10, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v8, Laz4;->H:Lta;

    .line 125
    .line 126
    invoke-static {v10, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Laz4;->d:Lta;

    .line 133
    .line 134
    invoke-static {v10, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    sget-object v9, Lwq1;->M:Lnv0;

    .line 142
    .line 143
    new-instance v15, Lqd0;

    .line 144
    .line 145
    move-object/from16 v38, v2

    .line 146
    .line 147
    new-instance v2, Ljs;

    .line 148
    .line 149
    invoke-direct {v2, v4}, Ljs;-><init>(B)V

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x40800000    # 4.0f

    .line 153
    .line 154
    move-object/from16 v39, v0

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    invoke-direct {v15, v4, v0, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x36

    .line 161
    .line 162
    invoke-static {v15, v9, v10, v0}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v2, v5

    .line 167
    iget-wide v4, v10, Lsk4;->T:J

    .line 168
    .line 169
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v10, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v15, v10, Lsk4;->S:Z

    .line 185
    .line 186
    if-eqz v15, :cond_2

    .line 187
    .line 188
    invoke-virtual {v10, v3}, Lsk4;->p(Lxh4;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 193
    .line 194
    .line 195
    :goto_2
    invoke-static {v10, v14, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v10, v8, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Leaf;->d()Lm85;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const/16 v18, 0x30

    .line 212
    .line 213
    const/16 v19, 0xc

    .line 214
    .line 215
    move-object v0, v13

    .line 216
    const/4 v13, 0x0

    .line 217
    move-object v4, v14

    .line 218
    const/4 v14, 0x0

    .line 219
    const-wide/16 v15, 0x0

    .line 220
    .line 221
    move-object/from16 v17, v10

    .line 222
    .line 223
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 224
    .line 225
    .line 226
    const/high16 v12, 0x3f800000    # 1.0f

    .line 227
    .line 228
    float-to-double v13, v12

    .line 229
    const-wide/16 v40, 0x0

    .line 230
    .line 231
    cmpl-double v13, v13, v40

    .line 232
    .line 233
    const-string v42, "invalid weight; must be greater than zero"

    .line 234
    .line 235
    if-gtz v13, :cond_3

    .line 236
    .line 237
    invoke-static/range {v42 .. v42}, Lbd5;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    new-instance v13, Lr46;

    .line 241
    .line 242
    const v43, 0x7f7fffff    # Float.MAX_VALUE

    .line 243
    .line 244
    .line 245
    cmpl-float v14, v12, v43

    .line 246
    .line 247
    if-lez v14, :cond_4

    .line 248
    .line 249
    move/from16 v12, v43

    .line 250
    .line 251
    :goto_3
    const/4 v14, 0x1

    .line 252
    goto :goto_4

    .line 253
    :cond_4
    const/high16 v12, 0x3f800000    # 1.0f

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :goto_4
    invoke-direct {v13, v12, v14}, Lr46;-><init>(FZ)V

    .line 257
    .line 258
    .line 259
    const/high16 v12, 0x40000000    # 2.0f

    .line 260
    .line 261
    invoke-static {v13, v12}, Lxra;->i(Lk47;F)Lk47;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    sget-object v14, Lgt1;->a:Ljl3;

    .line 266
    .line 267
    invoke-virtual {v10, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    check-cast v15, Let1;

    .line 272
    .line 273
    move-object/from16 v44, v6

    .line 274
    .line 275
    iget-wide v5, v15, Let1;->q:J

    .line 276
    .line 277
    sget-object v15, Lwl7;->f:Lm15;

    .line 278
    .line 279
    invoke-static {v13, v5, v6, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-static {v5, v10, v6}, La01;->a(Lk47;Lq12;I)V

    .line 285
    .line 286
    .line 287
    sget-object v5, Lig2;->a:Lod0;

    .line 288
    .line 289
    const/16 v6, 0x30

    .line 290
    .line 291
    invoke-static {v5, v9, v10, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-wide v12, v10, Lsk4;->T:J

    .line 296
    .line 297
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v10, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v13, v10, Lsk4;->S:Z

    .line 313
    .line 314
    if-eqz v13, :cond_5

    .line 315
    .line 316
    invoke-virtual {v10, v3}, Lsk4;->p(Lxh4;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_5
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 321
    .line 322
    .line 323
    :goto_5
    invoke-static {v10, v4, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v10, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v10, v8, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v10, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lrvh;->c:Lm85;

    .line 336
    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    const/high16 v5, 0x40000000    # 2.0f

    .line 340
    .line 341
    :goto_6
    move-object v12, v0

    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_6
    new-instance v16, Ll85;

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const/16 v26, 0x60

    .line 349
    .line 350
    const-string v17, "Outlined.Timer"

    .line 351
    .line 352
    const/high16 v18, 0x41c00000    # 24.0f

    .line 353
    .line 354
    const/high16 v19, 0x41c00000    # 24.0f

    .line 355
    .line 356
    const/high16 v20, 0x41c00000    # 24.0f

    .line 357
    .line 358
    const/high16 v21, 0x41c00000    # 24.0f

    .line 359
    .line 360
    const-wide/16 v22, 0x0

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    invoke-direct/range {v16 .. v26}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 365
    .line 366
    .line 367
    sget v0, Lqfc;->a:I

    .line 368
    .line 369
    new-instance v0, Lmya;

    .line 370
    .line 371
    sget-wide v3, Lls1;->b:J

    .line 372
    .line 373
    invoke-direct {v0, v3, v4}, Lmya;-><init>(J)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Lp68;

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    invoke-direct {v3, v6}, Lp68;-><init>(B)V

    .line 380
    .line 381
    .line 382
    const/high16 v4, 0x41700000    # 15.0f

    .line 383
    .line 384
    const/high16 v12, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-virtual {v3, v4, v12}, Lp68;->j(FF)V

    .line 387
    .line 388
    .line 389
    const/high16 v4, 0x41100000    # 9.0f

    .line 390
    .line 391
    invoke-virtual {v3, v4}, Lp68;->f(F)V

    .line 392
    .line 393
    .line 394
    const/high16 v5, 0x40000000    # 2.0f

    .line 395
    .line 396
    invoke-virtual {v3, v5}, Lp68;->p(F)V

    .line 397
    .line 398
    .line 399
    const/high16 v6, 0x40c00000    # 6.0f

    .line 400
    .line 401
    invoke-virtual {v3, v6}, Lp68;->g(F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v12}, Lp68;->o(F)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Lp68;->b()V

    .line 408
    .line 409
    .line 410
    const/high16 v6, 0x41300000    # 11.0f

    .line 411
    .line 412
    const/high16 v7, 0x41600000    # 14.0f

    .line 413
    .line 414
    invoke-virtual {v3, v6, v7}, Lp68;->j(FF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v5}, Lp68;->g(F)V

    .line 418
    .line 419
    .line 420
    const/high16 v6, 0x41000000    # 8.0f

    .line 421
    .line 422
    invoke-virtual {v3, v6}, Lp68;->o(F)V

    .line 423
    .line 424
    .line 425
    const/high16 v6, -0x40000000    # -2.0f

    .line 426
    .line 427
    invoke-virtual {v3, v6}, Lp68;->g(F)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v7}, Lp68;->o(F)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Lp68;->b()V

    .line 434
    .line 435
    .line 436
    const v6, 0x41983d71    # 19.03f

    .line 437
    .line 438
    .line 439
    const v7, 0x40ec7ae1    # 7.39f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v6, v7}, Lp68;->j(FF)V

    .line 443
    .line 444
    .line 445
    const v6, 0x3fb5c28f    # 1.42f

    .line 446
    .line 447
    .line 448
    const v7, -0x404a3d71    # -1.42f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v6, v7}, Lp68;->i(FF)V

    .line 452
    .line 453
    .line 454
    const v22, -0x404b851f    # -1.41f

    .line 455
    .line 456
    .line 457
    const v23, -0x404b851f    # -1.41f

    .line 458
    .line 459
    .line 460
    const v18, -0x4123d70a    # -0.43f

    .line 461
    .line 462
    .line 463
    const v19, -0x40fd70a4    # -0.51f

    .line 464
    .line 465
    .line 466
    const v20, -0x4099999a    # -0.9f

    .line 467
    .line 468
    .line 469
    const v21, -0x40828f5c    # -0.99f

    .line 470
    .line 471
    .line 472
    move-object/from16 v17, v3

    .line 473
    .line 474
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v7, v6}, Lp68;->i(FF)V

    .line 478
    .line 479
    .line 480
    const/high16 v22, 0x41400000    # 12.0f

    .line 481
    .line 482
    const/high16 v23, 0x40800000    # 4.0f

    .line 483
    .line 484
    const v18, 0x41808f5c    # 16.07f

    .line 485
    .line 486
    .line 487
    const v19, 0x4097ae14    # 4.74f

    .line 488
    .line 489
    .line 490
    const v20, 0x4161eb85    # 14.12f

    .line 491
    .line 492
    .line 493
    const/high16 v21, 0x40800000    # 4.0f

    .line 494
    .line 495
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 496
    .line 497
    .line 498
    const/high16 v22, -0x3ef00000    # -9.0f

    .line 499
    .line 500
    const/high16 v23, 0x41100000    # 9.0f

    .line 501
    .line 502
    const v18, -0x3f60f5c3    # -4.97f

    .line 503
    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/high16 v20, -0x3ef00000    # -9.0f

    .line 508
    .line 509
    const v21, 0x4080f5c3    # 4.03f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 513
    .line 514
    .line 515
    const v6, 0x4080a3d7    # 4.02f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v6, v4, v4, v4}, Lp68;->m(FFFF)V

    .line 519
    .line 520
    .line 521
    const v6, -0x3f7f0a3d    # -4.03f

    .line 522
    .line 523
    .line 524
    const/high16 v7, -0x3ef00000    # -9.0f

    .line 525
    .line 526
    invoke-virtual {v3, v4, v6, v4, v7}, Lp68;->m(FFFF)V

    .line 527
    .line 528
    .line 529
    const v22, 0x41983d71    # 19.03f

    .line 530
    .line 531
    .line 532
    const v23, 0x40ec7ae1    # 7.39f

    .line 533
    .line 534
    .line 535
    const/high16 v18, 0x41a80000    # 21.0f

    .line 536
    .line 537
    const v19, 0x412e147b    # 10.88f

    .line 538
    .line 539
    .line 540
    const v20, 0x41a2147b    # 20.26f

    .line 541
    .line 542
    .line 543
    const v21, 0x410ee148    # 8.93f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v17 .. v23}, Lp68;->c(FFFFFF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3}, Lp68;->b()V

    .line 550
    .line 551
    .line 552
    const/high16 v4, 0x41400000    # 12.0f

    .line 553
    .line 554
    const/high16 v6, 0x41a00000    # 20.0f

    .line 555
    .line 556
    invoke-virtual {v3, v4, v6}, Lp68;->j(FF)V

    .line 557
    .line 558
    .line 559
    const/high16 v22, -0x3f200000    # -7.0f

    .line 560
    .line 561
    const/high16 v23, -0x3f200000    # -7.0f

    .line 562
    .line 563
    const v18, -0x3f8851ec    # -3.87f

    .line 564
    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/high16 v20, -0x3f200000    # -7.0f

    .line 569
    .line 570
    const v21, -0x3fb7ae14    # -3.13f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v17 .. v23}, Lp68;->d(FFFFFF)V

    .line 574
    .line 575
    .line 576
    const v7, 0x404851ec    # 3.13f

    .line 577
    .line 578
    .line 579
    const/high16 v8, -0x3f200000    # -7.0f

    .line 580
    .line 581
    const/high16 v9, 0x40e00000    # 7.0f

    .line 582
    .line 583
    invoke-virtual {v3, v7, v8, v9, v8}, Lp68;->m(FFFF)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v9, v7, v9, v9}, Lp68;->m(FFFF)V

    .line 587
    .line 588
    .line 589
    const v7, 0x417deb85    # 15.87f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v7, v6, v4, v6}, Lp68;->l(FFFF)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3}, Lp68;->b()V

    .line 596
    .line 597
    .line 598
    iget-object v3, v3, Lp68;->a:Ljava/util/ArrayList;

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/high16 v20, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    const/16 v22, 0x2

    .line 607
    .line 608
    const/high16 v23, 0x3f800000    # 1.0f

    .line 609
    .line 610
    move-object/from16 v18, v0

    .line 611
    .line 612
    move-object/from16 v17, v3

    .line 613
    .line 614
    invoke-static/range {v16 .. v23}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v16 .. v16}, Ll85;->c()Lm85;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sput-object v0, Lrvh;->c:Lm85;

    .line 622
    .line 623
    goto/16 :goto_6

    .line 624
    .line 625
    :goto_7
    invoke-virtual {v10, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Let1;

    .line 630
    .line 631
    iget-wide v3, v0, Let1;->a:J

    .line 632
    .line 633
    const/16 v18, 0x30

    .line 634
    .line 635
    const/16 v19, 0x4

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    move-object v0, v14

    .line 639
    const/4 v14, 0x0

    .line 640
    move-wide/from16 v45, v3

    .line 641
    .line 642
    move-object v3, v15

    .line 643
    move-wide/from16 v15, v45

    .line 644
    .line 645
    move-object/from16 v17, v10

    .line 646
    .line 647
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 648
    .line 649
    .line 650
    sget-object v4, Ldl3;->b:Lc47;

    .line 651
    .line 652
    iget v4, v1, Losa;->b:I

    .line 653
    .line 654
    sget-object v6, Lhl3;->e:Lhl3;

    .line 655
    .line 656
    invoke-static {v4, v6}, Lwl7;->R(ILhl3;)J

    .line 657
    .line 658
    .line 659
    move-result-wide v6

    .line 660
    invoke-static {v6, v7}, Ldl3;->n(J)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Let1;

    .line 669
    .line 670
    iget-wide v14, v4, Let1;->a:J

    .line 671
    .line 672
    sget-object v4, Li7c;->a:Ljl3;

    .line 673
    .line 674
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Lg7c;

    .line 679
    .line 680
    iget-object v6, v6, Lg7c;->h:Lxpb;

    .line 681
    .line 682
    const/16 v36, 0x0

    .line 683
    .line 684
    const v37, 0x1fffa

    .line 685
    .line 686
    .line 687
    const/16 v16, 0x0

    .line 688
    .line 689
    const-wide/16 v17, 0x0

    .line 690
    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    const/16 v20, 0x0

    .line 694
    .line 695
    const/16 v21, 0x0

    .line 696
    .line 697
    const-wide/16 v22, 0x0

    .line 698
    .line 699
    const/16 v24, 0x0

    .line 700
    .line 701
    const/16 v25, 0x0

    .line 702
    .line 703
    const-wide/16 v26, 0x0

    .line 704
    .line 705
    const/16 v28, 0x0

    .line 706
    .line 707
    const/16 v29, 0x0

    .line 708
    .line 709
    const/16 v30, 0x0

    .line 710
    .line 711
    const/16 v31, 0x0

    .line 712
    .line 713
    const/16 v32, 0x0

    .line 714
    .line 715
    const/16 v35, 0x0

    .line 716
    .line 717
    move-object/from16 v33, v6

    .line 718
    .line 719
    move-object/from16 v34, v10

    .line 720
    .line 721
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 722
    .line 723
    .line 724
    const/4 v14, 0x1

    .line 725
    invoke-virtual {v10, v14}, Lsk4;->x(Z)V

    .line 726
    .line 727
    .line 728
    invoke-static {}, Lurh;->d()Lm85;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    const/16 v18, 0x30

    .line 733
    .line 734
    const/16 v19, 0xc

    .line 735
    .line 736
    const/4 v14, 0x0

    .line 737
    const-wide/16 v15, 0x0

    .line 738
    .line 739
    move-object/from16 v17, v10

    .line 740
    .line 741
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 742
    .line 743
    .line 744
    const/high16 v12, 0x3f800000    # 1.0f

    .line 745
    .line 746
    float-to-double v6, v12

    .line 747
    cmpl-double v6, v6, v40

    .line 748
    .line 749
    if-gtz v6, :cond_7

    .line 750
    .line 751
    invoke-static/range {v42 .. v42}, Lbd5;->a(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_7
    new-instance v6, Lr46;

    .line 755
    .line 756
    cmpl-float v7, v12, v43

    .line 757
    .line 758
    if-lez v7, :cond_8

    .line 759
    .line 760
    move/from16 v12, v43

    .line 761
    .line 762
    :goto_8
    const/4 v14, 0x1

    .line 763
    goto :goto_9

    .line 764
    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 765
    .line 766
    goto :goto_8

    .line 767
    :goto_9
    invoke-direct {v6, v12, v14}, Lr46;-><init>(FZ)V

    .line 768
    .line 769
    .line 770
    invoke-static {v6, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Let1;

    .line 779
    .line 780
    iget-wide v6, v0, Let1;->q:J

    .line 781
    .line 782
    invoke-static {v5, v6, v7, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    const/4 v6, 0x0

    .line 787
    invoke-static {v0, v10, v6}, La01;->a(Lk47;Lq12;I)V

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lyxh;->f()Lm85;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    const/16 v18, 0x30

    .line 795
    .line 796
    const/16 v19, 0xc

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    const/4 v14, 0x0

    .line 800
    const-wide/16 v15, 0x0

    .line 801
    .line 802
    move-object/from16 v17, v10

    .line 803
    .line 804
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 805
    .line 806
    .line 807
    invoke-static {}, Leaf;->d()Lm85;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    invoke-static/range {v12 .. v19}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 812
    .line 813
    .line 814
    const/4 v14, 0x1

    .line 815
    invoke-virtual {v10, v14}, Lsk4;->x(Z)V

    .line 816
    .line 817
    .line 818
    const/4 v15, 0x0

    .line 819
    const/16 v16, 0xd

    .line 820
    .line 821
    const/4 v12, 0x0

    .line 822
    const/4 v14, 0x0

    .line 823
    const/high16 v13, 0x40800000    # 4.0f

    .line 824
    .line 825
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    sget-object v3, Lo12;->a:Lwq1;

    .line 834
    .line 835
    if-ne v0, v3, :cond_9

    .line 836
    .line 837
    new-instance v0, Lk97;

    .line 838
    .line 839
    const/16 v3, 0x14

    .line 840
    .line 841
    move-object/from16 v5, v44

    .line 842
    .line 843
    invoke-direct {v0, v5, v3}, Lk97;-><init>(Lyb7;B)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_9
    move-object v12, v0

    .line 850
    check-cast v12, Lxh4;

    .line 851
    .line 852
    sget-object v19, Lt6h;->h:Lgz1;

    .line 853
    .line 854
    const v21, 0x30000036

    .line 855
    .line 856
    .line 857
    const/16 v22, 0x1fc

    .line 858
    .line 859
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x0

    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    move-object/from16 v20, v10

    .line 868
    .line 869
    invoke-static/range {v12 .. v22}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 870
    .line 871
    .line 872
    const v0, 0x7f11001c

    .line 873
    .line 874
    .line 875
    invoke-static {v0, v10}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    check-cast v3, Lg7c;

    .line 884
    .line 885
    iget-object v3, v3, Lg7c;->h:Lxpb;

    .line 886
    .line 887
    const/4 v15, 0x0

    .line 888
    const/16 v16, 0xd

    .line 889
    .line 890
    const/4 v12, 0x0

    .line 891
    const/high16 v13, 0x41000000    # 8.0f

    .line 892
    .line 893
    const/4 v14, 0x0

    .line 894
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    move v5, v13

    .line 899
    sget-object v7, Lwq1;->O:Lmv0;

    .line 900
    .line 901
    sget-object v8, Lst1;->a:Lst1;

    .line 902
    .line 903
    invoke-virtual {v8, v4, v7}, Lst1;->a(Lk47;Lmv0;)Lk47;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    const/16 v36, 0x0

    .line 908
    .line 909
    const v37, 0x1fffc

    .line 910
    .line 911
    .line 912
    const-wide/16 v14, 0x0

    .line 913
    .line 914
    const/16 v16, 0x0

    .line 915
    .line 916
    const-wide/16 v17, 0x0

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    const/16 v20, 0x0

    .line 921
    .line 922
    const/16 v21, 0x0

    .line 923
    .line 924
    const-wide/16 v22, 0x0

    .line 925
    .line 926
    const/16 v24, 0x0

    .line 927
    .line 928
    const/16 v25, 0x0

    .line 929
    .line 930
    const-wide/16 v26, 0x0

    .line 931
    .line 932
    const/16 v28, 0x0

    .line 933
    .line 934
    const/16 v29, 0x0

    .line 935
    .line 936
    const/16 v30, 0x0

    .line 937
    .line 938
    const/16 v31, 0x0

    .line 939
    .line 940
    const/16 v32, 0x0

    .line 941
    .line 942
    const/16 v35, 0x0

    .line 943
    .line 944
    move-object v12, v0

    .line 945
    move-object/from16 v33, v3

    .line 946
    .line 947
    move-object/from16 v34, v10

    .line 948
    .line 949
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 950
    .line 951
    .line 952
    const/high16 v12, 0x3f800000    # 1.0f

    .line 953
    .line 954
    invoke-static {v11, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 955
    .line 956
    .line 957
    move-result-object v17

    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    const/16 v22, 0xd

    .line 961
    .line 962
    const/16 v18, 0x0

    .line 963
    .line 964
    const/16 v20, 0x0

    .line 965
    .line 966
    move/from16 v19, v5

    .line 967
    .line 968
    invoke-static/range {v17 .. v22}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    new-instance v3, Lm08;

    .line 973
    .line 974
    const/16 v4, 0x11

    .line 975
    .line 976
    move-object/from16 v7, v39

    .line 977
    .line 978
    invoke-direct {v3, v7, v2, v4}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 979
    .line 980
    .line 981
    const v4, 0x5767c320

    .line 982
    .line 983
    .line 984
    invoke-static {v4, v3, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    const/16 v4, 0x186

    .line 989
    .line 990
    const/4 v5, 0x0

    .line 991
    invoke-static {v5, v4, v3, v10, v0}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 992
    .line 993
    .line 994
    iget-object v0, v1, Losa;->e:Lac0;

    .line 995
    .line 996
    sget-object v1, Lac0;->c:Lac0;

    .line 997
    .line 998
    if-ne v0, v1, :cond_a

    .line 999
    .line 1000
    const/4 v13, 0x1

    .line 1001
    goto :goto_a

    .line 1002
    :cond_a
    move v13, v6

    .line 1003
    :goto_a
    new-instance v0, Lm08;

    .line 1004
    .line 1005
    const/16 v1, 0x12

    .line 1006
    .line 1007
    invoke-direct {v0, v7, v2, v1}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 1008
    .line 1009
    .line 1010
    const v1, 0x5437a83d

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v1, v0, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v18

    .line 1017
    const v20, 0x180006

    .line 1018
    .line 1019
    .line 1020
    const/16 v21, 0x1e

    .line 1021
    .line 1022
    const/4 v14, 0x0

    .line 1023
    const/4 v15, 0x0

    .line 1024
    const/16 v16, 0x0

    .line 1025
    .line 1026
    const/16 v17, 0x0

    .line 1027
    .line 1028
    move-object v12, v8

    .line 1029
    move-object/from16 v19, v10

    .line 1030
    .line 1031
    invoke-static/range {v12 .. v21}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 1032
    .line 1033
    .line 1034
    const/4 v14, 0x1

    .line 1035
    invoke-virtual {v10, v14}, Lsk4;->x(Z)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_b

    .line 1039
    :cond_b
    move-object/from16 v38, v2

    .line 1040
    .line 1041
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 1042
    .line 1043
    .line 1044
    :goto_b
    return-object v38

    .line 1045
    :pswitch_0
    move-object v7, v0

    .line 1046
    move-object/from16 v38, v2

    .line 1047
    .line 1048
    move-object v2, v5

    .line 1049
    move-object v5, v6

    .line 1050
    const/4 v6, 0x0

    .line 1051
    move-object/from16 v0, p1

    .line 1052
    .line 1053
    check-cast v0, Lst1;

    .line 1054
    .line 1055
    move-object/from16 v1, p2

    .line 1056
    .line 1057
    check-cast v1, Lq12;

    .line 1058
    .line 1059
    move-object/from16 v3, p3

    .line 1060
    .line 1061
    check-cast v3, Ljava/lang/Integer;

    .line 1062
    .line 1063
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    and-int/lit8 v8, v3, 0x6

    .line 1071
    .line 1072
    if-nez v8, :cond_d

    .line 1073
    .line 1074
    move-object v8, v1

    .line 1075
    check-cast v8, Lsk4;

    .line 1076
    .line 1077
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    if-eqz v8, :cond_c

    .line 1082
    .line 1083
    const/4 v4, 0x4

    .line 1084
    :cond_c
    or-int/2addr v3, v4

    .line 1085
    :cond_d
    and-int/lit8 v4, v3, 0x13

    .line 1086
    .line 1087
    const/16 v8, 0x12

    .line 1088
    .line 1089
    if-eq v4, v8, :cond_e

    .line 1090
    .line 1091
    const/4 v8, 0x1

    .line 1092
    goto :goto_c

    .line 1093
    :cond_e
    move v8, v6

    .line 1094
    :goto_c
    and-int/lit8 v4, v3, 0x1

    .line 1095
    .line 1096
    check-cast v1, Lsk4;

    .line 1097
    .line 1098
    invoke-virtual {v1, v4, v8}, Lsk4;->t0(IZ)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-eqz v4, :cond_f

    .line 1103
    .line 1104
    const/4 v12, 0x0

    .line 1105
    const/16 v13, 0xd

    .line 1106
    .line 1107
    sget-object v8, Lh47;->b:Lh47;

    .line 1108
    .line 1109
    const/4 v9, 0x0

    .line 1110
    const/high16 v10, 0x41000000    # 8.0f

    .line 1111
    .line 1112
    const/4 v11, 0x0

    .line 1113
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    iget-object v6, v7, Luka;->J:Losa;

    .line 1118
    .line 1119
    iget-boolean v6, v6, Losa;->a:Z

    .line 1120
    .line 1121
    new-instance v8, Lv08;

    .line 1122
    .line 1123
    const/4 v14, 0x1

    .line 1124
    invoke-direct {v8, v7, v5, v2, v14}, Lv08;-><init>(Luka;Lyb7;Lzh4;B)V

    .line 1125
    .line 1126
    .line 1127
    const v2, 0x62e8294b

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v2, v8, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    and-int/lit8 v3, v3, 0xe

    .line 1135
    .line 1136
    const v5, 0x180180

    .line 1137
    .line 1138
    .line 1139
    or-int v8, v3, v5

    .line 1140
    .line 1141
    const/16 v9, 0x1c

    .line 1142
    .line 1143
    const/4 v3, 0x0

    .line 1144
    move-object v7, v1

    .line 1145
    move v1, v6

    .line 1146
    move-object v6, v2

    .line 1147
    move-object v2, v4

    .line 1148
    const/4 v4, 0x0

    .line 1149
    const/4 v5, 0x0

    .line 1150
    invoke-static/range {v0 .. v9}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_d

    .line 1154
    :cond_f
    move-object v7, v1

    .line 1155
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 1156
    .line 1157
    .line 1158
    :goto_d
    return-object v38

    .line 1159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
