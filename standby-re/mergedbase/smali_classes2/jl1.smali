.class public final synthetic Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljl1;->b:Lxh4;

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljl1;->a:B

    .line 4
    .line 5
    sget-object v3, Llo3;->a:Llo3;

    .line 6
    .line 7
    const/16 v4, 0x36

    .line 8
    .line 9
    const/high16 v5, 0x41400000    # 12.0f

    .line 10
    .line 11
    const/high16 v6, 0x41000000    # 8.0f

    .line 12
    .line 13
    sget-object v7, Lo12;->a:Lwq1;

    .line 14
    .line 15
    sget-object v10, La46;->u0:Lu36;

    .line 16
    .line 17
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sget-object v12, Lh47;->b:Lh47;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x2

    .line 23
    iget-object v15, v0, Ljl1;->b:Lxh4;

    .line 24
    .line 25
    const/16 v9, 0x10

    .line 26
    .line 27
    sget-object v17, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lb66;

    .line 37
    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    check-cast v3, Lq12;

    .line 41
    .line 42
    move-object/from16 v4, p3

    .line 43
    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v4, 0x11

    .line 54
    .line 55
    if-eq v1, v9, :cond_0

    .line 56
    .line 57
    move v8, v2

    .line 58
    :cond_0
    and-int/2addr v4, v2

    .line 59
    check-cast v3, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v3, v4, v8}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const/high16 v26, 0x30000000

    .line 68
    .line 69
    const/16 v27, 0x1fe

    .line 70
    .line 71
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    sget-object v24, Lkuh;->g:Lgz1;

    .line 84
    .line 85
    move-object/from16 v18, v0

    .line 86
    .line 87
    move-object/from16 v25, v3

    .line 88
    .line 89
    invoke-static/range {v18 .. v27}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object/from16 v25, v3

    .line 94
    .line 95
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v17

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lst1;

    .line 102
    .line 103
    move-object/from16 v3, p2

    .line 104
    .line 105
    check-cast v3, Lq12;

    .line 106
    .line 107
    move-object/from16 v7, p3

    .line 108
    .line 109
    check-cast v7, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    and-int/lit8 v1, v7, 0x11

    .line 119
    .line 120
    if-eq v1, v9, :cond_2

    .line 121
    .line 122
    move v8, v2

    .line 123
    :cond_2
    and-int/2addr v7, v2

    .line 124
    check-cast v3, Lsk4;

    .line 125
    .line 126
    invoke-virtual {v3, v7, v8}, Lsk4;->t0(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    sget-object v1, Lwq1;->M:Lnv0;

    .line 133
    .line 134
    new-instance v7, Lqd0;

    .line 135
    .line 136
    new-instance v8, Ljs;

    .line 137
    .line 138
    invoke-direct {v8, v14}, Ljs;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v7, v6, v2, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v12, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v23, 0xf

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 157
    .line 158
    move-object/from16 v22, v0

    .line 159
    .line 160
    invoke-static/range {v18 .. v23}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v7, v1, v3, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-wide v4, v3, Lsk4;->T:J

    .line 173
    .line 174
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v3, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v6, Li12;->k:Laz4;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v6, v3, Lsk4;->S:Z

    .line 195
    .line 196
    if-eqz v6, :cond_3

    .line 197
    .line 198
    invoke-virtual {v3, v10}, Lsk4;->p(Lxh4;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 203
    .line 204
    .line 205
    :goto_1
    sget-object v6, Laz4;->f:Lta;

    .line 206
    .line 207
    invoke-static {v3, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Laz4;->e:Lta;

    .line 211
    .line 212
    invoke-static {v3, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v4, Laz4;->H:Lta;

    .line 220
    .line 221
    invoke-static {v3, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Laz4;->d:Lta;

    .line 228
    .line 229
    invoke-static {v3, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lc0i;->m()Lm85;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    const/16 v24, 0x30

    .line 237
    .line 238
    const/16 v25, 0xc

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const-wide/16 v21, 0x0

    .line 245
    .line 246
    move-object/from16 v23, v3

    .line 247
    .line 248
    invoke-static/range {v18 .. v25}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 249
    .line 250
    .line 251
    const v0, 0x7f110b03

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    sget-object v0, Li7c;->a:Ljl3;

    .line 259
    .line 260
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lg7c;

    .line 265
    .line 266
    iget-object v0, v0, Lg7c;->j:Lxpb;

    .line 267
    .line 268
    const/16 v42, 0x0

    .line 269
    .line 270
    const v43, 0x1fffe

    .line 271
    .line 272
    .line 273
    const-wide/16 v20, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const-wide/16 v23, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const-wide/16 v28, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const-wide/16 v32, 0x0

    .line 292
    .line 293
    const/16 v34, 0x0

    .line 294
    .line 295
    const/16 v35, 0x0

    .line 296
    .line 297
    const/16 v36, 0x0

    .line 298
    .line 299
    const/16 v37, 0x0

    .line 300
    .line 301
    const/16 v38, 0x0

    .line 302
    .line 303
    const/16 v41, 0x0

    .line 304
    .line 305
    move-object/from16 v39, v0

    .line 306
    .line 307
    move-object/from16 v40, v3

    .line 308
    .line 309
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v2}, Lsk4;->x(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_4
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 317
    .line 318
    .line 319
    :goto_2
    return-object v17

    .line 320
    :pswitch_1
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lgy;

    .line 323
    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    check-cast v3, Lq12;

    .line 327
    .line 328
    move-object/from16 v4, p3

    .line 329
    .line 330
    check-cast v4, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    and-int/lit8 v1, v4, 0x11

    .line 340
    .line 341
    if-eq v1, v9, :cond_5

    .line 342
    .line 343
    move v8, v2

    .line 344
    :cond_5
    and-int/2addr v4, v2

    .line 345
    check-cast v3, Lsk4;

    .line 346
    .line 347
    invoke-virtual {v3, v4, v8}, Lsk4;->t0(IZ)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_6

    .line 352
    .line 353
    invoke-static {}, Lzzh;->k()Lm85;

    .line 354
    .line 355
    .line 356
    move-result-object v18

    .line 357
    sget-wide v22, Leyb;->g:J

    .line 358
    .line 359
    const/16 v28, 0x6c00

    .line 360
    .line 361
    const/16 v29, 0x26

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const-wide/16 v20, 0x0

    .line 366
    .line 367
    const/high16 v24, 0x42000000    # 32.0f

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 372
    .line 373
    move-object/from16 v26, v0

    .line 374
    .line 375
    move-object/from16 v27, v3

    .line 376
    .line 377
    invoke-static/range {v18 .. v29}, Lqph;->e(Lm85;Lk47;JJFLjava/lang/String;Lxh4;Lq12;II)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_6
    move-object/from16 v27, v3

    .line 382
    .line 383
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 384
    .line 385
    .line 386
    :goto_3
    return-object v17

    .line 387
    :pswitch_2
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lkw6;

    .line 390
    .line 391
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, Lew6;

    .line 394
    .line 395
    move-object/from16 v2, p3

    .line 396
    .line 397
    check-cast v2, Lua2;

    .line 398
    .line 399
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lwc3;

    .line 404
    .line 405
    iget v4, v4, Lwc3;->a:F

    .line 406
    .line 407
    iget-wide v5, v2, Lua2;->a:J

    .line 408
    .line 409
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 410
    .line 411
    invoke-static {v4, v7}, Lwc3;->b(FF)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-nez v7, :cond_7

    .line 416
    .line 417
    invoke-interface {v0, v4}, La23;->B0(F)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    :cond_7
    invoke-static {v8, v5, v6}, Lxa2;->f(IJ)I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    iget-wide v4, v2, Lua2;->a:J

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const/16 v14, 0xb

    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    move-wide v15, v4

    .line 433
    invoke-static/range {v10 .. v16}, Lua2;->a(IIIIIJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    invoke-interface {v1, v4, v5}, Lew6;->F(J)Lfg8;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget v2, v1, Lfg8;->a:I

    .line 442
    .line 443
    iget v4, v1, Lfg8;->b:I

    .line 444
    .line 445
    new-instance v5, Lr0;

    .line 446
    .line 447
    invoke-direct {v5, v1, v9}, Lr0;-><init>(Lfg8;B)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v2, v4, v3, v5}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_3
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Lgy;

    .line 458
    .line 459
    move-object/from16 v3, p2

    .line 460
    .line 461
    check-cast v3, Lq12;

    .line 462
    .line 463
    move-object/from16 v4, p3

    .line 464
    .line 465
    check-cast v4, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    and-int/lit8 v1, v4, 0x11

    .line 475
    .line 476
    if-eq v1, v9, :cond_8

    .line 477
    .line 478
    move v8, v2

    .line 479
    :cond_8
    and-int/2addr v4, v2

    .line 480
    check-cast v3, Lsk4;

    .line 481
    .line 482
    invoke-virtual {v3, v4, v8}, Lsk4;->t0(IZ)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_9

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    const/high16 v27, 0xc00000

    .line 491
    .line 492
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const-wide/16 v21, 0x0

    .line 499
    .line 500
    const-wide/16 v23, 0x0

    .line 501
    .line 502
    move-object/from16 v18, v0

    .line 503
    .line 504
    move-object/from16 v26, v3

    .line 505
    .line 506
    invoke-static/range {v18 .. v27}, Lr6i;->n(Lxh4;Lk47;Lkla;JJLm54;Lq12;I)V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_9
    move-object/from16 v26, v3

    .line 511
    .line 512
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 513
    .line 514
    .line 515
    :goto_4
    return-object v17

    .line 516
    :pswitch_4
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Lb66;

    .line 519
    .line 520
    move-object/from16 v1, p2

    .line 521
    .line 522
    check-cast v1, Lq12;

    .line 523
    .line 524
    move-object/from16 v3, p3

    .line 525
    .line 526
    check-cast v3, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    and-int/lit8 v0, v3, 0x11

    .line 536
    .line 537
    if-eq v0, v9, :cond_a

    .line 538
    .line 539
    move v0, v2

    .line 540
    goto :goto_5

    .line 541
    :cond_a
    move v0, v8

    .line 542
    :goto_5
    and-int/2addr v3, v2

    .line 543
    check-cast v1, Lsk4;

    .line 544
    .line 545
    invoke-virtual {v1, v3, v0}, Lsk4;->t0(IZ)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_b

    .line 550
    .line 551
    invoke-static {v15, v1, v8}, Lsza;->e(Lxh4;Lq12;I)V

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_b
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 556
    .line 557
    .line 558
    :goto_6
    return-object v17

    .line 559
    :pswitch_5
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Lty9;

    .line 562
    .line 563
    move-object/from16 v3, p2

    .line 564
    .line 565
    check-cast v3, Lq12;

    .line 566
    .line 567
    move-object/from16 v4, p3

    .line 568
    .line 569
    check-cast v4, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    and-int/lit8 v1, v4, 0x11

    .line 579
    .line 580
    if-eq v1, v9, :cond_c

    .line 581
    .line 582
    move v8, v2

    .line 583
    :cond_c
    and-int/2addr v4, v2

    .line 584
    check-cast v3, Lsk4;

    .line 585
    .line 586
    invoke-virtual {v3, v4, v8}, Lsk4;->t0(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_d

    .line 591
    .line 592
    const/high16 v25, 0x180000

    .line 593
    .line 594
    const/16 v26, 0x3e

    .line 595
    .line 596
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    sget-object v23, Lkqh;->a:Lgz1;

    .line 607
    .line 608
    move-object/from16 v18, v0

    .line 609
    .line 610
    move-object/from16 v24, v3

    .line 611
    .line 612
    invoke-static/range {v18 .. v26}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_d
    move-object/from16 v24, v3

    .line 617
    .line 618
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 619
    .line 620
    .line 621
    :goto_7
    return-object v17

    .line 622
    :pswitch_6
    move-object/from16 v0, p1

    .line 623
    .line 624
    check-cast v0, Lgy;

    .line 625
    .line 626
    move-object/from16 v1, p2

    .line 627
    .line 628
    check-cast v1, Lq12;

    .line 629
    .line 630
    move-object/from16 v3, p3

    .line 631
    .line 632
    check-cast v3, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    and-int/lit8 v0, v3, 0x11

    .line 642
    .line 643
    if-eq v0, v9, :cond_e

    .line 644
    .line 645
    move v0, v2

    .line 646
    goto :goto_8

    .line 647
    :cond_e
    move v0, v8

    .line 648
    :goto_8
    and-int/2addr v3, v2

    .line 649
    check-cast v1, Lsk4;

    .line 650
    .line 651
    invoke-virtual {v1, v3, v0}, Lsk4;->t0(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_f

    .line 656
    .line 657
    invoke-static {v8, v1, v15, v13}, Ll6i;->a(ILq12;Lxh4;Lk47;)V

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_f
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 662
    .line 663
    .line 664
    :goto_9
    return-object v17

    .line 665
    :pswitch_7
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lst1;

    .line 668
    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    check-cast v3, Lq12;

    .line 672
    .line 673
    move-object/from16 v7, p3

    .line 674
    .line 675
    check-cast v7, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    and-int/lit8 v1, v7, 0x11

    .line 685
    .line 686
    if-eq v1, v9, :cond_10

    .line 687
    .line 688
    move v8, v2

    .line 689
    :cond_10
    and-int/2addr v7, v2

    .line 690
    check-cast v3, Lsk4;

    .line 691
    .line 692
    invoke-virtual {v3, v7, v8}, Lsk4;->t0(IZ)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_12

    .line 697
    .line 698
    sget-object v1, Lwq1;->M:Lnv0;

    .line 699
    .line 700
    new-instance v7, Lqd0;

    .line 701
    .line 702
    new-instance v8, Ljs;

    .line 703
    .line 704
    invoke-direct {v8, v14}, Ljs;-><init>(B)V

    .line 705
    .line 706
    .line 707
    invoke-direct {v7, v6, v2, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v12, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 711
    .line 712
    .line 713
    move-result-object v18

    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    const/16 v23, 0xf

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 723
    .line 724
    move-object/from16 v22, v0

    .line 725
    .line 726
    invoke-static/range {v18 .. v23}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v7, v1, v3, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iget-wide v4, v3, Lsk4;->T:J

    .line 739
    .line 740
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-static {v3, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sget-object v6, Li12;->k:Laz4;

    .line 753
    .line 754
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 758
    .line 759
    .line 760
    iget-boolean v6, v3, Lsk4;->S:Z

    .line 761
    .line 762
    if-eqz v6, :cond_11

    .line 763
    .line 764
    invoke-virtual {v3, v10}, Lsk4;->p(Lxh4;)V

    .line 765
    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_11
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 769
    .line 770
    .line 771
    :goto_a
    sget-object v6, Laz4;->f:Lta;

    .line 772
    .line 773
    invoke-static {v3, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    sget-object v1, Laz4;->e:Lta;

    .line 777
    .line 778
    invoke-static {v3, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    sget-object v4, Laz4;->H:Lta;

    .line 786
    .line 787
    invoke-static {v3, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 791
    .line 792
    .line 793
    sget-object v1, Laz4;->d:Lta;

    .line 794
    .line 795
    invoke-static {v3, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-static {}, Lyrh;->d()Lm85;

    .line 799
    .line 800
    .line 801
    move-result-object v18

    .line 802
    const/16 v24, 0x30

    .line 803
    .line 804
    const/16 v25, 0xc

    .line 805
    .line 806
    const/16 v19, 0x0

    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    const-wide/16 v21, 0x0

    .line 811
    .line 812
    move-object/from16 v23, v3

    .line 813
    .line 814
    invoke-static/range {v18 .. v25}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 815
    .line 816
    .line 817
    const v0, 0x7f110783

    .line 818
    .line 819
    .line 820
    invoke-static {v0, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v18

    .line 824
    sget-object v0, Li7c;->a:Ljl3;

    .line 825
    .line 826
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Lg7c;

    .line 831
    .line 832
    iget-object v0, v0, Lg7c;->j:Lxpb;

    .line 833
    .line 834
    const/16 v42, 0x0

    .line 835
    .line 836
    const v43, 0x1fffe

    .line 837
    .line 838
    .line 839
    const-wide/16 v20, 0x0

    .line 840
    .line 841
    const/16 v22, 0x0

    .line 842
    .line 843
    const-wide/16 v23, 0x0

    .line 844
    .line 845
    const/16 v25, 0x0

    .line 846
    .line 847
    const/16 v26, 0x0

    .line 848
    .line 849
    const/16 v27, 0x0

    .line 850
    .line 851
    const-wide/16 v28, 0x0

    .line 852
    .line 853
    const/16 v30, 0x0

    .line 854
    .line 855
    const/16 v31, 0x0

    .line 856
    .line 857
    const-wide/16 v32, 0x0

    .line 858
    .line 859
    const/16 v34, 0x0

    .line 860
    .line 861
    const/16 v35, 0x0

    .line 862
    .line 863
    const/16 v36, 0x0

    .line 864
    .line 865
    const/16 v37, 0x0

    .line 866
    .line 867
    const/16 v38, 0x0

    .line 868
    .line 869
    const/16 v41, 0x0

    .line 870
    .line 871
    move-object/from16 v39, v0

    .line 872
    .line 873
    move-object/from16 v40, v3

    .line 874
    .line 875
    invoke-static/range {v18 .. v43}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v2}, Lsk4;->x(Z)V

    .line 879
    .line 880
    .line 881
    goto :goto_b

    .line 882
    :cond_12
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 883
    .line 884
    .line 885
    :goto_b
    return-object v17

    .line 886
    :pswitch_8
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Ld56;

    .line 889
    .line 890
    move-object/from16 v3, p2

    .line 891
    .line 892
    check-cast v3, Lq12;

    .line 893
    .line 894
    move-object/from16 v4, p3

    .line 895
    .line 896
    check-cast v4, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    and-int/lit8 v1, v4, 0x11

    .line 906
    .line 907
    if-eq v1, v9, :cond_13

    .line 908
    .line 909
    move v8, v2

    .line 910
    :cond_13
    and-int/2addr v4, v2

    .line 911
    check-cast v3, Lsk4;

    .line 912
    .line 913
    invoke-virtual {v3, v4, v8}, Lsk4;->t0(IZ)Z

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    if-eqz v1, :cond_14

    .line 918
    .line 919
    invoke-static {}, Lo0i;->h()Lm85;

    .line 920
    .line 921
    .line 922
    move-result-object v18

    .line 923
    const v1, 0x7f11061f

    .line 924
    .line 925
    .line 926
    invoke-static {v1, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v19

    .line 930
    const v1, 0x7f11061e

    .line 931
    .line 932
    .line 933
    invoke-static {v1, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v20

    .line 937
    invoke-static {v12, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 938
    .line 939
    .line 940
    move-result-object v22

    .line 941
    const/16 v24, 0x6000

    .line 942
    .line 943
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 944
    .line 945
    move-object/from16 v21, v0

    .line 946
    .line 947
    move-object/from16 v23, v3

    .line 948
    .line 949
    invoke-static/range {v18 .. v24}, Lm28;->k(Lm85;Ljava/lang/String;Ljava/lang/String;Lxh4;Lk47;Lq12;I)V

    .line 950
    .line 951
    .line 952
    goto :goto_c

    .line 953
    :cond_14
    move-object/from16 v23, v3

    .line 954
    .line 955
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 956
    .line 957
    .line 958
    :goto_c
    return-object v17

    .line 959
    :pswitch_9
    move-object/from16 v1, p1

    .line 960
    .line 961
    check-cast v1, Ld56;

    .line 962
    .line 963
    move-object/from16 v3, p2

    .line 964
    .line 965
    check-cast v3, Lq12;

    .line 966
    .line 967
    move-object/from16 v4, p3

    .line 968
    .line 969
    check-cast v4, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    and-int/lit8 v1, v4, 0x11

    .line 979
    .line 980
    if-eq v1, v9, :cond_15

    .line 981
    .line 982
    move v1, v2

    .line 983
    goto :goto_d

    .line 984
    :cond_15
    move v1, v8

    .line 985
    :goto_d
    and-int/2addr v4, v2

    .line 986
    check-cast v3, Lsk4;

    .line 987
    .line 988
    invoke-virtual {v3, v4, v1}, Lsk4;->t0(IZ)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_17

    .line 993
    .line 994
    invoke-static {v12, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    sget-object v4, Lwq1;->f:Lov0;

    .line 999
    .line 1000
    invoke-static {v4, v8}, La01;->c(Lug;Z)Liw6;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    iget-wide v5, v3, Lsk4;->T:J

    .line 1005
    .line 1006
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    invoke-static {v3, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    sget-object v7, Li12;->k:Laz4;

    .line 1019
    .line 1020
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 1024
    .line 1025
    .line 1026
    iget-boolean v7, v3, Lsk4;->S:Z

    .line 1027
    .line 1028
    if-eqz v7, :cond_16

    .line 1029
    .line 1030
    invoke-virtual {v3, v10}, Lsk4;->p(Lxh4;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_e

    .line 1034
    :cond_16
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 1035
    .line 1036
    .line 1037
    :goto_e
    sget-object v7, Laz4;->f:Lta;

    .line 1038
    .line 1039
    invoke-static {v3, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v4, Laz4;->e:Lta;

    .line 1043
    .line 1044
    invoke-static {v3, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    sget-object v5, Laz4;->H:Lta;

    .line 1052
    .line 1053
    invoke-static {v3, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v4, Laz4;->d:Lta;

    .line 1060
    .line 1061
    invoke-static {v3, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v25, Lf8h;->g:Lgz1;

    .line 1065
    .line 1066
    const/high16 v27, 0x30000000

    .line 1067
    .line 1068
    const/16 v28, 0x1fe

    .line 1069
    .line 1070
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 1071
    .line 1072
    const/16 v19, 0x0

    .line 1073
    .line 1074
    const/16 v20, 0x0

    .line 1075
    .line 1076
    const/16 v21, 0x0

    .line 1077
    .line 1078
    const/16 v22, 0x0

    .line 1079
    .line 1080
    const/16 v23, 0x0

    .line 1081
    .line 1082
    const/16 v24, 0x0

    .line 1083
    .line 1084
    move-object/from16 v18, v0

    .line 1085
    .line 1086
    move-object/from16 v26, v3

    .line 1087
    .line 1088
    invoke-static/range {v18 .. v28}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3, v2}, Lsk4;->x(Z)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_f

    .line 1095
    :cond_17
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 1096
    .line 1097
    .line 1098
    :goto_f
    return-object v17

    .line 1099
    :pswitch_a
    move-object/from16 v1, p1

    .line 1100
    .line 1101
    check-cast v1, Lgy;

    .line 1102
    .line 1103
    move-object/from16 v3, p2

    .line 1104
    .line 1105
    check-cast v3, Lq12;

    .line 1106
    .line 1107
    move-object/from16 v4, p3

    .line 1108
    .line 1109
    check-cast v4, Ljava/lang/Integer;

    .line 1110
    .line 1111
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    and-int/lit8 v1, v4, 0x11

    .line 1119
    .line 1120
    if-eq v1, v9, :cond_18

    .line 1121
    .line 1122
    move v8, v2

    .line 1123
    :cond_18
    and-int/2addr v4, v2

    .line 1124
    check-cast v3, Lsk4;

    .line 1125
    .line 1126
    invoke-virtual {v3, v4, v8}, Lsk4;->t0(IZ)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_19

    .line 1131
    .line 1132
    sget-object v26, Lt4h;->d:Lgz1;

    .line 1133
    .line 1134
    const/high16 v28, 0x30000000

    .line 1135
    .line 1136
    const/16 v29, 0x1fe

    .line 1137
    .line 1138
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 1139
    .line 1140
    const/16 v19, 0x0

    .line 1141
    .line 1142
    const/16 v20, 0x0

    .line 1143
    .line 1144
    const/16 v21, 0x0

    .line 1145
    .line 1146
    const/16 v22, 0x0

    .line 1147
    .line 1148
    const/16 v23, 0x0

    .line 1149
    .line 1150
    const/16 v24, 0x0

    .line 1151
    .line 1152
    const/16 v25, 0x0

    .line 1153
    .line 1154
    move-object/from16 v18, v0

    .line 1155
    .line 1156
    move-object/from16 v27, v3

    .line 1157
    .line 1158
    invoke-static/range {v18 .. v29}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_10

    .line 1162
    :cond_19
    move-object/from16 v27, v3

    .line 1163
    .line 1164
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 1165
    .line 1166
    .line 1167
    :goto_10
    return-object v17

    .line 1168
    :pswitch_b
    move-object/from16 v0, p1

    .line 1169
    .line 1170
    check-cast v0, Lb66;

    .line 1171
    .line 1172
    move-object/from16 v1, p2

    .line 1173
    .line 1174
    check-cast v1, Lq12;

    .line 1175
    .line 1176
    move-object/from16 v3, p3

    .line 1177
    .line 1178
    check-cast v3, Ljava/lang/Integer;

    .line 1179
    .line 1180
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    and-int/lit8 v0, v3, 0x11

    .line 1188
    .line 1189
    if-eq v0, v9, :cond_1a

    .line 1190
    .line 1191
    move v0, v2

    .line 1192
    goto :goto_11

    .line 1193
    :cond_1a
    move v0, v8

    .line 1194
    :goto_11
    and-int/2addr v3, v2

    .line 1195
    check-cast v1, Lsk4;

    .line 1196
    .line 1197
    invoke-virtual {v1, v3, v0}, Lsk4;->t0(IZ)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    if-eqz v0, :cond_1b

    .line 1202
    .line 1203
    invoke-static {v15, v1, v8}, Lym4;->a(Lxh4;Lq12;I)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_12

    .line 1207
    :cond_1b
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1208
    .line 1209
    .line 1210
    :goto_12
    return-object v17

    .line 1211
    :pswitch_c
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    check-cast v0, Lb66;

    .line 1214
    .line 1215
    move-object/from16 v1, p2

    .line 1216
    .line 1217
    check-cast v1, Lq12;

    .line 1218
    .line 1219
    move-object/from16 v3, p3

    .line 1220
    .line 1221
    check-cast v3, Ljava/lang/Integer;

    .line 1222
    .line 1223
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    and-int/lit8 v4, v3, 0x6

    .line 1231
    .line 1232
    if-nez v4, :cond_1d

    .line 1233
    .line 1234
    move-object v4, v1

    .line 1235
    check-cast v4, Lsk4;

    .line 1236
    .line 1237
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-eqz v4, :cond_1c

    .line 1242
    .line 1243
    const/4 v9, 0x4

    .line 1244
    goto :goto_13

    .line 1245
    :cond_1c
    move v9, v14

    .line 1246
    :goto_13
    or-int/2addr v3, v9

    .line 1247
    :cond_1d
    and-int/lit8 v4, v3, 0x13

    .line 1248
    .line 1249
    const/16 v5, 0x12

    .line 1250
    .line 1251
    if-eq v4, v5, :cond_1e

    .line 1252
    .line 1253
    move v4, v2

    .line 1254
    goto :goto_14

    .line 1255
    :cond_1e
    move v4, v8

    .line 1256
    :goto_14
    and-int/2addr v3, v2

    .line 1257
    check-cast v1, Lsk4;

    .line 1258
    .line 1259
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    if-eqz v2, :cond_1f

    .line 1264
    .line 1265
    const/4 v2, 0x7

    .line 1266
    invoke-static {v0, v13, v13, v2}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v8, v1, v15, v0}, Lnmh;->a(ILq12;Lxh4;Lk47;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_15

    .line 1274
    :cond_1f
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1275
    .line 1276
    .line 1277
    :goto_15
    return-object v17

    .line 1278
    :pswitch_d
    move-object/from16 v0, p1

    .line 1279
    .line 1280
    check-cast v0, Lb66;

    .line 1281
    .line 1282
    move-object/from16 v1, p2

    .line 1283
    .line 1284
    check-cast v1, Lq12;

    .line 1285
    .line 1286
    move-object/from16 v3, p3

    .line 1287
    .line 1288
    check-cast v3, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    and-int/lit8 v4, v3, 0x6

    .line 1298
    .line 1299
    if-nez v4, :cond_21

    .line 1300
    .line 1301
    move-object v4, v1

    .line 1302
    check-cast v4, Lsk4;

    .line 1303
    .line 1304
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    if-eqz v4, :cond_20

    .line 1309
    .line 1310
    const/4 v9, 0x4

    .line 1311
    goto :goto_16

    .line 1312
    :cond_20
    move v9, v14

    .line 1313
    :goto_16
    or-int/2addr v3, v9

    .line 1314
    :cond_21
    and-int/lit8 v4, v3, 0x13

    .line 1315
    .line 1316
    const/16 v5, 0x12

    .line 1317
    .line 1318
    if-eq v4, v5, :cond_22

    .line 1319
    .line 1320
    move v4, v2

    .line 1321
    goto :goto_17

    .line 1322
    :cond_22
    move v4, v8

    .line 1323
    :goto_17
    and-int/2addr v3, v2

    .line 1324
    check-cast v1, Lsk4;

    .line 1325
    .line 1326
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-eqz v2, :cond_23

    .line 1331
    .line 1332
    const/4 v2, 0x7

    .line 1333
    invoke-static {v0, v13, v13, v2}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-static {v8, v1, v15, v0}, Lnmh;->b(ILq12;Lxh4;Lk47;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_18

    .line 1341
    :cond_23
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 1342
    .line 1343
    .line 1344
    :goto_18
    return-object v17

    .line 1345
    :pswitch_e
    move-object/from16 v0, p1

    .line 1346
    .line 1347
    check-cast v0, Lkw6;

    .line 1348
    .line 1349
    move-object/from16 v1, p2

    .line 1350
    .line 1351
    check-cast v1, Lew6;

    .line 1352
    .line 1353
    move-object/from16 v4, p3

    .line 1354
    .line 1355
    check-cast v4, Lua2;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    iget-wide v5, v4, Lua2;->a:J

    .line 1364
    .line 1365
    invoke-static {v5, v6}, Lua2;->h(J)I

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    iget-wide v6, v4, Lua2;->a:J

    .line 1370
    .line 1371
    invoke-static {v6, v7}, Lua2;->g(J)I

    .line 1372
    .line 1373
    .line 1374
    move-result v4

    .line 1375
    invoke-interface {v15}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    move-object v7, v6

    .line 1380
    check-cast v7, Lrh5;

    .line 1381
    .line 1382
    iget-wide v9, v7, Lrh5;->a:J

    .line 1383
    .line 1384
    const/16 v7, 0x20

    .line 1385
    .line 1386
    shr-long v11, v9, v7

    .line 1387
    .line 1388
    long-to-int v11, v11

    .line 1389
    const-wide v14, 0xffffffffL

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    if-lez v11, :cond_24

    .line 1395
    .line 1396
    and-long/2addr v9, v14

    .line 1397
    long-to-int v9, v9

    .line 1398
    if-lez v9, :cond_24

    .line 1399
    .line 1400
    move-object v13, v6

    .line 1401
    :cond_24
    check-cast v13, Lrh5;

    .line 1402
    .line 1403
    if-eqz v13, :cond_25

    .line 1404
    .line 1405
    iget-wide v9, v13, Lrh5;->a:J

    .line 1406
    .line 1407
    :goto_19
    move-wide/from16 v19, v9

    .line 1408
    .line 1409
    goto :goto_1a

    .line 1410
    :cond_25
    int-to-long v9, v5

    .line 1411
    shl-long/2addr v9, v7

    .line 1412
    int-to-long v11, v4

    .line 1413
    and-long/2addr v11, v14

    .line 1414
    or-long/2addr v9, v11

    .line 1415
    goto :goto_19

    .line 1416
    :goto_1a
    shr-long v6, v19, v7

    .line 1417
    .line 1418
    long-to-int v6, v6

    .line 1419
    and-long v14, v19, v14

    .line 1420
    .line 1421
    long-to-int v7, v14

    .line 1422
    if-ltz v6, :cond_26

    .line 1423
    .line 1424
    move v9, v2

    .line 1425
    goto :goto_1b

    .line 1426
    :cond_26
    move v9, v8

    .line 1427
    :goto_1b
    if-gez v7, :cond_27

    .line 1428
    .line 1429
    move v2, v8

    .line 1430
    :cond_27
    and-int/2addr v9, v2

    .line 1431
    if-nez v9, :cond_28

    .line 1432
    .line 1433
    const-string v2, "width and height must be >= 0"

    .line 1434
    .line 1435
    invoke-static {v2}, Lfd5;->a(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_28
    invoke-static {v6, v6, v7, v7}, Lxa2;->h(IIII)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v8

    .line 1442
    invoke-interface {v1, v8, v9}, Lew6;->F(J)Lfg8;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v17

    .line 1446
    int-to-float v1, v5

    .line 1447
    int-to-float v2, v6

    .line 1448
    div-float/2addr v1, v2

    .line 1449
    int-to-float v2, v4

    .line 1450
    int-to-float v6, v7

    .line 1451
    div-float/2addr v2, v6

    .line 1452
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1453
    .line 1454
    .line 1455
    move-result v22

    .line 1456
    new-instance v16, Luk3;

    .line 1457
    .line 1458
    move/from16 v21, v4

    .line 1459
    .line 1460
    move/from16 v18, v5

    .line 1461
    .line 1462
    invoke-direct/range {v16 .. v22}, Luk3;-><init>(Lfg8;IJIF)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v4, v16

    .line 1466
    .line 1467
    move/from16 v1, v18

    .line 1468
    .line 1469
    move/from16 v2, v21

    .line 1470
    .line 1471
    invoke-interface {v0, v1, v2, v3, v4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    return-object v0

    .line 1476
    :pswitch_f
    move-object/from16 v1, p1

    .line 1477
    .line 1478
    check-cast v1, Lq40;

    .line 1479
    .line 1480
    move-object/from16 v3, p2

    .line 1481
    .line 1482
    check-cast v3, Lq12;

    .line 1483
    .line 1484
    move-object/from16 v4, p3

    .line 1485
    .line 1486
    check-cast v4, Ljava/lang/Integer;

    .line 1487
    .line 1488
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1489
    .line 1490
    .line 1491
    move-result v4

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    and-int/lit8 v5, v4, 0x6

    .line 1496
    .line 1497
    if-nez v5, :cond_2a

    .line 1498
    .line 1499
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    move-object v6, v3

    .line 1504
    check-cast v6, Lsk4;

    .line 1505
    .line 1506
    invoke-virtual {v6, v5}, Lsk4;->g(I)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    if-eqz v5, :cond_29

    .line 1511
    .line 1512
    const/4 v9, 0x4

    .line 1513
    goto :goto_1c

    .line 1514
    :cond_29
    move v9, v14

    .line 1515
    :goto_1c
    or-int/2addr v4, v9

    .line 1516
    :cond_2a
    and-int/lit8 v5, v4, 0x13

    .line 1517
    .line 1518
    const/16 v6, 0x12

    .line 1519
    .line 1520
    if-ne v5, v6, :cond_2b

    .line 1521
    .line 1522
    move v2, v8

    .line 1523
    :cond_2b
    and-int/lit8 v5, v4, 0x1

    .line 1524
    .line 1525
    move-object v9, v3

    .line 1526
    check-cast v9, Lsk4;

    .line 1527
    .line 1528
    invoke-virtual {v9, v5, v2}, Lsk4;->t0(IZ)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    if-eqz v2, :cond_2c

    .line 1533
    .line 1534
    and-int/lit8 v4, v4, 0xe

    .line 1535
    .line 1536
    or-int/lit16 v10, v4, 0x180

    .line 1537
    .line 1538
    const/16 v11, 0x1f8

    .line 1539
    .line 1540
    iget-object v2, v0, Ljl1;->b:Lxh4;

    .line 1541
    .line 1542
    const/4 v3, 0x1

    .line 1543
    const/4 v4, 0x0

    .line 1544
    const/4 v5, 0x0

    .line 1545
    const/4 v6, 0x0

    .line 1546
    const/4 v7, 0x0

    .line 1547
    const/4 v8, 0x0

    .line 1548
    invoke-static/range {v1 .. v11}, Ly5i;->f(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_1d

    .line 1552
    :cond_2c
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 1553
    .line 1554
    .line 1555
    :goto_1d
    return-object v17

    .line 1556
    :pswitch_10
    move-object/from16 v0, p1

    .line 1557
    .line 1558
    check-cast v0, Lgy;

    .line 1559
    .line 1560
    move-object/from16 v1, p2

    .line 1561
    .line 1562
    check-cast v1, Lq12;

    .line 1563
    .line 1564
    move-object/from16 v3, p3

    .line 1565
    .line 1566
    check-cast v3, Ljava/lang/Integer;

    .line 1567
    .line 1568
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    and-int/lit8 v0, v3, 0x11

    .line 1576
    .line 1577
    if-eq v0, v9, :cond_2d

    .line 1578
    .line 1579
    move v0, v2

    .line 1580
    goto :goto_1e

    .line 1581
    :cond_2d
    move v0, v8

    .line 1582
    :goto_1e
    and-int/2addr v3, v2

    .line 1583
    check-cast v1, Lsk4;

    .line 1584
    .line 1585
    invoke-virtual {v1, v3, v0}, Lsk4;->t0(IZ)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_2e

    .line 1590
    .line 1591
    invoke-static {}, Lzzh;->k()Lm85;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v18

    .line 1595
    sget-object v0, Lgt1;->a:Ljl3;

    .line 1596
    .line 1597
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    check-cast v0, Let1;

    .line 1602
    .line 1603
    iget-wide v3, v0, Let1;->c:J

    .line 1604
    .line 1605
    const v0, 0x7f11044d

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v22

    .line 1612
    invoke-static {v15, v1, v8, v2}, Leaf;->e(Lxh4;Lq12;II)Lxh4;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v23

    .line 1616
    const/16 v25, 0x0

    .line 1617
    .line 1618
    const/16 v26, 0x2

    .line 1619
    .line 1620
    const/16 v19, 0x0

    .line 1621
    .line 1622
    move-object/from16 v24, v1

    .line 1623
    .line 1624
    move-wide/from16 v20, v3

    .line 1625
    .line 1626
    invoke-static/range {v18 .. v26}, Lnph;->h(Lm85;Lk47;JLjava/lang/String;Lxh4;Lq12;II)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_1f

    .line 1630
    :cond_2e
    move-object/from16 v24, v1

    .line 1631
    .line 1632
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 1633
    .line 1634
    .line 1635
    :goto_1f
    return-object v17

    .line 1636
    :pswitch_11
    move-object/from16 v1, p1

    .line 1637
    .line 1638
    check-cast v1, Lgy;

    .line 1639
    .line 1640
    move-object/from16 v3, p2

    .line 1641
    .line 1642
    check-cast v3, Lq12;

    .line 1643
    .line 1644
    move-object/from16 v4, p3

    .line 1645
    .line 1646
    check-cast v4, Ljava/lang/Integer;

    .line 1647
    .line 1648
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1649
    .line 1650
    .line 1651
    move-result v4

    .line 1652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    and-int/lit8 v1, v4, 0x11

    .line 1656
    .line 1657
    if-eq v1, v9, :cond_2f

    .line 1658
    .line 1659
    move v8, v2

    .line 1660
    :cond_2f
    and-int/2addr v4, v2

    .line 1661
    check-cast v3, Lsk4;

    .line 1662
    .line 1663
    invoke-virtual {v3, v4, v8}, Lsk4;->t0(IZ)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    if-eqz v1, :cond_30

    .line 1668
    .line 1669
    sget-object v25, Ly4f;->d:Lgz1;

    .line 1670
    .line 1671
    const/high16 v27, 0x30000000

    .line 1672
    .line 1673
    const/16 v28, 0x1fe

    .line 1674
    .line 1675
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 1676
    .line 1677
    const/16 v19, 0x0

    .line 1678
    .line 1679
    const/16 v20, 0x0

    .line 1680
    .line 1681
    const/16 v21, 0x0

    .line 1682
    .line 1683
    const/16 v22, 0x0

    .line 1684
    .line 1685
    const/16 v23, 0x0

    .line 1686
    .line 1687
    const/16 v24, 0x0

    .line 1688
    .line 1689
    move-object/from16 v18, v0

    .line 1690
    .line 1691
    move-object/from16 v26, v3

    .line 1692
    .line 1693
    invoke-static/range {v18 .. v28}, Lyq4;->e(Lxh4;Lk47;ZLkla;Lo31;Lt31;Le08;Lgz1;Lq12;II)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_20

    .line 1697
    :cond_30
    move-object/from16 v26, v3

    .line 1698
    .line 1699
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 1700
    .line 1701
    .line 1702
    :goto_20
    return-object v17

    .line 1703
    :pswitch_12
    move-object/from16 v0, p1

    .line 1704
    .line 1705
    check-cast v0, Lgy;

    .line 1706
    .line 1707
    move-object/from16 v1, p2

    .line 1708
    .line 1709
    check-cast v1, Lq12;

    .line 1710
    .line 1711
    move-object/from16 v3, p3

    .line 1712
    .line 1713
    check-cast v3, Ljava/lang/Integer;

    .line 1714
    .line 1715
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1716
    .line 1717
    .line 1718
    move-result v3

    .line 1719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    and-int/lit8 v0, v3, 0x11

    .line 1723
    .line 1724
    if-eq v0, v9, :cond_31

    .line 1725
    .line 1726
    move v8, v2

    .line 1727
    :cond_31
    and-int/2addr v3, v2

    .line 1728
    check-cast v1, Lsk4;

    .line 1729
    .line 1730
    invoke-virtual {v1, v3, v8}, Lsk4;->t0(IZ)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    if-eqz v0, :cond_34

    .line 1735
    .line 1736
    invoke-virtual {v1, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v0

    .line 1740
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    if-nez v0, :cond_32

    .line 1745
    .line 1746
    if-ne v2, v7, :cond_33

    .line 1747
    .line 1748
    :cond_32
    new-instance v2, Lzh;

    .line 1749
    .line 1750
    const/4 v0, 0x5

    .line 1751
    invoke-direct {v2, v15, v0}, Lzh;-><init>(Lxh4;B)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_33
    move-object/from16 v18, v2

    .line 1758
    .line 1759
    check-cast v18, Lxh4;

    .line 1760
    .line 1761
    sget-object v25, Ly4f;->c:Lgz1;

    .line 1762
    .line 1763
    const/high16 v27, 0x30000000

    .line 1764
    .line 1765
    const/16 v28, 0x1fe

    .line 1766
    .line 1767
    const/16 v19, 0x0

    .line 1768
    .line 1769
    const/16 v20, 0x0

    .line 1770
    .line 1771
    const/16 v21, 0x0

    .line 1772
    .line 1773
    const/16 v22, 0x0

    .line 1774
    .line 1775
    const/16 v23, 0x0

    .line 1776
    .line 1777
    const/16 v24, 0x0

    .line 1778
    .line 1779
    move-object/from16 v26, v1

    .line 1780
    .line 1781
    invoke-static/range {v18 .. v28}, Lyq4;->e(Lxh4;Lk47;ZLkla;Lo31;Lt31;Le08;Lgz1;Lq12;II)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_21

    .line 1785
    :cond_34
    move-object/from16 v26, v1

    .line 1786
    .line 1787
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 1788
    .line 1789
    .line 1790
    :goto_21
    return-object v17

    .line 1791
    :pswitch_13
    move-object/from16 v1, p1

    .line 1792
    .line 1793
    check-cast v1, Lgy;

    .line 1794
    .line 1795
    move-object/from16 v3, p2

    .line 1796
    .line 1797
    check-cast v3, Lq12;

    .line 1798
    .line 1799
    move-object/from16 v4, p3

    .line 1800
    .line 1801
    check-cast v4, Ljava/lang/Integer;

    .line 1802
    .line 1803
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1804
    .line 1805
    .line 1806
    move-result v4

    .line 1807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    .line 1809
    .line 1810
    and-int/lit8 v1, v4, 0x11

    .line 1811
    .line 1812
    if-eq v1, v9, :cond_35

    .line 1813
    .line 1814
    move v8, v2

    .line 1815
    :cond_35
    and-int/2addr v4, v2

    .line 1816
    check-cast v3, Lsk4;

    .line 1817
    .line 1818
    invoke-virtual {v3, v4, v8}, Lsk4;->t0(IZ)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v1

    .line 1822
    if-eqz v1, :cond_36

    .line 1823
    .line 1824
    const/4 v8, 0x0

    .line 1825
    const/16 v9, 0xb

    .line 1826
    .line 1827
    sget-object v4, Lh47;->b:Lh47;

    .line 1828
    .line 1829
    const/4 v5, 0x0

    .line 1830
    const/4 v6, 0x0

    .line 1831
    const/high16 v7, 0x40800000    # 4.0f

    .line 1832
    .line 1833
    invoke-static/range {v4 .. v9}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1838
    .line 1839
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v19

    .line 1843
    sget-object v23, Ltke;->b:Lgz1;

    .line 1844
    .line 1845
    const v25, 0x180030

    .line 1846
    .line 1847
    .line 1848
    const/16 v26, 0x3c

    .line 1849
    .line 1850
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 1851
    .line 1852
    const/16 v20, 0x0

    .line 1853
    .line 1854
    const/16 v21, 0x0

    .line 1855
    .line 1856
    const/16 v22, 0x0

    .line 1857
    .line 1858
    move-object/from16 v18, v0

    .line 1859
    .line 1860
    move-object/from16 v24, v3

    .line 1861
    .line 1862
    invoke-static/range {v18 .. v26}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_22

    .line 1866
    :cond_36
    move-object/from16 v24, v3

    .line 1867
    .line 1868
    invoke-virtual/range {v24 .. v24}, Lsk4;->w0()V

    .line 1869
    .line 1870
    .line 1871
    :goto_22
    return-object v17

    .line 1872
    :pswitch_14
    move-object/from16 v1, p1

    .line 1873
    .line 1874
    check-cast v1, Lk47;

    .line 1875
    .line 1876
    move-object/from16 v1, p2

    .line 1877
    .line 1878
    check-cast v1, Lq12;

    .line 1879
    .line 1880
    move-object/from16 v2, p3

    .line 1881
    .line 1882
    check-cast v2, Ljava/lang/Integer;

    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    check-cast v1, Lsk4;

    .line 1888
    .line 1889
    const v2, -0x2d10e1f7

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v2, Lkb5;->a:Ljl3;

    .line 1896
    .line 1897
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    move-object/from16 v16, v2

    .line 1902
    .line 1903
    check-cast v16, Lob5;

    .line 1904
    .line 1905
    if-eqz v16, :cond_37

    .line 1906
    .line 1907
    const v2, -0x5fa58202

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 1911
    .line 1912
    .line 1913
    :goto_23
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 1914
    .line 1915
    .line 1916
    move-object v15, v13

    .line 1917
    goto :goto_24

    .line 1918
    :cond_37
    const v2, -0x5fa37bf8

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    if-ne v2, v7, :cond_38

    .line 1929
    .line 1930
    invoke-static {v1}, Lvd2;->g(Lsk4;)Lqa7;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    :cond_38
    move-object v13, v2

    .line 1935
    check-cast v13, Lqa7;

    .line 1936
    .line 1937
    goto :goto_23

    .line 1938
    :goto_24
    sget-object v14, Lh47;->b:Lh47;

    .line 1939
    .line 1940
    const/16 v17, 0x1

    .line 1941
    .line 1942
    const/16 v18, 0x0

    .line 1943
    .line 1944
    const/16 v19, 0x0

    .line 1945
    .line 1946
    iget-object v0, v0, Ljl1;->b:Lxh4;

    .line 1947
    .line 1948
    move-object/from16 v20, v0

    .line 1949
    .line 1950
    invoke-static/range {v14 .. v20}, Lqk5;->E(Lk47;Lqa7;Lob5;ZLjava/lang/String;Lov9;Lxh4;)Lk47;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 1955
    .line 1956
    .line 1957
    return-object v0

    .line 1958
    :pswitch_15
    move-object/from16 v9, p1

    .line 1959
    .line 1960
    check-cast v9, Lk47;

    .line 1961
    .line 1962
    move-object/from16 v1, p2

    .line 1963
    .line 1964
    check-cast v1, Lq12;

    .line 1965
    .line 1966
    move-object/from16 v2, p3

    .line 1967
    .line 1968
    check-cast v2, Ljava/lang/Integer;

    .line 1969
    .line 1970
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1974
    .line 1975
    .line 1976
    check-cast v1, Lsk4;

    .line 1977
    .line 1978
    const v2, 0x2ffae4f3

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    if-ne v2, v7, :cond_39

    .line 1989
    .line 1990
    invoke-static {v1}, Lvd2;->g(Lsk4;)Lqa7;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    :cond_39
    move-object v10, v2

    .line 1995
    check-cast v10, Lqa7;

    .line 1996
    .line 1997
    const/4 v12, 0x0

    .line 1998
    const/16 v16, 0x4

    .line 1999
    .line 2000
    const/4 v11, 0x0

    .line 2001
    const/4 v13, 0x0

    .line 2002
    const/4 v14, 0x0

    .line 2003
    iget-object v15, v0, Ljl1;->b:Lxh4;

    .line 2004
    .line 2005
    invoke-static/range {v9 .. v16}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 2010
    .line 2011
    .line 2012
    return-object v0

    .line 2013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
