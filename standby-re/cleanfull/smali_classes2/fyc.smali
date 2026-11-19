.class public final synthetic Lfyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(FFJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfyc;->a:F

    .line 5
    .line 6
    iput p2, p0, Lfyc;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lfyc;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lfyc;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lfyc;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ldx;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lxp0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lq12;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v5, v2, Lxp0;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v2, Lxp0;->a:Ljava/lang/Integer;

    .line 32
    .line 33
    and-int/lit8 v0, v4, 0x30

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    check-cast v0, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v0, 0x10

    .line 50
    .line 51
    :goto_0
    or-int/2addr v4, v0

    .line 52
    :cond_1
    and-int/lit16 v0, v4, 0x91

    .line 53
    .line 54
    const/16 v8, 0x90

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v0, v8, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v0, v11

    .line 62
    :goto_1
    and-int/lit8 v8, v4, 0x1

    .line 63
    .line 64
    check-cast v3, Lsk4;

    .line 65
    .line 66
    invoke-virtual {v3, v8, v0}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_15

    .line 71
    .line 72
    sget-object v0, Lrq;->b:Ljl3;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/content/Context;

    .line 79
    .line 80
    sget-object v8, Lh47;->b:Lh47;

    .line 81
    .line 82
    const/high16 v9, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v8, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    sget-object v13, Lwq1;->b:Lov0;

    .line 89
    .line 90
    invoke-static {v13, v11}, La01;->c(Lug;Z)Liw6;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    iget-wide v14, v3, Lsk4;->T:J

    .line 95
    .line 96
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-static {v3, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    sget-object v16, Li12;->k:Laz4;

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v10, v3, Lsk4;->S:Z

    .line 117
    .line 118
    if-eqz v10, :cond_3

    .line 119
    .line 120
    sget-object v10, La46;->u0:Lu36;

    .line 121
    .line 122
    invoke-virtual {v3, v10}, Lsk4;->p(Lxh4;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v10, Laz4;->f:Lta;

    .line 130
    .line 131
    invoke-static {v3, v10, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v10, Laz4;->e:Lta;

    .line 135
    .line 136
    invoke-static {v3, v10, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v13, Laz4;->H:Lta;

    .line 144
    .line 145
    invoke-static {v3, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Laz4;->d:Lta;

    .line 152
    .line 153
    invoke-static {v3, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget v10, v1, Lfyc;->a:F

    .line 157
    .line 158
    sget-object v15, Lzb2;->a:Ld87;

    .line 159
    .line 160
    sget-object v12, Lo12;->a:Lwq1;

    .line 161
    .line 162
    if-eqz v6, :cond_b

    .line 163
    .line 164
    const v13, -0x7182053e

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v13}, Lsk4;->E0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-virtual {v3, v13}, Lsk4;->g(I)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-nez v13, :cond_4

    .line 183
    .line 184
    if-ne v14, v12, :cond_7

    .line 185
    .line 186
    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-static {v0, v13}, Lzbd;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    goto :goto_3

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    new-instance v13, Lar9;

    .line 197
    .line 198
    invoke-direct {v13, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v13

    .line 202
    :goto_3
    invoke-static {v0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-eqz v13, :cond_5

    .line 207
    .line 208
    sget-object v14, Losb;->a:Llf2;

    .line 209
    .line 210
    const-string v7, "CityImageBackdrop: failed to decode city image resource"

    .line 211
    .line 212
    new-array v9, v11, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v14, v13, v7, v9}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    instance-of v7, v0, Lar9;

    .line 218
    .line 219
    if-eqz v7, :cond_6

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    :cond_6
    move-object v14, v0

    .line 223
    check-cast v14, Landroid/graphics/Bitmap;

    .line 224
    .line 225
    invoke-virtual {v3, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast v14, Landroid/graphics/Bitmap;

    .line 229
    .line 230
    if-eqz v14, :cond_a

    .line 231
    .line 232
    const v0, -0x7174091b

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lis;

    .line 239
    .line 240
    invoke-direct {v0, v14}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 241
    .line 242
    .line 243
    const/high16 v7, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v8, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v3, v10}, Lsk4;->f(F)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-nez v7, :cond_8

    .line 258
    .line 259
    if-ne v13, v12, :cond_9

    .line 260
    .line 261
    :cond_8
    new-instance v13, Lxk3;

    .line 262
    .line 263
    const/16 v7, 0x12

    .line 264
    .line 265
    invoke-direct {v13, v10, v7}, Lxk3;-><init>(FB)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    check-cast v13, Lzh4;

    .line 272
    .line 273
    invoke-static {v9, v13}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    const/16 v18, 0x6030

    .line 278
    .line 279
    const/16 v19, 0xe8

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    move-object/from16 v16, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    move-object/from16 v17, v3

    .line 286
    .line 287
    move-object v3, v12

    .line 288
    move-object v12, v0

    .line 289
    invoke-static/range {v12 .. v19}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v7, v17

    .line 293
    .line 294
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    move-object v7, v3

    .line 299
    move-object v3, v12

    .line 300
    const v0, -0x716c6deb

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 310
    .line 311
    .line 312
    move-object v10, v7

    .line 313
    goto/16 :goto_5

    .line 314
    .line 315
    :cond_b
    move-object v7, v3

    .line 316
    move-object v3, v12

    .line 317
    move-object/from16 v16, v15

    .line 318
    .line 319
    if-eqz v5, :cond_10

    .line 320
    .line 321
    const v9, -0x716ae0bb

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v9}, Lsk4;->E0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    if-nez v9, :cond_c

    .line 336
    .line 337
    if-ne v12, v3, :cond_d

    .line 338
    .line 339
    :cond_c
    new-instance v9, Lb85;

    .line 340
    .line 341
    invoke-direct {v9, v0}, Lb85;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    iput-object v5, v9, Lb85;->c:Ljava/lang/Object;

    .line 345
    .line 346
    const/16 v0, 0x500

    .line 347
    .line 348
    const/16 v12, 0x2d0

    .line 349
    .line 350
    invoke-static {v0, v12}, Lqje;->g(II)Lnra;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v12, Lsf9;

    .line 355
    .line 356
    invoke-direct {v12, v0}, Lsf9;-><init>(Lnra;)V

    .line 357
    .line 358
    .line 359
    iput-object v12, v9, Lb85;->k:Lzra;

    .line 360
    .line 361
    new-instance v0, Lbn1;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v0, v9, Lb85;->e:Lbn1;

    .line 367
    .line 368
    invoke-virtual {v9}, Lb85;->a()Le85;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-virtual {v7, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_d
    check-cast v12, Le85;

    .line 376
    .line 377
    const/high16 v9, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-static {v8, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v7, v10}, Lsk4;->f(F)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    if-nez v9, :cond_e

    .line 392
    .line 393
    if-ne v13, v3, :cond_f

    .line 394
    .line 395
    :cond_e
    new-instance v13, Lxk3;

    .line 396
    .line 397
    const/16 v9, 0x13

    .line 398
    .line 399
    invoke-direct {v13, v10, v9}, Lxk3;-><init>(FB)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_f
    check-cast v13, Lzh4;

    .line 406
    .line 407
    invoke-static {v0, v13}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    const v17, 0x180030

    .line 412
    .line 413
    .line 414
    const/16 v18, 0x7b8

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    move-object/from16 v15, v16

    .line 418
    .line 419
    move-object/from16 v16, v7

    .line 420
    .line 421
    invoke-static/range {v12 .. v18}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v10, v16

    .line 425
    .line 426
    invoke-virtual {v10, v11}, Lsk4;->x(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_10
    move-object v10, v7

    .line 431
    const v0, -0x7157a96b

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v11}, Lsk4;->x(Z)V

    .line 438
    .line 439
    .line 440
    :goto_5
    if-nez v6, :cond_11

    .line 441
    .line 442
    if-nez v5, :cond_11

    .line 443
    .line 444
    const v0, -0x713d71eb

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v11}, Lsk4;->x(Z)V

    .line 451
    .line 452
    .line 453
    :goto_6
    const/4 v1, 0x1

    .line 454
    goto :goto_8

    .line 455
    :cond_11
    const v0, -0x7155d4aa

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 459
    .line 460
    .line 461
    const/high16 v7, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-static {v8, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    and-int/lit8 v4, v4, 0x70

    .line 468
    .line 469
    const/16 v5, 0x20

    .line 470
    .line 471
    if-ne v4, v5, :cond_12

    .line 472
    .line 473
    const/4 v4, 0x1

    .line 474
    goto :goto_7

    .line 475
    :cond_12
    move v4, v11

    .line 476
    :goto_7
    iget v5, v1, Lfyc;->b:F

    .line 477
    .line 478
    invoke-virtual {v10, v5}, Lsk4;->f(F)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    or-int/2addr v4, v6

    .line 483
    move v6, v4

    .line 484
    move v7, v5

    .line 485
    iget-wide v4, v1, Lfyc;->c:J

    .line 486
    .line 487
    invoke-virtual {v10, v4, v5}, Lsk4;->h(J)Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    or-int/2addr v6, v8

    .line 492
    move v8, v6

    .line 493
    move v9, v7

    .line 494
    iget-wide v6, v1, Lfyc;->d:J

    .line 495
    .line 496
    invoke-virtual {v10, v6, v7}, Lsk4;->h(J)Z

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    or-int/2addr v8, v12

    .line 501
    iget-wide v12, v1, Lfyc;->e:J

    .line 502
    .line 503
    invoke-virtual {v10, v12, v13}, Lsk4;->h(J)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    or-int/2addr v8, v1

    .line 508
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-nez v8, :cond_13

    .line 513
    .line 514
    if-ne v1, v3, :cond_14

    .line 515
    .line 516
    :cond_13
    new-instance v1, Leyc;

    .line 517
    .line 518
    move v3, v9

    .line 519
    move-wide v8, v12

    .line 520
    invoke-direct/range {v1 .. v9}, Leyc;-><init>(Lxp0;FJJJ)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_14
    check-cast v1, Lzh4;

    .line 527
    .line 528
    invoke-static {v0, v1}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0, v10, v11}, La01;->a(Lk47;Lq12;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v11}, Lsk4;->x(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :goto_8
    invoke-virtual {v10, v1}, Lsk4;->x(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_15
    move-object v10, v3

    .line 544
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 545
    .line 546
    .line 547
    :goto_9
    sget-object v0, Lu8c;->a:Lu8c;

    .line 548
    .line 549
    return-object v0
.end method
