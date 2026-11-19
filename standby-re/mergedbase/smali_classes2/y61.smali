.class public final synthetic Ly61;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly61;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly61;->b:Lzh4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly61;->a:B

    .line 4
    .line 5
    const/high16 v4, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/high16 v5, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/16 v6, 0x9

    .line 10
    .line 11
    const/4 v7, 0x6

    .line 12
    const/4 v8, 0x2

    .line 13
    sget-object v9, La46;->u0:Lu36;

    .line 14
    .line 15
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sget-object v11, Lh47;->b:Lh47;

    .line 18
    .line 19
    sget-object v12, Lo12;->a:Lwq1;

    .line 20
    .line 21
    sget-object v13, Lu8c;->a:Lu8c;

    .line 22
    .line 23
    const/16 v14, 0x10

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    iget-object v2, v0, Ly61;->b:Lzh4;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lst1;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lq12;

    .line 39
    .line 40
    move-object/from16 v4, p3

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, v4, 0x11

    .line 52
    .line 53
    if-eq v0, v14, :cond_0

    .line 54
    .line 55
    move v3, v15

    .line 56
    :cond_0
    and-int/2addr v4, v15

    .line 57
    check-cast v1, Lsk4;

    .line 58
    .line 59
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_a

    .line 64
    .line 65
    new-instance v0, Lqd0;

    .line 66
    .line 67
    new-instance v3, Ljs;

    .line 68
    .line 69
    invoke-direct {v3, v8}, Ljs;-><init>(B)V

    .line 70
    .line 71
    .line 72
    const/high16 v4, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-direct {v0, v4, v15, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lwq1;->L:Lnv0;

    .line 78
    .line 79
    invoke-static {v0, v3, v1, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-wide v3, v1, Lsk4;->T:J

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v1, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Li12;->k:Laz4;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 106
    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v6, Laz4;->f:Lta;

    .line 117
    .line 118
    invoke-static {v1, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Laz4;->e:Lta;

    .line 122
    .line 123
    invoke-static {v1, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v3, Laz4;->H:Lta;

    .line 131
    .line 132
    invoke-static {v1, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Laz4;->d:Lta;

    .line 139
    .line 140
    invoke-static {v1, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    float-to-double v3, v10

    .line 144
    const-wide/16 v5, 0x0

    .line 145
    .line 146
    cmpl-double v0, v3, v5

    .line 147
    .line 148
    const-string v3, "invalid weight; must be greater than zero"

    .line 149
    .line 150
    if-gtz v0, :cond_2

    .line 151
    .line 152
    invoke-static {v3}, Lbd5;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    new-instance v0, Lr46;

    .line 156
    .line 157
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 158
    .line 159
    .line 160
    cmpl-float v7, v10, v4

    .line 161
    .line 162
    if-lez v7, :cond_3

    .line 163
    .line 164
    move v7, v4

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    move v7, v10

    .line 167
    :goto_1
    invoke-direct {v0, v7, v15}, Lr46;-><init>(FZ)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lgt1;->a:Ljl3;

    .line 171
    .line 172
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Let1;

    .line 177
    .line 178
    iget-wide v8, v8, Let1;->y:J

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    if-nez v11, :cond_4

    .line 189
    .line 190
    if-ne v14, v12, :cond_5

    .line 191
    .line 192
    :cond_4
    new-instance v14, Lx3a;

    .line 193
    .line 194
    const/16 v11, 0xd

    .line 195
    .line 196
    invoke-direct {v14, v2, v11}, Lx3a;-><init>(Lzh4;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    move-object/from16 v21, v14

    .line 203
    .line 204
    check-cast v21, Lxh4;

    .line 205
    .line 206
    const/16 v23, 0xc06

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    sget-object v16, Lssh;->e:Lgz1;

    .line 211
    .line 212
    sget-object v20, Lhl1;->b:Lhl1;

    .line 213
    .line 214
    move-object/from16 v17, v0

    .line 215
    .line 216
    move-object/from16 v22, v1

    .line 217
    .line 218
    move-wide/from16 v18, v8

    .line 219
    .line 220
    invoke-static/range {v16 .. v24}, Lnph;->g(Lgz1;Lk47;JLhl1;Lxh4;Lq12;II)V

    .line 221
    .line 222
    .line 223
    float-to-double v8, v10

    .line 224
    cmpl-double v0, v8, v5

    .line 225
    .line 226
    if-gtz v0, :cond_6

    .line 227
    .line 228
    invoke-static {v3}, Lbd5;->a(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    new-instance v0, Lr46;

    .line 232
    .line 233
    cmpl-float v3, v10, v4

    .line 234
    .line 235
    if-lez v3, :cond_7

    .line 236
    .line 237
    move v10, v4

    .line 238
    :cond_7
    invoke-direct {v0, v10, v15}, Lr46;-><init>(FZ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Let1;

    .line 246
    .line 247
    iget-wide v3, v3, Let1;->c:J

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-nez v5, :cond_8

    .line 258
    .line 259
    if-ne v6, v12, :cond_9

    .line 260
    .line 261
    :cond_8
    new-instance v6, Lx3a;

    .line 262
    .line 263
    const/16 v5, 0xe

    .line 264
    .line 265
    invoke-direct {v6, v2, v5}, Lx3a;-><init>(Lzh4;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    move-object/from16 v21, v6

    .line 272
    .line 273
    check-cast v21, Lxh4;

    .line 274
    .line 275
    const/16 v23, 0xc06

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    sget-object v16, Lssh;->f:Lgz1;

    .line 280
    .line 281
    move-object/from16 v17, v0

    .line 282
    .line 283
    move-object/from16 v22, v1

    .line 284
    .line 285
    move-wide/from16 v18, v3

    .line 286
    .line 287
    invoke-static/range {v16 .. v24}, Lnph;->g(Lgz1;Lk47;JLhl1;Lxh4;Lq12;II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_a
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 295
    .line 296
    .line 297
    :goto_2
    return-object v13

    .line 298
    :pswitch_0
    move-object/from16 v0, p1

    .line 299
    .line 300
    check-cast v0, Lst1;

    .line 301
    .line 302
    move-object/from16 v1, p2

    .line 303
    .line 304
    check-cast v1, Lq12;

    .line 305
    .line 306
    move-object/from16 v4, p3

    .line 307
    .line 308
    check-cast v4, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    and-int/lit8 v0, v4, 0x11

    .line 318
    .line 319
    if-eq v0, v14, :cond_b

    .line 320
    .line 321
    move v3, v15

    .line 322
    :cond_b
    and-int/2addr v4, v15

    .line 323
    check-cast v1, Lsk4;

    .line 324
    .line 325
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_c

    .line 330
    .line 331
    const v0, 0x7f1104ab

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    new-instance v0, Lp9;

    .line 339
    .line 340
    const/16 v3, 0x8

    .line 341
    .line 342
    invoke-direct {v0, v2, v3}, Lp9;-><init>(Lzh4;B)V

    .line 343
    .line 344
    .line 345
    const v3, 0x50e346da

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    const/16 v20, 0x6000

    .line 353
    .line 354
    const/16 v21, 0xb

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    move-object/from16 v19, v1

    .line 361
    .line 362
    invoke-static/range {v14 .. v21}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 363
    .line 364
    .line 365
    const v0, 0x7f1104aa

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    new-instance v0, Lp9;

    .line 373
    .line 374
    invoke-direct {v0, v2, v6}, Lp9;-><init>(Lzh4;B)V

    .line 375
    .line 376
    .line 377
    const v2, -0x735daf

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 381
    .line 382
    .line 383
    move-result-object v18

    .line 384
    invoke-static/range {v14 .. v21}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_c
    move-object/from16 v19, v1

    .line 389
    .line 390
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 391
    .line 392
    .line 393
    :goto_3
    return-object v13

    .line 394
    :pswitch_1
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lgy;

    .line 397
    .line 398
    move-object/from16 v1, p2

    .line 399
    .line 400
    check-cast v1, Lq12;

    .line 401
    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    check-cast v4, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    and-int/lit8 v0, v4, 0x11

    .line 414
    .line 415
    if-eq v0, v14, :cond_d

    .line 416
    .line 417
    move v3, v15

    .line 418
    :cond_d
    and-int/2addr v4, v15

    .line 419
    check-cast v1, Lsk4;

    .line 420
    .line 421
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_e

    .line 426
    .line 427
    invoke-static {v11, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v7, v1, v2, v0}, Lypa;->a(ILq12;Lzh4;Lk47;)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 436
    .line 437
    .line 438
    :goto_4
    return-object v13

    .line 439
    :pswitch_2
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Lgy;

    .line 442
    .line 443
    move-object/from16 v1, p2

    .line 444
    .line 445
    check-cast v1, Lq12;

    .line 446
    .line 447
    move-object/from16 v4, p3

    .line 448
    .line 449
    check-cast v4, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    and-int/lit8 v0, v4, 0x11

    .line 459
    .line 460
    if-eq v0, v14, :cond_f

    .line 461
    .line 462
    move v3, v15

    .line 463
    :cond_f
    and-int/2addr v4, v15

    .line 464
    check-cast v1, Lsk4;

    .line 465
    .line 466
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_12

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v19, 0xd

    .line 475
    .line 476
    sget-object v14, Lh47;->b:Lh47;

    .line 477
    .line 478
    const/4 v15, 0x0

    .line 479
    const/high16 v16, 0x41800000    # 16.0f

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    sget-object v0, Lgt1;->a:Ljl3;

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Let1;

    .line 494
    .line 495
    iget-wide v3, v0, Let1;->q:J

    .line 496
    .line 497
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 498
    .line 499
    .line 500
    move-result-wide v16

    .line 501
    invoke-static {}, Lobh;->b()Lm85;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-nez v0, :cond_10

    .line 514
    .line 515
    if-ne v3, v12, :cond_11

    .line 516
    .line 517
    :cond_10
    new-instance v3, Lx3a;

    .line 518
    .line 519
    invoke-direct {v3, v2, v6}, Lx3a;-><init>(Lzh4;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_11
    move-object/from16 v19, v3

    .line 526
    .line 527
    check-cast v19, Lxh4;

    .line 528
    .line 529
    const/16 v21, 0x30

    .line 530
    .line 531
    const/16 v22, 0x8

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    move-object/from16 v20, v1

    .line 536
    .line 537
    invoke-static/range {v14 .. v22}, Lnph;->h(Lm85;Lk47;JLjava/lang/String;Lxh4;Lq12;II)V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_12
    move-object/from16 v20, v1

    .line 542
    .line 543
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 544
    .line 545
    .line 546
    :goto_5
    return-object v13

    .line 547
    :pswitch_3
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Lst1;

    .line 550
    .line 551
    move-object/from16 v1, p2

    .line 552
    .line 553
    check-cast v1, Lq12;

    .line 554
    .line 555
    move-object/from16 v6, p3

    .line 556
    .line 557
    check-cast v6, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    and-int/lit8 v0, v6, 0x11

    .line 567
    .line 568
    if-eq v0, v14, :cond_13

    .line 569
    .line 570
    move v3, v15

    .line 571
    :cond_13
    and-int/2addr v6, v15

    .line 572
    check-cast v1, Lsk4;

    .line 573
    .line 574
    invoke-virtual {v1, v6, v3}, Lsk4;->t0(IZ)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_18

    .line 579
    .line 580
    invoke-static {v11, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 581
    .line 582
    .line 583
    move-result-object v18

    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const/16 v23, 0xd

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/high16 v20, 0x41800000    # 16.0f

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    invoke-static/range {v18 .. v23}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v3, Lqd0;

    .line 599
    .line 600
    new-instance v6, Ljs;

    .line 601
    .line 602
    invoke-direct {v6, v8}, Ljs;-><init>(B)V

    .line 603
    .line 604
    .line 605
    const/high16 v7, 0x41400000    # 12.0f

    .line 606
    .line 607
    invoke-direct {v3, v7, v15, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 608
    .line 609
    .line 610
    sget-object v6, Lwq1;->M:Lnv0;

    .line 611
    .line 612
    const/16 v7, 0x36

    .line 613
    .line 614
    invoke-static {v3, v6, v1, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    iget-wide v6, v1, Lsk4;->T:J

    .line 619
    .line 620
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sget-object v8, Li12;->k:Laz4;

    .line 633
    .line 634
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 638
    .line 639
    .line 640
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 641
    .line 642
    if-eqz v8, :cond_14

    .line 643
    .line 644
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 645
    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_14
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 649
    .line 650
    .line 651
    :goto_6
    sget-object v8, Laz4;->f:Lta;

    .line 652
    .line 653
    invoke-static {v1, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    sget-object v3, Laz4;->e:Lta;

    .line 657
    .line 658
    invoke-static {v1, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    sget-object v6, Laz4;->H:Lta;

    .line 666
    .line 667
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 671
    .line 672
    .line 673
    sget-object v3, Laz4;->d:Lta;

    .line 674
    .line 675
    invoke-static {v1, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lp3i;->l:Lm85;

    .line 679
    .line 680
    if-eqz v0, :cond_15

    .line 681
    .line 682
    :goto_7
    move-object/from16 v18, v0

    .line 683
    .line 684
    goto/16 :goto_8

    .line 685
    .line 686
    :cond_15
    new-instance v18, Ll85;

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    const/16 v28, 0x60

    .line 691
    .line 692
    const/16 v27, 0x0

    .line 693
    .line 694
    const/high16 v20, 0x41c00000    # 24.0f

    .line 695
    .line 696
    const/high16 v21, 0x41c00000    # 24.0f

    .line 697
    .line 698
    const/high16 v22, 0x41c00000    # 24.0f

    .line 699
    .line 700
    const/high16 v23, 0x41c00000    # 24.0f

    .line 701
    .line 702
    const-wide/16 v24, 0x0

    .line 703
    .line 704
    const-string v19, "Outlined.Extension"

    .line 705
    .line 706
    invoke-direct/range {v18 .. v28}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 707
    .line 708
    .line 709
    sget v0, Lqfc;->a:I

    .line 710
    .line 711
    new-instance v0, Lmya;

    .line 712
    .line 713
    sget-wide v6, Lls1;->b:J

    .line 714
    .line 715
    invoke-direct {v0, v6, v7}, Lmya;-><init>(J)V

    .line 716
    .line 717
    .line 718
    const/high16 v3, 0x41280000    # 10.5f

    .line 719
    .line 720
    const/high16 v6, 0x40900000    # 4.5f

    .line 721
    .line 722
    invoke-static {v3, v6}, Ldh2;->f(FF)Lp68;

    .line 723
    .line 724
    .line 725
    move-result-object v19

    .line 726
    const/high16 v24, 0x3f000000    # 0.5f

    .line 727
    .line 728
    const/high16 v25, 0x3f000000    # 0.5f

    .line 729
    .line 730
    const v20, 0x3e8f5c29    # 0.28f

    .line 731
    .line 732
    .line 733
    const/16 v21, 0x0

    .line 734
    .line 735
    const/high16 v22, 0x3f000000    # 0.5f

    .line 736
    .line 737
    const v23, 0x3e6147ae    # 0.22f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v3, v19

    .line 744
    .line 745
    const/high16 v6, 0x40000000    # 2.0f

    .line 746
    .line 747
    invoke-virtual {v3, v6}, Lp68;->p(F)V

    .line 748
    .line 749
    .line 750
    const/high16 v6, 0x40c00000    # 6.0f

    .line 751
    .line 752
    invoke-virtual {v3, v6}, Lp68;->g(F)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v6}, Lp68;->p(F)V

    .line 756
    .line 757
    .line 758
    const/high16 v6, 0x40000000    # 2.0f

    .line 759
    .line 760
    invoke-virtual {v3, v6}, Lp68;->g(F)V

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 764
    .line 765
    .line 766
    const v6, -0x419eb852    # -0.22f

    .line 767
    .line 768
    .line 769
    const/high16 v7, -0x41000000    # -0.5f

    .line 770
    .line 771
    invoke-virtual {v3, v6, v5, v7, v5}, Lp68;->m(FFFF)V

    .line 772
    .line 773
    .line 774
    const/high16 v5, -0x40000000    # -2.0f

    .line 775
    .line 776
    invoke-virtual {v3, v5}, Lp68;->g(F)V

    .line 777
    .line 778
    .line 779
    const/high16 v5, 0x40c00000    # 6.0f

    .line 780
    .line 781
    invoke-virtual {v3, v5}, Lp68;->p(F)V

    .line 782
    .line 783
    .line 784
    const v5, -0x3ff851ec    # -2.12f

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3, v5}, Lp68;->g(F)V

    .line 788
    .line 789
    .line 790
    const v24, -0x3f73d70a    # -4.38f

    .line 791
    .line 792
    .line 793
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 794
    .line 795
    const v20, -0x40d1eb85    # -0.68f

    .line 796
    .line 797
    .line 798
    const/high16 v21, -0x40200000    # -1.75f

    .line 799
    .line 800
    const v22, -0x3fe70a3d    # -2.39f

    .line 801
    .line 802
    .line 803
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 804
    .line 805
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 806
    .line 807
    .line 808
    const v5, -0x3f73d70a    # -4.38f

    .line 809
    .line 810
    .line 811
    const/high16 v6, 0x40400000    # 3.0f

    .line 812
    .line 813
    const v7, -0x3f933333    # -3.7f

    .line 814
    .line 815
    .line 816
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 817
    .line 818
    invoke-virtual {v3, v7, v8, v5, v6}, Lp68;->m(FFFF)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v4}, Lp68;->f(F)V

    .line 822
    .line 823
    .line 824
    const v5, -0x3ff851ec    # -2.12f

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v5}, Lp68;->p(F)V

    .line 828
    .line 829
    .line 830
    const/high16 v24, 0x40400000    # 3.0f

    .line 831
    .line 832
    const v25, -0x3f73d70a    # -4.38f

    .line 833
    .line 834
    .line 835
    const/high16 v20, 0x3fe00000    # 1.75f

    .line 836
    .line 837
    const v21, -0x40d1eb85    # -0.68f

    .line 838
    .line 839
    .line 840
    const/high16 v22, 0x40400000    # 3.0f

    .line 841
    .line 842
    const v23, -0x3fe70a3d    # -2.39f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 846
    .line 847
    .line 848
    const v24, -0x3fc0a3d7    # -2.99f

    .line 849
    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    const v21, -0x400147ae    # -1.99f

    .line 854
    .line 855
    .line 856
    const v22, -0x406147ae    # -1.24f

    .line 857
    .line 858
    .line 859
    const v23, -0x3f933333    # -3.7f

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 863
    .line 864
    .line 865
    const/high16 v5, 0x40e00000    # 7.0f

    .line 866
    .line 867
    invoke-virtual {v3, v4, v5}, Lp68;->h(FF)V

    .line 868
    .line 869
    .line 870
    const/high16 v5, 0x40c00000    # 6.0f

    .line 871
    .line 872
    invoke-virtual {v3, v5}, Lp68;->g(F)V

    .line 873
    .line 874
    .line 875
    const/high16 v5, 0x40a00000    # 5.0f

    .line 876
    .line 877
    invoke-virtual {v3, v5}, Lp68;->o(F)V

    .line 878
    .line 879
    .line 880
    const/high16 v24, 0x3f000000    # 0.5f

    .line 881
    .line 882
    const/high16 v25, -0x41000000    # -0.5f

    .line 883
    .line 884
    const v21, -0x4170a3d7    # -0.28f

    .line 885
    .line 886
    .line 887
    const v22, 0x3e6147ae    # 0.22f

    .line 888
    .line 889
    .line 890
    const/high16 v23, -0x41000000    # -0.5f

    .line 891
    .line 892
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 893
    .line 894
    .line 895
    const/4 v5, 0x0

    .line 896
    const/high16 v6, -0x40000000    # -2.0f

    .line 897
    .line 898
    invoke-virtual {v3, v5, v6}, Lp68;->k(FF)V

    .line 899
    .line 900
    .line 901
    const/high16 v24, 0x41000000    # 8.0f

    .line 902
    .line 903
    const/high16 v25, 0x40a00000    # 5.0f

    .line 904
    .line 905
    const v20, 0x4111eb85    # 9.12f

    .line 906
    .line 907
    .line 908
    const/high16 v21, 0x40200000    # 2.5f

    .line 909
    .line 910
    const/high16 v22, 0x41000000    # 8.0f

    .line 911
    .line 912
    const v23, 0x4067ae14    # 3.62f

    .line 913
    .line 914
    .line 915
    invoke-virtual/range {v19 .. v25}, Lp68;->c(FFFFFF)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3, v4}, Lp68;->f(F)V

    .line 919
    .line 920
    .line 921
    const v24, -0x400147ae    # -1.99f

    .line 922
    .line 923
    .line 924
    const/high16 v25, 0x40000000    # 2.0f

    .line 925
    .line 926
    const v20, -0x40733333    # -1.1f

    .line 927
    .line 928
    .line 929
    const/16 v21, 0x0

    .line 930
    .line 931
    const v22, -0x400147ae    # -1.99f

    .line 932
    .line 933
    .line 934
    const v23, 0x3f666666    # 0.9f

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 938
    .line 939
    .line 940
    const v4, 0x40733333    # 3.8f

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v4}, Lp68;->p(F)V

    .line 944
    .line 945
    .line 946
    const v4, 0x3e947ae1    # 0.29f

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v4}, Lp68;->g(F)V

    .line 950
    .line 951
    .line 952
    const v24, 0x402ccccd    # 2.7f

    .line 953
    .line 954
    .line 955
    const v25, 0x402ccccd    # 2.7f

    .line 956
    .line 957
    .line 958
    const v20, 0x3fbeb852    # 1.49f

    .line 959
    .line 960
    .line 961
    const v22, 0x402ccccd    # 2.7f

    .line 962
    .line 963
    .line 964
    const v23, 0x3f9ae148    # 1.21f

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 968
    .line 969
    .line 970
    const v4, -0x40651eb8    # -1.21f

    .line 971
    .line 972
    .line 973
    const v5, -0x3fd33333    # -2.7f

    .line 974
    .line 975
    .line 976
    const v6, 0x402ccccd    # 2.7f

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3, v4, v6, v5, v6}, Lp68;->m(FFFF)V

    .line 980
    .line 981
    .line 982
    const/high16 v4, 0x40000000    # 2.0f

    .line 983
    .line 984
    invoke-virtual {v3, v4}, Lp68;->f(F)V

    .line 985
    .line 986
    .line 987
    const/high16 v4, 0x41a00000    # 20.0f

    .line 988
    .line 989
    invoke-virtual {v3, v4}, Lp68;->o(F)V

    .line 990
    .line 991
    .line 992
    const/high16 v24, 0x40000000    # 2.0f

    .line 993
    .line 994
    const/high16 v25, 0x40000000    # 2.0f

    .line 995
    .line 996
    const/16 v20, 0x0

    .line 997
    .line 998
    const v21, 0x3f8ccccd    # 1.1f

    .line 999
    .line 1000
    .line 1001
    const v22, 0x3f666666    # 0.9f

    .line 1002
    .line 1003
    .line 1004
    const/high16 v23, 0x40000000    # 2.0f

    .line 1005
    .line 1006
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1007
    .line 1008
    .line 1009
    const v4, 0x40733333    # 3.8f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3, v4}, Lp68;->g(F)V

    .line 1013
    .line 1014
    .line 1015
    const v4, -0x41666666    # -0.3f

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v3, v4}, Lp68;->p(F)V

    .line 1019
    .line 1020
    .line 1021
    const v24, 0x402ccccd    # 2.7f

    .line 1022
    .line 1023
    .line 1024
    const v25, -0x3fd33333    # -2.7f

    .line 1025
    .line 1026
    .line 1027
    const v21, -0x404147ae    # -1.49f

    .line 1028
    .line 1029
    .line 1030
    const v22, 0x3f9ae148    # 1.21f

    .line 1031
    .line 1032
    .line 1033
    const v23, -0x3fd33333    # -2.7f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1037
    .line 1038
    .line 1039
    const v4, 0x3f9ae148    # 1.21f

    .line 1040
    .line 1041
    .line 1042
    const v5, 0x402ccccd    # 2.7f

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3, v5, v4, v5, v5}, Lp68;->m(FFFF)V

    .line 1046
    .line 1047
    .line 1048
    const v4, 0x3e99999a    # 0.3f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3, v4}, Lp68;->p(F)V

    .line 1052
    .line 1053
    .line 1054
    const/high16 v4, 0x41880000    # 17.0f

    .line 1055
    .line 1056
    invoke-virtual {v3, v4}, Lp68;->f(F)V

    .line 1057
    .line 1058
    .line 1059
    const/high16 v24, 0x40000000    # 2.0f

    .line 1060
    .line 1061
    const/high16 v25, -0x40000000    # -2.0f

    .line 1062
    .line 1063
    const v20, 0x3f8ccccd    # 1.1f

    .line 1064
    .line 1065
    .line 1066
    const/16 v21, 0x0

    .line 1067
    .line 1068
    const/high16 v22, 0x40000000    # 2.0f

    .line 1069
    .line 1070
    const v23, -0x4099999a    # -0.9f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1074
    .line 1075
    .line 1076
    const/high16 v4, -0x3f800000    # -4.0f

    .line 1077
    .line 1078
    invoke-virtual {v3, v4}, Lp68;->p(F)V

    .line 1079
    .line 1080
    .line 1081
    const/high16 v24, 0x40200000    # 2.5f

    .line 1082
    .line 1083
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 1084
    .line 1085
    const v20, 0x3fb0a3d7    # 1.38f

    .line 1086
    .line 1087
    .line 1088
    const/high16 v22, 0x40200000    # 2.5f

    .line 1089
    .line 1090
    const v23, -0x4070a3d7    # -1.12f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1094
    .line 1095
    .line 1096
    const v4, 0x41a30a3d    # 20.38f

    .line 1097
    .line 1098
    .line 1099
    const/high16 v5, 0x41980000    # 19.0f

    .line 1100
    .line 1101
    const/high16 v6, 0x41300000    # 11.0f

    .line 1102
    .line 1103
    invoke-virtual {v3, v4, v6, v5, v6}, Lp68;->l(FFFF)V

    .line 1104
    .line 1105
    .line 1106
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1107
    .line 1108
    invoke-virtual {v3, v4}, Lp68;->o(F)V

    .line 1109
    .line 1110
    .line 1111
    const/high16 v24, -0x40000000    # -2.0f

    .line 1112
    .line 1113
    const/high16 v25, -0x40000000    # -2.0f

    .line 1114
    .line 1115
    const/16 v20, 0x0

    .line 1116
    .line 1117
    const v21, -0x40733333    # -1.1f

    .line 1118
    .line 1119
    .line 1120
    const v22, -0x4099999a    # -0.9f

    .line 1121
    .line 1122
    .line 1123
    const/high16 v23, -0x40000000    # -2.0f

    .line 1124
    .line 1125
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v4, -0x3f800000    # -4.0f

    .line 1129
    .line 1130
    invoke-virtual {v3, v4}, Lp68;->g(F)V

    .line 1131
    .line 1132
    .line 1133
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 1134
    .line 1135
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 1136
    .line 1137
    const v21, -0x404f5c29    # -1.38f

    .line 1138
    .line 1139
    .line 1140
    const v22, -0x4070a3d7    # -1.12f

    .line 1141
    .line 1142
    .line 1143
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 1144
    .line 1145
    invoke-virtual/range {v19 .. v25}, Lp68;->d(FFFFFF)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v3}, Lp68;->b()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v3, v3, Lp68;->a:Ljava/util/ArrayList;

    .line 1152
    .line 1153
    const/16 v21, 0x0

    .line 1154
    .line 1155
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1156
    .line 1157
    const/16 v23, 0x0

    .line 1158
    .line 1159
    const/16 v24, 0x2

    .line 1160
    .line 1161
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1162
    .line 1163
    move-object/from16 v20, v0

    .line 1164
    .line 1165
    move-object/from16 v19, v3

    .line 1166
    .line 1167
    invoke-static/range {v18 .. v25}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual/range {v18 .. v18}, Ll85;->c()Lm85;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    sput-object v0, Lp3i;->l:Lm85;

    .line 1175
    .line 1176
    goto/16 :goto_7

    .line 1177
    .line 1178
    :goto_8
    const/high16 v0, 0x42200000    # 40.0f

    .line 1179
    .line 1180
    invoke-static {v11, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v20

    .line 1184
    sget-object v0, Lgt1;->a:Ljl3;

    .line 1185
    .line 1186
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    check-cast v0, Let1;

    .line 1191
    .line 1192
    iget-wide v3, v0, Let1;->a:J

    .line 1193
    .line 1194
    const/16 v24, 0x1b0

    .line 1195
    .line 1196
    const/16 v25, 0x0

    .line 1197
    .line 1198
    const/16 v19, 0x0

    .line 1199
    .line 1200
    move-object/from16 v23, v1

    .line 1201
    .line 1202
    move-wide/from16 v21, v3

    .line 1203
    .line 1204
    invoke-static/range {v18 .. v25}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v0, Lr46;

    .line 1208
    .line 1209
    invoke-direct {v0, v10, v15}, Lr46;-><init>(FZ)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v1, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    if-nez v0, :cond_16

    .line 1224
    .line 1225
    if-ne v3, v12, :cond_17

    .line 1226
    .line 1227
    :cond_16
    new-instance v3, Ll97;

    .line 1228
    .line 1229
    const/4 v0, 0x4

    .line 1230
    invoke-direct {v3, v2, v0}, Ll97;-><init>(Lzh4;B)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_17
    move-object/from16 v18, v3

    .line 1237
    .line 1238
    check-cast v18, Lxh4;

    .line 1239
    .line 1240
    sget-object v25, Lt6h;->g:Lgz1;

    .line 1241
    .line 1242
    const/high16 v27, 0x30000000

    .line 1243
    .line 1244
    const/16 v28, 0x1fe

    .line 1245
    .line 1246
    const/16 v19, 0x0

    .line 1247
    .line 1248
    const/16 v20, 0x0

    .line 1249
    .line 1250
    const/16 v21, 0x0

    .line 1251
    .line 1252
    const/16 v22, 0x0

    .line 1253
    .line 1254
    const/16 v23, 0x0

    .line 1255
    .line 1256
    const/16 v24, 0x0

    .line 1257
    .line 1258
    move-object/from16 v26, v1

    .line 1259
    .line 1260
    invoke-static/range {v18 .. v28}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_9

    .line 1267
    :cond_18
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1268
    .line 1269
    .line 1270
    :goto_9
    return-object v13

    .line 1271
    :pswitch_4
    move-object/from16 v0, p1

    .line 1272
    .line 1273
    check-cast v0, Lgy;

    .line 1274
    .line 1275
    move-object/from16 v1, p2

    .line 1276
    .line 1277
    check-cast v1, Lq12;

    .line 1278
    .line 1279
    move-object/from16 v4, p3

    .line 1280
    .line 1281
    check-cast v4, Ljava/lang/Integer;

    .line 1282
    .line 1283
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    and-int/lit8 v0, v4, 0x11

    .line 1291
    .line 1292
    if-eq v0, v14, :cond_19

    .line 1293
    .line 1294
    move v3, v15

    .line 1295
    :cond_19
    and-int/2addr v4, v15

    .line 1296
    check-cast v1, Lsk4;

    .line 1297
    .line 1298
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-eqz v0, :cond_1c

    .line 1303
    .line 1304
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    if-nez v0, :cond_1a

    .line 1313
    .line 1314
    if-ne v3, v12, :cond_1b

    .line 1315
    .line 1316
    :cond_1a
    new-instance v3, Ll97;

    .line 1317
    .line 1318
    invoke-direct {v3, v2, v15}, Ll97;-><init>(Lzh4;B)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_1b
    move-object/from16 v16, v3

    .line 1325
    .line 1326
    check-cast v16, Lxh4;

    .line 1327
    .line 1328
    sget-object v23, Ly3h;->a:Lgz1;

    .line 1329
    .line 1330
    const/high16 v25, 0x30000000

    .line 1331
    .line 1332
    const/16 v26, 0x1fe

    .line 1333
    .line 1334
    const/16 v17, 0x0

    .line 1335
    .line 1336
    const/16 v18, 0x0

    .line 1337
    .line 1338
    const/16 v19, 0x0

    .line 1339
    .line 1340
    const/16 v20, 0x0

    .line 1341
    .line 1342
    const/16 v21, 0x0

    .line 1343
    .line 1344
    const/16 v22, 0x0

    .line 1345
    .line 1346
    move-object/from16 v24, v1

    .line 1347
    .line 1348
    invoke-static/range {v16 .. v26}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_a

    .line 1352
    :cond_1c
    move-object/from16 v24, v1

    .line 1353
    .line 1354
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 1355
    .line 1356
    .line 1357
    :goto_a
    return-object v13

    .line 1358
    :pswitch_5
    move-object/from16 v0, p1

    .line 1359
    .line 1360
    check-cast v0, Lb66;

    .line 1361
    .line 1362
    move-object/from16 v1, p2

    .line 1363
    .line 1364
    check-cast v1, Lq12;

    .line 1365
    .line 1366
    move-object/from16 v4, p3

    .line 1367
    .line 1368
    check-cast v4, Ljava/lang/Integer;

    .line 1369
    .line 1370
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1371
    .line 1372
    .line 1373
    move-result v4

    .line 1374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    and-int/lit8 v0, v4, 0x11

    .line 1378
    .line 1379
    if-eq v0, v14, :cond_1d

    .line 1380
    .line 1381
    move v0, v15

    .line 1382
    goto :goto_b

    .line 1383
    :cond_1d
    move v0, v3

    .line 1384
    :goto_b
    and-int/2addr v4, v15

    .line 1385
    check-cast v1, Lsk4;

    .line 1386
    .line 1387
    invoke-virtual {v1, v4, v0}, Lsk4;->t0(IZ)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-eqz v0, :cond_20

    .line 1392
    .line 1393
    const/4 v15, 0x0

    .line 1394
    const/16 v16, 0x7

    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    const-wide/16 v17, 0x0

    .line 1398
    .line 1399
    const/16 v20, 0x0

    .line 1400
    .line 1401
    move-object/from16 v19, v1

    .line 1402
    .line 1403
    invoke-static/range {v14 .. v20}, Lywh;->a(FIIJLq12;Lk47;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    if-nez v0, :cond_1e

    .line 1415
    .line 1416
    if-ne v4, v12, :cond_1f

    .line 1417
    .line 1418
    :cond_1e
    new-instance v4, Ll97;

    .line 1419
    .line 1420
    invoke-direct {v4, v2, v3}, Ll97;-><init>(Lzh4;B)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_1f
    move-object v14, v4

    .line 1427
    check-cast v14, Lxh4;

    .line 1428
    .line 1429
    invoke-static {v11, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v15

    .line 1433
    sget-object v20, Ls1h;->b:Lgz1;

    .line 1434
    .line 1435
    const v22, 0x30000030

    .line 1436
    .line 1437
    .line 1438
    const/16 v23, 0x1fc

    .line 1439
    .line 1440
    const/16 v16, 0x0

    .line 1441
    .line 1442
    const/16 v17, 0x0

    .line 1443
    .line 1444
    const/16 v18, 0x0

    .line 1445
    .line 1446
    const/16 v19, 0x0

    .line 1447
    .line 1448
    move-object/from16 v21, v1

    .line 1449
    .line 1450
    invoke-static/range {v14 .. v23}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_c

    .line 1454
    :cond_20
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1455
    .line 1456
    .line 1457
    :goto_c
    return-object v13

    .line 1458
    :pswitch_6
    move-object/from16 v0, p1

    .line 1459
    .line 1460
    check-cast v0, Lst1;

    .line 1461
    .line 1462
    move-object/from16 v1, p2

    .line 1463
    .line 1464
    check-cast v1, Lq12;

    .line 1465
    .line 1466
    move-object/from16 v4, p3

    .line 1467
    .line 1468
    check-cast v4, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    and-int/lit8 v0, v4, 0x11

    .line 1478
    .line 1479
    if-eq v0, v14, :cond_21

    .line 1480
    .line 1481
    move v3, v15

    .line 1482
    :cond_21
    and-int/2addr v4, v15

    .line 1483
    check-cast v1, Lsk4;

    .line 1484
    .line 1485
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-eqz v0, :cond_25

    .line 1490
    .line 1491
    sget-object v0, Lwq1;->P:Lmv0;

    .line 1492
    .line 1493
    const/high16 v3, 0x42000000    # 32.0f

    .line 1494
    .line 1495
    invoke-static {v11, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    sget-object v4, Lig2;->c:Lnd0;

    .line 1500
    .line 1501
    const/16 v5, 0x30

    .line 1502
    .line 1503
    invoke-static {v4, v0, v1, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    iget-wide v4, v1, Lsk4;->T:J

    .line 1508
    .line 1509
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    sget-object v6, Li12;->k:Laz4;

    .line 1522
    .line 1523
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 1527
    .line 1528
    .line 1529
    iget-boolean v6, v1, Lsk4;->S:Z

    .line 1530
    .line 1531
    if-eqz v6, :cond_22

    .line 1532
    .line 1533
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_d

    .line 1537
    :cond_22
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 1538
    .line 1539
    .line 1540
    :goto_d
    sget-object v6, Laz4;->f:Lta;

    .line 1541
    .line 1542
    invoke-static {v1, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v0, Laz4;->e:Lta;

    .line 1546
    .line 1547
    invoke-static {v1, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    sget-object v4, Laz4;->H:Lta;

    .line 1555
    .line 1556
    invoke-static {v1, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 1560
    .line 1561
    .line 1562
    sget-object v0, Laz4;->d:Lta;

    .line 1563
    .line 1564
    invoke-static {v1, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    sget-object v0, Li7c;->a:Ljl3;

    .line 1568
    .line 1569
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    check-cast v0, Lg7c;

    .line 1574
    .line 1575
    iget-object v0, v0, Lg7c;->j:Lxpb;

    .line 1576
    .line 1577
    sget-wide v3, Lls1;->f:J

    .line 1578
    .line 1579
    const v5, 0x3f333333    # 0.7f

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v19

    .line 1586
    new-instance v3, Ljlb;

    .line 1587
    .line 1588
    const/4 v4, 0x3

    .line 1589
    invoke-direct {v3, v4}, Ljlb;-><init>(I)V

    .line 1590
    .line 1591
    .line 1592
    const/16 v41, 0x0

    .line 1593
    .line 1594
    const v42, 0x1fbfa

    .line 1595
    .line 1596
    .line 1597
    const-string v17, "Set your birth date to see your life stats"

    .line 1598
    .line 1599
    const/16 v18, 0x0

    .line 1600
    .line 1601
    const/16 v21, 0x0

    .line 1602
    .line 1603
    const-wide/16 v22, 0x0

    .line 1604
    .line 1605
    const/16 v24, 0x0

    .line 1606
    .line 1607
    const/16 v25, 0x0

    .line 1608
    .line 1609
    const/16 v26, 0x0

    .line 1610
    .line 1611
    const-wide/16 v27, 0x0

    .line 1612
    .line 1613
    const/16 v29, 0x0

    .line 1614
    .line 1615
    const-wide/16 v31, 0x0

    .line 1616
    .line 1617
    const/16 v33, 0x0

    .line 1618
    .line 1619
    const/16 v34, 0x0

    .line 1620
    .line 1621
    const/16 v35, 0x0

    .line 1622
    .line 1623
    const/16 v36, 0x0

    .line 1624
    .line 1625
    const/16 v37, 0x0

    .line 1626
    .line 1627
    const/16 v40, 0x186

    .line 1628
    .line 1629
    move-object/from16 v38, v0

    .line 1630
    .line 1631
    move-object/from16 v39, v1

    .line 1632
    .line 1633
    move-object/from16 v30, v3

    .line 1634
    .line 1635
    invoke-static/range {v17 .. v42}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1636
    .line 1637
    .line 1638
    const/high16 v0, 0x41800000    # 16.0f

    .line 1639
    .line 1640
    invoke-static {v11, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-static {v1, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    if-nez v0, :cond_23

    .line 1656
    .line 1657
    if-ne v3, v12, :cond_24

    .line 1658
    .line 1659
    :cond_23
    new-instance v3, Lui3;

    .line 1660
    .line 1661
    const/16 v0, 0x1a

    .line 1662
    .line 1663
    invoke-direct {v3, v2, v0}, Lui3;-><init>(Lzh4;B)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    :cond_24
    move-object/from16 v17, v3

    .line 1670
    .line 1671
    check-cast v17, Lxh4;

    .line 1672
    .line 1673
    invoke-static {v11, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v18

    .line 1677
    sget-object v25, Llig;->b:Lgz1;

    .line 1678
    .line 1679
    const v27, 0x30000030

    .line 1680
    .line 1681
    .line 1682
    const/16 v28, 0x1fc

    .line 1683
    .line 1684
    const/16 v19, 0x0

    .line 1685
    .line 1686
    const/16 v20, 0x0

    .line 1687
    .line 1688
    const/16 v21, 0x0

    .line 1689
    .line 1690
    const/16 v22, 0x0

    .line 1691
    .line 1692
    const/16 v23, 0x0

    .line 1693
    .line 1694
    const/16 v24, 0x0

    .line 1695
    .line 1696
    move-object/from16 v26, v1

    .line 1697
    .line 1698
    invoke-static/range {v17 .. v28}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_e

    .line 1705
    :cond_25
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1706
    .line 1707
    .line 1708
    :goto_e
    return-object v13

    .line 1709
    :pswitch_7
    move-object/from16 v0, p1

    .line 1710
    .line 1711
    check-cast v0, Lk47;

    .line 1712
    .line 1713
    move-object/from16 v1, p2

    .line 1714
    .line 1715
    check-cast v1, Lq12;

    .line 1716
    .line 1717
    move-object/from16 v4, p3

    .line 1718
    .line 1719
    check-cast v4, Ljava/lang/Integer;

    .line 1720
    .line 1721
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    check-cast v1, Lsk4;

    .line 1728
    .line 1729
    const v4, -0x7c2bc701

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v1, v4}, Lsk4;->E0(I)V

    .line 1733
    .line 1734
    .line 1735
    const/16 v4, 0x1e

    .line 1736
    .line 1737
    invoke-virtual {v1, v4}, Lsk4;->g(I)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v4

    .line 1741
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v5

    .line 1745
    or-int/2addr v4, v5

    .line 1746
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    if-nez v4, :cond_26

    .line 1751
    .line 1752
    if-ne v5, v12, :cond_27

    .line 1753
    .line 1754
    :cond_26
    new-instance v5, Lmj3;

    .line 1755
    .line 1756
    const/16 v4, 0x1c

    .line 1757
    .line 1758
    invoke-direct {v5, v2, v4}, Lmj3;-><init>(Lzh4;B)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    :cond_27
    check-cast v5, Lzh4;

    .line 1765
    .line 1766
    invoke-static {v11, v5}, Ls2i;->d(Lk47;Lzh4;)Lk47;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    invoke-interface {v0, v2}, Lk47;->e(Lk47;)Lk47;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 1775
    .line 1776
    .line 1777
    return-object v0

    .line 1778
    :pswitch_8
    move-object/from16 v0, p1

    .line 1779
    .line 1780
    check-cast v0, Ld56;

    .line 1781
    .line 1782
    move-object/from16 v1, p2

    .line 1783
    .line 1784
    check-cast v1, Lq12;

    .line 1785
    .line 1786
    move-object/from16 v4, p3

    .line 1787
    .line 1788
    check-cast v4, Ljava/lang/Integer;

    .line 1789
    .line 1790
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1791
    .line 1792
    .line 1793
    move-result v4

    .line 1794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    and-int/lit8 v0, v4, 0x11

    .line 1798
    .line 1799
    if-eq v0, v14, :cond_28

    .line 1800
    .line 1801
    move v3, v15

    .line 1802
    :cond_28
    and-int/2addr v4, v15

    .line 1803
    check-cast v1, Lsk4;

    .line 1804
    .line 1805
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    if-eqz v0, :cond_29

    .line 1810
    .line 1811
    invoke-static {}, Lvwh;->o()Lm85;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v15

    .line 1815
    const v0, 0x7f110622

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v16

    .line 1822
    invoke-static {v11, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v14

    .line 1826
    new-instance v0, Lp9;

    .line 1827
    .line 1828
    invoke-direct {v0, v2, v8}, Lp9;-><init>(Lzh4;B)V

    .line 1829
    .line 1830
    .line 1831
    const v2, 0x67e76fde

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v22

    .line 1838
    const v24, 0xc00006

    .line 1839
    .line 1840
    .line 1841
    const/16 v25, 0x78

    .line 1842
    .line 1843
    const/16 v17, 0x0

    .line 1844
    .line 1845
    const-wide/16 v18, 0x0

    .line 1846
    .line 1847
    const/16 v20, 0x0

    .line 1848
    .line 1849
    const/16 v21, 0x0

    .line 1850
    .line 1851
    move-object/from16 v23, v1

    .line 1852
    .line 1853
    invoke-static/range {v14 .. v25}, Ldph;->a(Lk47;Lm85;Ljava/lang/String;Ljava/lang/String;JFFLgz1;Lq12;II)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_f

    .line 1857
    :cond_29
    move-object/from16 v23, v1

    .line 1858
    .line 1859
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 1860
    .line 1861
    .line 1862
    :goto_f
    return-object v13

    .line 1863
    :pswitch_9
    move-object/from16 v0, p1

    .line 1864
    .line 1865
    check-cast v0, Ld56;

    .line 1866
    .line 1867
    move-object/from16 v1, p2

    .line 1868
    .line 1869
    check-cast v1, Lq12;

    .line 1870
    .line 1871
    move-object/from16 v4, p3

    .line 1872
    .line 1873
    check-cast v4, Ljava/lang/Integer;

    .line 1874
    .line 1875
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1876
    .line 1877
    .line 1878
    move-result v4

    .line 1879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    .line 1881
    .line 1882
    and-int/lit8 v0, v4, 0x11

    .line 1883
    .line 1884
    if-eq v0, v14, :cond_2a

    .line 1885
    .line 1886
    move v3, v15

    .line 1887
    :cond_2a
    and-int/2addr v4, v15

    .line 1888
    check-cast v1, Lsk4;

    .line 1889
    .line 1890
    invoke-virtual {v1, v4, v3}, Lsk4;->t0(IZ)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    if-eqz v0, :cond_2d

    .line 1895
    .line 1896
    invoke-static {}, Lvwh;->o()Lm85;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v15

    .line 1900
    const v0, 0x7f110624

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v16

    .line 1907
    const v0, 0x7f110623

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v17

    .line 1914
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    if-nez v0, :cond_2b

    .line 1923
    .line 1924
    if-ne v3, v12, :cond_2c

    .line 1925
    .line 1926
    :cond_2b
    new-instance v3, Lui3;

    .line 1927
    .line 1928
    invoke-direct {v3, v2, v14}, Lui3;-><init>(Lzh4;B)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    :cond_2c
    move-object/from16 v18, v3

    .line 1935
    .line 1936
    check-cast v18, Lxh4;

    .line 1937
    .line 1938
    invoke-static {v11, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v19

    .line 1942
    const/16 v21, 0x6000

    .line 1943
    .line 1944
    move-object/from16 v20, v1

    .line 1945
    .line 1946
    invoke-static/range {v15 .. v21}, Lm28;->k(Lm85;Ljava/lang/String;Ljava/lang/String;Lxh4;Lk47;Lq12;I)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_10

    .line 1950
    :cond_2d
    move-object/from16 v20, v1

    .line 1951
    .line 1952
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 1953
    .line 1954
    .line 1955
    :goto_10
    return-object v13

    .line 1956
    :pswitch_a
    move-object/from16 v0, p1

    .line 1957
    .line 1958
    check-cast v0, Ld56;

    .line 1959
    .line 1960
    move-object/from16 v1, p2

    .line 1961
    .line 1962
    check-cast v1, Lq12;

    .line 1963
    .line 1964
    move-object/from16 v4, p3

    .line 1965
    .line 1966
    check-cast v4, Ljava/lang/Integer;

    .line 1967
    .line 1968
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1969
    .line 1970
    .line 1971
    move-result v4

    .line 1972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1973
    .line 1974
    .line 1975
    and-int/lit8 v0, v4, 0x11

    .line 1976
    .line 1977
    if-eq v0, v14, :cond_2e

    .line 1978
    .line 1979
    move v0, v15

    .line 1980
    goto :goto_11

    .line 1981
    :cond_2e
    move v0, v3

    .line 1982
    :goto_11
    and-int/2addr v4, v15

    .line 1983
    check-cast v1, Lsk4;

    .line 1984
    .line 1985
    invoke-virtual {v1, v4, v0}, Lsk4;->t0(IZ)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    if-eqz v0, :cond_32

    .line 1990
    .line 1991
    invoke-static {v11, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    sget-object v4, Lwq1;->f:Lov0;

    .line 1996
    .line 1997
    invoke-static {v4, v3}, La01;->c(Lug;Z)Liw6;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v4

    .line 2001
    iget-wide v5, v1, Lsk4;->T:J

    .line 2002
    .line 2003
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2004
    .line 2005
    .line 2006
    move-result v5

    .line 2007
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v6

    .line 2011
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    sget-object v7, Li12;->k:Laz4;

    .line 2016
    .line 2017
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 2021
    .line 2022
    .line 2023
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 2024
    .line 2025
    if-eqz v7, :cond_2f

    .line 2026
    .line 2027
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 2028
    .line 2029
    .line 2030
    goto :goto_12

    .line 2031
    :cond_2f
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 2032
    .line 2033
    .line 2034
    :goto_12
    sget-object v7, Laz4;->f:Lta;

    .line 2035
    .line 2036
    invoke-static {v1, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    sget-object v4, Laz4;->e:Lta;

    .line 2040
    .line 2041
    invoke-static {v1, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v4

    .line 2048
    sget-object v5, Laz4;->H:Lta;

    .line 2049
    .line 2050
    invoke-static {v1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 2054
    .line 2055
    .line 2056
    sget-object v4, Laz4;->d:Lta;

    .line 2057
    .line 2058
    invoke-static {v1, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v4

    .line 2069
    if-nez v0, :cond_30

    .line 2070
    .line 2071
    if-ne v4, v12, :cond_31

    .line 2072
    .line 2073
    :cond_30
    new-instance v4, Lui3;

    .line 2074
    .line 2075
    const/16 v0, 0x12

    .line 2076
    .line 2077
    invoke-direct {v4, v2, v0}, Lui3;-><init>(Lzh4;B)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    :cond_31
    check-cast v4, Lxh4;

    .line 2084
    .line 2085
    invoke-static {v4, v1, v3}, Ls65;->l(Lxh4;Lq12;I)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 2089
    .line 2090
    .line 2091
    goto :goto_13

    .line 2092
    :cond_32
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 2093
    .line 2094
    .line 2095
    :goto_13
    return-object v13

    .line 2096
    :pswitch_b
    move-object/from16 v0, p1

    .line 2097
    .line 2098
    check-cast v0, Lgy;

    .line 2099
    .line 2100
    move-object/from16 v1, p2

    .line 2101
    .line 2102
    check-cast v1, Lq12;

    .line 2103
    .line 2104
    move-object/from16 v4, p3

    .line 2105
    .line 2106
    check-cast v4, Ljava/lang/Integer;

    .line 2107
    .line 2108
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2109
    .line 2110
    .line 2111
    move-result v4

    .line 2112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    .line 2114
    .line 2115
    and-int/lit8 v0, v4, 0x11

    .line 2116
    .line 2117
    if-eq v0, v14, :cond_33

    .line 2118
    .line 2119
    move v0, v15

    .line 2120
    goto :goto_14

    .line 2121
    :cond_33
    move v0, v3

    .line 2122
    :goto_14
    and-int/2addr v4, v15

    .line 2123
    check-cast v1, Lsk4;

    .line 2124
    .line 2125
    invoke-virtual {v1, v4, v0}, Lsk4;->t0(IZ)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v0

    .line 2129
    if-eqz v0, :cond_36

    .line 2130
    .line 2131
    invoke-static {}, Lzzh;->k()Lm85;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v18

    .line 2135
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v0

    .line 2139
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v4

    .line 2143
    if-nez v0, :cond_34

    .line 2144
    .line 2145
    if-ne v4, v12, :cond_35

    .line 2146
    .line 2147
    :cond_34
    new-instance v4, Lui3;

    .line 2148
    .line 2149
    const/4 v0, 0x4

    .line 2150
    invoke-direct {v4, v2, v0}, Lui3;-><init>(Lzh4;B)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    :cond_35
    check-cast v4, Lxh4;

    .line 2157
    .line 2158
    invoke-static {v4, v1, v3, v15}, Leaf;->e(Lxh4;Lq12;II)Lxh4;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v26

    .line 2162
    const/16 v28, 0x6000

    .line 2163
    .line 2164
    const/16 v29, 0x2e

    .line 2165
    .line 2166
    const/16 v19, 0x0

    .line 2167
    .line 2168
    const-wide/16 v20, 0x0

    .line 2169
    .line 2170
    const-wide/16 v22, 0x0

    .line 2171
    .line 2172
    const/high16 v24, 0x42200000    # 40.0f

    .line 2173
    .line 2174
    const/16 v25, 0x0

    .line 2175
    .line 2176
    move-object/from16 v27, v1

    .line 2177
    .line 2178
    invoke-static/range {v18 .. v29}, Lqph;->e(Lm85;Lk47;JJFLjava/lang/String;Lxh4;Lq12;II)V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_15

    .line 2182
    :cond_36
    move-object/from16 v27, v1

    .line 2183
    .line 2184
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 2185
    .line 2186
    .line 2187
    :goto_15
    return-object v13

    .line 2188
    :pswitch_c
    move-object/from16 v0, p1

    .line 2189
    .line 2190
    check-cast v0, Lql8;

    .line 2191
    .line 2192
    move-object/from16 v0, p2

    .line 2193
    .line 2194
    check-cast v0, Lql8;

    .line 2195
    .line 2196
    move-object/from16 v1, p3

    .line 2197
    .line 2198
    check-cast v1, Ldr7;

    .line 2199
    .line 2200
    iget-wide v0, v0, Lql8;->c:J

    .line 2201
    .line 2202
    new-instance v3, Ldr7;

    .line 2203
    .line 2204
    invoke-direct {v3, v0, v1}, Ldr7;-><init>(J)V

    .line 2205
    .line 2206
    .line 2207
    invoke-interface {v2, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    return-object v13

    .line 2211
    :pswitch_d
    move-object/from16 v1, p1

    .line 2212
    .line 2213
    check-cast v1, Lp01;

    .line 2214
    .line 2215
    move-object/from16 v2, p2

    .line 2216
    .line 2217
    check-cast v2, Lq12;

    .line 2218
    .line 2219
    move-object/from16 v5, p3

    .line 2220
    .line 2221
    check-cast v5, Ljava/lang/Integer;

    .line 2222
    .line 2223
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2224
    .line 2225
    .line 2226
    move-result v5

    .line 2227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2228
    .line 2229
    .line 2230
    and-int/lit8 v1, v5, 0x11

    .line 2231
    .line 2232
    if-eq v1, v14, :cond_37

    .line 2233
    .line 2234
    move v3, v15

    .line 2235
    :cond_37
    and-int/2addr v5, v15

    .line 2236
    check-cast v2, Lsk4;

    .line 2237
    .line 2238
    invoke-virtual {v2, v5, v3}, Lsk4;->t0(IZ)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v1

    .line 2242
    if-eqz v1, :cond_39

    .line 2243
    .line 2244
    new-instance v1, Lqd0;

    .line 2245
    .line 2246
    new-instance v3, Ljs;

    .line 2247
    .line 2248
    invoke-direct {v3, v8}, Ljs;-><init>(B)V

    .line 2249
    .line 2250
    .line 2251
    invoke-direct {v1, v4, v15, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 2252
    .line 2253
    .line 2254
    sget-object v3, Lwq1;->O:Lmv0;

    .line 2255
    .line 2256
    invoke-static {v1, v3, v2, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    iget-wide v3, v2, Lsk4;->T:J

    .line 2261
    .line 2262
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2263
    .line 2264
    .line 2265
    move-result v3

    .line 2266
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v4

    .line 2270
    invoke-static {v2, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v5

    .line 2274
    sget-object v6, Li12;->k:Laz4;

    .line 2275
    .line 2276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 2280
    .line 2281
    .line 2282
    iget-boolean v6, v2, Lsk4;->S:Z

    .line 2283
    .line 2284
    if-eqz v6, :cond_38

    .line 2285
    .line 2286
    invoke-virtual {v2, v9}, Lsk4;->p(Lxh4;)V

    .line 2287
    .line 2288
    .line 2289
    goto :goto_16

    .line 2290
    :cond_38
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 2291
    .line 2292
    .line 2293
    :goto_16
    sget-object v6, Laz4;->f:Lta;

    .line 2294
    .line 2295
    invoke-static {v2, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    sget-object v1, Laz4;->e:Lta;

    .line 2299
    .line 2300
    invoke-static {v2, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    sget-object v3, Laz4;->H:Lta;

    .line 2308
    .line 2309
    invoke-static {v2, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 2313
    .line 2314
    .line 2315
    sget-object v1, Laz4;->d:Lta;

    .line 2316
    .line 2317
    invoke-static {v2, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v1

    .line 2324
    iget-wide v3, v1, Let1;->G:J

    .line 2325
    .line 2326
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    iget-wide v5, v1, Let1;->s:J

    .line 2331
    .line 2332
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v1

    .line 2336
    iget-wide v7, v1, Let1;->h:J

    .line 2337
    .line 2338
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    move-object v12, v11

    .line 2343
    iget-wide v10, v1, Let1;->i:J

    .line 2344
    .line 2345
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v1

    .line 2349
    move-wide/from16 v25, v10

    .line 2350
    .line 2351
    iget-wide v9, v1, Let1;->c:J

    .line 2352
    .line 2353
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v1

    .line 2357
    move-wide/from16 v28, v3

    .line 2358
    .line 2359
    iget-wide v3, v1, Let1;->d:J

    .line 2360
    .line 2361
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v1

    .line 2365
    move-wide/from16 v21, v3

    .line 2366
    .line 2367
    iget-wide v3, v1, Let1;->l:J

    .line 2368
    .line 2369
    invoke-static {v2}, Lig2;->t(Lq12;)Let1;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v1

    .line 2373
    move-wide/from16 v30, v3

    .line 2374
    .line 2375
    iget-wide v3, v1, Let1;->m:J

    .line 2376
    .line 2377
    sget-object v1, Lst1;->a:Lst1;

    .line 2378
    .line 2379
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2380
    .line 2381
    invoke-virtual {v1, v12, v11, v15}, Lst1;->b(Lk47;FZ)Lk47;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v14

    .line 2385
    new-instance v17, Ls61;

    .line 2386
    .line 2387
    const/16 v27, 0x0

    .line 2388
    .line 2389
    iget-object v0, v0, Ly61;->b:Lzh4;

    .line 2390
    .line 2391
    move-object/from16 v18, v0

    .line 2392
    .line 2393
    move-wide/from16 v23, v7

    .line 2394
    .line 2395
    move-wide/from16 v19, v9

    .line 2396
    .line 2397
    invoke-direct/range {v17 .. v27}, Ls61;-><init>(Lzh4;JJJJB)V

    .line 2398
    .line 2399
    .line 2400
    move-object/from16 v0, v17

    .line 2401
    .line 2402
    const v7, -0x1ec02ab2

    .line 2403
    .line 2404
    .line 2405
    invoke-static {v7, v0, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    const/16 v7, 0x30

    .line 2410
    .line 2411
    invoke-static {v14, v0, v2, v7}, Lax4;->b(Lk47;Lgz1;Lq12;I)V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v1, v12, v11, v15}, Lst1;->b(Lk47;FZ)Lk47;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    new-instance v17, Ls61;

    .line 2419
    .line 2420
    const/16 v27, 0x1

    .line 2421
    .line 2422
    move-wide/from16 v21, v5

    .line 2423
    .line 2424
    move-wide/from16 v19, v28

    .line 2425
    .line 2426
    invoke-direct/range {v17 .. v27}, Ls61;-><init>(Lzh4;JJJJB)V

    .line 2427
    .line 2428
    .line 2429
    move-object/from16 v5, v17

    .line 2430
    .line 2431
    const v6, 0x5310c85

    .line 2432
    .line 2433
    .line 2434
    invoke-static {v6, v5, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v5

    .line 2438
    invoke-static {v0, v5, v2, v7}, Lax4;->b(Lk47;Lgz1;Lq12;I)V

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v1, v12, v11, v15}, Lst1;->b(Lk47;FZ)Lk47;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    new-instance v17, Ls61;

    .line 2446
    .line 2447
    const/16 v27, 0x2

    .line 2448
    .line 2449
    invoke-direct/range {v17 .. v27}, Ls61;-><init>(Lzh4;JJJJB)V

    .line 2450
    .line 2451
    .line 2452
    move-object/from16 v5, v17

    .line 2453
    .line 2454
    const v6, -0x79dd943a

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v6, v5, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v5

    .line 2461
    invoke-static {v0, v5, v2, v7}, Lax4;->b(Lk47;Lgz1;Lq12;I)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v1, v12, v11, v15}, Lst1;->b(Lk47;FZ)Lk47;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    new-instance v17, Ls61;

    .line 2469
    .line 2470
    const/16 v27, 0x3

    .line 2471
    .line 2472
    invoke-direct/range {v17 .. v27}, Ls61;-><init>(Lzh4;JJJJB)V

    .line 2473
    .line 2474
    .line 2475
    move-object/from16 v5, v17

    .line 2476
    .line 2477
    const v6, 0x713cb07

    .line 2478
    .line 2479
    .line 2480
    invoke-static {v6, v5, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v5

    .line 2484
    invoke-static {v0, v5, v2, v7}, Lax4;->b(Lk47;Lgz1;Lq12;I)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v1, v12, v11, v15}, Lst1;->b(Lk47;FZ)Lk47;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    new-instance v17, Ls61;

    .line 2492
    .line 2493
    const/16 v27, 0x4

    .line 2494
    .line 2495
    move-wide/from16 v25, v3

    .line 2496
    .line 2497
    move-wide/from16 v23, v30

    .line 2498
    .line 2499
    invoke-direct/range {v17 .. v27}, Ls61;-><init>(Lzh4;JJJJB)V

    .line 2500
    .line 2501
    .line 2502
    move-object/from16 v1, v17

    .line 2503
    .line 2504
    const v3, -0x77fad5b8

    .line 2505
    .line 2506
    .line 2507
    invoke-static {v3, v1, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v1

    .line 2511
    invoke-static {v0, v1, v2, v7}, Lax4;->b(Lk47;Lgz1;Lq12;I)V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 2515
    .line 2516
    .line 2517
    goto :goto_17

    .line 2518
    :cond_39
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 2519
    .line 2520
    .line 2521
    :goto_17
    return-object v13

    .line 2522
    nop

    .line 2523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
