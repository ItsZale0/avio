.class public final synthetic Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp9;->b:Lzh4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lp9;->a:B

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, La46;->u0:Lu36;

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    sget-object v7, Lh47;->b:Lh47;

    .line 15
    .line 16
    const/high16 v8, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const-string v11, "invalid weight; must be greater than zero"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x1

    .line 22
    sget-object v15, Lo12;->a:Lwq1;

    .line 23
    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    sget-object v10, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    iget-object v0, v0, Lp9;->b:Lzh4;

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v1, Lync;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Lxmc;

    .line 45
    .line 46
    invoke-direct {v3, v1, v2}, Lxmc;-><init>(Lync;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :pswitch_0
    check-cast v1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    new-instance v3, Lvmc;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Lvmc;-><init>(FZ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :pswitch_1
    move-object/from16 v2, p2

    .line 77
    .line 78
    check-cast v2, Lu8c;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v10

    .line 84
    :pswitch_2
    check-cast v1, Lq12;

    .line 85
    .line 86
    move-object/from16 v2, p2

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 95
    .line 96
    .line 97
    and-int/lit8 v12, v2, 0x3

    .line 98
    .line 99
    if-eq v12, v9, :cond_0

    .line 100
    .line 101
    move v13, v14

    .line 102
    :cond_0
    and-int/2addr v2, v14

    .line 103
    check-cast v1, Lsk4;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v13}, Lsk4;->t0(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_c

    .line 110
    .line 111
    new-instance v2, Lqd0;

    .line 112
    .line 113
    new-instance v12, Ljs;

    .line 114
    .line 115
    invoke-direct {v12, v9}, Ljs;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v8, v14, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lwq1;->L:Lnv0;

    .line 122
    .line 123
    invoke-static {v2, v8, v1, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-wide v8, v1, Lsk4;->T:J

    .line 128
    .line 129
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v1, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v9, Li12;->k:Laz4;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 150
    .line 151
    if-eqz v9, :cond_1

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 158
    .line 159
    .line 160
    :goto_0
    sget-object v5, Laz4;->f:Lta;

    .line 161
    .line 162
    invoke-static {v1, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Laz4;->e:Lta;

    .line 166
    .line 167
    invoke-static {v1, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v5, Laz4;->H:Lta;

    .line 175
    .line 176
    invoke-static {v1, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Laz4;->d:Lta;

    .line 183
    .line 184
    invoke-static {v1, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    float-to-double v5, v4

    .line 188
    cmpl-double v2, v5, v16

    .line 189
    .line 190
    if-gtz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v11}, Lbd5;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    new-instance v2, Lr46;

    .line 196
    .line 197
    cmpl-float v5, v4, v18

    .line 198
    .line 199
    if-lez v5, :cond_3

    .line 200
    .line 201
    move/from16 v4, v18

    .line 202
    .line 203
    :cond_3
    invoke-direct {v2, v4, v14}, Lr46;-><init>(FZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v4, :cond_4

    .line 215
    .line 216
    if-ne v5, v15, :cond_5

    .line 217
    .line 218
    :cond_4
    new-instance v5, Lx3a;

    .line 219
    .line 220
    invoke-direct {v5, v0, v3}, Lx3a;-><init>(Lzh4;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    move-object/from16 v19, v5

    .line 227
    .line 228
    check-cast v19, Lxh4;

    .line 229
    .line 230
    const/high16 v28, 0x30000000

    .line 231
    .line 232
    const/16 v29, 0x1fc

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    sget-object v26, Lssh;->c:Lgz1;

    .line 245
    .line 246
    move-object/from16 v27, v1

    .line 247
    .line 248
    move-object/from16 v20, v2

    .line 249
    .line 250
    invoke-static/range {v19 .. v29}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 251
    .line 252
    .line 253
    const/high16 v2, 0x40000000    # 2.0f

    .line 254
    .line 255
    float-to-double v3, v2

    .line 256
    cmpl-double v3, v3, v16

    .line 257
    .line 258
    if-gtz v3, :cond_6

    .line 259
    .line 260
    invoke-static {v11}, Lbd5;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    new-instance v3, Lr46;

    .line 264
    .line 265
    cmpl-float v4, v2, v18

    .line 266
    .line 267
    if-lez v4, :cond_7

    .line 268
    .line 269
    move/from16 v12, v18

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_7
    move v12, v2

    .line 273
    :goto_1
    invoke-direct {v3, v12, v14}, Lr46;-><init>(FZ)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-nez v2, :cond_8

    .line 285
    .line 286
    if-ne v4, v15, :cond_9

    .line 287
    .line 288
    :cond_8
    new-instance v4, Lx3a;

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    invoke-direct {v4, v0, v2}, Lx3a;-><init>(Lzh4;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    move-object/from16 v19, v4

    .line 299
    .line 300
    check-cast v19, Lxh4;

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-nez v2, :cond_a

    .line 311
    .line 312
    if-ne v4, v15, :cond_b

    .line 313
    .line 314
    :cond_a
    new-instance v4, Lx3a;

    .line 315
    .line 316
    const/16 v2, 0xc

    .line 317
    .line 318
    invoke-direct {v4, v0, v2}, Lx3a;-><init>(Lzh4;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    move-object/from16 v20, v4

    .line 325
    .line 326
    check-cast v20, Lxh4;

    .line 327
    .line 328
    const/16 v25, 0x180

    .line 329
    .line 330
    const/16 v26, 0x10

    .line 331
    .line 332
    sget-object v21, Lssh;->d:Lgz1;

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    move-object/from16 v24, v1

    .line 337
    .line 338
    move-object/from16 v22, v3

    .line 339
    .line 340
    invoke-static/range {v19 .. v26}, Lhph;->b(Lxh4;Lxh4;Lgz1;Lk47;Lxh4;Lq12;II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_c
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 348
    .line 349
    .line 350
    :goto_2
    return-object v10

    .line 351
    :pswitch_3
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 352
    .line 353
    .line 354
    check-cast v1, Lq12;

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    and-int/lit8 v3, v2, 0x3

    .line 365
    .line 366
    if-eq v3, v9, :cond_d

    .line 367
    .line 368
    move v13, v14

    .line 369
    :cond_d
    and-int/2addr v2, v14

    .line 370
    check-cast v1, Lsk4;

    .line 371
    .line 372
    invoke-virtual {v1, v2, v13}, Lsk4;->t0(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_1b

    .line 377
    .line 378
    new-instance v2, Lqd0;

    .line 379
    .line 380
    new-instance v3, Ljs;

    .line 381
    .line 382
    invoke-direct {v3, v9}, Ljs;-><init>(B)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v2, v8, v14, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 386
    .line 387
    .line 388
    sget-object v3, Lwq1;->L:Lnv0;

    .line 389
    .line 390
    invoke-static {v2, v3, v1, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-wide v8, v1, Lsk4;->T:J

    .line 395
    .line 396
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-static {v1, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    sget-object v8, Li12;->k:Laz4;

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 414
    .line 415
    .line 416
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 417
    .line 418
    if-eqz v8, :cond_e

    .line 419
    .line 420
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_e
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 425
    .line 426
    .line 427
    :goto_3
    sget-object v5, Laz4;->f:Lta;

    .line 428
    .line 429
    invoke-static {v1, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget-object v2, Laz4;->e:Lta;

    .line 433
    .line 434
    invoke-static {v1, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v3, Laz4;->H:Lta;

    .line 442
    .line 443
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 447
    .line 448
    .line 449
    sget-object v2, Laz4;->d:Lta;

    .line 450
    .line 451
    invoke-static {v1, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-nez v2, :cond_f

    .line 463
    .line 464
    if-ne v3, v15, :cond_10

    .line 465
    .line 466
    :cond_f
    new-instance v3, Lx3a;

    .line 467
    .line 468
    const/16 v2, 0xf

    .line 469
    .line 470
    invoke-direct {v3, v0, v2}, Lx3a;-><init>(Lzh4;B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_10
    move-object/from16 v19, v3

    .line 477
    .line 478
    check-cast v19, Lxh4;

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-nez v2, :cond_11

    .line 489
    .line 490
    if-ne v3, v15, :cond_12

    .line 491
    .line 492
    :cond_11
    new-instance v3, Lx3a;

    .line 493
    .line 494
    const/16 v2, 0x10

    .line 495
    .line 496
    invoke-direct {v3, v0, v2}, Lx3a;-><init>(Lzh4;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_12
    move-object/from16 v20, v3

    .line 503
    .line 504
    check-cast v20, Lxh4;

    .line 505
    .line 506
    float-to-double v2, v4

    .line 507
    cmpl-double v2, v2, v16

    .line 508
    .line 509
    if-gtz v2, :cond_13

    .line 510
    .line 511
    invoke-static {v11}, Lbd5;->a(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_13
    new-instance v2, Lr46;

    .line 515
    .line 516
    cmpl-float v3, v4, v18

    .line 517
    .line 518
    if-lez v3, :cond_14

    .line 519
    .line 520
    move/from16 v3, v18

    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_14
    move v3, v4

    .line 524
    :goto_4
    invoke-direct {v2, v3, v14}, Lr46;-><init>(FZ)V

    .line 525
    .line 526
    .line 527
    const/16 v25, 0x180

    .line 528
    .line 529
    const/16 v26, 0x10

    .line 530
    .line 531
    sget-object v21, Lssh;->a:Lgz1;

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    move-object/from16 v24, v1

    .line 536
    .line 537
    move-object/from16 v22, v2

    .line 538
    .line 539
    invoke-static/range {v19 .. v26}, Lhph;->b(Lxh4;Lxh4;Lgz1;Lk47;Lxh4;Lq12;II)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-nez v2, :cond_15

    .line 551
    .line 552
    if-ne v3, v15, :cond_16

    .line 553
    .line 554
    :cond_15
    new-instance v3, Lx3a;

    .line 555
    .line 556
    const/16 v2, 0x11

    .line 557
    .line 558
    invoke-direct {v3, v0, v2}, Lx3a;-><init>(Lzh4;B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_16
    move-object/from16 v19, v3

    .line 565
    .line 566
    check-cast v19, Lxh4;

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    if-nez v2, :cond_17

    .line 577
    .line 578
    if-ne v3, v15, :cond_18

    .line 579
    .line 580
    :cond_17
    new-instance v3, Lx3a;

    .line 581
    .line 582
    const/16 v2, 0x12

    .line 583
    .line 584
    invoke-direct {v3, v0, v2}, Lx3a;-><init>(Lzh4;B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_18
    move-object/from16 v20, v3

    .line 591
    .line 592
    check-cast v20, Lxh4;

    .line 593
    .line 594
    float-to-double v2, v4

    .line 595
    cmpl-double v0, v2, v16

    .line 596
    .line 597
    if-gtz v0, :cond_19

    .line 598
    .line 599
    invoke-static {v11}, Lbd5;->a(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_19
    new-instance v0, Lr46;

    .line 603
    .line 604
    cmpl-float v2, v4, v18

    .line 605
    .line 606
    if-lez v2, :cond_1a

    .line 607
    .line 608
    move/from16 v4, v18

    .line 609
    .line 610
    :cond_1a
    invoke-direct {v0, v4, v14}, Lr46;-><init>(FZ)V

    .line 611
    .line 612
    .line 613
    const/16 v25, 0x180

    .line 614
    .line 615
    const/16 v26, 0x10

    .line 616
    .line 617
    sget-object v21, Lssh;->b:Lgz1;

    .line 618
    .line 619
    const/16 v23, 0x0

    .line 620
    .line 621
    move-object/from16 v22, v0

    .line 622
    .line 623
    move-object/from16 v24, v1

    .line 624
    .line 625
    invoke-static/range {v19 .. v26}, Lhph;->b(Lxh4;Lxh4;Lgz1;Lk47;Lxh4;Lq12;II)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_1b
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 633
    .line 634
    .line 635
    :goto_5
    return-object v10

    .line 636
    :pswitch_4
    check-cast v1, Lc81;

    .line 637
    .line 638
    move-object/from16 v2, p2

    .line 639
    .line 640
    check-cast v2, Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    new-instance v3, Le3a;

    .line 650
    .line 651
    iget-wide v4, v1, Lc81;->a:J

    .line 652
    .line 653
    invoke-direct {v3, v4, v5, v2}, Le3a;-><init>(JZ)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    return-object v10

    .line 660
    :pswitch_5
    check-cast v1, Lc81;

    .line 661
    .line 662
    move-object/from16 v2, p2

    .line 663
    .line 664
    check-cast v2, Ljava/lang/Boolean;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v3, Le3a;

    .line 674
    .line 675
    iget-wide v4, v1, Lc81;->a:J

    .line 676
    .line 677
    invoke-direct {v3, v4, v5, v2}, Le3a;-><init>(JZ)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    return-object v10

    .line 684
    :pswitch_6
    check-cast v1, Ljava/util/Date;

    .line 685
    .line 686
    move-object/from16 v2, p2

    .line 687
    .line 688
    check-cast v2, Ljava/util/Date;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    new-instance v3, Lnia;

    .line 697
    .line 698
    invoke-direct {v3, v1, v2}, Lnia;-><init>(Ljava/util/Date;Ljava/util/Date;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    return-object v10

    .line 705
    :pswitch_7
    check-cast v1, Ljava/util/Date;

    .line 706
    .line 707
    move-object/from16 v2, p2

    .line 708
    .line 709
    check-cast v2, Ljava/util/Date;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    new-instance v3, Loia;

    .line 718
    .line 719
    invoke-direct {v3, v1, v2}, Loia;-><init>(Ljava/util/Date;Ljava/util/Date;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    return-object v10

    .line 726
    :pswitch_8
    check-cast v1, Ln56;

    .line 727
    .line 728
    move-object/from16 v2, p2

    .line 729
    .line 730
    check-cast v2, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lpu4;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_9
    check-cast v1, Lq12;

    .line 743
    .line 744
    move-object/from16 v2, p2

    .line 745
    .line 746
    check-cast v2, Ljava/lang/Integer;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    and-int/lit8 v4, v2, 0x3

    .line 753
    .line 754
    if-eq v4, v9, :cond_1c

    .line 755
    .line 756
    move v4, v14

    .line 757
    goto :goto_6

    .line 758
    :cond_1c
    move v4, v13

    .line 759
    :goto_6
    and-int/2addr v2, v14

    .line 760
    check-cast v1, Lsk4;

    .line 761
    .line 762
    invoke-virtual {v1, v2, v4}, Lsk4;->t0(IZ)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_1f

    .line 767
    .line 768
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    if-nez v2, :cond_1d

    .line 777
    .line 778
    if-ne v4, v15, :cond_1e

    .line 779
    .line 780
    :cond_1d
    new-instance v4, Lui3;

    .line 781
    .line 782
    invoke-direct {v4, v0, v3}, Lui3;-><init>(Lzh4;B)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_1e
    check-cast v4, Lxh4;

    .line 789
    .line 790
    invoke-static {v4, v1, v13}, Ls65;->l(Lxh4;Lq12;I)V

    .line 791
    .line 792
    .line 793
    goto :goto_7

    .line 794
    :cond_1f
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 795
    .line 796
    .line 797
    :goto_7
    return-object v10

    .line 798
    :pswitch_a
    check-cast v1, Ldua;

    .line 799
    .line 800
    move-object/from16 v2, p2

    .line 801
    .line 802
    check-cast v2, Lim;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    new-instance v3, Laj;

    .line 811
    .line 812
    invoke-direct {v3, v1, v2}, Laj;-><init>(Ldua;Lim;)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    return-object v10

    .line 819
    :pswitch_b
    check-cast v1, Lq12;

    .line 820
    .line 821
    move-object/from16 v2, p2

    .line 822
    .line 823
    check-cast v2, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    and-int/lit8 v3, v2, 0x3

    .line 830
    .line 831
    if-eq v3, v9, :cond_20

    .line 832
    .line 833
    move v13, v14

    .line 834
    :cond_20
    and-int/2addr v2, v14

    .line 835
    check-cast v1, Lsk4;

    .line 836
    .line 837
    invoke-virtual {v1, v2, v13}, Lsk4;->t0(IZ)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_23

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    if-nez v2, :cond_21

    .line 852
    .line 853
    if-ne v3, v15, :cond_22

    .line 854
    .line 855
    :cond_21
    new-instance v3, Lj6;

    .line 856
    .line 857
    const/4 v2, 0x3

    .line 858
    invoke-direct {v3, v0, v2}, Lj6;-><init>(Lzh4;B)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_22
    move-object/from16 v16, v3

    .line 865
    .line 866
    check-cast v16, Lxh4;

    .line 867
    .line 868
    sget-object v21, Lg2e;->c:Lgz1;

    .line 869
    .line 870
    const/high16 v23, 0x180000

    .line 871
    .line 872
    const/16 v24, 0x3e

    .line 873
    .line 874
    const/16 v17, 0x0

    .line 875
    .line 876
    const/16 v18, 0x0

    .line 877
    .line 878
    const/16 v19, 0x0

    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    move-object/from16 v22, v1

    .line 883
    .line 884
    invoke-static/range {v16 .. v24}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 885
    .line 886
    .line 887
    goto :goto_8

    .line 888
    :cond_23
    move-object/from16 v22, v1

    .line 889
    .line 890
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 891
    .line 892
    .line 893
    :goto_8
    return-object v10

    .line 894
    nop

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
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
