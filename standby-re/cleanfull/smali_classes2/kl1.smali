.class public final synthetic Lkl1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkl1;->a:B

    iput p1, p0, Lkl1;->b:F

    iput-object p2, p0, Lkl1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkl1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvu6;FLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkl1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkl1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lkl1;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Lkl1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkl1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lh47;->b:Lh47;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lkl1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lkl1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget v0, v0, Lkl1;->b:F

    .line 18
    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v8

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v7, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lst1;

    .line 32
    .line 33
    move-object/from16 v8, p2

    .line 34
    .line 35
    check-cast v8, Lq12;

    .line 36
    .line 37
    move-object/from16 v11, p3

    .line 38
    .line 39
    check-cast v11, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v11, 0x11

    .line 49
    .line 50
    const/16 v12, 0x10

    .line 51
    .line 52
    if-eq v1, v12, :cond_0

    .line 53
    .line 54
    move v6, v4

    .line 55
    :cond_0
    and-int/2addr v11, v4

    .line 56
    check-cast v8, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v8, v11, v6}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    sget-object v1, Lgt1;->a:Ljl3;

    .line 65
    .line 66
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Let1;

    .line 71
    .line 72
    iget-wide v11, v6, Let1;->q:J

    .line 73
    .line 74
    sget-object v6, Lwq1;->N:Lnv0;

    .line 75
    .line 76
    sget-object v13, Lig2;->a:Lod0;

    .line 77
    .line 78
    const/16 v14, 0x30

    .line 79
    .line 80
    invoke-static {v13, v6, v8, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-wide v13, v8, Lsk4;->T:J

    .line 85
    .line 86
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-static {v8, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    sget-object v16, Li12;->k:Laz4;

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v4, v8, Lsk4;->S:Z

    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    sget-object v4, La46;->u0:Lu36;

    .line 111
    .line 112
    invoke-virtual {v8, v4}, Lsk4;->p(Lxh4;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v4, Laz4;->f:Lta;

    .line 120
    .line 121
    invoke-static {v8, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Laz4;->e:Lta;

    .line 125
    .line 126
    invoke-static {v8, v4, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v6, Laz4;->H:Lta;

    .line 134
    .line 135
    invoke-static {v8, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Laz4;->d:Lta;

    .line 142
    .line 143
    invoke-static {v8, v4, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Li7c;->a:Ljl3;

    .line 147
    .line 148
    invoke-virtual {v8, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lg7c;

    .line 153
    .line 154
    iget-object v6, v6, Lg7c;->n:Lxpb;

    .line 155
    .line 156
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Let1;

    .line 161
    .line 162
    iget-wide v13, v13, Let1;->q:J

    .line 163
    .line 164
    const v15, 0x3f19999a    # 0.6f

    .line 165
    .line 166
    .line 167
    invoke-static {v15, v13, v14}, Lls1;->b(FJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    const/16 v34, 0x0

    .line 172
    .line 173
    const v35, 0x1fffa

    .line 174
    .line 175
    .line 176
    move-wide/from16 v16, v11

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    move-wide v12, v13

    .line 180
    const/4 v14, 0x0

    .line 181
    move/from16 v19, v15

    .line 182
    .line 183
    move-wide/from16 v17, v16

    .line 184
    .line 185
    const-wide/16 v15, 0x0

    .line 186
    .line 187
    move-wide/from16 v20, v17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    move/from16 v22, v19

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    move-wide/from16 v23, v20

    .line 198
    .line 199
    const-wide/16 v20, 0x0

    .line 200
    .line 201
    move/from16 v25, v22

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    move-wide/from16 v26, v23

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    move/from16 v28, v25

    .line 210
    .line 211
    const-wide/16 v24, 0x0

    .line 212
    .line 213
    move-wide/from16 v29, v26

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    move/from16 v31, v28

    .line 220
    .line 221
    const/16 v28, 0x0

    .line 222
    .line 223
    move-wide/from16 v32, v29

    .line 224
    .line 225
    const/16 v29, 0x0

    .line 226
    .line 227
    const/16 v30, 0x0

    .line 228
    .line 229
    move-wide/from16 v38, v32

    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    move/from16 v32, v31

    .line 234
    .line 235
    move-object/from16 v31, v6

    .line 236
    .line 237
    move/from16 v6, v32

    .line 238
    .line 239
    move-object/from16 v32, v8

    .line 240
    .line 241
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 242
    .line 243
    .line 244
    new-instance v10, Lr46;

    .line 245
    .line 246
    const/4 v11, 0x1

    .line 247
    invoke-direct {v10, v9, v11}, Lr46;-><init>(FZ)V

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v10}, Lqq;->l(Lq12;Lk47;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lg7c;

    .line 258
    .line 259
    iget-object v4, v4, Lg7c;->o:Lxpb;

    .line 260
    .line 261
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Let1;

    .line 266
    .line 267
    iget-wide v10, v1, Let1;->q:J

    .line 268
    .line 269
    invoke-static {v6, v10, v11}, Lls1;->b(FJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    const/16 v35, 0x0

    .line 274
    .line 275
    const v36, 0x1fffa

    .line 276
    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const-wide/16 v16, 0x0

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const-wide/16 v21, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const-wide/16 v25, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    move-object/from16 v32, v4

    .line 295
    .line 296
    move-object v11, v7

    .line 297
    move-object/from16 v33, v8

    .line 298
    .line 299
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 300
    .line 301
    .line 302
    const/4 v11, 0x1

    .line 303
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0xd

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const/high16 v14, 0x40000000    # 2.0f

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/high16 v4, 0x41000000    # 8.0f

    .line 323
    .line 324
    invoke-static {v1, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    sget-object v1, Lic0;->a:Ljl3;

    .line 329
    .line 330
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lhc0;

    .line 335
    .line 336
    iget-wide v4, v1, Lhc0;->c:J

    .line 337
    .line 338
    invoke-virtual {v8, v0}, Lsk4;->f(F)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-nez v1, :cond_2

    .line 347
    .line 348
    if-ne v6, v3, :cond_3

    .line 349
    .line 350
    :cond_2
    new-instance v6, Lmu2;

    .line 351
    .line 352
    invoke-direct {v6, v0}, Lmu2;-><init>(F)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_3
    move-object v12, v6

    .line 359
    check-cast v12, Lxh4;

    .line 360
    .line 361
    const/16 v22, 0x30

    .line 362
    .line 363
    const/16 v23, 0x60

    .line 364
    .line 365
    const/16 v18, 0x1

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    move-wide/from16 v16, v4

    .line 372
    .line 373
    move-object/from16 v21, v8

    .line 374
    .line 375
    move-wide/from16 v14, v38

    .line 376
    .line 377
    invoke-static/range {v12 .. v23}, Lbz8;->c(Lxh4;Lk47;JJIFLzh4;Lq12;II)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_4
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 382
    .line 383
    .line 384
    :goto_1
    return-object v2

    .line 385
    :pswitch_0
    move-object v10, v8

    .line 386
    check-cast v10, Lvu6;

    .line 387
    .line 388
    check-cast v7, Ljava/lang/String;

    .line 389
    .line 390
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Lp01;

    .line 393
    .line 394
    move-object/from16 v3, p2

    .line 395
    .line 396
    check-cast v3, Lq12;

    .line 397
    .line 398
    move-object/from16 v4, p3

    .line 399
    .line 400
    check-cast v4, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    and-int/lit8 v8, v4, 0x6

    .line 410
    .line 411
    if-nez v8, :cond_6

    .line 412
    .line 413
    move-object v8, v3

    .line 414
    check-cast v8, Lsk4;

    .line 415
    .line 416
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-eqz v8, :cond_5

    .line 421
    .line 422
    const/4 v8, 0x4

    .line 423
    goto :goto_2

    .line 424
    :cond_5
    const/4 v8, 0x2

    .line 425
    :goto_2
    or-int/2addr v4, v8

    .line 426
    :cond_6
    and-int/lit8 v8, v4, 0x13

    .line 427
    .line 428
    const/16 v11, 0x12

    .line 429
    .line 430
    if-eq v8, v11, :cond_7

    .line 431
    .line 432
    const/4 v6, 0x1

    .line 433
    :cond_7
    const/16 v37, 0x1

    .line 434
    .line 435
    and-int/lit8 v4, v4, 0x1

    .line 436
    .line 437
    move-object v13, v3

    .line 438
    check-cast v13, Lsk4;

    .line 439
    .line 440
    invoke-virtual {v13, v4, v6}, Lsk4;->t0(IZ)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_8

    .line 445
    .line 446
    invoke-virtual {v1}, Lp01;->c()F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-static {v5, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    const/16 v16, 0x180

    .line 455
    .line 456
    const/16 v17, 0x18

    .line 457
    .line 458
    move-object v15, v13

    .line 459
    const-wide/16 v12, 0x0

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    move v9, v3

    .line 463
    invoke-static/range {v9 .. v17}, Lc0i;->e(FLvu6;Lk47;JFLq12;II)V

    .line 464
    .line 465
    .line 466
    sget-object v3, Lwq1;->K:Lov0;

    .line 467
    .line 468
    invoke-virtual {v1, v5, v3}, Lp01;->a(Lk47;Lug;)Lk47;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v1}, Lp01;->c()F

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    mul-float/2addr v4, v0

    .line 477
    invoke-static {v3, v4}, Lxra;->t(Lk47;F)Lk47;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-virtual {v1}, Lp01;->b()F

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    const/4 v14, 0x0

    .line 486
    move-object v11, v10

    .line 487
    move-object v13, v15

    .line 488
    move-object v10, v7

    .line 489
    invoke-static/range {v9 .. v14}, Lc0i;->a(FLjava/lang/String;Lvu6;Lk47;Lq12;I)V

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_8
    move-object v15, v13

    .line 494
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 495
    .line 496
    .line 497
    :goto_3
    return-object v2

    .line 498
    :pswitch_1
    move-object v12, v8

    .line 499
    check-cast v12, Lov9;

    .line 500
    .line 501
    move-object v13, v7

    .line 502
    check-cast v13, Lxh4;

    .line 503
    .line 504
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Lk47;

    .line 507
    .line 508
    move-object/from16 v2, p2

    .line 509
    .line 510
    check-cast v2, Lq12;

    .line 511
    .line 512
    move-object/from16 v4, p3

    .line 513
    .line 514
    check-cast v4, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    check-cast v2, Lsk4;

    .line 523
    .line 524
    const v1, -0x694f199c

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-ne v1, v3, :cond_9

    .line 535
    .line 536
    invoke-static {v2}, Lvd2;->g(Lsk4;)Lqa7;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    :cond_9
    move-object v15, v1

    .line 541
    check-cast v15, Lqa7;

    .line 542
    .line 543
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-ne v1, v3, :cond_a

    .line 548
    .line 549
    invoke-static {v9}, Lt21;->a(F)Lew;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_a
    check-cast v1, Lew;

    .line 557
    .line 558
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0, v2}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v2, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    or-int/2addr v4, v7

    .line 575
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    if-nez v4, :cond_b

    .line 580
    .line 581
    if-ne v7, v3, :cond_c

    .line 582
    .line 583
    :cond_b
    new-instance v14, Lb0;

    .line 584
    .line 585
    const/16 v19, 0xc

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    move-object/from16 v17, v0

    .line 590
    .line 591
    move-object/from16 v16, v1

    .line 592
    .line 593
    invoke-direct/range {v14 .. v19}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    move-object v7, v14

    .line 600
    :cond_c
    check-cast v7, Lni4;

    .line 601
    .line 602
    invoke-static {v2, v7, v15}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    if-nez v0, :cond_d

    .line 614
    .line 615
    if-ne v4, v3, :cond_e

    .line 616
    .line 617
    :cond_d
    new-instance v4, Lwk;

    .line 618
    .line 619
    const/4 v0, 0x3

    .line 620
    invoke-direct {v4, v1, v0}, Lwk;-><init>(Lew;B)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_e
    check-cast v4, Lzh4;

    .line 627
    .line 628
    invoke-static {v5, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v14, 0x4

    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v11, 0x0

    .line 636
    move-object v8, v15

    .line 637
    invoke-static/range {v7 .. v14}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 642
    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
