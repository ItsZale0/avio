.class public final synthetic Lga;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lga;->a:B

    iput p1, p0, Lga;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lga;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lga;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lga;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    sget-object v3, La46;->u0:Lu36;

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget v6, v0, Lga;->b:I

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lq12;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/lit8 v6, v2, 0x3

    .line 36
    .line 37
    if-eq v6, v7, :cond_0

    .line 38
    .line 39
    move v6, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v8

    .line 42
    :goto_0
    and-int/2addr v2, v10

    .line 43
    move-object v15, v1

    .line 44
    check-cast v15, Lsk4;

    .line 45
    .line 46
    invoke-virtual {v15, v2, v6}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object v1, Lwq1;->f:Lov0;

    .line 53
    .line 54
    const/high16 v2, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-static {v4, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v8}, La01;->c(Lug;Z)Liw6;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v6, v15, Lsk4;->T:J

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v15, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v8, Li12;->k:Laz4;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v8, v15, Lsk4;->S:Z

    .line 91
    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    invoke-virtual {v15, v3}, Lsk4;->p(Lxh4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v3, Laz4;->f:Lta;

    .line 102
    .line 103
    invoke-static {v15, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Laz4;->e:Lta;

    .line 107
    .line 108
    invoke-static {v15, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v3, Laz4;->H:Lta;

    .line 116
    .line 117
    invoke-static {v15, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Laz4;->d:Lta;

    .line 124
    .line 125
    invoke-static {v15, v1, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const/16 v16, 0x1b0

    .line 133
    .line 134
    const/16 v17, 0x8

    .line 135
    .line 136
    iget v11, v0, Lga;->b:I

    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-static/range {v11 .. v17}, Le55;->a(ILk47;ZZLq12;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v10}, Lsk4;->x(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v9

    .line 151
    :pswitch_0
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Lq12;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    and-int/lit8 v3, v1, 0x3

    .line 164
    .line 165
    if-eq v3, v7, :cond_3

    .line 166
    .line 167
    move v8, v10

    .line 168
    :cond_3
    and-int/2addr v1, v10

    .line 169
    check-cast v0, Lsk4;

    .line 170
    .line 171
    invoke-virtual {v0, v1, v8}, Lsk4;->t0(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    const/high16 v1, 0x41400000    # 12.0f

    .line 178
    .line 179
    invoke-static {v4, v1, v2}, Lt21;->H(Lk47;FF)Lk47;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const-string v1, "Slot "

    .line 184
    .line 185
    invoke-static {v1, v6}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    sget-object v18, Lde4;->M:Lde4;

    .line 190
    .line 191
    sget-object v1, Li7c;->a:Ljl3;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lg7c;

    .line 198
    .line 199
    iget-object v1, v1, Lg7c;->g:Lxpb;

    .line 200
    .line 201
    sget-object v2, Lgt1;->a:Ljl3;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Let1;

    .line 208
    .line 209
    iget-wide v12, v2, Let1;->i:J

    .line 210
    .line 211
    const/16 v34, 0x0

    .line 212
    .line 213
    const v35, 0x1ffb8

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const-wide/16 v15, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const-wide/16 v20, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const-wide/16 v24, 0x0

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const v33, 0x180030

    .line 242
    .line 243
    .line 244
    move-object/from16 v32, v0

    .line 245
    .line 246
    move-object/from16 v31, v1

    .line 247
    .line 248
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_4
    move-object/from16 v32, v0

    .line 253
    .line 254
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    .line 255
    .line 256
    .line 257
    :goto_3
    return-object v9

    .line 258
    :pswitch_1
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Lq12;

    .line 261
    .line 262
    move-object/from16 v1, p2

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    and-int/lit8 v4, v1, 0x3

    .line 271
    .line 272
    if-eq v4, v7, :cond_5

    .line 273
    .line 274
    move v4, v10

    .line 275
    goto :goto_4

    .line 276
    :cond_5
    move v4, v8

    .line 277
    :goto_4
    and-int/2addr v1, v10

    .line 278
    check-cast v0, Lsk4;

    .line 279
    .line 280
    invoke-virtual {v0, v1, v4}, Lsk4;->t0(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_8

    .line 285
    .line 286
    sget-object v1, Lh47;->b:Lh47;

    .line 287
    .line 288
    invoke-static {v1, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/high16 v11, 0x41800000    # 16.0f

    .line 293
    .line 294
    const/high16 v12, 0x41c00000    # 24.0f

    .line 295
    .line 296
    invoke-static {v4, v11, v11, v11, v12}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v13, Lwq1;->P:Lmv0;

    .line 301
    .line 302
    sget-object v14, Lig2;->e:Lc47;

    .line 303
    .line 304
    const/16 v15, 0x36

    .line 305
    .line 306
    invoke-static {v14, v13, v0, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    iget-wide v11, v0, Lsk4;->T:J

    .line 311
    .line 312
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-static {v0, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v16, Li12;->k:Laz4;

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 333
    .line 334
    if-eqz v15, :cond_6

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Lsk4;->p(Lxh4;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_6
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 341
    .line 342
    .line 343
    :goto_5
    sget-object v15, Laz4;->f:Lta;

    .line 344
    .line 345
    invoke-static {v0, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v14, Laz4;->e:Lta;

    .line 349
    .line 350
    invoke-static {v0, v14, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    sget-object v12, Laz4;->H:Lta;

    .line 358
    .line 359
    invoke-static {v0, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 363
    .line 364
    .line 365
    sget-object v11, Laz4;->d:Lta;

    .line 366
    .line 367
    invoke-static {v0, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const/4 v10, 0x0

    .line 375
    invoke-static {v4, v2, v10, v7}, Lt21;->I(Lk47;FFI)Lk47;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const v4, 0x7f110b68

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    sget-object v7, Lgt1;->a:Ljl3;

    .line 387
    .line 388
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Let1;

    .line 393
    .line 394
    move-object/from16 v38, v9

    .line 395
    .line 396
    iget-wide v8, v10, Let1;->q:J

    .line 397
    .line 398
    sget-object v10, Li7c;->a:Ljl3;

    .line 399
    .line 400
    invoke-virtual {v0, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lg7c;

    .line 405
    .line 406
    iget-object v10, v10, Lg7c;->e:Lxpb;

    .line 407
    .line 408
    const/16 v16, 0x20

    .line 409
    .line 410
    invoke-static/range {v16 .. v16}, Lsa5;->N(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v20

    .line 414
    sget-wide v18, Lrlb;->a:J

    .line 415
    .line 416
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    .line 417
    .line 418
    invoke-static/range {v16 .. v17}, Lsa5;->L(D)J

    .line 419
    .line 420
    .line 421
    move-result-wide v22

    .line 422
    new-instance v17, Ltk0;

    .line 423
    .line 424
    invoke-direct/range {v17 .. v23}, Ltk0;-><init>(JJJ)V

    .line 425
    .line 426
    .line 427
    new-instance v5, Ljlb;

    .line 428
    .line 429
    move-object/from16 v33, v0

    .line 430
    .line 431
    const/4 v0, 0x3

    .line 432
    invoke-direct {v5, v0}, Ljlb;-><init>(I)V

    .line 433
    .line 434
    .line 435
    const/16 v35, 0x6000

    .line 436
    .line 437
    const v36, 0x1bbf0

    .line 438
    .line 439
    .line 440
    move-object v0, v15

    .line 441
    move-object/from16 v15, v17

    .line 442
    .line 443
    const-wide/16 v16, 0x0

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const-wide/16 v21, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const-wide/16 v25, 0x0

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    const/16 v29, 0x2

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const/16 v34, 0x30

    .line 468
    .line 469
    move-object/from16 v24, v5

    .line 470
    .line 471
    move-object/from16 v32, v10

    .line 472
    .line 473
    move-object v5, v12

    .line 474
    const/high16 v10, 0x41c00000    # 24.0f

    .line 475
    .line 476
    move-object v12, v2

    .line 477
    move-object v2, v0

    .line 478
    move-object v0, v13

    .line 479
    move-object/from16 v39, v11

    .line 480
    .line 481
    move-object v11, v4

    .line 482
    move-object v4, v14

    .line 483
    move-wide v13, v8

    .line 484
    move-object/from16 v8, v39

    .line 485
    .line 486
    const/high16 v9, 0x41800000    # 16.0f

    .line 487
    .line 488
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 489
    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/16 v16, 0x5

    .line 493
    .line 494
    const/4 v12, 0x0

    .line 495
    const/high16 v13, 0x41000000    # 8.0f

    .line 496
    .line 497
    move-object v11, v1

    .line 498
    move v15, v10

    .line 499
    move-object/from16 v1, v33

    .line 500
    .line 501
    invoke-static/range {v11 .. v16}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    sget-object v12, Lig2;->c:Lnd0;

    .line 506
    .line 507
    const/16 v13, 0x30

    .line 508
    .line 509
    invoke-static {v12, v0, v1, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-wide v12, v1, Lsk4;->T:J

    .line 514
    .line 515
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 528
    .line 529
    .line 530
    iget-boolean v14, v1, Lsk4;->S:Z

    .line 531
    .line 532
    if-eqz v14, :cond_7

    .line 533
    .line 534
    invoke-virtual {v1, v3}, Lsk4;->p(Lxh4;)V

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_7
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 539
    .line 540
    .line 541
    :goto_6
    invoke-static {v1, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v12, v1, v5, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lema;->a:Ljl3;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ldma;

    .line 560
    .line 561
    iget-object v12, v0, Ldma;->c:Ldy9;

    .line 562
    .line 563
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Let1;

    .line 568
    .line 569
    iget-wide v2, v0, Let1;->h:J

    .line 570
    .line 571
    const/high16 v0, 0x3f000000    # 0.5f

    .line 572
    .line 573
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 574
    .line 575
    .line 576
    move-result-wide v13

    .line 577
    new-instance v0, Lga;

    .line 578
    .line 579
    const/4 v2, 0x6

    .line 580
    invoke-direct {v0, v6, v2}, Lga;-><init>(IB)V

    .line 581
    .line 582
    .line 583
    const v3, 0x165ad5cc

    .line 584
    .line 585
    .line 586
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 587
    .line 588
    .line 589
    move-result-object v20

    .line 590
    const/high16 v22, 0xc00000

    .line 591
    .line 592
    const/16 v23, 0x79

    .line 593
    .line 594
    move-object v0, v11

    .line 595
    const/4 v11, 0x0

    .line 596
    const-wide/16 v15, 0x0

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    move-object/from16 v21, v1

    .line 605
    .line 606
    invoke-static/range {v11 .. v23}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v9}, Lxra;->i(Lk47;F)Lk47;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v1, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 614
    .line 615
    .line 616
    const/high16 v3, 0x3f800000    # 1.0f

    .line 617
    .line 618
    invoke-static {v0, v3}, Lxra;->c(Lk47;F)Lk47;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const/4 v4, 0x0

    .line 623
    invoke-static {v0, v3, v4}, Lffa;->e(Lk47;FZ)Lk47;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0, v1, v2}, Ltth;->a(Lk47;Lq12;I)V

    .line 628
    .line 629
    .line 630
    const/4 v0, 0x1

    .line 631
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_8
    move-object v1, v0

    .line 639
    move-object/from16 v38, v9

    .line 640
    .line 641
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 642
    .line 643
    .line 644
    :goto_7
    return-object v38

    .line 645
    :pswitch_2
    move v4, v8

    .line 646
    move-object/from16 v38, v9

    .line 647
    .line 648
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lq12;

    .line 651
    .line 652
    move-object/from16 v1, p2

    .line 653
    .line 654
    check-cast v1, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    and-int/lit8 v2, v1, 0x3

    .line 661
    .line 662
    if-eq v2, v7, :cond_9

    .line 663
    .line 664
    const/4 v8, 0x1

    .line 665
    :goto_8
    const/16 v37, 0x1

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_9
    move v8, v4

    .line 669
    goto :goto_8

    .line 670
    :goto_9
    and-int/lit8 v1, v1, 0x1

    .line 671
    .line 672
    check-cast v0, Lsk4;

    .line 673
    .line 674
    invoke-virtual {v0, v1, v8}, Lsk4;->t0(IZ)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_a

    .line 679
    .line 680
    invoke-static {v6, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    const/16 v33, 0x0

    .line 685
    .line 686
    const v34, 0x3fffe

    .line 687
    .line 688
    .line 689
    const/4 v10, 0x0

    .line 690
    const-wide/16 v11, 0x0

    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    const-wide/16 v14, 0x0

    .line 694
    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    const-wide/16 v19, 0x0

    .line 702
    .line 703
    const/16 v21, 0x0

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    const-wide/16 v23, 0x0

    .line 708
    .line 709
    const/16 v25, 0x0

    .line 710
    .line 711
    const/16 v26, 0x0

    .line 712
    .line 713
    const/16 v27, 0x0

    .line 714
    .line 715
    const/16 v28, 0x0

    .line 716
    .line 717
    const/16 v29, 0x0

    .line 718
    .line 719
    const/16 v30, 0x0

    .line 720
    .line 721
    const/16 v32, 0x0

    .line 722
    .line 723
    move-object/from16 v31, v0

    .line 724
    .line 725
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 726
    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_a
    move-object/from16 v31, v0

    .line 730
    .line 731
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 732
    .line 733
    .line 734
    :goto_a
    return-object v38

    .line 735
    :pswitch_3
    move-object/from16 v38, v9

    .line 736
    .line 737
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, Lq12;

    .line 740
    .line 741
    move-object/from16 v1, p2

    .line 742
    .line 743
    check-cast v1, Ljava/lang/Integer;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    const/16 v37, 0x1

    .line 749
    .line 750
    invoke-static/range {v37 .. v37}, Llv2;->p0(I)I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-static {v6, v1, v0}, Ls65;->j(IILq12;)V

    .line 755
    .line 756
    .line 757
    return-object v38

    .line 758
    :pswitch_4
    move v4, v8

    .line 759
    move-object/from16 v38, v9

    .line 760
    .line 761
    move/from16 v37, v10

    .line 762
    .line 763
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Lq12;

    .line 766
    .line 767
    move-object/from16 v1, p2

    .line 768
    .line 769
    check-cast v1, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    and-int/lit8 v2, v1, 0x3

    .line 776
    .line 777
    if-eq v2, v7, :cond_b

    .line 778
    .line 779
    move/from16 v8, v37

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_b
    move v8, v4

    .line 783
    :goto_b
    and-int/lit8 v1, v1, 0x1

    .line 784
    .line 785
    check-cast v0, Lsk4;

    .line 786
    .line 787
    invoke-virtual {v0, v1, v8}, Lsk4;->t0(IZ)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_c

    .line 792
    .line 793
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    const v2, 0x7f0f0008

    .line 802
    .line 803
    .line 804
    invoke-static {v2, v6, v1, v0}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    sget-object v1, Lgt1;->a:Ljl3;

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Let1;

    .line 815
    .line 816
    iget-wide v11, v1, Let1;->s:J

    .line 817
    .line 818
    const/16 v33, 0x0

    .line 819
    .line 820
    const v34, 0x3fffa

    .line 821
    .line 822
    .line 823
    const/4 v10, 0x0

    .line 824
    const/4 v13, 0x0

    .line 825
    const-wide/16 v14, 0x0

    .line 826
    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    const-wide/16 v19, 0x0

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    const-wide/16 v23, 0x0

    .line 840
    .line 841
    const/16 v25, 0x0

    .line 842
    .line 843
    const/16 v26, 0x0

    .line 844
    .line 845
    const/16 v27, 0x0

    .line 846
    .line 847
    const/16 v28, 0x0

    .line 848
    .line 849
    const/16 v29, 0x0

    .line 850
    .line 851
    const/16 v30, 0x0

    .line 852
    .line 853
    const/16 v32, 0x0

    .line 854
    .line 855
    move-object/from16 v31, v0

    .line 856
    .line 857
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 858
    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_c
    move-object/from16 v31, v0

    .line 862
    .line 863
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 864
    .line 865
    .line 866
    :goto_c
    return-object v38

    .line 867
    :pswitch_5
    move v4, v8

    .line 868
    move-object/from16 v38, v9

    .line 869
    .line 870
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Lq12;

    .line 873
    .line 874
    move-object/from16 v1, p2

    .line 875
    .line 876
    check-cast v1, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    and-int/lit8 v2, v1, 0x3

    .line 883
    .line 884
    if-eq v2, v7, :cond_d

    .line 885
    .line 886
    const/4 v8, 0x1

    .line 887
    :goto_d
    const/16 v37, 0x1

    .line 888
    .line 889
    goto :goto_e

    .line 890
    :cond_d
    move v8, v4

    .line 891
    goto :goto_d

    .line 892
    :goto_e
    and-int/lit8 v1, v1, 0x1

    .line 893
    .line 894
    check-cast v0, Lsk4;

    .line 895
    .line 896
    invoke-virtual {v0, v1, v8}, Lsk4;->t0(IZ)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-eqz v1, :cond_e

    .line 901
    .line 902
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    const v2, 0x7f110061

    .line 911
    .line 912
    .line 913
    invoke-static {v2, v1, v0}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    const/16 v33, 0x0

    .line 918
    .line 919
    const v34, 0x3fffe

    .line 920
    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    const-wide/16 v11, 0x0

    .line 924
    .line 925
    const/4 v13, 0x0

    .line 926
    const-wide/16 v14, 0x0

    .line 927
    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    const-wide/16 v19, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    const/16 v22, 0x0

    .line 939
    .line 940
    const-wide/16 v23, 0x0

    .line 941
    .line 942
    const/16 v25, 0x0

    .line 943
    .line 944
    const/16 v26, 0x0

    .line 945
    .line 946
    const/16 v27, 0x0

    .line 947
    .line 948
    const/16 v28, 0x0

    .line 949
    .line 950
    const/16 v29, 0x0

    .line 951
    .line 952
    const/16 v30, 0x0

    .line 953
    .line 954
    const/16 v32, 0x0

    .line 955
    .line 956
    move-object/from16 v31, v0

    .line 957
    .line 958
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 959
    .line 960
    .line 961
    goto :goto_f

    .line 962
    :cond_e
    move-object/from16 v31, v0

    .line 963
    .line 964
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 965
    .line 966
    .line 967
    :goto_f
    return-object v38

    .line 968
    :pswitch_6
    move v4, v8

    .line 969
    move-object/from16 v38, v9

    .line 970
    .line 971
    move-object/from16 v0, p1

    .line 972
    .line 973
    check-cast v0, Lq12;

    .line 974
    .line 975
    move-object/from16 v1, p2

    .line 976
    .line 977
    check-cast v1, Ljava/lang/Integer;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    and-int/lit8 v2, v1, 0x3

    .line 984
    .line 985
    if-eq v2, v7, :cond_f

    .line 986
    .line 987
    const/4 v8, 0x1

    .line 988
    :goto_10
    const/16 v37, 0x1

    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_f
    move v8, v4

    .line 992
    goto :goto_10

    .line 993
    :goto_11
    and-int/lit8 v1, v1, 0x1

    .line 994
    .line 995
    check-cast v0, Lsk4;

    .line 996
    .line 997
    invoke-virtual {v0, v1, v8}, Lsk4;->t0(IZ)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_10

    .line 1002
    .line 1003
    const-string v1, "+"

    .line 1004
    .line 1005
    invoke-static {v1, v6}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    const/16 v33, 0x0

    .line 1010
    .line 1011
    const v34, 0x3fffe

    .line 1012
    .line 1013
    .line 1014
    const/4 v10, 0x0

    .line 1015
    const-wide/16 v11, 0x0

    .line 1016
    .line 1017
    const/4 v13, 0x0

    .line 1018
    const-wide/16 v14, 0x0

    .line 1019
    .line 1020
    const/16 v16, 0x0

    .line 1021
    .line 1022
    const/16 v17, 0x0

    .line 1023
    .line 1024
    const/16 v18, 0x0

    .line 1025
    .line 1026
    const-wide/16 v19, 0x0

    .line 1027
    .line 1028
    const/16 v21, 0x0

    .line 1029
    .line 1030
    const/16 v22, 0x0

    .line 1031
    .line 1032
    const-wide/16 v23, 0x0

    .line 1033
    .line 1034
    const/16 v25, 0x0

    .line 1035
    .line 1036
    const/16 v26, 0x0

    .line 1037
    .line 1038
    const/16 v27, 0x0

    .line 1039
    .line 1040
    const/16 v28, 0x0

    .line 1041
    .line 1042
    const/16 v29, 0x0

    .line 1043
    .line 1044
    const/16 v30, 0x0

    .line 1045
    .line 1046
    const/16 v32, 0x0

    .line 1047
    .line 1048
    move-object/from16 v31, v0

    .line 1049
    .line 1050
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_12

    .line 1054
    :cond_10
    move-object/from16 v31, v0

    .line 1055
    .line 1056
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 1057
    .line 1058
    .line 1059
    :goto_12
    return-object v38

    .line 1060
    nop

    .line 1061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
