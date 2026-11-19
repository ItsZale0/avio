.class public final Lvt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lk47;


# direct methods
.method public constructor <init>(ILzh4;Lk47;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvt2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lvt2;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lvt2;->c:Lk47;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v9, v1

    .line 27
    check-cast v9, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v9, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    iget v1, v0, Lvt2;->a:I

    .line 36
    .line 37
    sget-object v2, Lo12;->a:Lwq1;

    .line 38
    .line 39
    const/high16 v3, 0x41a80000    # 21.0f

    .line 40
    .line 41
    const/high16 v4, 0x40400000    # 3.0f

    .line 42
    .line 43
    iget-object v5, v0, Lvt2;->b:Lzh4;

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    const v1, -0x6092e1f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v1}, Lsk4;->E0(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lfof;->e:Lm85;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    :goto_1
    move-object v11, v1

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    new-instance v10, Ll85;

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0xe0

    .line 65
    .line 66
    const-string v11, "Filled.Edit"

    .line 67
    .line 68
    const/high16 v12, 0x41c00000    # 24.0f

    .line 69
    .line 70
    const/high16 v13, 0x41c00000    # 24.0f

    .line 71
    .line 72
    const/high16 v14, 0x41c00000    # 24.0f

    .line 73
    .line 74
    const/high16 v15, 0x41c00000    # 24.0f

    .line 75
    .line 76
    const-wide/16 v16, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    invoke-direct/range {v10 .. v20}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 81
    .line 82
    .line 83
    sget v1, Lqfc;->a:I

    .line 84
    .line 85
    new-instance v12, Lmya;

    .line 86
    .line 87
    sget-wide v7, Lls1;->b:J

    .line 88
    .line 89
    invoke-direct {v12, v7, v8}, Lmya;-><init>(J)V

    .line 90
    .line 91
    .line 92
    new-instance v13, Lp68;

    .line 93
    .line 94
    invoke-direct {v13, v6}, Lp68;-><init>(B)V

    .line 95
    .line 96
    .line 97
    const/high16 v1, 0x418a0000    # 17.25f

    .line 98
    .line 99
    invoke-virtual {v13, v4, v1}, Lp68;->j(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v3}, Lp68;->o(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v3, 0x40700000    # 3.75f

    .line 106
    .line 107
    invoke-virtual {v13, v3}, Lp68;->g(F)V

    .line 108
    .line 109
    .line 110
    const v7, 0x418e7ae1    # 17.81f

    .line 111
    .line 112
    .line 113
    const v8, 0x411f0a3d    # 9.94f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v7, v8}, Lp68;->h(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v7, -0x3f900000    # -3.75f

    .line 120
    .line 121
    invoke-virtual {v13, v7, v7}, Lp68;->i(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v4, v1}, Lp68;->h(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13}, Lp68;->b()V

    .line 128
    .line 129
    .line 130
    const v1, 0x41a5ae14    # 20.71f

    .line 131
    .line 132
    .line 133
    const v4, 0x40e147ae    # 7.04f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v1, v4}, Lp68;->j(FF)V

    .line 137
    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const v19, -0x404b851f    # -1.41f

    .line 142
    .line 143
    .line 144
    const v14, 0x3ec7ae14    # 0.39f

    .line 145
    .line 146
    .line 147
    const v15, -0x413851ec    # -0.39f

    .line 148
    .line 149
    .line 150
    const v16, 0x3ec7ae14    # 0.39f

    .line 151
    .line 152
    .line 153
    const v17, -0x407d70a4    # -1.02f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 157
    .line 158
    .line 159
    const v1, -0x3fea3d71    # -2.34f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v1, v1}, Lp68;->i(FF)V

    .line 163
    .line 164
    .line 165
    const v18, -0x404b851f    # -1.41f

    .line 166
    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const v14, -0x413851ec    # -0.39f

    .line 171
    .line 172
    .line 173
    const v16, -0x407d70a4    # -1.02f

    .line 174
    .line 175
    .line 176
    const v17, -0x413851ec    # -0.39f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const v1, -0x4015c28f    # -1.83f

    .line 183
    .line 184
    .line 185
    const v4, 0x3fea3d71    # 1.83f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v1, v4}, Lp68;->i(FF)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13, v3, v3, v4, v1}, Ldh2;->C(Lp68;FFFF)V

    .line 192
    .line 193
    .line 194
    iget-object v11, v13, Lp68;->a:Ljava/util/ArrayList;

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const/high16 v14, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x2

    .line 201
    .line 202
    const/high16 v17, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static/range {v10 .. v17}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ll85;->c()Lm85;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sput-object v1, Lfof;->e:Lm85;

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :goto_2
    const v1, 0x7f110570

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v9}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v1, :cond_2

    .line 231
    .line 232
    if-ne v3, v2, :cond_3

    .line 233
    .line 234
    :cond_2
    new-instance v3, La71;

    .line 235
    .line 236
    const/16 v1, 0xa

    .line 237
    .line 238
    invoke-direct {v3, v5, v1}, La71;-><init>(Lzh4;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    move-object v10, v3

    .line 245
    check-cast v10, Lxh4;

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/16 v8, 0x10

    .line 249
    .line 250
    iget-object v12, v0, Lvt2;->c:Lk47;

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-static/range {v7 .. v14}, Lhu2;->h(IILq12;Lxh4;Lm85;Lk47;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v6}, Lsk4;->x(Z)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :cond_4
    const v1, -0x604a288

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v1}, Lsk4;->E0(I)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lfof;->f:Lm85;

    .line 268
    .line 269
    if-eqz v1, :cond_5

    .line 270
    .line 271
    :goto_3
    move-object v11, v1

    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_5
    new-instance v10, Ll85;

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0xe0

    .line 279
    .line 280
    const-string v11, "Filled.DateRange"

    .line 281
    .line 282
    const/high16 v12, 0x41c00000    # 24.0f

    .line 283
    .line 284
    const/high16 v13, 0x41c00000    # 24.0f

    .line 285
    .line 286
    const/high16 v14, 0x41c00000    # 24.0f

    .line 287
    .line 288
    const/high16 v15, 0x41c00000    # 24.0f

    .line 289
    .line 290
    const-wide/16 v16, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    invoke-direct/range {v10 .. v20}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 295
    .line 296
    .line 297
    sget v1, Lqfc;->a:I

    .line 298
    .line 299
    new-instance v12, Lmya;

    .line 300
    .line 301
    sget-wide v7, Lls1;->b:J

    .line 302
    .line 303
    invoke-direct {v12, v7, v8}, Lmya;-><init>(J)V

    .line 304
    .line 305
    .line 306
    new-instance v13, Lp68;

    .line 307
    .line 308
    invoke-direct {v13, v6}, Lp68;-><init>(B)V

    .line 309
    .line 310
    .line 311
    const/high16 v1, 0x41100000    # 9.0f

    .line 312
    .line 313
    const/high16 v7, 0x41300000    # 11.0f

    .line 314
    .line 315
    invoke-virtual {v13, v1, v7}, Lp68;->j(FF)V

    .line 316
    .line 317
    .line 318
    const/high16 v8, 0x40e00000    # 7.0f

    .line 319
    .line 320
    invoke-virtual {v13, v8, v7}, Lp68;->h(FF)V

    .line 321
    .line 322
    .line 323
    const/high16 v8, 0x40000000    # 2.0f

    .line 324
    .line 325
    invoke-virtual {v13, v8}, Lp68;->p(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v8}, Lp68;->g(F)V

    .line 329
    .line 330
    .line 331
    const/high16 v11, -0x40000000    # -2.0f

    .line 332
    .line 333
    invoke-virtual {v13, v11}, Lp68;->p(F)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13}, Lp68;->b()V

    .line 337
    .line 338
    .line 339
    const/high16 v14, 0x41500000    # 13.0f

    .line 340
    .line 341
    invoke-virtual {v13, v14, v7}, Lp68;->j(FF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v11}, Lp68;->g(F)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v8}, Lp68;->p(F)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v8}, Lp68;->g(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v11}, Lp68;->p(F)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13}, Lp68;->b()V

    .line 357
    .line 358
    .line 359
    const/high16 v14, 0x41880000    # 17.0f

    .line 360
    .line 361
    invoke-static {v13, v14, v7, v11, v8}, Ldh2;->y(Lp68;FFFF)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v8}, Lp68;->g(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v11}, Lp68;->p(F)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13}, Lp68;->b()V

    .line 371
    .line 372
    .line 373
    const/high16 v14, 0x41980000    # 19.0f

    .line 374
    .line 375
    const/high16 v15, 0x40800000    # 4.0f

    .line 376
    .line 377
    invoke-virtual {v13, v14, v15}, Lp68;->j(FF)V

    .line 378
    .line 379
    .line 380
    const/high16 v14, -0x40800000    # -1.0f

    .line 381
    .line 382
    invoke-virtual {v13, v14}, Lp68;->g(F)V

    .line 383
    .line 384
    .line 385
    const/high16 v14, 0x41900000    # 18.0f

    .line 386
    .line 387
    invoke-virtual {v13, v14, v8}, Lp68;->h(FF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13, v11}, Lp68;->g(F)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13, v8}, Lp68;->p(F)V

    .line 394
    .line 395
    .line 396
    const/high16 v11, 0x41000000    # 8.0f

    .line 397
    .line 398
    invoke-virtual {v13, v11, v15}, Lp68;->h(FF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v11, v8}, Lp68;->h(FF)V

    .line 402
    .line 403
    .line 404
    const/high16 v11, 0x40c00000    # 6.0f

    .line 405
    .line 406
    invoke-virtual {v13, v11, v8}, Lp68;->h(FF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v8}, Lp68;->p(F)V

    .line 410
    .line 411
    .line 412
    const/high16 v8, 0x40a00000    # 5.0f

    .line 413
    .line 414
    invoke-virtual {v13, v8, v15}, Lp68;->h(FF)V

    .line 415
    .line 416
    .line 417
    const v18, -0x400147ae    # -1.99f

    .line 418
    .line 419
    .line 420
    const/high16 v19, 0x40000000    # 2.0f

    .line 421
    .line 422
    const v14, -0x4071eb85    # -1.11f

    .line 423
    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    const v16, -0x400147ae    # -1.99f

    .line 427
    .line 428
    .line 429
    const v17, 0x3f666666    # 0.9f

    .line 430
    .line 431
    .line 432
    const/high16 v6, 0x41980000    # 19.0f

    .line 433
    .line 434
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const/high16 v14, 0x41a00000    # 20.0f

    .line 438
    .line 439
    invoke-virtual {v13, v4, v14}, Lp68;->h(FF)V

    .line 440
    .line 441
    .line 442
    const/high16 v18, 0x40000000    # 2.0f

    .line 443
    .line 444
    move v4, v14

    .line 445
    const/4 v14, 0x0

    .line 446
    const v15, 0x3f8ccccd    # 1.1f

    .line 447
    .line 448
    .line 449
    const v16, 0x3f63d70a    # 0.89f

    .line 450
    .line 451
    .line 452
    const/high16 v17, 0x40000000    # 2.0f

    .line 453
    .line 454
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 455
    .line 456
    .line 457
    const/high16 v14, 0x41600000    # 14.0f

    .line 458
    .line 459
    invoke-virtual {v13, v14}, Lp68;->g(F)V

    .line 460
    .line 461
    .line 462
    const/high16 v19, -0x40000000    # -2.0f

    .line 463
    .line 464
    const v14, 0x3f8ccccd    # 1.1f

    .line 465
    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    const/high16 v16, 0x40000000    # 2.0f

    .line 469
    .line 470
    const v17, -0x4099999a    # -0.9f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v3, v11}, Lp68;->h(FF)V

    .line 477
    .line 478
    .line 479
    const/high16 v18, -0x40000000    # -2.0f

    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const v15, -0x40733333    # -1.1f

    .line 483
    .line 484
    .line 485
    const v16, -0x4099999a    # -0.9f

    .line 486
    .line 487
    .line 488
    const/high16 v17, -0x40000000    # -2.0f

    .line 489
    .line 490
    invoke-virtual/range {v13 .. v19}, Lp68;->d(FFFFFF)V

    .line 491
    .line 492
    .line 493
    invoke-static {v13, v6, v4, v8, v4}, Leg5;->o(Lp68;FFFF)V

    .line 494
    .line 495
    .line 496
    const/high16 v15, 0x41600000    # 14.0f

    .line 497
    .line 498
    invoke-static {v13, v8, v1, v15, v7}, Leg5;->s(Lp68;FFFF)V

    .line 499
    .line 500
    .line 501
    iget-object v11, v13, Lp68;->a:Ljava/util/ArrayList;

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/high16 v14, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/4 v15, 0x0

    .line 507
    const/16 v16, 0x2

    .line 508
    .line 509
    const/high16 v17, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-static/range {v10 .. v17}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10}, Ll85;->c()Lm85;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    sput-object v1, Lfof;->f:Lm85;

    .line 519
    .line 520
    goto/16 :goto_3

    .line 521
    .line 522
    :goto_4
    const v1, 0x7f11056e

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v9}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-nez v1, :cond_6

    .line 538
    .line 539
    if-ne v3, v2, :cond_7

    .line 540
    .line 541
    :cond_6
    new-instance v3, La71;

    .line 542
    .line 543
    const/16 v1, 0xb

    .line 544
    .line 545
    invoke-direct {v3, v5, v1}, La71;-><init>(Lzh4;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_7
    move-object v10, v3

    .line 552
    check-cast v10, Lxh4;

    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    const/16 v8, 0x10

    .line 556
    .line 557
    iget-object v12, v0, Lvt2;->c:Lk47;

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-static/range {v7 .. v14}, Lhu2;->h(IILq12;Lxh4;Lm85;Lk47;Ljava/lang/String;Z)V

    .line 561
    .line 562
    .line 563
    const/4 v0, 0x0

    .line 564
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_8
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 569
    .line 570
    .line 571
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 572
    .line 573
    return-object v0
.end method
