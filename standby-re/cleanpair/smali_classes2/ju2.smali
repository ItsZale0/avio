.class public final synthetic Lju2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lju2;->a:B

    iput-object p1, p0, Lju2;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lju2;->d:J

    iput-wide p4, p0, Lju2;->e:J

    iput-object p6, p0, Lju2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lpu2;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lju2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lju2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lju2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lju2;->d:J

    .line 12
    .line 13
    iput-wide p5, p0, Lju2;->e:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lju2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/16 v5, 0xe

    .line 9
    .line 10
    sget-object v6, Lo12;->a:Lwq1;

    .line 11
    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v8, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    sget-object v9, La46;->u0:Lu36;

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    sget-object v11, Lh47;->b:Lh47;

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    iget-object v14, v0, Lju2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Lju2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, Lnxa;

    .line 31
    .line 32
    check-cast v14, Lzh4;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lst1;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Lq12;

    .line 41
    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v3, 0x11

    .line 54
    .line 55
    const/16 v4, 0x10

    .line 56
    .line 57
    if-eq v1, v4, :cond_0

    .line 58
    .line 59
    move v1, v12

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v1, v13

    .line 62
    :goto_0
    and-int/2addr v3, v12

    .line 63
    check-cast v2, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    const v1, 0x7f1109d5

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    sget-object v1, Li7c;->a:Ljl3;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lg7c;

    .line 85
    .line 86
    iget-object v1, v1, Lg7c;->l:Lxpb;

    .line 87
    .line 88
    sget-object v3, Lgt1;->a:Ljl3;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Let1;

    .line 95
    .line 96
    iget-wide v3, v3, Let1;->s:J

    .line 97
    .line 98
    const/16 v40, 0x0

    .line 99
    .line 100
    const v41, 0x1fffa

    .line 101
    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const-wide/16 v21, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const-wide/16 v26, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    const-wide/16 v30, 0x0

    .line 122
    .line 123
    const/16 v32, 0x0

    .line 124
    .line 125
    const/16 v33, 0x0

    .line 126
    .line 127
    const/16 v34, 0x0

    .line 128
    .line 129
    const/16 v35, 0x0

    .line 130
    .line 131
    const/16 v36, 0x0

    .line 132
    .line 133
    const/16 v39, 0x0

    .line 134
    .line 135
    move-object/from16 v37, v1

    .line 136
    .line 137
    move-object/from16 v38, v2

    .line 138
    .line 139
    move-wide/from16 v18, v3

    .line 140
    .line 141
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lqd0;

    .line 149
    .line 150
    new-instance v4, Ljs;

    .line 151
    .line 152
    invoke-direct {v4, v10}, Ljs;-><init>(B)V

    .line 153
    .line 154
    .line 155
    const/high16 v10, 0x41400000    # 12.0f

    .line 156
    .line 157
    invoke-direct {v3, v10, v12, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lwq1;->L:Lnv0;

    .line 161
    .line 162
    const/4 v10, 0x6

    .line 163
    invoke-static {v3, v4, v2, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-wide v10, v2, Lsk4;->T:J

    .line 168
    .line 169
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v11, Li12;->k:Laz4;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v11, v2, Lsk4;->S:Z

    .line 190
    .line 191
    if-eqz v11, :cond_1

    .line 192
    .line 193
    invoke-virtual {v2, v9}, Lsk4;->p(Lxh4;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 201
    .line 202
    invoke-static {v2, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Laz4;->e:Lta;

    .line 206
    .line 207
    invoke-static {v2, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v4, Laz4;->H:Lta;

    .line 215
    .line 216
    invoke-static {v2, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Laz4;->d:Lta;

    .line 223
    .line 224
    invoke-static {v2, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const v1, 0x1d0ab006

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lpxa;->d:Lbr3;

    .line 234
    .line 235
    invoke-virtual {v1}, Lk2;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_5

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lpxa;

    .line 250
    .line 251
    iget-object v4, v15, Lnxa;->e:Lpxa;

    .line 252
    .line 253
    if-ne v3, v4, :cond_2

    .line 254
    .line 255
    move/from16 v22, v12

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_2
    move/from16 v22, v13

    .line 259
    .line 260
    :goto_3
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v2, v9}, Lsk4;->g(I)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    or-int/2addr v4, v9

    .line 273
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-nez v4, :cond_3

    .line 278
    .line 279
    if-ne v9, v6, :cond_4

    .line 280
    .line 281
    :cond_3
    new-instance v9, Lot8;

    .line 282
    .line 283
    invoke-direct {v9, v14, v3, v5}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_4
    move-object/from16 v23, v9

    .line 290
    .line 291
    check-cast v23, Lxh4;

    .line 292
    .line 293
    new-instance v4, Lr46;

    .line 294
    .line 295
    invoke-direct {v4, v7, v12}, Lr46;-><init>(FZ)V

    .line 296
    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    iget-wide v9, v0, Lju2;->d:J

    .line 301
    .line 302
    move/from16 v27, v5

    .line 303
    .line 304
    move-object/from16 v28, v6

    .line 305
    .line 306
    iget-wide v5, v0, Lju2;->e:J

    .line 307
    .line 308
    move-object/from16 v25, v2

    .line 309
    .line 310
    move-object/from16 v16, v3

    .line 311
    .line 312
    move-object/from16 v24, v4

    .line 313
    .line 314
    move-wide/from16 v20, v5

    .line 315
    .line 316
    move-wide/from16 v18, v9

    .line 317
    .line 318
    move-object/from16 v17, v15

    .line 319
    .line 320
    invoke-static/range {v16 .. v26}, Lkjf;->d(Lpxa;Lnxa;JJZLxh4;Lk47;Lq12;I)V

    .line 321
    .line 322
    .line 323
    move/from16 v5, v27

    .line 324
    .line 325
    move-object/from16 v6, v28

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_5
    invoke-virtual {v2, v13}, Lsk4;->x(Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v12}, Lsk4;->x(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_6
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 336
    .line 337
    .line 338
    :goto_4
    return-object v8

    .line 339
    :pswitch_0
    check-cast v15, Lk47;

    .line 340
    .line 341
    check-cast v14, Lpu2;

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Ljava/lang/Float;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    move-object/from16 v5, p2

    .line 352
    .line 353
    check-cast v5, Lq12;

    .line 354
    .line 355
    move-object/from16 v6, p3

    .line 356
    .line 357
    check-cast v6, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    and-int/lit8 v7, v6, 0x6

    .line 364
    .line 365
    if-nez v7, :cond_8

    .line 366
    .line 367
    move-object v7, v5

    .line 368
    check-cast v7, Lsk4;

    .line 369
    .line 370
    invoke-virtual {v7, v1}, Lsk4;->f(F)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_7

    .line 375
    .line 376
    const/4 v4, 0x4

    .line 377
    goto :goto_5

    .line 378
    :cond_7
    move v4, v10

    .line 379
    :goto_5
    or-int/2addr v6, v4

    .line 380
    :cond_8
    and-int/lit8 v4, v6, 0x13

    .line 381
    .line 382
    if-eq v4, v3, :cond_9

    .line 383
    .line 384
    move v13, v12

    .line 385
    :cond_9
    and-int/2addr v6, v12

    .line 386
    check-cast v5, Lsk4;

    .line 387
    .line 388
    invoke-virtual {v5, v6, v13}, Lsk4;->t0(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_b

    .line 393
    .line 394
    const/high16 v3, 0x42300000    # 44.0f

    .line 395
    .line 396
    invoke-static {v15, v3, v2, v10}, Lxra;->v(Lk47;FFI)Lk47;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget-object v3, Lgt1;->a:Ljl3;

    .line 401
    .line 402
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Let1;

    .line 407
    .line 408
    iget-wide v6, v4, Let1;->p:J

    .line 409
    .line 410
    sget-object v4, Lema;->a:Ljl3;

    .line 411
    .line 412
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Ldma;

    .line 417
    .line 418
    iget-object v4, v4, Ldma;->c:Ldy9;

    .line 419
    .line 420
    invoke-static {v2, v6, v7, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v20, 0x2

    .line 427
    .line 428
    const/high16 v16, 0x41000000    # 8.0f

    .line 429
    .line 430
    move/from16 v18, v16

    .line 431
    .line 432
    move/from16 v19, v16

    .line 433
    .line 434
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    sget-object v4, Lwq1;->P:Lmv0;

    .line 439
    .line 440
    sget-object v6, Lig2;->c:Lnd0;

    .line 441
    .line 442
    const/16 v7, 0x30

    .line 443
    .line 444
    invoke-static {v6, v4, v5, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iget-wide v6, v5, Lsk4;->T:J

    .line 449
    .line 450
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-static {v5, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    sget-object v10, Li12;->k:Laz4;

    .line 463
    .line 464
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v10, v5, Lsk4;->S:Z

    .line 471
    .line 472
    if-eqz v10, :cond_a

    .line 473
    .line 474
    invoke-virtual {v5, v9}, Lsk4;->p(Lxh4;)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_a
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 479
    .line 480
    .line 481
    :goto_6
    sget-object v9, Laz4;->f:Lta;

    .line 482
    .line 483
    invoke-static {v5, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object v4, Laz4;->e:Lta;

    .line 487
    .line 488
    invoke-static {v5, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    sget-object v6, Laz4;->H:Lta;

    .line 496
    .line 497
    invoke-static {v5, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 501
    .line 502
    .line 503
    sget-object v4, Laz4;->d:Lta;

    .line 504
    .line 505
    invoke-static {v5, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v14, Lpu2;->b:Ljava/lang/String;

    .line 509
    .line 510
    sget-object v4, Li7c;->a:Ljl3;

    .line 511
    .line 512
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lg7c;

    .line 517
    .line 518
    iget-object v4, v4, Lg7c;->k:Lxpb;

    .line 519
    .line 520
    sget-object v24, Lde4;->M:Lde4;

    .line 521
    .line 522
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Let1;

    .line 527
    .line 528
    iget-wide v6, v3, Let1;->q:J

    .line 529
    .line 530
    const/16 v3, 0x8

    .line 531
    .line 532
    invoke-static {v3}, Lsa5;->N(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v9

    .line 536
    invoke-static {v9, v10, v5}, Lzq4;->f(JLq12;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v21

    .line 540
    const/16 v40, 0x0

    .line 541
    .line 542
    const v41, 0x1ffaa

    .line 543
    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    const-wide/16 v26, 0x0

    .line 554
    .line 555
    const/16 v28, 0x0

    .line 556
    .line 557
    const/16 v29, 0x0

    .line 558
    .line 559
    const-wide/16 v30, 0x0

    .line 560
    .line 561
    const/16 v32, 0x0

    .line 562
    .line 563
    const/16 v33, 0x0

    .line 564
    .line 565
    const/16 v34, 0x0

    .line 566
    .line 567
    const/16 v35, 0x0

    .line 568
    .line 569
    const/16 v36, 0x0

    .line 570
    .line 571
    const/high16 v39, 0x180000

    .line 572
    .line 573
    move-object/from16 v16, v2

    .line 574
    .line 575
    move-object/from16 v37, v4

    .line 576
    .line 577
    move-object/from16 v38, v5

    .line 578
    .line 579
    move-wide/from16 v18, v6

    .line 580
    .line 581
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 582
    .line 583
    .line 584
    const/high16 v2, 0x42100000    # 36.0f

    .line 585
    .line 586
    invoke-static {v11, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    sget-object v3, Lwq1;->f:Lov0;

    .line 591
    .line 592
    new-instance v16, Llu2;

    .line 593
    .line 594
    iget-wide v6, v0, Lju2;->d:J

    .line 595
    .line 596
    iget-wide v9, v0, Lju2;->e:J

    .line 597
    .line 598
    move/from16 v17, v1

    .line 599
    .line 600
    move-wide/from16 v18, v6

    .line 601
    .line 602
    move-wide/from16 v20, v9

    .line 603
    .line 604
    invoke-direct/range {v16 .. v21}, Llu2;-><init>(FJJ)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v0, v16

    .line 608
    .line 609
    const v1, 0x1feb6ca

    .line 610
    .line 611
    .line 612
    invoke-static {v1, v0, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 613
    .line 614
    .line 615
    move-result-object v19

    .line 616
    const/16 v21, 0xc36

    .line 617
    .line 618
    const/16 v22, 0x4

    .line 619
    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    move-object/from16 v16, v2

    .line 623
    .line 624
    move-object/from16 v17, v3

    .line 625
    .line 626
    move-object/from16 v20, v5

    .line 627
    .line 628
    invoke-static/range {v16 .. v22}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_b
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 636
    .line 637
    .line 638
    :goto_7
    return-object v8

    .line 639
    :pswitch_1
    move/from16 v27, v5

    .line 640
    .line 641
    move-object/from16 v28, v6

    .line 642
    .line 643
    check-cast v15, Lk47;

    .line 644
    .line 645
    check-cast v14, Lpu2;

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Ljava/lang/Float;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    move-object/from16 v5, p2

    .line 656
    .line 657
    check-cast v5, Lq12;

    .line 658
    .line 659
    move-object/from16 v6, p3

    .line 660
    .line 661
    check-cast v6, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    and-int/lit8 v16, v6, 0x6

    .line 668
    .line 669
    if-nez v16, :cond_d

    .line 670
    .line 671
    move-object v4, v5

    .line 672
    check-cast v4, Lsk4;

    .line 673
    .line 674
    invoke-virtual {v4, v1}, Lsk4;->f(F)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_c

    .line 679
    .line 680
    const/4 v4, 0x4

    .line 681
    goto :goto_8

    .line 682
    :cond_c
    move v4, v10

    .line 683
    :goto_8
    or-int/2addr v6, v4

    .line 684
    :cond_d
    and-int/lit8 v4, v6, 0x13

    .line 685
    .line 686
    if-eq v4, v3, :cond_e

    .line 687
    .line 688
    move v3, v12

    .line 689
    goto :goto_9

    .line 690
    :cond_e
    move v3, v13

    .line 691
    :goto_9
    and-int/lit8 v4, v6, 0x1

    .line 692
    .line 693
    check-cast v5, Lsk4;

    .line 694
    .line 695
    invoke-virtual {v5, v4, v3}, Lsk4;->t0(IZ)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_14

    .line 700
    .line 701
    const/high16 v3, 0x42580000    # 54.0f

    .line 702
    .line 703
    invoke-static {v15, v2, v3, v12}, Lxra;->k(Lk47;FFI)Lk47;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    const/high16 v4, 0x40400000    # 3.0f

    .line 708
    .line 709
    invoke-static {v3, v4, v13}, Lffa;->e(Lk47;FZ)Lk47;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    sget-object v4, Lgt1;->a:Ljl3;

    .line 714
    .line 715
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v15

    .line 719
    check-cast v15, Let1;

    .line 720
    .line 721
    move-object/from16 v17, v8

    .line 722
    .line 723
    iget-wide v7, v15, Let1;->p:J

    .line 724
    .line 725
    sget-object v15, Lema;->a:Ljl3;

    .line 726
    .line 727
    invoke-virtual {v5, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    check-cast v15, Ldma;

    .line 732
    .line 733
    iget-object v15, v15, Ldma;->c:Ldy9;

    .line 734
    .line 735
    invoke-static {v3, v7, v8, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    const/high16 v7, 0x41000000    # 8.0f

    .line 740
    .line 741
    invoke-static {v3, v7}, Lt21;->G(Lk47;F)Lk47;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    sget-object v8, Lig2;->c:Lnd0;

    .line 746
    .line 747
    sget-object v15, Lwq1;->O:Lmv0;

    .line 748
    .line 749
    invoke-static {v8, v15, v5, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    iget-wide v12, v5, Lsk4;->T:J

    .line 754
    .line 755
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    invoke-static {v5, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    sget-object v20, Li12;->k:Laz4;

    .line 768
    .line 769
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 773
    .line 774
    .line 775
    iget-boolean v15, v5, Lsk4;->S:Z

    .line 776
    .line 777
    if-eqz v15, :cond_f

    .line 778
    .line 779
    invoke-virtual {v5, v9}, Lsk4;->p(Lxh4;)V

    .line 780
    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_f
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 784
    .line 785
    .line 786
    :goto_a
    sget-object v15, Laz4;->f:Lta;

    .line 787
    .line 788
    invoke-static {v5, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    sget-object v8, Laz4;->e:Lta;

    .line 792
    .line 793
    invoke-static {v5, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    sget-object v13, Laz4;->H:Lta;

    .line 801
    .line 802
    invoke-static {v5, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 806
    .line 807
    .line 808
    sget-object v12, Laz4;->d:Lta;

    .line 809
    .line 810
    invoke-static {v5, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    const/high16 v3, 0x3f800000    # 1.0f

    .line 814
    .line 815
    invoke-static {v11, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    sget-object v3, Lig2;->H:Lrib;

    .line 820
    .line 821
    sget-object v7, Lwq1;->N:Lnv0;

    .line 822
    .line 823
    const/16 v10, 0x36

    .line 824
    .line 825
    invoke-static {v3, v7, v5, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    move/from16 p3, v6

    .line 830
    .line 831
    iget-wide v6, v5, Lsk4;->T:J

    .line 832
    .line 833
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    invoke-static {v5, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 846
    .line 847
    .line 848
    iget-boolean v10, v5, Lsk4;->S:Z

    .line 849
    .line 850
    if-eqz v10, :cond_10

    .line 851
    .line 852
    invoke-virtual {v5, v9}, Lsk4;->p(Lxh4;)V

    .line 853
    .line 854
    .line 855
    goto :goto_b

    .line 856
    :cond_10
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 857
    .line 858
    .line 859
    :goto_b
    invoke-static {v5, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v5, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v6, v5, v13, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v5, v12, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    iget-object v2, v14, Lpu2;->a:Ljava/lang/String;

    .line 872
    .line 873
    sget-object v3, Li7c;->a:Ljl3;

    .line 874
    .line 875
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    check-cast v6, Lg7c;

    .line 880
    .line 881
    iget-object v6, v6, Lg7c;->k:Lxpb;

    .line 882
    .line 883
    sget-object v37, Lde4;->M:Lde4;

    .line 884
    .line 885
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    check-cast v7, Let1;

    .line 890
    .line 891
    iget-wide v7, v7, Let1;->q:J

    .line 892
    .line 893
    const/16 v53, 0x0

    .line 894
    .line 895
    const v54, 0x1ffba

    .line 896
    .line 897
    .line 898
    const/16 v30, 0x0

    .line 899
    .line 900
    const/16 v33, 0x0

    .line 901
    .line 902
    const-wide/16 v34, 0x0

    .line 903
    .line 904
    const/16 v36, 0x0

    .line 905
    .line 906
    const/16 v38, 0x0

    .line 907
    .line 908
    const-wide/16 v39, 0x0

    .line 909
    .line 910
    const/16 v41, 0x0

    .line 911
    .line 912
    const/16 v42, 0x0

    .line 913
    .line 914
    const-wide/16 v43, 0x0

    .line 915
    .line 916
    const/16 v45, 0x0

    .line 917
    .line 918
    const/16 v46, 0x0

    .line 919
    .line 920
    const/16 v47, 0x0

    .line 921
    .line 922
    const/16 v48, 0x0

    .line 923
    .line 924
    const/16 v49, 0x0

    .line 925
    .line 926
    const/high16 v52, 0x180000

    .line 927
    .line 928
    move-object/from16 v29, v2

    .line 929
    .line 930
    move-object/from16 v51, v5

    .line 931
    .line 932
    move-object/from16 v50, v6

    .line 933
    .line 934
    move-wide/from16 v31, v7

    .line 935
    .line 936
    invoke-static/range {v29 .. v54}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 937
    .line 938
    .line 939
    const-string v2, "%"

    .line 940
    .line 941
    invoke-static {v2, v1}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v29

    .line 945
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    check-cast v2, Lg7c;

    .line 950
    .line 951
    iget-object v2, v2, Lg7c;->o:Lxpb;

    .line 952
    .line 953
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Let1;

    .line 958
    .line 959
    iget-wide v3, v3, Let1;->q:J

    .line 960
    .line 961
    const v6, 0x3f333333    # 0.7f

    .line 962
    .line 963
    .line 964
    invoke-static {v6, v3, v4}, Lls1;->b(FJ)J

    .line 965
    .line 966
    .line 967
    move-result-wide v31

    .line 968
    const v54, 0x1fffa

    .line 969
    .line 970
    .line 971
    const/16 v37, 0x0

    .line 972
    .line 973
    const/16 v52, 0x0

    .line 974
    .line 975
    move-object/from16 v50, v2

    .line 976
    .line 977
    invoke-static/range {v29 .. v54}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 978
    .line 979
    .line 980
    const/4 v15, 0x1

    .line 981
    invoke-virtual {v5, v15}, Lsk4;->x(Z)V

    .line 982
    .line 983
    .line 984
    const/high16 v3, 0x3f800000    # 1.0f

    .line 985
    .line 986
    invoke-static {v11, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 987
    .line 988
    .line 989
    move-result-object v29

    .line 990
    const/16 v33, 0x0

    .line 991
    .line 992
    const/16 v34, 0xd

    .line 993
    .line 994
    const/16 v30, 0x0

    .line 995
    .line 996
    const/high16 v31, 0x40800000    # 4.0f

    .line 997
    .line 998
    const/16 v32, 0x0

    .line 999
    .line 1000
    invoke-static/range {v29 .. v34}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    const/4 v3, 0x0

    .line 1005
    const/4 v4, 0x2

    .line 1006
    const/high16 v6, 0x41000000    # 8.0f

    .line 1007
    .line 1008
    invoke-static {v2, v6, v3, v4}, Lxra;->k(Lk47;FFI)Lk47;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v30

    .line 1012
    and-int/lit8 v6, p3, 0xe

    .line 1013
    .line 1014
    const/4 v2, 0x4

    .line 1015
    if-ne v6, v2, :cond_11

    .line 1016
    .line 1017
    const/4 v13, 0x1

    .line 1018
    goto :goto_c

    .line 1019
    :cond_11
    const/4 v13, 0x0

    .line 1020
    :goto_c
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    if-nez v13, :cond_12

    .line 1025
    .line 1026
    move-object/from16 v3, v28

    .line 1027
    .line 1028
    if-ne v2, v3, :cond_13

    .line 1029
    .line 1030
    :cond_12
    new-instance v2, Lmu2;

    .line 1031
    .line 1032
    invoke-direct {v2, v1}, Lmu2;-><init>(F)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v5, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_13
    move-object/from16 v29, v2

    .line 1039
    .line 1040
    check-cast v29, Lxh4;

    .line 1041
    .line 1042
    const/16 v39, 0x30

    .line 1043
    .line 1044
    const/16 v40, 0x60

    .line 1045
    .line 1046
    iget-wide v1, v0, Lju2;->d:J

    .line 1047
    .line 1048
    iget-wide v3, v0, Lju2;->e:J

    .line 1049
    .line 1050
    const/16 v35, 0x1

    .line 1051
    .line 1052
    const/16 v36, 0x0

    .line 1053
    .line 1054
    const/16 v37, 0x0

    .line 1055
    .line 1056
    move-wide/from16 v31, v1

    .line 1057
    .line 1058
    move-wide/from16 v33, v3

    .line 1059
    .line 1060
    move-object/from16 v38, v5

    .line 1061
    .line 1062
    invoke-static/range {v29 .. v40}, Lbz8;->c(Lxh4;Lk47;JJIFLzh4;Lq12;II)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v15, 0x1

    .line 1066
    invoke-virtual {v5, v15}, Lsk4;->x(Z)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_d

    .line 1070
    :cond_14
    move-object/from16 v17, v8

    .line 1071
    .line 1072
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 1073
    .line 1074
    .line 1075
    :goto_d
    return-object v17

    .line 1076
    nop

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
