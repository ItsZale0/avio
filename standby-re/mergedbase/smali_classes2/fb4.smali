.class public final synthetic Lfb4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(FLzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfb4;->a:B

    .line 2
    .line 3
    iput p1, p0, Lfb4;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lfb4;->c:Lzh4;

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfb4;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    iget-object v5, v0, Lfb4;->c:Lzh4;

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lst1;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Lq12;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v10, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v8

    .line 46
    :goto_0
    and-int/2addr v10, v7

    .line 47
    check-cast v9, Lsk4;

    .line 48
    .line 49
    invoke-virtual {v9, v10, v1}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    const/high16 v1, 0x41a00000    # 20.0f

    .line 56
    .line 57
    invoke-static {v3, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v4, Lig2;->c:Lnd0;

    .line 62
    .line 63
    sget-object v10, Lwq1;->O:Lmv0;

    .line 64
    .line 65
    invoke-static {v4, v10, v9, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-wide v10, v9, Lsk4;->T:J

    .line 70
    .line 71
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v9, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v12, Li12;->k:Laz4;

    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v12, v9, Lsk4;->S:Z

    .line 92
    .line 93
    sget-object v13, La46;->u0:Lu36;

    .line 94
    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    invoke-virtual {v9, v13}, Lsk4;->p(Lxh4;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v12, Laz4;->f:Lta;

    .line 105
    .line 106
    invoke-static {v9, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Laz4;->e:Lta;

    .line 110
    .line 111
    invoke-static {v9, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Laz4;->H:Lta;

    .line 119
    .line 120
    invoke-static {v9, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 124
    .line 125
    .line 126
    sget-object v10, Laz4;->d:Lta;

    .line 127
    .line 128
    invoke-static {v9, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v14, Lig2;->H:Lrib;

    .line 136
    .line 137
    sget-object v15, Lwq1;->M:Lnv0;

    .line 138
    .line 139
    const/16 v6, 0x36

    .line 140
    .line 141
    invoke-static {v14, v15, v9, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    iget-wide v6, v9, Lsk4;->T:J

    .line 146
    .line 147
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v9, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v8, v9, Lsk4;->S:Z

    .line 163
    .line 164
    if-eqz v8, :cond_2

    .line 165
    .line 166
    invoke-virtual {v9, v13}, Lsk4;->p(Lxh4;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-static {v9, v12, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v9, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v9, v11, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lqd0;

    .line 186
    .line 187
    new-instance v6, Ljs;

    .line 188
    .line 189
    const/4 v7, 0x2

    .line 190
    invoke-direct {v6, v7}, Ljs;-><init>(B)V

    .line 191
    .line 192
    .line 193
    const/high16 v7, 0x41000000    # 8.0f

    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    invoke-direct {v1, v7, v8, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 197
    .line 198
    .line 199
    const/16 v6, 0x36

    .line 200
    .line 201
    invoke-static {v1, v15, v9, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-wide v14, v9, Lsk4;->T:J

    .line 206
    .line 207
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v9, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 223
    .line 224
    if-eqz v15, :cond_3

    .line 225
    .line 226
    invoke-virtual {v9, v13}, Lsk4;->p(Lxh4;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 231
    .line 232
    .line 233
    :goto_3
    invoke-static {v9, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v9, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v9, v11, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v9, v10, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lx5i;->f:Lm85;

    .line 246
    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    :goto_4
    move-object v11, v1

    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_4
    new-instance v17, Ll85;

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v27, 0x60

    .line 257
    .line 258
    const-string v18, "Filled.VolumeUp"

    .line 259
    .line 260
    const/high16 v19, 0x41c00000    # 24.0f

    .line 261
    .line 262
    const/high16 v20, 0x41c00000    # 24.0f

    .line 263
    .line 264
    const/high16 v21, 0x41c00000    # 24.0f

    .line 265
    .line 266
    const/high16 v22, 0x41c00000    # 24.0f

    .line 267
    .line 268
    const-wide/16 v23, 0x0

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    invoke-direct/range {v17 .. v27}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 273
    .line 274
    .line 275
    sget v1, Lqfc;->a:I

    .line 276
    .line 277
    new-instance v1, Lmya;

    .line 278
    .line 279
    sget-wide v10, Lls1;->b:J

    .line 280
    .line 281
    invoke-direct {v1, v10, v11}, Lmya;-><init>(J)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Lp68;

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-direct {v4, v6}, Lp68;-><init>(B)V

    .line 288
    .line 289
    .line 290
    const/high16 v6, 0x40400000    # 3.0f

    .line 291
    .line 292
    const/high16 v8, 0x41100000    # 9.0f

    .line 293
    .line 294
    invoke-virtual {v4, v6, v8}, Lp68;->j(FF)V

    .line 295
    .line 296
    .line 297
    const/high16 v10, 0x40c00000    # 6.0f

    .line 298
    .line 299
    invoke-virtual {v4, v10}, Lp68;->p(F)V

    .line 300
    .line 301
    .line 302
    const/high16 v10, 0x40800000    # 4.0f

    .line 303
    .line 304
    invoke-virtual {v4, v10}, Lp68;->g(F)V

    .line 305
    .line 306
    .line 307
    const/high16 v11, 0x40a00000    # 5.0f

    .line 308
    .line 309
    invoke-virtual {v4, v11, v11}, Lp68;->i(FF)V

    .line 310
    .line 311
    .line 312
    const/high16 v11, 0x41400000    # 12.0f

    .line 313
    .line 314
    invoke-virtual {v4, v11, v10}, Lp68;->h(FF)V

    .line 315
    .line 316
    .line 317
    const/high16 v10, 0x40e00000    # 7.0f

    .line 318
    .line 319
    invoke-static {v4, v10, v8, v6, v8}, Lvd2;->m(Lp68;FFFF)V

    .line 320
    .line 321
    .line 322
    const/high16 v6, 0x41840000    # 16.5f

    .line 323
    .line 324
    invoke-virtual {v4, v6, v11}, Lp68;->j(FF)V

    .line 325
    .line 326
    .line 327
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 328
    .line 329
    const v24, -0x3f7f0a3d    # -4.03f

    .line 330
    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const v20, -0x401d70a4    # -1.77f

    .line 335
    .line 336
    .line 337
    const v21, -0x407d70a4    # -1.02f

    .line 338
    .line 339
    .line 340
    const v22, -0x3fad70a4    # -3.29f

    .line 341
    .line 342
    .line 343
    move-object/from16 v18, v4

    .line 344
    .line 345
    invoke-virtual/range {v18 .. v24}, Lp68;->d(FFFFFF)V

    .line 346
    .line 347
    .line 348
    const v6, 0x4100cccd    # 8.05f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v6}, Lp68;->p(F)V

    .line 352
    .line 353
    .line 354
    const/high16 v23, 0x40200000    # 2.5f

    .line 355
    .line 356
    const v24, -0x3f7f5c29    # -4.02f

    .line 357
    .line 358
    .line 359
    const v19, 0x3fbd70a4    # 1.48f

    .line 360
    .line 361
    .line 362
    const v20, -0x40c51eb8    # -0.73f

    .line 363
    .line 364
    .line 365
    const/high16 v21, 0x40200000    # 2.5f

    .line 366
    .line 367
    const/high16 v22, -0x3ff00000    # -2.25f

    .line 368
    .line 369
    invoke-virtual/range {v18 .. v24}, Lp68;->d(FFFFFF)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Lp68;->b()V

    .line 373
    .line 374
    .line 375
    const/high16 v6, 0x41600000    # 14.0f

    .line 376
    .line 377
    const v8, 0x404eb852    # 3.23f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v6, v8}, Lp68;->j(FF)V

    .line 381
    .line 382
    .line 383
    const v6, 0x4003d70a    # 2.06f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v6}, Lp68;->p(F)V

    .line 387
    .line 388
    .line 389
    const/high16 v23, 0x40a00000    # 5.0f

    .line 390
    .line 391
    const v24, 0x40d6b852    # 6.71f

    .line 392
    .line 393
    .line 394
    const v19, 0x4038f5c3    # 2.89f

    .line 395
    .line 396
    .line 397
    const v20, 0x3f5c28f6    # 0.86f

    .line 398
    .line 399
    .line 400
    const/high16 v21, 0x40a00000    # 5.0f

    .line 401
    .line 402
    const v22, 0x40628f5c    # 3.54f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v18 .. v24}, Lp68;->d(FFFFFF)V

    .line 406
    .line 407
    .line 408
    const/high16 v8, -0x3f600000    # -5.0f

    .line 409
    .line 410
    const v10, 0x40d6b852    # 6.71f

    .line 411
    .line 412
    .line 413
    const v11, -0x3ff8f5c3    # -2.11f

    .line 414
    .line 415
    .line 416
    const v12, 0x40bb3333    # 5.85f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v11, v12, v8, v10}, Lp68;->m(FFFF)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v6}, Lp68;->p(F)V

    .line 423
    .line 424
    .line 425
    const/high16 v23, 0x40e00000    # 7.0f

    .line 426
    .line 427
    const v24, -0x3ef3ae14    # -8.77f

    .line 428
    .line 429
    .line 430
    const v19, 0x408051ec    # 4.01f

    .line 431
    .line 432
    .line 433
    const v20, -0x40970a3d    # -0.91f

    .line 434
    .line 435
    .line 436
    const/high16 v21, 0x40e00000    # 7.0f

    .line 437
    .line 438
    const v22, -0x3f7051ec    # -4.49f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v18 .. v24}, Lp68;->d(FFFFFF)V

    .line 442
    .line 443
    .line 444
    const/high16 v6, -0x3f200000    # -7.0f

    .line 445
    .line 446
    const v8, -0x3ef3ae14    # -8.77f

    .line 447
    .line 448
    .line 449
    const v10, -0x3fc0a3d7    # -2.99f

    .line 450
    .line 451
    .line 452
    const v11, -0x3f047ae1    # -7.86f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v10, v11, v6, v8}, Lp68;->m(FFFF)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Lp68;->b()V

    .line 459
    .line 460
    .line 461
    iget-object v4, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/high16 v21, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x2

    .line 470
    .line 471
    const/high16 v24, 0x3f800000    # 1.0f

    .line 472
    .line 473
    move-object/from16 v19, v1

    .line 474
    .line 475
    move-object/from16 v18, v4

    .line 476
    .line 477
    invoke-static/range {v17 .. v24}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v17 .. v17}, Ll85;->c()Lm85;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    sput-object v1, Lx5i;->f:Lm85;

    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :goto_5
    sget-wide v13, Lls1;->f:J

    .line 489
    .line 490
    const/16 v17, 0xc30

    .line 491
    .line 492
    const/16 v18, 0x4

    .line 493
    .line 494
    const/4 v12, 0x0

    .line 495
    move-wide v14, v13

    .line 496
    const/4 v13, 0x0

    .line 497
    move-object/from16 v16, v9

    .line 498
    .line 499
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 500
    .line 501
    .line 502
    const v1, 0x7f11048c

    .line 503
    .line 504
    .line 505
    invoke-static {v1, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    sget-object v1, Li7c;->a:Ljl3;

    .line 510
    .line 511
    invoke-virtual {v9, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lg7c;

    .line 516
    .line 517
    iget-object v4, v4, Lg7c;->h:Lxpb;

    .line 518
    .line 519
    const/16 v35, 0x0

    .line 520
    .line 521
    const v36, 0x1fffa

    .line 522
    .line 523
    .line 524
    move-wide v13, v14

    .line 525
    const/4 v15, 0x0

    .line 526
    const-wide/16 v16, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const-wide/16 v21, 0x0

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/16 v24, 0x0

    .line 539
    .line 540
    const-wide/16 v25, 0x0

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    const/16 v28, 0x0

    .line 545
    .line 546
    const/16 v29, 0x0

    .line 547
    .line 548
    const/16 v30, 0x0

    .line 549
    .line 550
    const/16 v31, 0x0

    .line 551
    .line 552
    const/16 v34, 0x180

    .line 553
    .line 554
    move-object/from16 v32, v4

    .line 555
    .line 556
    move-object/from16 v33, v9

    .line 557
    .line 558
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 559
    .line 560
    .line 561
    move-wide v14, v13

    .line 562
    const/4 v8, 0x1

    .line 563
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 564
    .line 565
    .line 566
    const/high16 v4, 0x42c80000    # 100.0f

    .line 567
    .line 568
    iget v0, v0, Lfb4;->b:F

    .line 569
    .line 570
    mul-float/2addr v4, v0

    .line 571
    float-to-int v4, v4

    .line 572
    const-string v6, "%"

    .line 573
    .line 574
    invoke-static {v4, v6}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-virtual {v9, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lg7c;

    .line 583
    .line 584
    iget-object v1, v1, Lg7c;->j:Lxpb;

    .line 585
    .line 586
    const v4, 0x3f333333    # 0.7f

    .line 587
    .line 588
    .line 589
    invoke-static {v4, v14, v15}, Lls1;->b(FJ)J

    .line 590
    .line 591
    .line 592
    move-result-wide v13

    .line 593
    const/4 v15, 0x0

    .line 594
    move-object/from16 v32, v1

    .line 595
    .line 596
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 597
    .line 598
    .line 599
    const/4 v8, 0x1

    .line 600
    invoke-static {v9, v8, v3, v7, v9}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-nez v1, :cond_5

    .line 612
    .line 613
    sget-object v1, Lo12;->a:Lwq1;

    .line 614
    .line 615
    if-ne v3, v1, :cond_6

    .line 616
    .line 617
    :cond_5
    new-instance v3, Lmj3;

    .line 618
    .line 619
    const/16 v1, 0x9

    .line 620
    .line 621
    invoke-direct {v3, v5, v1}, Lmj3;-><init>(Lzh4;B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_6
    move-object v12, v3

    .line 628
    check-cast v12, Lzh4;

    .line 629
    .line 630
    new-instance v15, Lzq1;

    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    const/high16 v3, 0x3f800000    # 1.0f

    .line 634
    .line 635
    invoke-direct {v15, v1, v3}, Lzq1;-><init>(FF)V

    .line 636
    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const/16 v22, 0x1ec

    .line 641
    .line 642
    const/4 v13, 0x0

    .line 643
    const/4 v14, 0x0

    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/16 v18, 0x0

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    move v11, v0

    .line 653
    move-object/from16 v20, v9

    .line 654
    .line 655
    invoke-static/range {v11 .. v22}, Lsta;->a(FLzh4;Lk47;ZLzq1;ILxh4;Lusa;Lqa7;Lq12;II)V

    .line 656
    .line 657
    .line 658
    const/4 v8, 0x1

    .line 659
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 660
    .line 661
    .line 662
    goto :goto_6

    .line 663
    :cond_7
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 664
    .line 665
    .line 666
    :goto_6
    return-object v2

    .line 667
    :pswitch_0
    move v6, v8

    .line 668
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Lgy;

    .line 671
    .line 672
    move-object/from16 v7, p2

    .line 673
    .line 674
    check-cast v7, Lq12;

    .line 675
    .line 676
    move-object/from16 v8, p3

    .line 677
    .line 678
    check-cast v8, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    and-int/lit8 v1, v8, 0x11

    .line 688
    .line 689
    if-eq v1, v4, :cond_8

    .line 690
    .line 691
    const/4 v6, 0x1

    .line 692
    :cond_8
    const/16 v37, 0x1

    .line 693
    .line 694
    and-int/lit8 v8, v8, 0x1

    .line 695
    .line 696
    move-object v15, v7

    .line 697
    check-cast v15, Lsk4;

    .line 698
    .line 699
    invoke-virtual {v15, v8, v6}, Lsk4;->t0(IZ)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_9

    .line 704
    .line 705
    sget-wide v6, Lls1;->f:J

    .line 706
    .line 707
    const v1, 0x3dcccccd    # 0.1f

    .line 708
    .line 709
    .line 710
    invoke-static {v1, v6, v7}, Lls1;->b(FJ)J

    .line 711
    .line 712
    .line 713
    move-result-wide v6

    .line 714
    const/16 v1, 0x6006

    .line 715
    .line 716
    invoke-static {v6, v7, v15, v1}, Ls8e;->b(JLq12;I)Lkd1;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    const/high16 v1, 0x41800000    # 16.0f

    .line 721
    .line 722
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    const/high16 v1, 0x3f800000    # 1.0f

    .line 727
    .line 728
    invoke-static {v3, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    new-instance v1, Lfb4;

    .line 733
    .line 734
    iget v0, v0, Lfb4;->b:F

    .line 735
    .line 736
    const/4 v8, 0x1

    .line 737
    invoke-direct {v1, v0, v5, v8}, Lfb4;-><init>(FLzh4;B)V

    .line 738
    .line 739
    .line 740
    const v0, -0x79c206a2

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    const v16, 0x30006

    .line 748
    .line 749
    .line 750
    const/16 v17, 0x18

    .line 751
    .line 752
    const/4 v12, 0x0

    .line 753
    const/4 v13, 0x0

    .line 754
    invoke-static/range {v9 .. v17}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 755
    .line 756
    .line 757
    goto :goto_7

    .line 758
    :cond_9
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 759
    .line 760
    .line 761
    :goto_7
    return-object v2

    .line 762
    nop

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
