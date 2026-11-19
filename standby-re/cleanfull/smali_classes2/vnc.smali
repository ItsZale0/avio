.class public final synthetic Lvnc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lroc;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lroc;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvnc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvnc;->b:Lroc;

    .line 4
    .line 5
    iput-object p2, p0, Lvnc;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvnc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lo12;->a:Lwq1;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lvnc;->c:Lzh4;

    .line 13
    .line 14
    iget-object v0, v0, Lvnc;->b:Lroc;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Lpqa;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lq12;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v11, v10, 0x6

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    move-object v11, v1

    .line 44
    check-cast v11, Lsk4;

    .line 45
    .line 46
    invoke-virtual {v11, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    :cond_0
    or-int/2addr v10, v5

    .line 54
    :cond_1
    move v5, v10

    .line 55
    and-int/lit8 v10, v5, 0x13

    .line 56
    .line 57
    const/16 v11, 0x12

    .line 58
    .line 59
    if-eq v10, v11, :cond_2

    .line 60
    .line 61
    move v10, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v10, v6

    .line 64
    :goto_0
    and-int/lit8 v11, v5, 0x1

    .line 65
    .line 66
    check-cast v1, Lsk4;

    .line 67
    .line 68
    invoke-virtual {v1, v11, v10}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    sget-object v10, Ltkb;->H:Lbr3;

    .line 75
    .line 76
    invoke-virtual {v10}, Lk2;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v24

    .line 80
    move v10, v6

    .line 81
    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_8

    .line 86
    .line 87
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    add-int/lit8 v25, v10, 0x1

    .line 92
    .line 93
    if-ltz v10, :cond_6

    .line 94
    .line 95
    check-cast v11, Ltkb;

    .line 96
    .line 97
    sget-object v12, Lx9a;->a:Lx9a;

    .line 98
    .line 99
    sget-object v12, Ltkb;->H:Lbr3;

    .line 100
    .line 101
    invoke-virtual {v12}, Lm0;->a()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-static {v10, v12, v1}, Lx9a;->c(IILq12;)Lkla;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    iget-object v10, v0, Lroc;->a:Ltkb;

    .line 110
    .line 111
    if-ne v10, v11, :cond_3

    .line 112
    .line 113
    move v10, v8

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v10, v6

    .line 116
    :goto_2
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v1, v14}, Lsk4;->g(I)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    or-int/2addr v13, v14

    .line 129
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    if-nez v13, :cond_4

    .line 134
    .line 135
    if-ne v14, v4, :cond_5

    .line 136
    .line 137
    :cond_4
    new-instance v14, Ly08;

    .line 138
    .line 139
    invoke-direct {v14, v7, v11, v8}, Ly08;-><init>(Lzh4;Ltkb;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    check-cast v14, Lxh4;

    .line 146
    .line 147
    new-instance v13, Lz08;

    .line 148
    .line 149
    invoke-direct {v13, v11, v8}, Lz08;-><init>(Ltkb;B)V

    .line 150
    .line 151
    .line 152
    const v11, 0x15ffd7b0

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v13, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    and-int/lit8 v21, v5, 0xe

    .line 160
    .line 161
    const/16 v22, 0x30

    .line 162
    .line 163
    const/16 v23, 0x3f8

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    move-object v11, v14

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    move-object/from16 v20, v1

    .line 176
    .line 177
    invoke-static/range {v9 .. v23}, Lwa;->b(Lpqa;ZLxh4;Lkla;Lk47;ZLu9a;Ldz0;Le08;Lgz1;Lgz1;Lq12;III)V

    .line 178
    .line 179
    .line 180
    move/from16 v10, v25

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-static {}, Laq2;->v0()V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :cond_7
    move-object/from16 v20, v1

    .line 188
    .line 189
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 190
    .line 191
    .line 192
    :cond_8
    return-object v2

    .line 193
    :pswitch_0
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Lgy;

    .line 196
    .line 197
    move-object/from16 v9, p2

    .line 198
    .line 199
    check-cast v9, Lq12;

    .line 200
    .line 201
    move-object/from16 v10, p3

    .line 202
    .line 203
    check-cast v10, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    and-int/lit8 v1, v10, 0x11

    .line 213
    .line 214
    const/16 v11, 0x10

    .line 215
    .line 216
    if-eq v1, v11, :cond_9

    .line 217
    .line 218
    move v1, v8

    .line 219
    goto :goto_3

    .line 220
    :cond_9
    move v1, v6

    .line 221
    :goto_3
    and-int/2addr v10, v8

    .line 222
    check-cast v9, Lsk4;

    .line 223
    .line 224
    invoke-virtual {v9, v10, v1}, Lsk4;->t0(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_11

    .line 229
    .line 230
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v4, :cond_a

    .line 235
    .line 236
    iget-object v0, v0, Lroc;->d:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v9, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    check-cast v1, Lyb7;

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    const/16 v15, 0xd

    .line 249
    .line 250
    sget-object v10, Lh47;->b:Lh47;

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/high16 v12, 0x41000000    # 8.0f

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-static/range {v10 .. v15}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/high16 v10, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v0, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v11, Lqd0;

    .line 267
    .line 268
    new-instance v13, Ljs;

    .line 269
    .line 270
    invoke-direct {v13, v5}, Ljs;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v11, v12, v8, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lwq1;->M:Lnv0;

    .line 277
    .line 278
    const/16 v12, 0x36

    .line 279
    .line 280
    invoke-static {v11, v5, v9, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-wide v11, v9, Lsk4;->T:J

    .line 285
    .line 286
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-static {v9, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v13, Li12;->k:Laz4;

    .line 299
    .line 300
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v13, v9, Lsk4;->S:Z

    .line 307
    .line 308
    if-eqz v13, :cond_b

    .line 309
    .line 310
    sget-object v13, La46;->u0:Lu36;

    .line 311
    .line 312
    invoke-virtual {v9, v13}, Lsk4;->p(Lxh4;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_b
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 317
    .line 318
    .line 319
    :goto_4
    sget-object v13, Laz4;->f:Lta;

    .line 320
    .line 321
    invoke-static {v9, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v5, Laz4;->e:Lta;

    .line 325
    .line 326
    invoke-static {v9, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    sget-object v11, Laz4;->H:Lta;

    .line 334
    .line 335
    invoke-static {v9, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 339
    .line 340
    .line 341
    sget-object v5, Laz4;->d:Lta;

    .line 342
    .line 343
    invoke-static {v9, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lz22;->q:Ljl3;

    .line 347
    .line 348
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lxxa;

    .line 353
    .line 354
    new-instance v13, Lr46;

    .line 355
    .line 356
    invoke-direct {v13, v10, v8}, Lr46;-><init>(FZ)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object v11, v5

    .line 364
    check-cast v11, Ljava/lang/String;

    .line 365
    .line 366
    new-instance v5, Lsx5;

    .line 367
    .line 368
    const/4 v10, 0x7

    .line 369
    const/16 v12, 0x77

    .line 370
    .line 371
    invoke-direct {v5, v6, v10, v12}, Lsx5;-><init>(III)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    or-int/2addr v6, v10

    .line 383
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    if-nez v6, :cond_c

    .line 388
    .line 389
    if-ne v10, v4, :cond_d

    .line 390
    .line 391
    :cond_c
    new-instance v10, Lhic;

    .line 392
    .line 393
    invoke-direct {v10, v7, v0, v1, v8}, Lhic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_d
    check-cast v10, Lzh4;

    .line 400
    .line 401
    new-instance v6, Lqx5;

    .line 402
    .line 403
    const/16 v12, 0x3e

    .line 404
    .line 405
    invoke-direct {v6, v10, v3, v3, v12}, Lqx5;-><init>(Lzh4;Lzh4;Lzh4;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/16 v10, 0xd

    .line 413
    .line 414
    if-ne v3, v4, :cond_e

    .line 415
    .line 416
    new-instance v3, Leeb;

    .line 417
    .line 418
    invoke-direct {v3, v1, v10}, Leeb;-><init>(Lyb7;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    move-object v12, v3

    .line 425
    check-cast v12, Lzh4;

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const v26, 0xd80030

    .line 430
    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    sget-object v16, Levh;->a:Lgz1;

    .line 435
    .line 436
    sget-object v17, Levh;->b:Lgz1;

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/16 v21, 0x2

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    move-object/from16 v19, v5

    .line 447
    .line 448
    move-object/from16 v20, v6

    .line 449
    .line 450
    move-object/from16 v25, v9

    .line 451
    .line 452
    invoke-static/range {v11 .. v26}, Lprh;->e(Ljava/lang/String;Lzh4;Lk47;ZLxpb;Lgz1;Lgz1;Ljh8;Lsx5;Lqx5;IILkla;Lwmb;Lq12;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    or-int/2addr v3, v5

    .line 464
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-nez v3, :cond_f

    .line 469
    .line 470
    if-ne v5, v4, :cond_10

    .line 471
    .line 472
    :cond_f
    new-instance v5, Lnt8;

    .line 473
    .line 474
    invoke-direct {v5, v7, v0, v1, v10}, Lnt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_10
    move-object v11, v5

    .line 481
    check-cast v11, Lxh4;

    .line 482
    .line 483
    const/high16 v21, 0x30000000

    .line 484
    .line 485
    const/16 v22, 0x1fe

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v13, 0x0

    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    sget-object v19, Levh;->c:Lgz1;

    .line 498
    .line 499
    move-object/from16 v20, v9

    .line 500
    .line 501
    invoke-static/range {v11 .. v22}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_11
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 509
    .line 510
    .line 511
    :goto_5
    return-object v2

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
