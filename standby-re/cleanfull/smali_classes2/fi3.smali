.class public final synthetic Lfi3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq40;

.field public final synthetic c:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lq40;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfi3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfi3;->b:Lq40;

    .line 4
    .line 5
    iput-object p2, p0, Lfi3;->c:Lxh4;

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfi3;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lfi3;->b:Lq40;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v6, :cond_0

    .line 30
    .line 31
    move v6, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v4

    .line 34
    :goto_0
    and-int/2addr v7, v5

    .line 35
    check-cast v1, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v1, v7, v6}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lfi3;->c:Lxh4;

    .line 44
    .line 45
    invoke-static {v2, v0, v1, v4, v4}, Lf6i;->n(Lq40;Lxh4;Lq12;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v3

    .line 53
    :pswitch_0
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lq12;

    .line 56
    .line 57
    move-object/from16 v7, p2

    .line 58
    .line 59
    check-cast v7, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    and-int/lit8 v8, v7, 0x3

    .line 66
    .line 67
    if-eq v8, v6, :cond_2

    .line 68
    .line 69
    move v8, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v8, v4

    .line 72
    :goto_2
    and-int/2addr v7, v5

    .line 73
    move-object v14, v1

    .line 74
    check-cast v14, Lsk4;

    .line 75
    .line 76
    invoke-virtual {v14, v7, v8}, Lsk4;->t0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_a

    .line 81
    .line 82
    sget-object v7, Lh47;->b:Lh47;

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v7, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/high16 v9, 0x41a00000    # 20.0f

    .line 91
    .line 92
    invoke-static {v8, v9}, Lt21;->G(Lk47;F)Lk47;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-instance v10, Lqd0;

    .line 97
    .line 98
    new-instance v11, Ljs;

    .line 99
    .line 100
    invoke-direct {v11, v6}, Ljs;-><init>(B)V

    .line 101
    .line 102
    .line 103
    const/high16 v12, 0x41800000    # 16.0f

    .line 104
    .line 105
    invoke-direct {v10, v12, v5, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 106
    .line 107
    .line 108
    sget-object v11, Lwq1;->M:Lnv0;

    .line 109
    .line 110
    const/16 v12, 0x36

    .line 111
    .line 112
    invoke-static {v10, v11, v14, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-wide v12, v14, Lsk4;->T:J

    .line 117
    .line 118
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v14, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v15, Li12;->k:Laz4;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 139
    .line 140
    sget-object v4, La46;->u0:Lu36;

    .line 141
    .line 142
    if-eqz v15, :cond_3

    .line 143
    .line 144
    invoke-virtual {v14, v4}, Lsk4;->p(Lxh4;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v15, Laz4;->f:Lta;

    .line 152
    .line 153
    invoke-static {v14, v15, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v10, Laz4;->e:Lta;

    .line 157
    .line 158
    invoke-static {v14, v10, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    sget-object v13, Laz4;->H:Lta;

    .line 166
    .line 167
    invoke-static {v14, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 171
    .line 172
    .line 173
    sget-object v12, Laz4;->d:Lta;

    .line 174
    .line 175
    invoke-static {v14, v8, v12, v1, v5}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v8, Lqd0;

    .line 180
    .line 181
    new-instance v9, Ljs;

    .line 182
    .line 183
    invoke-direct {v9, v6}, Ljs;-><init>(B)V

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x41000000    # 8.0f

    .line 187
    .line 188
    invoke-direct {v8, v6, v5, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lwq1;->O:Lmv0;

    .line 192
    .line 193
    const/4 v9, 0x6

    .line 194
    invoke-static {v8, v6, v14, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-wide v8, v14, Lsk4;->T:J

    .line 199
    .line 200
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v5, v14, Lsk4;->S:Z

    .line 216
    .line 217
    if-eqz v5, :cond_4

    .line 218
    .line 219
    invoke-virtual {v14, v4}, Lsk4;->p(Lxh4;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-static {v14, v15, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v14, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v14, v13, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v14, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lqd0;

    .line 239
    .line 240
    new-instance v5, Ljs;

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 244
    .line 245
    .line 246
    const/high16 v6, 0x40c00000    # 6.0f

    .line 247
    .line 248
    const/4 v8, 0x1

    .line 249
    invoke-direct {v1, v6, v8, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 250
    .line 251
    .line 252
    const/16 v5, 0x36

    .line 253
    .line 254
    invoke-static {v1, v11, v14, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-wide v8, v14, Lsk4;->T:J

    .line 259
    .line 260
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v14, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v5, v14, Lsk4;->S:Z

    .line 276
    .line 277
    if-eqz v5, :cond_5

    .line 278
    .line 279
    invoke-virtual {v14, v4}, Lsk4;->p(Lxh4;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_5
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-static {v14, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v14, v10, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v14, v13, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v12, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lffa;->F()Lm85;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    sget-object v1, Lgt1;->a:Ljl3;

    .line 303
    .line 304
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Let1;

    .line 309
    .line 310
    iget-wide v5, v5, Let1;->a:J

    .line 311
    .line 312
    const/high16 v8, 0x41a00000    # 20.0f

    .line 313
    .line 314
    invoke-static {v7, v8}, Lxra;->p(Lk47;F)Lk47;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    move-object/from16 v16, v15

    .line 319
    .line 320
    const/16 v15, 0x1b0

    .line 321
    .line 322
    move-object/from16 v17, v16

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    move-object/from16 v18, v10

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    move-object/from16 v36, v3

    .line 330
    .line 331
    move-object/from16 p1, v12

    .line 332
    .line 333
    move-object v3, v13

    .line 334
    move-wide v12, v5

    .line 335
    move-object v5, v11

    .line 336
    move-object/from16 v6, v17

    .line 337
    .line 338
    move-object v11, v8

    .line 339
    move-object/from16 v8, v18

    .line 340
    .line 341
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    check-cast v9, Let1;

    .line 349
    .line 350
    iget-wide v11, v9, Let1;->a:J

    .line 351
    .line 352
    sget-object v9, Li7c;->a:Ljl3;

    .line 353
    .line 354
    invoke-virtual {v14, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Lg7c;

    .line 359
    .line 360
    iget-object v10, v10, Lg7c;->m:Lxpb;

    .line 361
    .line 362
    sget-object v17, Lde4;->M:Lde4;

    .line 363
    .line 364
    const/16 v33, 0x0

    .line 365
    .line 366
    const v34, 0x1ffba

    .line 367
    .line 368
    .line 369
    move-object v13, v9

    .line 370
    const-string v9, "Premium"

    .line 371
    .line 372
    move-object/from16 v30, v10

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    move-object v15, v13

    .line 376
    const/4 v13, 0x0

    .line 377
    move-object/from16 v31, v14

    .line 378
    .line 379
    move-object/from16 v16, v15

    .line 380
    .line 381
    const-wide/16 v14, 0x0

    .line 382
    .line 383
    move-object/from16 v18, v16

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    move-object/from16 v19, v18

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    move-object/from16 v21, v19

    .line 392
    .line 393
    const-wide/16 v19, 0x0

    .line 394
    .line 395
    move-object/from16 v22, v21

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    move-object/from16 v23, v22

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    move-object/from16 v25, v23

    .line 404
    .line 405
    const-wide/16 v23, 0x0

    .line 406
    .line 407
    move-object/from16 v26, v25

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    move-object/from16 v27, v26

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    move-object/from16 v28, v27

    .line 416
    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    move-object/from16 v29, v28

    .line 420
    .line 421
    const/16 v28, 0x0

    .line 422
    .line 423
    move-object/from16 v32, v29

    .line 424
    .line 425
    const/16 v29, 0x0

    .line 426
    .line 427
    move-object/from16 v37, v32

    .line 428
    .line 429
    const v32, 0x180006

    .line 430
    .line 431
    .line 432
    move-object/from16 v0, v37

    .line 433
    .line 434
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v14, v31

    .line 438
    .line 439
    const/4 v9, 0x1

    .line 440
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 441
    .line 442
    .line 443
    iget v9, v2, Lq40;->K:I

    .line 444
    .line 445
    if-eqz v9, :cond_6

    .line 446
    .line 447
    const v9, -0x4db6fd34

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14, v9}, Lsk4;->E0(I)V

    .line 451
    .line 452
    .line 453
    iget v9, v2, Lq40;->K:I

    .line 454
    .line 455
    invoke-static {v9, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Let1;

    .line 464
    .line 465
    iget-wide v11, v1, Let1;->q:J

    .line 466
    .line 467
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lg7c;

    .line 472
    .line 473
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 474
    .line 475
    const/16 v33, 0x0

    .line 476
    .line 477
    const v34, 0x1fffa

    .line 478
    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    const/4 v13, 0x0

    .line 482
    move-object/from16 v31, v14

    .line 483
    .line 484
    const-wide/16 v14, 0x0

    .line 485
    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const-wide/16 v19, 0x0

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const-wide/16 v23, 0x0

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const/16 v27, 0x0

    .line 505
    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    const/16 v32, 0x0

    .line 511
    .line 512
    move-object/from16 v30, v0

    .line 513
    .line 514
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v14, v31

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_6
    const/4 v0, 0x0

    .line 525
    const v1, -0x4db1db56    # -1.1999115E-8f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 532
    .line 533
    .line 534
    :goto_6
    new-instance v0, Lqd0;

    .line 535
    .line 536
    new-instance v1, Ljs;

    .line 537
    .line 538
    const/4 v9, 0x2

    .line 539
    invoke-direct {v1, v9}, Ljs;-><init>(B)V

    .line 540
    .line 541
    .line 542
    const/high16 v9, 0x40400000    # 3.0f

    .line 543
    .line 544
    const/4 v10, 0x1

    .line 545
    invoke-direct {v0, v9, v10, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 546
    .line 547
    .line 548
    const/16 v1, 0x36

    .line 549
    .line 550
    invoke-static {v0, v5, v14, v1}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-wide v9, v14, Lsk4;->T:J

    .line 555
    .line 556
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-static {v14, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 569
    .line 570
    .line 571
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 572
    .line 573
    if-eqz v10, :cond_7

    .line 574
    .line 575
    invoke-virtual {v14, v4}, Lsk4;->p(Lxh4;)V

    .line 576
    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_7
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 580
    .line 581
    .line 582
    :goto_7
    invoke-static {v14, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v14, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v14, v3, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, p1

    .line 592
    .line 593
    invoke-static {v14, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    const v0, -0x17d72647

    .line 597
    .line 598
    .line 599
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    :goto_8
    const/4 v1, 0x5

    .line 604
    if-ge v0, v1, :cond_8

    .line 605
    .line 606
    invoke-static {}, Ls2h;->c()Lm85;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    sget-object v1, Lgt1;->a:Ljl3;

    .line 611
    .line 612
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Let1;

    .line 617
    .line 618
    iget-wide v12, v1, Let1;->a:J

    .line 619
    .line 620
    const/high16 v1, 0x41400000    # 12.0f

    .line 621
    .line 622
    invoke-static {v7, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    const/16 v15, 0x1b0

    .line 627
    .line 628
    const/16 v16, 0x0

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 632
    .line 633
    .line 634
    add-int/lit8 v0, v0, 0x1

    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_8
    const/4 v0, 0x0

    .line 638
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 639
    .line 640
    .line 641
    const v0, 0x7f110699

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sget-object v1, Lgt1;->a:Ljl3;

    .line 649
    .line 650
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Let1;

    .line 655
    .line 656
    iget-wide v3, v1, Let1;->s:J

    .line 657
    .line 658
    sget-object v1, Li7c;->a:Ljl3;

    .line 659
    .line 660
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lg7c;

    .line 665
    .line 666
    iget-object v1, v1, Lg7c;->o:Lxpb;

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    const/16 v12, 0xe

    .line 670
    .line 671
    const/high16 v8, 0x40800000    # 4.0f

    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    const/4 v10, 0x0

    .line 675
    invoke-static/range {v7 .. v12}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    const/16 v33, 0x0

    .line 680
    .line 681
    const v34, 0x1fff8

    .line 682
    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    move-object/from16 v31, v14

    .line 686
    .line 687
    const-wide/16 v14, 0x0

    .line 688
    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const-wide/16 v19, 0x0

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    const-wide/16 v23, 0x0

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    const/16 v27, 0x0

    .line 708
    .line 709
    const/16 v28, 0x0

    .line 710
    .line 711
    const/16 v29, 0x0

    .line 712
    .line 713
    const/16 v32, 0x30

    .line 714
    .line 715
    move-object v9, v0

    .line 716
    move-object/from16 v30, v1

    .line 717
    .line 718
    move-wide v11, v3

    .line 719
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v14, v31

    .line 723
    .line 724
    const/4 v9, 0x1

    .line 725
    invoke-static {v14, v9, v7, v8, v14}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 726
    .line 727
    .line 728
    sget-object v17, Ll5h;->b:Lgz1;

    .line 729
    .line 730
    const/high16 v19, 0x30000000

    .line 731
    .line 732
    const/16 v20, 0x1fe

    .line 733
    .line 734
    move-object/from16 v0, p0

    .line 735
    .line 736
    iget-object v9, v0, Lfi3;->c:Lxh4;

    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    move-object/from16 v18, v31

    .line 744
    .line 745
    invoke-static/range {v9 .. v20}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v14, v18

    .line 749
    .line 750
    const/4 v9, 0x1

    .line 751
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 752
    .line 753
    .line 754
    iget-object v9, v2, Lq40;->I:Ljava/lang/String;

    .line 755
    .line 756
    if-eqz v9, :cond_9

    .line 757
    .line 758
    const v0, 0x41e6201a

    .line 759
    .line 760
    .line 761
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 762
    .line 763
    .line 764
    const/high16 v0, 0x430c0000    # 140.0f

    .line 765
    .line 766
    invoke-static {v7, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const v1, 0x3fe38e39

    .line 771
    .line 772
    .line 773
    const/4 v3, 0x0

    .line 774
    invoke-static {v0, v1, v3}, Lffa;->e(Lk47;FZ)Lk47;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    const/16 v13, 0x30

    .line 779
    .line 780
    move-object/from16 v31, v14

    .line 781
    .line 782
    const/4 v14, 0x4

    .line 783
    const/4 v11, 0x0

    .line 784
    move-object/from16 v12, v31

    .line 785
    .line 786
    invoke-static/range {v9 .. v14}, Ls2i;->c(Ljava/lang/String;Lk47;Lxh4;Lq12;II)V

    .line 787
    .line 788
    .line 789
    move-object v14, v12

    .line 790
    invoke-virtual {v14, v3}, Lsk4;->x(Z)V

    .line 791
    .line 792
    .line 793
    :goto_9
    const/4 v9, 0x1

    .line 794
    goto :goto_a

    .line 795
    :cond_9
    const/4 v3, 0x0

    .line 796
    const v0, 0x41eae7e0

    .line 797
    .line 798
    .line 799
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v14, v3}, Lsk4;->x(Z)V

    .line 803
    .line 804
    .line 805
    goto :goto_9

    .line 806
    :goto_a
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 807
    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_a
    move-object/from16 v36, v3

    .line 811
    .line 812
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 813
    .line 814
    .line 815
    :goto_b
    return-object v36

    .line 816
    :pswitch_1
    move-object/from16 v36, v3

    .line 817
    .line 818
    move v3, v4

    .line 819
    move-object/from16 v1, p1

    .line 820
    .line 821
    check-cast v1, Lq12;

    .line 822
    .line 823
    move-object/from16 v2, p2

    .line 824
    .line 825
    check-cast v2, Ljava/lang/Integer;

    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    and-int/lit8 v4, v2, 0x3

    .line 832
    .line 833
    const/4 v6, 0x2

    .line 834
    if-eq v4, v6, :cond_b

    .line 835
    .line 836
    const/4 v4, 0x1

    .line 837
    :goto_c
    const/16 v35, 0x1

    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_b
    move v4, v3

    .line 841
    goto :goto_c

    .line 842
    :goto_d
    and-int/lit8 v2, v2, 0x1

    .line 843
    .line 844
    move-object v13, v1

    .line 845
    check-cast v13, Lsk4;

    .line 846
    .line 847
    invoke-virtual {v13, v2, v4}, Lsk4;->t0(IZ)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_c

    .line 852
    .line 853
    const/16 v14, 0x180

    .line 854
    .line 855
    const/16 v15, 0x1f8

    .line 856
    .line 857
    iget-object v5, v0, Lfi3;->b:Lq40;

    .line 858
    .line 859
    iget-object v6, v0, Lfi3;->c:Lxh4;

    .line 860
    .line 861
    const/4 v7, 0x0

    .line 862
    const/4 v8, 0x0

    .line 863
    const/4 v9, 0x0

    .line 864
    const/4 v10, 0x0

    .line 865
    const/4 v11, 0x0

    .line 866
    const/4 v12, 0x0

    .line 867
    invoke-static/range {v5 .. v15}, Ly5i;->f(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_c
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 872
    .line 873
    .line 874
    :goto_e
    return-object v36

    .line 875
    :pswitch_2
    move-object/from16 v36, v3

    .line 876
    .line 877
    move v3, v4

    .line 878
    move-object/from16 v1, p1

    .line 879
    .line 880
    check-cast v1, Lq12;

    .line 881
    .line 882
    move-object/from16 v4, p2

    .line 883
    .line 884
    check-cast v4, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    and-int/lit8 v5, v4, 0x3

    .line 891
    .line 892
    const/4 v6, 0x2

    .line 893
    if-eq v5, v6, :cond_d

    .line 894
    .line 895
    const/4 v3, 0x1

    .line 896
    :cond_d
    const/16 v35, 0x1

    .line 897
    .line 898
    and-int/lit8 v4, v4, 0x1

    .line 899
    .line 900
    move-object v13, v1

    .line 901
    check-cast v13, Lsk4;

    .line 902
    .line 903
    invoke-virtual {v13, v4, v3}, Lsk4;->t0(IZ)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_f

    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v2}, Lxyh;->k(Lq40;)Lq40;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    if-nez v1, :cond_e

    .line 917
    .line 918
    move-object v5, v2

    .line 919
    goto :goto_f

    .line 920
    :cond_e
    move-object v5, v1

    .line 921
    :goto_f
    const/16 v14, 0x180

    .line 922
    .line 923
    const/16 v15, 0x1f8

    .line 924
    .line 925
    iget-object v6, v0, Lfi3;->c:Lxh4;

    .line 926
    .line 927
    const/4 v7, 0x0

    .line 928
    const/4 v8, 0x0

    .line 929
    const/4 v9, 0x0

    .line 930
    const/4 v10, 0x0

    .line 931
    const/4 v11, 0x0

    .line 932
    const/4 v12, 0x0

    .line 933
    invoke-static/range {v5 .. v15}, Ly5i;->f(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 934
    .line 935
    .line 936
    goto :goto_10

    .line 937
    :cond_f
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 938
    .line 939
    .line 940
    :goto_10
    return-object v36

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
