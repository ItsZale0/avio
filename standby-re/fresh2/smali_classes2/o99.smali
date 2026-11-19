.class public final synthetic Lo99;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo99;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lo99;->b:Z

    .line 8
    .line 9
    iput p1, p0, Lo99;->c:F

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZFIB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lo99;->a:B

    iput-boolean p1, p0, Lo99;->b:Z

    iput p2, p0, Lo99;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo99;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Lo99;->c:F

    .line 9
    .line 10
    iget-boolean v0, v0, Lo99;->b:Z

    .line 11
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
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Llv2;->p0(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v0, v4, v1, v3}, Lcrh;->h(ZFLq12;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lq12;

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Llv2;->p0(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v0, v4, v1, v3}, Lcrh;->h(ZFLq12;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lq12;

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    check-cast v5, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Llv2;->p0(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v0, v4, v1, v3}, Lcrh;->h(ZFLq12;I)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_2
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lq12;

    .line 75
    .line 76
    move-object/from16 v5, p2

    .line 77
    .line 78
    check-cast v5, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    and-int/lit8 v6, v5, 0x3

    .line 85
    .line 86
    const/4 v7, 0x2

    .line 87
    const/4 v8, 0x0

    .line 88
    if-eq v6, v7, :cond_0

    .line 89
    .line 90
    move v6, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v6, v8

    .line 93
    :goto_0
    and-int/2addr v5, v3

    .line 94
    move-object v14, v1

    .line 95
    check-cast v14, Lsk4;

    .line 96
    .line 97
    invoke-virtual {v14, v5, v6}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    const v3, 0x418c28f6    # 17.52f

    .line 104
    .line 105
    .line 106
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 107
    .line 108
    const v6, -0x3f70a3d7    # -4.48f

    .line 109
    .line 110
    .line 111
    const v7, 0x408f5c29    # 4.48f

    .line 112
    .line 113
    .line 114
    const/high16 v9, 0x41200000    # 10.0f

    .line 115
    .line 116
    const/high16 v10, 0x40000000    # 2.0f

    .line 117
    .line 118
    const/high16 v11, 0x41400000    # 12.0f

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    sget-object v12, Lfke;->d:Lm85;

    .line 123
    .line 124
    if-eqz v12, :cond_1

    .line 125
    .line 126
    move-object/from16 v23, v2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_1
    new-instance v15, Ll85;

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v25, 0x60

    .line 135
    .line 136
    const-string v16, "Filled.CheckCircle"

    .line 137
    .line 138
    const/high16 v17, 0x41c00000    # 24.0f

    .line 139
    .line 140
    const/high16 v18, 0x41c00000    # 24.0f

    .line 141
    .line 142
    const/high16 v19, 0x41c00000    # 24.0f

    .line 143
    .line 144
    const/high16 v20, 0x41c00000    # 24.0f

    .line 145
    .line 146
    const-wide/16 v21, 0x0

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    invoke-direct/range {v15 .. v25}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 151
    .line 152
    .line 153
    sget v12, Lqfc;->a:I

    .line 154
    .line 155
    new-instance v12, Lmya;

    .line 156
    .line 157
    move-object/from16 v23, v2

    .line 158
    .line 159
    sget-wide v1, Lls1;->b:J

    .line 160
    .line 161
    invoke-direct {v12, v1, v2}, Lmya;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11, v10}, Ldh2;->f(FF)Lp68;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    const/high16 v21, 0x40000000    # 2.0f

    .line 169
    .line 170
    const/high16 v22, 0x41400000    # 12.0f

    .line 171
    .line 172
    const v17, 0x40cf5c29    # 6.48f

    .line 173
    .line 174
    .line 175
    const/high16 v18, 0x40000000    # 2.0f

    .line 176
    .line 177
    const/high16 v19, 0x40000000    # 2.0f

    .line 178
    .line 179
    const v20, 0x40cf5c29    # 6.48f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v16

    .line 186
    .line 187
    invoke-virtual {v1, v7, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v9, v6, v9, v5}, Lp68;->m(FFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3, v10, v11, v10}, Lp68;->l(FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x41880000    # 17.0f

    .line 197
    .line 198
    const/high16 v3, -0x3f600000    # -5.0f

    .line 199
    .line 200
    invoke-static {v1, v9, v2, v3, v3}, Lc22;->g(Lp68;FFFF)V

    .line 201
    .line 202
    .line 203
    const v2, 0x3fb47ae1    # 1.41f

    .line 204
    .line 205
    .line 206
    const v3, -0x404b851f    # -1.41f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lp68;->i(FF)V

    .line 210
    .line 211
    .line 212
    const v2, 0x4162b852    # 14.17f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v9, v2}, Lp68;->h(FF)V

    .line 216
    .line 217
    .line 218
    const v2, 0x40f2e148    # 7.59f

    .line 219
    .line 220
    .line 221
    const v3, -0x3f0d1eb8    # -7.59f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2, v3}, Lp68;->i(FF)V

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x41980000    # 19.0f

    .line 228
    .line 229
    const/high16 v3, 0x41000000    # 8.0f

    .line 230
    .line 231
    invoke-virtual {v1, v2, v3}, Lp68;->h(FF)V

    .line 232
    .line 233
    .line 234
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 235
    .line 236
    const/high16 v3, 0x41100000    # 9.0f

    .line 237
    .line 238
    invoke-virtual {v1, v2, v3}, Lp68;->i(FF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lp68;->b()V

    .line 242
    .line 243
    .line 244
    iget-object v1, v1, Lp68;->a:Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/high16 v19, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x2

    .line 253
    .line 254
    const/high16 v22, 0x3f800000    # 1.0f

    .line 255
    .line 256
    move-object/from16 v16, v1

    .line 257
    .line 258
    move-object/from16 v17, v12

    .line 259
    .line 260
    invoke-static/range {v15 .. v22}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15}, Ll85;->c()Lm85;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    sput-object v12, Lfke;->d:Lm85;

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_2
    move-object/from16 v23, v2

    .line 272
    .line 273
    sget-object v1, Lrvh;->b:Lm85;

    .line 274
    .line 275
    if-eqz v1, :cond_3

    .line 276
    .line 277
    :goto_1
    move-object v12, v1

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_3
    new-instance v15, Ll85;

    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    const/16 v34, 0x60

    .line 285
    .line 286
    const-string v25, "Filled.RadioButtonUnchecked"

    .line 287
    .line 288
    const/high16 v26, 0x41c00000    # 24.0f

    .line 289
    .line 290
    const/high16 v27, 0x41c00000    # 24.0f

    .line 291
    .line 292
    const/high16 v28, 0x41c00000    # 24.0f

    .line 293
    .line 294
    const/high16 v29, 0x41c00000    # 24.0f

    .line 295
    .line 296
    const-wide/16 v30, 0x0

    .line 297
    .line 298
    const/16 v33, 0x0

    .line 299
    .line 300
    move-object/from16 v24, v15

    .line 301
    .line 302
    invoke-direct/range {v24 .. v34}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 303
    .line 304
    .line 305
    sget v1, Lqfc;->a:I

    .line 306
    .line 307
    new-instance v1, Lmya;

    .line 308
    .line 309
    sget-wide v12, Lls1;->b:J

    .line 310
    .line 311
    invoke-direct {v1, v12, v13}, Lmya;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-static {v11, v10}, Ldh2;->f(FF)Lp68;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    const/high16 v21, 0x40000000    # 2.0f

    .line 319
    .line 320
    const/high16 v22, 0x41400000    # 12.0f

    .line 321
    .line 322
    const v17, 0x40cf5c29    # 6.48f

    .line 323
    .line 324
    .line 325
    const/high16 v18, 0x40000000    # 2.0f

    .line 326
    .line 327
    const/high16 v19, 0x40000000    # 2.0f

    .line 328
    .line 329
    const v20, 0x40cf5c29    # 6.48f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v16 .. v22}, Lp68;->c(FFFFFF)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v2, v16

    .line 336
    .line 337
    invoke-virtual {v2, v7, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v9, v6, v9, v5}, Lp68;->m(FFFF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3, v10, v11, v10}, Lp68;->l(FFFF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Lp68;->b()V

    .line 347
    .line 348
    .line 349
    const/high16 v3, 0x41a00000    # 20.0f

    .line 350
    .line 351
    invoke-virtual {v2, v11, v3}, Lp68;->j(FF)V

    .line 352
    .line 353
    .line 354
    const/high16 v21, -0x3f000000    # -8.0f

    .line 355
    .line 356
    const/high16 v22, -0x3f000000    # -8.0f

    .line 357
    .line 358
    const v17, -0x3f728f5c    # -4.42f

    .line 359
    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/high16 v19, -0x3f000000    # -8.0f

    .line 364
    .line 365
    const v20, -0x3f9ae148    # -3.58f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v16 .. v22}, Lp68;->d(FFFFFF)V

    .line 369
    .line 370
    .line 371
    const v3, 0x40651eb8    # 3.58f

    .line 372
    .line 373
    .line 374
    const/high16 v5, -0x3f000000    # -8.0f

    .line 375
    .line 376
    const/high16 v6, 0x41000000    # 8.0f

    .line 377
    .line 378
    invoke-virtual {v2, v3, v5, v6, v5}, Lp68;->m(FFFF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v6, v3, v6, v6}, Lp68;->m(FFFF)V

    .line 382
    .line 383
    .line 384
    const v3, -0x3f9ae148    # -3.58f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3, v6, v5, v6}, Lp68;->m(FFFF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Lp68;->b()V

    .line 391
    .line 392
    .line 393
    iget-object v2, v2, Lp68;->a:Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/high16 v19, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x2

    .line 402
    .line 403
    const/high16 v22, 0x3f800000    # 1.0f

    .line 404
    .line 405
    move-object/from16 v17, v1

    .line 406
    .line 407
    move-object/from16 v16, v2

    .line 408
    .line 409
    invoke-static/range {v15 .. v22}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15}, Ll85;->c()Lm85;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    sput-object v1, Lrvh;->b:Lm85;

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :goto_2
    move-object v9, v12

    .line 421
    if-eqz v0, :cond_4

    .line 422
    .line 423
    const v1, -0x7b29a2f7

    .line 424
    .line 425
    .line 426
    const v2, 0x7f1107ce

    .line 427
    .line 428
    .line 429
    :goto_3
    invoke-static {v14, v1, v2, v14, v8}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object v10, v1

    .line 434
    goto :goto_4

    .line 435
    :cond_4
    const v1, -0x7b273564

    .line 436
    .line 437
    .line 438
    const v2, 0x7f1107cd

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :goto_4
    if-eqz v0, :cond_5

    .line 443
    .line 444
    const v0, -0x7b24b50c

    .line 445
    .line 446
    .line 447
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lgt1;->a:Ljl3;

    .line 451
    .line 452
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Let1;

    .line 457
    .line 458
    iget-wide v0, v0, Let1;->a:J

    .line 459
    .line 460
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 461
    .line 462
    .line 463
    :goto_5
    move-wide v12, v0

    .line 464
    goto :goto_6

    .line 465
    :cond_5
    const v0, -0x7b2359c0

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lgt1;->a:Ljl3;

    .line 472
    .line 473
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Let1;

    .line 478
    .line 479
    iget-wide v0, v0, Let1;->s:J

    .line 480
    .line 481
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 482
    .line 483
    .line 484
    move-result-wide v0

    .line 485
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :goto_6
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x4

    .line 491
    .line 492
    const/4 v11, 0x0

    .line 493
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_6
    move-object/from16 v23, v2

    .line 498
    .line 499
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 500
    .line 501
    .line 502
    :goto_7
    return-object v23

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
