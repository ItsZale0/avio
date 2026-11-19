.class public final synthetic Lz95;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;

.field public final synthetic c:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz95;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz95;->b:Lyb7;

    .line 4
    .line 5
    iput-object p2, p0, Lz95;->c:Lyb7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz95;->a:B

    .line 4
    .line 5
    sget-object v3, Lo12;->a:Lwq1;

    .line 6
    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v6, La46;->u0:Lu36;

    .line 12
    .line 13
    sget-object v7, Lh47;->b:Lh47;

    .line 14
    .line 15
    const/4 v8, 0x6

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lz95;->c:Lyb7;

    .line 18
    .line 19
    iget-object v0, v0, Lz95;->b:Lyb7;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x2

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lq12;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    and-int/lit8 v14, v13, 0x3

    .line 39
    .line 40
    if-eq v14, v12, :cond_0

    .line 41
    .line 42
    move v9, v11

    .line 43
    :cond_0
    and-int/2addr v13, v11

    .line 44
    check-cast v1, Lsk4;

    .line 45
    .line 46
    invoke-virtual {v1, v13, v9}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_5

    .line 51
    .line 52
    new-instance v9, Lqd0;

    .line 53
    .line 54
    new-instance v13, Ljs;

    .line 55
    .line 56
    invoke-direct {v13, v12}, Ljs;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const/high16 v14, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-direct {v9, v14, v11, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 62
    .line 63
    .line 64
    sget-object v13, Lwq1;->O:Lmv0;

    .line 65
    .line 66
    invoke-static {v9, v13, v1, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-wide v14, v1, Lsk4;->T:J

    .line 71
    .line 72
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-static {v1, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v16, Li12;->k:Laz4;

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v11, v1, Lsk4;->S:Z

    .line 93
    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object v11, Laz4;->f:Lta;

    .line 104
    .line 105
    invoke-static {v1, v11, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v9, Laz4;->e:Lta;

    .line 109
    .line 110
    invoke-static {v1, v9, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    sget-object v15, Laz4;->H:Lta;

    .line 118
    .line 119
    invoke-static {v1, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 123
    .line 124
    .line 125
    sget-object v14, Laz4;->d:Lta;

    .line 126
    .line 127
    invoke-static {v1, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v7, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v5, v3, :cond_2

    .line 145
    .line 146
    new-instance v5, Leeb;

    .line 147
    .line 148
    invoke-direct {v5, v0, v8}, Leeb;-><init>(Lyb7;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    check-cast v5, Lzh4;

    .line 155
    .line 156
    const/16 v39, 0x0

    .line 157
    .line 158
    const v40, 0x7dff78

    .line 159
    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    sget-object v21, Lyd1;->c:Lgz1;

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v28, 0x0

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    const/16 v30, 0x1

    .line 188
    .line 189
    const/16 v31, 0x0

    .line 190
    .line 191
    const/16 v32, 0x0

    .line 192
    .line 193
    const/16 v33, 0x0

    .line 194
    .line 195
    const/16 v34, 0x0

    .line 196
    .line 197
    const/16 v35, 0x0

    .line 198
    .line 199
    const v37, 0xc001b0

    .line 200
    .line 201
    .line 202
    const/high16 v38, 0xc00000

    .line 203
    .line 204
    move-object/from16 v36, v1

    .line 205
    .line 206
    move-object v1, v14

    .line 207
    move-object v0, v15

    .line 208
    move-object v14, v2

    .line 209
    move-object v15, v5

    .line 210
    invoke-static/range {v14 .. v40}, Lfbe;->b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;ZLelc;Lsx5;Lqx5;ZIILqa7;Lkla;Lwmb;Lq12;IIII)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v2, v36

    .line 214
    .line 215
    new-instance v5, Lqd0;

    .line 216
    .line 217
    new-instance v14, Ljs;

    .line 218
    .line 219
    invoke-direct {v14, v12}, Ljs;-><init>(B)V

    .line 220
    .line 221
    .line 222
    const/4 v12, 0x1

    .line 223
    const/high16 v15, 0x41000000    # 8.0f

    .line 224
    .line 225
    invoke-direct {v5, v15, v12, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v13, v2, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-wide v12, v2, Lsk4;->T:J

    .line 233
    .line 234
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-static {v2, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v13, v2, Lsk4;->S:Z

    .line 250
    .line 251
    if-eqz v13, :cond_3

    .line 252
    .line 253
    invoke-virtual {v2, v6}, Lsk4;->p(Lxh4;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 258
    .line 259
    .line 260
    :goto_1
    invoke-static {v2, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v9, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v8, v2, v0, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const v0, 0x7f110b0a

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    sget-object v0, Li7c;->a:Ljl3;

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lg7c;

    .line 286
    .line 287
    iget-object v0, v0, Lg7c;->n:Lxpb;

    .line 288
    .line 289
    sget-object v1, Lgt1;->a:Ljl3;

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Let1;

    .line 296
    .line 297
    iget-wide v5, v1, Let1;->s:J

    .line 298
    .line 299
    const/16 v38, 0x0

    .line 300
    .line 301
    const v39, 0x1fffa

    .line 302
    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const-wide/16 v19, 0x0

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const-wide/16 v24, 0x0

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const-wide/16 v28, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const/16 v34, 0x0

    .line 332
    .line 333
    const/16 v37, 0x0

    .line 334
    .line 335
    move-object/from16 v35, v0

    .line 336
    .line 337
    move-object/from16 v36, v2

    .line 338
    .line 339
    move-wide/from16 v16, v5

    .line 340
    .line 341
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lqd0;

    .line 345
    .line 346
    new-instance v1, Ljs;

    .line 347
    .line 348
    const/4 v5, 0x2

    .line 349
    invoke-direct {v1, v5}, Ljs;-><init>(B)V

    .line 350
    .line 351
    .line 352
    const/4 v12, 0x1

    .line 353
    const/high16 v15, 0x41000000    # 8.0f

    .line 354
    .line 355
    invoke-direct {v0, v15, v12, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-ne v1, v3, :cond_4

    .line 363
    .line 364
    new-instance v1, Leeb;

    .line 365
    .line 366
    const/4 v3, 0x7

    .line 367
    invoke-direct {v1, v10, v3}, Leeb;-><init>(Lyb7;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_4
    move-object/from16 v22, v1

    .line 374
    .line 375
    check-cast v22, Lzh4;

    .line 376
    .line 377
    const v24, 0x30006000

    .line 378
    .line 379
    .line 380
    const/16 v25, 0x1ef

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    move-object/from16 v17, v0

    .line 395
    .line 396
    move-object/from16 v23, v2

    .line 397
    .line 398
    invoke-static/range {v14 .. v25}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 399
    .line 400
    .line 401
    const/4 v12, 0x1

    .line 402
    invoke-virtual {v2, v12}, Lsk4;->x(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v12}, Lsk4;->x(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_5
    move-object v2, v1

    .line 410
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 411
    .line 412
    .line 413
    :goto_2
    return-object v4

    .line 414
    :pswitch_0
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lq12;

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    check-cast v2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    and-int/lit8 v11, v2, 0x3

    .line 427
    .line 428
    const/4 v12, 0x2

    .line 429
    if-eq v11, v12, :cond_6

    .line 430
    .line 431
    const/4 v9, 0x1

    .line 432
    :cond_6
    const/4 v11, 0x1

    .line 433
    and-int/2addr v2, v11

    .line 434
    check-cast v1, Lsk4;

    .line 435
    .line 436
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_a

    .line 441
    .line 442
    new-instance v2, Lqd0;

    .line 443
    .line 444
    new-instance v9, Ljs;

    .line 445
    .line 446
    invoke-direct {v9, v12}, Ljs;-><init>(B)V

    .line 447
    .line 448
    .line 449
    const/high16 v12, 0x41400000    # 12.0f

    .line 450
    .line 451
    invoke-direct {v2, v12, v11, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 452
    .line 453
    .line 454
    sget-object v9, Lwq1;->O:Lmv0;

    .line 455
    .line 456
    invoke-static {v2, v9, v1, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-wide v8, v1, Lsk4;->T:J

    .line 461
    .line 462
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-static {v1, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    sget-object v12, Li12;->k:Laz4;

    .line 475
    .line 476
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 483
    .line 484
    if-eqz v12, :cond_7

    .line 485
    .line 486
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_7
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 491
    .line 492
    .line 493
    :goto_3
    sget-object v6, Laz4;->f:Lta;

    .line 494
    .line 495
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Laz4;->e:Lta;

    .line 499
    .line 500
    invoke-static {v1, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget-object v6, Laz4;->H:Lta;

    .line 508
    .line 509
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 513
    .line 514
    .line 515
    sget-object v2, Laz4;->d:Lta;

    .line 516
    .line 517
    invoke-static {v1, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-object v13, v2

    .line 525
    check-cast v13, Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v7, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-ne v2, v3, :cond_8

    .line 536
    .line 537
    new-instance v2, Lw55;

    .line 538
    .line 539
    const/4 v12, 0x2

    .line 540
    invoke-direct {v2, v0, v12}, Lw55;-><init>(Lyb7;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_8
    move-object v14, v2

    .line 547
    check-cast v14, Lzh4;

    .line 548
    .line 549
    sget-object v19, Lqcg;->g:Lgz1;

    .line 550
    .line 551
    const/16 v38, 0x0

    .line 552
    .line 553
    const v39, 0x7fffb8

    .line 554
    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    const/16 v30, 0x0

    .line 583
    .line 584
    const/16 v31, 0x0

    .line 585
    .line 586
    const/16 v32, 0x0

    .line 587
    .line 588
    const/16 v33, 0x0

    .line 589
    .line 590
    const/16 v34, 0x0

    .line 591
    .line 592
    const v36, 0x1801b0

    .line 593
    .line 594
    .line 595
    const/16 v37, 0x0

    .line 596
    .line 597
    move-object/from16 v35, v1

    .line 598
    .line 599
    invoke-static/range {v13 .. v39}, Lfbe;->b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;ZLelc;Lsx5;Lqx5;ZIILqa7;Lkla;Lwmb;Lq12;IIII)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    move-object v13, v0

    .line 607
    check-cast v13, Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v7, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-ne v0, v3, :cond_9

    .line 618
    .line 619
    new-instance v0, Lw55;

    .line 620
    .line 621
    const/4 v2, 0x3

    .line 622
    invoke-direct {v0, v10, v2}, Lw55;-><init>(Lyb7;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_9
    move-object v14, v0

    .line 629
    check-cast v14, Lzh4;

    .line 630
    .line 631
    sget-object v19, Lqcg;->h:Lgz1;

    .line 632
    .line 633
    const/16 v38, 0x0

    .line 634
    .line 635
    const v39, 0x7bffb8

    .line 636
    .line 637
    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const/16 v21, 0x0

    .line 647
    .line 648
    const/16 v22, 0x0

    .line 649
    .line 650
    const/16 v23, 0x0

    .line 651
    .line 652
    const/16 v24, 0x0

    .line 653
    .line 654
    const/16 v25, 0x0

    .line 655
    .line 656
    const/16 v26, 0x0

    .line 657
    .line 658
    const/16 v27, 0x0

    .line 659
    .line 660
    const/16 v28, 0x0

    .line 661
    .line 662
    const/16 v29, 0x0

    .line 663
    .line 664
    const/16 v30, 0x3

    .line 665
    .line 666
    const/16 v31, 0x0

    .line 667
    .line 668
    const/16 v32, 0x0

    .line 669
    .line 670
    const/16 v33, 0x0

    .line 671
    .line 672
    const/16 v34, 0x0

    .line 673
    .line 674
    const v36, 0x1801b0

    .line 675
    .line 676
    .line 677
    const/high16 v37, 0x6000000

    .line 678
    .line 679
    move-object/from16 v35, v1

    .line 680
    .line 681
    invoke-static/range {v13 .. v39}, Lfbe;->b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;ZLelc;Lsx5;Lqx5;ZIILqa7;Lkla;Lwmb;Lq12;IIII)V

    .line 682
    .line 683
    .line 684
    const/4 v12, 0x1

    .line 685
    invoke-virtual {v1, v12}, Lsk4;->x(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_4

    .line 689
    :cond_a
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 690
    .line 691
    .line 692
    :goto_4
    return-object v4

    .line 693
    :pswitch_1
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Lq12;

    .line 696
    .line 697
    move-object/from16 v2, p2

    .line 698
    .line 699
    check-cast v2, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    and-int/lit8 v3, v2, 0x3

    .line 706
    .line 707
    const/4 v12, 0x2

    .line 708
    if-eq v3, v12, :cond_b

    .line 709
    .line 710
    const/4 v9, 0x1

    .line 711
    :cond_b
    const/4 v12, 0x1

    .line 712
    and-int/2addr v2, v12

    .line 713
    check-cast v1, Lsk4;

    .line 714
    .line 715
    invoke-virtual {v1, v2, v9}, Lsk4;->t0(IZ)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_d

    .line 720
    .line 721
    invoke-static {v7, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const/high16 v15, 0x41000000    # 8.0f

    .line 726
    .line 727
    invoke-static {v2, v15}, Lt21;->G(Lk47;F)Lk47;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    sget-object v3, Lwq1;->P:Lmv0;

    .line 732
    .line 733
    sget-object v5, Lig2;->c:Lnd0;

    .line 734
    .line 735
    const/16 v7, 0x30

    .line 736
    .line 737
    invoke-static {v5, v3, v1, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    iget-wide v7, v1, Lsk4;->T:J

    .line 742
    .line 743
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    sget-object v8, Li12;->k:Laz4;

    .line 756
    .line 757
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 761
    .line 762
    .line 763
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 764
    .line 765
    if-eqz v8, :cond_c

    .line 766
    .line 767
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 768
    .line 769
    .line 770
    goto :goto_5

    .line 771
    :cond_c
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 772
    .line 773
    .line 774
    :goto_5
    sget-object v6, Laz4;->f:Lta;

    .line 775
    .line 776
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    sget-object v3, Laz4;->e:Lta;

    .line 780
    .line 781
    invoke-static {v1, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    sget-object v5, Laz4;->H:Lta;

    .line 789
    .line 790
    invoke-static {v1, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 794
    .line 795
    .line 796
    sget-object v3, Laz4;->d:Lta;

    .line 797
    .line 798
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    move-object v13, v0

    .line 806
    check-cast v13, Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    new-instance v0, Lvm4;

    .line 812
    .line 813
    const/4 v12, 0x1

    .line 814
    invoke-direct {v0, v10, v12}, Lvm4;-><init>(Lyb7;B)V

    .line 815
    .line 816
    .line 817
    const v2, -0x17a7c893

    .line 818
    .line 819
    .line 820
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 821
    .line 822
    .line 823
    move-result-object v19

    .line 824
    const/high16 v21, 0x180000

    .line 825
    .line 826
    const/16 v22, 0x3e

    .line 827
    .line 828
    const/4 v14, 0x0

    .line 829
    const/4 v15, 0x0

    .line 830
    const/16 v16, 0x0

    .line 831
    .line 832
    const/16 v17, 0x0

    .line 833
    .line 834
    const/16 v18, 0x0

    .line 835
    .line 836
    move-object/from16 v20, v1

    .line 837
    .line 838
    invoke-static/range {v13 .. v22}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v12}, Lsk4;->x(Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_6

    .line 845
    :cond_d
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 846
    .line 847
    .line 848
    :goto_6
    return-object v4

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
