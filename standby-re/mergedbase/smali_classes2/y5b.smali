.class public final synthetic Ly5b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly5b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly5b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly5b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ly5b;->a:B

    iput-object p2, p0, Ly5b;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly5b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly5b;->a:B

    .line 4
    .line 5
    const v9, 0x3f147ae1    # 0.58f

    .line 6
    .line 7
    .line 8
    const/high16 v10, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const v11, 0x3f19999a    # 0.6f

    .line 11
    .line 12
    .line 13
    const/4 v12, 0x3

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x2

    .line 16
    const-wide v15, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v17, 0x20

    .line 22
    .line 23
    const v18, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    const v19, 0x3e8f5c29    # 0.28f

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const v20, 0x3f4ccccd    # 0.8f

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const v21, 0x3eae147b    # 0.34f

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    sget-object v22, Lu8c;->a:Lu8c;

    .line 40
    .line 41
    const v23, 0x3f3851ec    # 0.72f

    .line 42
    .line 43
    .line 44
    iget-object v6, v0, Ly5b;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, v0, Ly5b;->b:Ljava/lang/Object;

    .line 47
    .line 48
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    check-cast v0, Lfg8;

    .line 52
    .line 53
    check-cast v6, Lc2d;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Leg8;

    .line 58
    .line 59
    iget v2, v6, Lc2d;->P:F

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3, v3, v2}, Leg8;->k(Lfg8;IIF)V

    .line 62
    .line 63
    .line 64
    return-object v22

    .line 65
    :pswitch_0
    check-cast v0, Lzv;

    .line 66
    .line 67
    check-cast v6, Lm36;

    .line 68
    .line 69
    move-object/from16 v25, p1

    .line 70
    .line 71
    check-cast v25, Lgf3;

    .line 72
    .line 73
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface/range {v25 .. v25}, Lgf3;->getLayoutDirection()Ld36;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lzv;->e()Lyd5;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget v4, v4, Lyd5;->a:I

    .line 92
    .line 93
    int-to-float v4, v4

    .line 94
    invoke-virtual {v0}, Lzv;->e()Lyd5;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget v10, v10, Lyd5;->b:I

    .line 99
    .line 100
    int-to-float v10, v10

    .line 101
    invoke-interface/range {v25 .. v25}, Lgf3;->getLayoutDirection()Ld36;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lzv;->e()Lyd5;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iget v11, v11, Lyd5;->c:I

    .line 109
    .line 110
    int-to-float v11, v11

    .line 111
    invoke-virtual {v0}, Lzv;->e()Lyd5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Lyd5;->d:I

    .line 116
    .line 117
    int-to-float v12, v0

    .line 118
    invoke-interface/range {v25 .. v25}, Lgf3;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide v28

    .line 122
    const v30, 0x3f666666    # 0.9f

    .line 123
    .line 124
    .line 125
    const v31, 0x3f1eb852    # 0.62f

    .line 126
    .line 127
    .line 128
    shr-long v7, v28, v17

    .line 129
    .line 130
    long-to-int v0, v7

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sub-float/2addr v0, v4

    .line 136
    sub-float/2addr v0, v11

    .line 137
    cmpg-float v0, v0, v13

    .line 138
    .line 139
    if-lez v0, :cond_3

    .line 140
    .line 141
    and-long v7, v28, v15

    .line 142
    .line 143
    long-to-int v0, v7

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sub-float/2addr v0, v10

    .line 149
    sub-float/2addr v0, v12

    .line 150
    cmpg-float v0, v0, v13

    .line 151
    .line 152
    if-lez v0, :cond_3

    .line 153
    .line 154
    invoke-interface/range {v25 .. v25}, Lgf3;->u0()Llxh;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Llr4;

    .line 161
    .line 162
    invoke-virtual {v0, v4, v10, v11, v12}, Llr4;->v(FFFF)V

    .line 163
    .line 164
    .line 165
    :try_start_0
    new-instance v24, Lhyc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 166
    .line 167
    move/from16 v26, v4

    .line 168
    .line 169
    move/from16 v27, v10

    .line 170
    .line 171
    :try_start_1
    invoke-direct/range {v24 .. v29}, Lhyc;-><init>(Lgf3;FFJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    .line 173
    .line 174
    move-object/from16 v0, v24

    .line 175
    .line 176
    move/from16 v4, v26

    .line 177
    .line 178
    move/from16 v7, v27

    .line 179
    .line 180
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_2

    .line 185
    .line 186
    const v8, 0x7a01091e

    .line 187
    .line 188
    .line 189
    if-eq v6, v5, :cond_1

    .line 190
    .line 191
    if-ne v6, v14, :cond_0

    .line 192
    .line 193
    const v1, 0x7601091d

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Llv2;->i(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    new-instance v1, Lls1;

    .line 201
    .line 202
    invoke-direct {v1, v5, v6}, Lls1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    sget-wide v5, Lls1;->m:J

    .line 206
    .line 207
    new-instance v3, Lls1;

    .line 208
    .line 209
    invoke-direct {v3, v5, v6}, Lls1;-><init>(J)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v1, v3}, [Lls1;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v0, v1, v2, v3, v9}, Lhyc;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-static {v8}, Llv2;->i(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    new-instance v1, Lls1;

    .line 236
    .line 237
    invoke-direct {v1, v8, v9}, Lls1;-><init>(J)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Lls1;

    .line 241
    .line 242
    invoke-direct {v3, v5, v6}, Lls1;-><init>(J)V

    .line 243
    .line 244
    .line 245
    filled-new-array {v1, v3}, [Lls1;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v0, v1, v2, v3, v5}, Lhyc;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_0
    new-instance v0, Lz12;

    .line 267
    .line 268
    invoke-direct {v0, v3}, Lz12;-><init>(Z)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_1
    const v3, 0x7601091e

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Llv2;->i(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    new-instance v3, Lls1;

    .line 280
    .line 281
    invoke-direct {v3, v5, v6}, Lls1;-><init>(J)V

    .line 282
    .line 283
    .line 284
    sget-wide v5, Lls1;->m:J

    .line 285
    .line 286
    new-instance v9, Lls1;

    .line 287
    .line 288
    invoke-direct {v9, v5, v6}, Lls1;-><init>(J)V

    .line 289
    .line 290
    .line 291
    filled-new-array {v3, v9}, [Lls1;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const v10, 0x3f451eb8    # 0.77f

    .line 304
    .line 305
    .line 306
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v0, v3, v9, v10, v1}, Lhyc;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-static {v8}, Llv2;->i(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    new-instance v1, Lls1;

    .line 318
    .line 319
    invoke-direct {v1, v8, v9}, Lls1;-><init>(J)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Lls1;

    .line 323
    .line 324
    invoke-direct {v3, v5, v6}, Lls1;-><init>(J)V

    .line 325
    .line 326
    .line 327
    filled-new-array {v1, v3}, [Lls1;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const v3, 0x3f733333    # 0.95f

    .line 336
    .line 337
    .line 338
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v0, v1, v2, v3, v5}, Lhyc;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_2
    const v2, 0x7001091c

    .line 351
    .line 352
    .line 353
    invoke-static {v2}, Llv2;->i(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    new-instance v5, Lls1;

    .line 358
    .line 359
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 360
    .line 361
    .line 362
    sget-wide v2, Lls1;->m:J

    .line 363
    .line 364
    new-instance v6, Lls1;

    .line 365
    .line 366
    invoke-direct {v6, v2, v3}, Lls1;-><init>(J)V

    .line 367
    .line 368
    .line 369
    filled-new-array {v5, v6}, [Lls1;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v5}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v0, v5, v6, v1, v8}, Lhyc;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const v1, 0x5a020a1f

    .line 389
    .line 390
    .line 391
    invoke-static {v1}, Llv2;->i(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    new-instance v1, Lls1;

    .line 396
    .line 397
    invoke-direct {v1, v5, v6}, Lls1;-><init>(J)V

    .line 398
    .line 399
    .line 400
    new-instance v5, Lls1;

    .line 401
    .line 402
    invoke-direct {v5, v2, v3}, Lls1;-><init>(J)V

    .line 403
    .line 404
    .line 405
    filled-new-array {v1, v5}, [Lls1;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const v2, 0x3f4a3d71    # 0.79f

    .line 414
    .line 415
    .line 416
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const v3, 0x3f0a3d71    # 0.54f

    .line 421
    .line 422
    .line 423
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const v5, 0x3e99999a    # 0.3f

    .line 428
    .line 429
    .line 430
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v0, v1, v2, v3, v5}, Lhyc;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    .line 436
    .line 437
    :goto_0
    invoke-interface/range {v25 .. v25}, Lgf3;->u0()Llxh;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Llr4;

    .line 444
    .line 445
    neg-float v1, v4

    .line 446
    neg-float v2, v7

    .line 447
    neg-float v3, v11

    .line 448
    neg-float v4, v12

    .line 449
    invoke-virtual {v0, v1, v2, v3, v4}, Llr4;->v(FFFF)V

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    goto :goto_1

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    move/from16 v4, v26

    .line 457
    .line 458
    move/from16 v7, v27

    .line 459
    .line 460
    goto :goto_1

    .line 461
    :catchall_2
    move-exception v0

    .line 462
    move v7, v10

    .line 463
    :goto_1
    invoke-interface/range {v25 .. v25}, Lgf3;->u0()Llxh;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iget-object v1, v1, Llxh;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Llr4;

    .line 470
    .line 471
    neg-float v2, v4

    .line 472
    neg-float v3, v7

    .line 473
    neg-float v4, v11

    .line 474
    neg-float v5, v12

    .line 475
    invoke-virtual {v1, v2, v3, v4, v5}, Llr4;->v(FFFF)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_3
    :goto_2
    return-object v22

    .line 480
    :pswitch_1
    check-cast v0, Lbvc;

    .line 481
    .line 482
    check-cast v6, Landroid/view/View;

    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Lba3;

    .line 487
    .line 488
    invoke-virtual {v0, v6}, Lbvc;->a(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lsp0;

    .line 492
    .line 493
    const/16 v2, 0xf

    .line 494
    .line 495
    invoke-direct {v1, v0, v6, v2}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 496
    .line 497
    .line 498
    return-object v1

    .line 499
    :pswitch_2
    check-cast v0, Lin;

    .line 500
    .line 501
    check-cast v6, Lkk3;

    .line 502
    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v0, :cond_4

    .line 512
    .line 513
    sget-object v2, Ljn;->j8:Ljn;

    .line 514
    .line 515
    iget-object v3, v6, Lkk3;->a:Lq40;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    new-instance v4, Ll48;

    .line 522
    .line 523
    sget-object v5, Lon;->a:Lon;

    .line 524
    .line 525
    invoke-direct {v4, v5, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    new-instance v3, Ll48;

    .line 533
    .line 534
    sget-object v5, Lon;->f:Lon;

    .line 535
    .line 536
    invoke-direct {v3, v5, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    filled-new-array {v4, v3}, [Ll48;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v0, Lj20;

    .line 544
    .line 545
    invoke-virtual {v0, v2, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 546
    .line 547
    .line 548
    :cond_4
    return-object v22

    .line 549
    :pswitch_3
    check-cast v0, Lin;

    .line 550
    .line 551
    check-cast v6, Lyb7;

    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Lkk3;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    if-eqz v0, :cond_5

    .line 561
    .line 562
    sget-object v2, Ljn;->h8:Ljn;

    .line 563
    .line 564
    iget-object v3, v1, Lkk3;->a:Lq40;

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    new-instance v4, Ll48;

    .line 571
    .line 572
    sget-object v5, Lon;->a:Lon;

    .line 573
    .line 574
    invoke-direct {v4, v5, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    filled-new-array {v4}, [Ll48;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v0, Lj20;

    .line 582
    .line 583
    invoke-virtual {v0, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 584
    .line 585
    .line 586
    :cond_5
    invoke-interface {v6, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    return-object v22

    .line 590
    :pswitch_4
    const v30, 0x3f666666    # 0.9f

    .line 591
    .line 592
    .line 593
    const v31, 0x3f1eb852    # 0.62f

    .line 594
    .line 595
    .line 596
    check-cast v0, Lgc5;

    .line 597
    .line 598
    check-cast v6, Lgc5;

    .line 599
    .line 600
    move-object/from16 v24, p1

    .line 601
    .line 602
    check-cast v24, Lgf3;

    .line 603
    .line 604
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-interface/range {v24 .. v24}, Lgf3;->e()J

    .line 608
    .line 609
    .line 610
    move-result-wide v1

    .line 611
    shr-long v1, v1, v17

    .line 612
    .line 613
    long-to-int v1, v1

    .line 614
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-interface/range {v24 .. v24}, Lgf3;->e()J

    .line 619
    .line 620
    .line 621
    move-result-wide v2

    .line 622
    and-long/2addr v2, v15

    .line 623
    long-to-int v2, v2

    .line 624
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    iget-object v0, v0, Lgc5;->c:Lw58;

    .line 629
    .line 630
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Ljava/lang/Number;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    const v3, 0x3e4ccccd    # 0.2f

    .line 641
    .line 642
    .line 643
    mul-float v4, v1, v3

    .line 644
    .line 645
    const/high16 v5, 0x3e800000    # 0.25f

    .line 646
    .line 647
    mul-float v7, v2, v5

    .line 648
    .line 649
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    int-to-long v12, v4

    .line 654
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    int-to-long v7, v4

    .line 659
    shl-long v12, v12, v17

    .line 660
    .line 661
    and-long/2addr v7, v15

    .line 662
    or-long/2addr v12, v7

    .line 663
    invoke-interface/range {v24 .. v24}, Lgf3;->u0()Llxh;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v4}, Llxh;->F()J

    .line 668
    .line 669
    .line 670
    move-result-wide v7

    .line 671
    invoke-virtual {v4}, Llxh;->t()Luc1;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    invoke-interface {v14}, Luc1;->h()V

    .line 676
    .line 677
    .line 678
    :try_start_3
    iget-object v14, v4, Llxh;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v14, Llr4;

    .line 681
    .line 682
    invoke-virtual {v14, v0, v0, v12, v13}, Llr4;->F(FFJ)V

    .line 683
    .line 684
    .line 685
    invoke-static {}, Lkt;->a()Lgt;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const v12, 0x3d4ccccd    # 0.05f

    .line 690
    .line 691
    .line 692
    mul-float/2addr v12, v1

    .line 693
    const v13, 0x3dcccccd    # 0.1f

    .line 694
    .line 695
    .line 696
    mul-float/2addr v13, v2

    .line 697
    invoke-virtual {v0, v12, v13}, Lgt;->i(FF)V

    .line 698
    .line 699
    .line 700
    const v14, 0x3e6147ae    # 0.22f

    .line 701
    .line 702
    .line 703
    mul-float v33, v1, v14

    .line 704
    .line 705
    const v25, 0x3ca3d70a    # 0.02f

    .line 706
    .line 707
    .line 708
    mul-float v34, v2, v25

    .line 709
    .line 710
    const v25, 0x3ed70a3d    # 0.42f

    .line 711
    .line 712
    .line 713
    mul-float v35, v1, v25

    .line 714
    .line 715
    const v25, 0x3da3d70a    # 0.08f

    .line 716
    .line 717
    .line 718
    mul-float v36, v2, v25

    .line 719
    .line 720
    const v39, 0x3ec28f5c    # 0.38f

    .line 721
    .line 722
    .line 723
    mul-float v37, v1, v39

    .line 724
    .line 725
    mul-float v46, v2, v19

    .line 726
    .line 727
    move-object/from16 v32, v0

    .line 728
    .line 729
    move/from16 v38, v46

    .line 730
    .line 731
    invoke-virtual/range {v32 .. v38}, Lgt;->f(FFFFFF)V

    .line 732
    .line 733
    .line 734
    move/from16 v40, v9

    .line 735
    .line 736
    move/from16 v0, v33

    .line 737
    .line 738
    move/from16 v9, v34

    .line 739
    .line 740
    const v25, 0x3eb33333    # 0.35f

    .line 741
    .line 742
    .line 743
    mul-float v33, v1, v25

    .line 744
    .line 745
    const v41, 0x3ee147ae    # 0.44f

    .line 746
    .line 747
    .line 748
    mul-float v34, v2, v41

    .line 749
    .line 750
    move/from16 v54, v10

    .line 751
    .line 752
    const v10, 0x3e19999a    # 0.15f

    .line 753
    .line 754
    .line 755
    mul-float v35, v1, v10

    .line 756
    .line 757
    const v25, 0x3ef5c28f    # 0.48f

    .line 758
    .line 759
    .line 760
    mul-float v36, v2, v25

    .line 761
    .line 762
    const v25, 0x3d23d70a    # 0.04f

    .line 763
    .line 764
    .line 765
    mul-float v37, v1, v25

    .line 766
    .line 767
    const v55, 0x3eb851ec    # 0.36f

    .line 768
    .line 769
    .line 770
    mul-float v38, v2, v55

    .line 771
    .line 772
    invoke-virtual/range {v32 .. v38}, Lgt;->f(FFFFFF)V

    .line 773
    .line 774
    .line 775
    move/from16 v42, v11

    .line 776
    .line 777
    move/from16 v11, v33

    .line 778
    .line 779
    move/from16 v53, v34

    .line 780
    .line 781
    const v43, -0x42dc28f6    # -0.04f

    .line 782
    .line 783
    .line 784
    mul-float v33, v1, v43

    .line 785
    .line 786
    const v25, 0x3e851eb8    # 0.26f

    .line 787
    .line 788
    .line 789
    mul-float v34, v2, v25

    .line 790
    .line 791
    const v25, -0x435c28f6    # -0.02f

    .line 792
    .line 793
    .line 794
    mul-float v61, v1, v25

    .line 795
    .line 796
    const v56, 0x3e0f5c29    # 0.14f

    .line 797
    .line 798
    .line 799
    mul-float v36, v2, v56

    .line 800
    .line 801
    move/from16 v37, v12

    .line 802
    .line 803
    move/from16 v38, v13

    .line 804
    .line 805
    move/from16 v35, v61

    .line 806
    .line 807
    invoke-virtual/range {v32 .. v38}, Lgt;->f(FFFFFF)V

    .line 808
    .line 809
    .line 810
    move/from16 v12, v35

    .line 811
    .line 812
    invoke-virtual/range {v32 .. v32}, Lgt;->e()V

    .line 813
    .line 814
    .line 815
    move/from16 p0, v14

    .line 816
    .line 817
    move-wide/from16 v33, v15

    .line 818
    .line 819
    sget-wide v14, Lnmc;->b:J

    .line 820
    .line 821
    invoke-static {v3, v14, v15}, Lls1;->b(FJ)J

    .line 822
    .line 823
    .line 824
    move-result-wide v26

    .line 825
    const/16 v28, 0x0

    .line 826
    .line 827
    const/16 v29, 0x3c

    .line 828
    .line 829
    move-object/from16 v25, v32

    .line 830
    .line 831
    invoke-static/range {v24 .. v29}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4}, Llxh;->t()Luc1;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-interface {v3}, Luc1;->p()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v7, v8}, Llxh;->W(J)V

    .line 842
    .line 843
    .line 844
    invoke-static {}, Lkt;->a()Lgt;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    mul-float v4, v1, v40

    .line 849
    .line 850
    mul-float v7, v2, v42

    .line 851
    .line 852
    invoke-virtual {v3, v4, v7}, Lgt;->i(FF)V

    .line 853
    .line 854
    .line 855
    const v8, 0x3f47ae14    # 0.78f

    .line 856
    .line 857
    .line 858
    mul-float v50, v1, v8

    .line 859
    .line 860
    const v8, 0x3f051eb8    # 0.52f

    .line 861
    .line 862
    .line 863
    mul-float v59, v2, v8

    .line 864
    .line 865
    const v13, 0x3f866666    # 1.05f

    .line 866
    .line 867
    .line 868
    mul-float v60, v1, v13

    .line 869
    .line 870
    mul-float v61, v2, v40

    .line 871
    .line 872
    const v13, 0x3f828f5c    # 1.02f

    .line 873
    .line 874
    .line 875
    mul-float v62, v1, v13

    .line 876
    .line 877
    mul-float v63, v2, v20

    .line 878
    .line 879
    move-object/from16 v57, v3

    .line 880
    .line 881
    move/from16 v58, v50

    .line 882
    .line 883
    invoke-virtual/range {v57 .. v63}, Lgt;->f(FFFFFF)V

    .line 884
    .line 885
    .line 886
    move-wide/from16 v14, v33

    .line 887
    .line 888
    move/from16 v34, v61

    .line 889
    .line 890
    move/from16 v3, v63

    .line 891
    .line 892
    const v16, 0x3f7d70a4    # 0.99f

    .line 893
    .line 894
    .line 895
    mul-float v58, v1, v16

    .line 896
    .line 897
    const/high16 v16, 0x3f800000    # 1.0f

    .line 898
    .line 899
    mul-float v59, v2, v16

    .line 900
    .line 901
    mul-float v65, v1, v23

    .line 902
    .line 903
    const v16, 0x3f851eb8    # 1.04f

    .line 904
    .line 905
    .line 906
    mul-float v61, v2, v16

    .line 907
    .line 908
    mul-float v63, v2, v30

    .line 909
    .line 910
    move/from16 v62, v4

    .line 911
    .line 912
    move/from16 v60, v65

    .line 913
    .line 914
    invoke-virtual/range {v57 .. v63}, Lgt;->f(FFFFFF)V

    .line 915
    .line 916
    .line 917
    const v4, 0x3eeb851f    # 0.46f

    .line 918
    .line 919
    .line 920
    mul-float v71, v1, v4

    .line 921
    .line 922
    mul-float v60, v1, v41

    .line 923
    .line 924
    const v25, 0x3f28f5c3    # 0.66f

    .line 925
    .line 926
    .line 927
    mul-float v61, v2, v25

    .line 928
    .line 929
    move/from16 v59, v3

    .line 930
    .line 931
    move/from16 v63, v7

    .line 932
    .line 933
    move/from16 v58, v71

    .line 934
    .line 935
    invoke-virtual/range {v57 .. v63}, Lgt;->f(FFFFFF)V

    .line 936
    .line 937
    .line 938
    move/from16 v3, v62

    .line 939
    .line 940
    invoke-virtual/range {v57 .. v57}, Lgt;->e()V

    .line 941
    .line 942
    .line 943
    move/from16 p1, v13

    .line 944
    .line 945
    move-wide/from16 v32, v14

    .line 946
    .line 947
    sget-wide v13, Lnmc;->c:J

    .line 948
    .line 949
    const v15, 0x3e3851ec    # 0.18f

    .line 950
    .line 951
    .line 952
    invoke-static {v15, v13, v14}, Lls1;->b(FJ)J

    .line 953
    .line 954
    .line 955
    move-result-wide v26

    .line 956
    const/16 v28, 0x0

    .line 957
    .line 958
    const/16 v29, 0x3c

    .line 959
    .line 960
    move-object/from16 v25, v57

    .line 961
    .line 962
    invoke-static/range {v24 .. v29}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 963
    .line 964
    .line 965
    iget-object v6, v6, Lgc5;->c:Lw58;

    .line 966
    .line 967
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    check-cast v6, Ljava/lang/Number;

    .line 972
    .line 973
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    const v13, 0x3f0ccccd    # 0.55f

    .line 978
    .line 979
    .line 980
    mul-float v14, v1, v13

    .line 981
    .line 982
    const v25, 0x3ee66666    # 0.45f

    .line 983
    .line 984
    .line 985
    mul-float v25, v25, v2

    .line 986
    .line 987
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 988
    .line 989
    .line 990
    move-result v14

    .line 991
    move/from16 v30, v13

    .line 992
    .line 993
    int-to-long v13, v14

    .line 994
    move/from16 v57, v4

    .line 995
    .line 996
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    move/from16 v25, v8

    .line 1001
    .line 1002
    move/from16 v58, v9

    .line 1003
    .line 1004
    int-to-long v8, v4

    .line 1005
    shl-long v13, v13, v17

    .line 1006
    .line 1007
    and-long v8, v8, v32

    .line 1008
    .line 1009
    or-long/2addr v13, v8

    .line 1010
    invoke-interface/range {v24 .. v24}, Lgf3;->u0()Llxh;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-virtual {v4}, Llxh;->F()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v8

    .line 1018
    invoke-virtual {v4}, Llxh;->t()Luc1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v17

    .line 1022
    invoke-interface/range {v17 .. v17}, Luc1;->h()V

    .line 1023
    .line 1024
    .line 1025
    move/from16 v26, v15

    .line 1026
    .line 1027
    :try_start_4
    iget-object v15, v4, Llxh;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v15, Llr4;

    .line 1030
    .line 1031
    invoke-virtual {v15, v6, v6, v13, v14}, Llr4;->F(FFJ)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {}, Lkt;->a()Lgt;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    const v13, 0x3e99999a    # 0.3f

    .line 1039
    .line 1040
    .line 1041
    mul-float/2addr v13, v2

    .line 1042
    invoke-virtual {v6, v11, v13}, Lgt;->i(FF)V

    .line 1043
    .line 1044
    .line 1045
    mul-float v48, v1, v25

    .line 1046
    .line 1047
    mul-float v49, v2, v26

    .line 1048
    .line 1049
    mul-float v51, v2, p0

    .line 1050
    .line 1051
    mul-float v52, v1, v20

    .line 1052
    .line 1053
    move-object/from16 v47, v6

    .line 1054
    .line 1055
    invoke-virtual/range {v47 .. v53}, Lgt;->f(FFFFFF)V

    .line 1056
    .line 1057
    .line 1058
    const v6, 0x3f51eb85    # 0.82f

    .line 1059
    .line 1060
    .line 1061
    mul-float v67, v1, v6

    .line 1062
    .line 1063
    mul-float v68, v2, v31

    .line 1064
    .line 1065
    const v6, 0x3f266666    # 0.65f

    .line 1066
    .line 1067
    .line 1068
    mul-float v69, v1, v6

    .line 1069
    .line 1070
    const v14, 0x3f333333    # 0.7f

    .line 1071
    .line 1072
    .line 1073
    mul-float v70, v2, v14

    .line 1074
    .line 1075
    const v15, 0x3f23d70a    # 0.64f

    .line 1076
    .line 1077
    .line 1078
    mul-float v72, v2, v15

    .line 1079
    .line 1080
    move-object/from16 v66, v47

    .line 1081
    .line 1082
    invoke-virtual/range {v66 .. v72}, Lgt;->f(FFFFFF)V

    .line 1083
    .line 1084
    .line 1085
    mul-float v33, v1, v19

    .line 1086
    .line 1087
    mul-float v36, v2, v18

    .line 1088
    .line 1089
    move/from16 v35, v0

    .line 1090
    .line 1091
    move/from16 v37, v11

    .line 1092
    .line 1093
    move/from16 v38, v13

    .line 1094
    .line 1095
    move-object/from16 v32, v47

    .line 1096
    .line 1097
    invoke-virtual/range {v32 .. v38}, Lgt;->f(FFFFFF)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {v47 .. v47}, Lgt;->e()V

    .line 1101
    .line 1102
    .line 1103
    move v11, v6

    .line 1104
    move v0, v7

    .line 1105
    sget-wide v6, Lnmc;->d:J

    .line 1106
    .line 1107
    invoke-static {v10, v6, v7}, Lls1;->b(FJ)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v26

    .line 1111
    const/16 v28, 0x0

    .line 1112
    .line 1113
    const/16 v29, 0x3c

    .line 1114
    .line 1115
    move-object/from16 v25, v47

    .line 1116
    .line 1117
    invoke-static/range {v24 .. v29}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4}, Llxh;->t()Luc1;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    invoke-interface {v6}, Luc1;->p()V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v4, v8, v9}, Llxh;->W(J)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {}, Lkt;->a()Lgt;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    mul-float/2addr v14, v1

    .line 1135
    move/from16 v9, v58

    .line 1136
    .line 1137
    invoke-virtual {v4, v14, v9}, Lgt;->i(FF)V

    .line 1138
    .line 1139
    .line 1140
    const v6, 0x3f6147ae    # 0.88f

    .line 1141
    .line 1142
    .line 1143
    mul-float v41, v1, v6

    .line 1144
    .line 1145
    mul-float v42, v2, v43

    .line 1146
    .line 1147
    const v6, 0x3f8a3d71    # 1.08f

    .line 1148
    .line 1149
    .line 1150
    mul-float v43, v1, v6

    .line 1151
    .line 1152
    const v6, 0x3d75c28f    # 0.06f

    .line 1153
    .line 1154
    .line 1155
    mul-float v38, v2, v6

    .line 1156
    .line 1157
    const v6, 0x3f87ae14    # 1.06f

    .line 1158
    .line 1159
    .line 1160
    mul-float v45, v1, v6

    .line 1161
    .line 1162
    move-object/from16 v40, v4

    .line 1163
    .line 1164
    move/from16 v44, v38

    .line 1165
    .line 1166
    invoke-virtual/range {v40 .. v46}, Lgt;->f(FFFFFF)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v34, v40

    .line 1170
    .line 1171
    mul-float v61, v1, v16

    .line 1172
    .line 1173
    mul-float v62, v2, v57

    .line 1174
    .line 1175
    const v4, 0x3f5c28f6    # 0.86f

    .line 1176
    .line 1177
    .line 1178
    mul-float v63, v1, v4

    .line 1179
    .line 1180
    mul-float v64, v2, v54

    .line 1181
    .line 1182
    mul-float v66, v2, v39

    .line 1183
    .line 1184
    move-object/from16 v60, v34

    .line 1185
    .line 1186
    invoke-virtual/range {v60 .. v66}, Lgt;->f(FFFFFF)V

    .line 1187
    .line 1188
    .line 1189
    const v4, 0x3f0f5c29    # 0.56f

    .line 1190
    .line 1191
    .line 1192
    mul-float v37, v1, v4

    .line 1193
    .line 1194
    move/from16 v35, v3

    .line 1195
    .line 1196
    move/from16 v40, v9

    .line 1197
    .line 1198
    move/from16 v39, v14

    .line 1199
    .line 1200
    move/from16 v36, v46

    .line 1201
    .line 1202
    invoke-virtual/range {v34 .. v40}, Lgt;->f(FFFFFF)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual/range {v34 .. v34}, Lgt;->e()V

    .line 1206
    .line 1207
    .line 1208
    sget-wide v3, Lnmc;->e:J

    .line 1209
    .line 1210
    move/from16 v6, p0

    .line 1211
    .line 1212
    invoke-static {v6, v3, v4}, Lls1;->b(FJ)J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v26

    .line 1216
    const/16 v28, 0x0

    .line 1217
    .line 1218
    const/16 v29, 0x3c

    .line 1219
    .line 1220
    move-object/from16 v25, v34

    .line 1221
    .line 1222
    invoke-static/range {v24 .. v29}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {}, Lkt;->a()Lgt;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    mul-float v6, v2, v11

    .line 1230
    .line 1231
    invoke-virtual {v3, v12, v6}, Lgt;->i(FF)V

    .line 1232
    .line 1233
    .line 1234
    const v4, 0x3df5c28f    # 0.12f

    .line 1235
    .line 1236
    .line 1237
    mul-float v58, v1, v4

    .line 1238
    .line 1239
    mul-float v13, v2, v30

    .line 1240
    .line 1241
    mul-float v60, v1, v55

    .line 1242
    .line 1243
    mul-float v62, v1, v21

    .line 1244
    .line 1245
    move/from16 v61, v0

    .line 1246
    .line 1247
    move-object/from16 v57, v3

    .line 1248
    .line 1249
    move/from16 v63, v59

    .line 1250
    .line 1251
    move/from16 v59, v13

    .line 1252
    .line 1253
    invoke-virtual/range {v57 .. v63}, Lgt;->f(FFFFFF)V

    .line 1254
    .line 1255
    .line 1256
    const v0, 0x3ea3d70a    # 0.32f

    .line 1257
    .line 1258
    .line 1259
    mul-float/2addr v0, v1

    .line 1260
    const v3, 0x3f75c28f    # 0.96f

    .line 1261
    .line 1262
    .line 1263
    mul-float v58, v2, v3

    .line 1264
    .line 1265
    mul-float v59, v1, v56

    .line 1266
    .line 1267
    mul-float v60, v2, p1

    .line 1268
    .line 1269
    const v3, 0x3f6b851f    # 0.92f

    .line 1270
    .line 1271
    .line 1272
    mul-float v62, v2, v3

    .line 1273
    .line 1274
    move/from16 v61, v12

    .line 1275
    .line 1276
    move-object/from16 v56, v57

    .line 1277
    .line 1278
    move/from16 v57, v0

    .line 1279
    .line 1280
    invoke-virtual/range {v56 .. v62}, Lgt;->f(FFFFFF)V

    .line 1281
    .line 1282
    .line 1283
    const v0, -0x41f0a3d7    # -0.14f

    .line 1284
    .line 1285
    .line 1286
    mul-float v57, v1, v0

    .line 1287
    .line 1288
    const v0, 0x3f570a3d    # 0.84f

    .line 1289
    .line 1290
    .line 1291
    mul-float v58, v2, v0

    .line 1292
    .line 1293
    const v0, -0x420a3d71    # -0.12f

    .line 1294
    .line 1295
    .line 1296
    mul-float v59, v1, v0

    .line 1297
    .line 1298
    mul-float v60, v2, v23

    .line 1299
    .line 1300
    move/from16 v62, v6

    .line 1301
    .line 1302
    invoke-virtual/range {v56 .. v62}, Lgt;->f(FFFFFF)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual/range {v56 .. v56}, Lgt;->e()V

    .line 1306
    .line 1307
    .line 1308
    sget-wide v0, Lnmc;->f:J

    .line 1309
    .line 1310
    invoke-static {v5, v0, v1}, Lls1;->b(FJ)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v26

    .line 1314
    move-object/from16 v25, v56

    .line 1315
    .line 1316
    invoke-static/range {v24 .. v29}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 1317
    .line 1318
    .line 1319
    return-object v22

    .line 1320
    :catchall_3
    move-exception v0

    .line 1321
    invoke-static {v4, v8, v9}, Lk36;->D(Llxh;J)V

    .line 1322
    .line 1323
    .line 1324
    throw v0

    .line 1325
    :catchall_4
    move-exception v0

    .line 1326
    invoke-static {v4, v7, v8}, Lk36;->D(Llxh;J)V

    .line 1327
    .line 1328
    .line 1329
    throw v0

    .line 1330
    :pswitch_5
    check-cast v0, Ljava/lang/Integer;

    .line 1331
    .line 1332
    check-cast v6, Lzh4;

    .line 1333
    .line 1334
    move-object/from16 v1, p1

    .line 1335
    .line 1336
    check-cast v1, Lz86;

    .line 1337
    .line 1338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    sget-object v3, Lcic;->a:Ljava/util/List;

    .line 1342
    .line 1343
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    new-instance v7, Lho1;

    .line 1348
    .line 1349
    const/16 v8, 0x9

    .line 1350
    .line 1351
    invoke-direct {v7, v0, v6, v8}, Lho1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v0, Lgz1;

    .line 1355
    .line 1356
    const v6, -0x1e6a2047

    .line 1357
    .line 1358
    .line 1359
    invoke-direct {v0, v6, v5, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v1, v3, v4, v0, v2}, Lz86;->m(Lz86;ILay1;Lgz1;I)V

    .line 1363
    .line 1364
    .line 1365
    return-object v22

    .line 1366
    :pswitch_6
    check-cast v0, Leac;

    .line 1367
    .line 1368
    check-cast v6, Lzh4;

    .line 1369
    .line 1370
    move-object/from16 v1, p1

    .line 1371
    .line 1372
    check-cast v1, Ljava/lang/Long;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    iget v1, v0, Leac;->e:F

    .line 1378
    .line 1379
    iput v13, v0, Leac;->e:F

    .line 1380
    .line 1381
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-interface {v6, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    return-object v22

    .line 1389
    :pswitch_7
    check-cast v0, Lnyb;

    .line 1390
    .line 1391
    check-cast v6, Lzh4;

    .line 1392
    .line 1393
    move-object/from16 v1, p1

    .line 1394
    .line 1395
    check-cast v1, Lz86;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    iget-object v2, v0, Lnyb;->k:Li95;

    .line 1401
    .line 1402
    new-instance v4, Lxnb;

    .line 1403
    .line 1404
    const/16 v7, 0x16

    .line 1405
    .line 1406
    invoke-direct {v4, v7}, Lxnb;-><init>(B)V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1410
    .line 1411
    .line 1412
    move-result v7

    .line 1413
    new-instance v8, Ly16;

    .line 1414
    .line 1415
    const/16 v9, 0x13

    .line 1416
    .line 1417
    invoke-direct {v8, v4, v2, v9}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v4, Ln97;

    .line 1421
    .line 1422
    const/16 v9, 0x19

    .line 1423
    .line 1424
    invoke-direct {v4, v2, v9}, Ln97;-><init>(Ljava/util/List;B)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v9, Lxyb;

    .line 1428
    .line 1429
    invoke-direct {v9, v2, v0, v6, v3}, Lxyb;-><init>(Ljava/util/List;Lnyb;Lzh4;B)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v0, Lgz1;

    .line 1433
    .line 1434
    const v2, 0x2fd4df92

    .line 1435
    .line 1436
    .line 1437
    invoke-direct {v0, v2, v5, v9}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v7, v8, v4, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 1441
    .line 1442
    .line 1443
    return-object v22

    .line 1444
    :pswitch_8
    check-cast v0, Ljava/lang/String;

    .line 1445
    .line 1446
    check-cast v6, Lj$/time/LocalDate;

    .line 1447
    .line 1448
    move-object/from16 v1, p1

    .line 1449
    .line 1450
    check-cast v1, Lixb;

    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    iget-object v2, v1, Lixb;->c:Ljava/util/List;

    .line 1456
    .line 1457
    check-cast v2, Ljava/lang/Iterable;

    .line 1458
    .line 1459
    new-instance v3, Ljava/util/ArrayList;

    .line 1460
    .line 1461
    const/16 v5, 0xa

    .line 1462
    .line 1463
    invoke-static {v2, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_8

    .line 1479
    .line 1480
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    move-object v13, v5

    .line 1485
    check-cast v13, Lcxb;

    .line 1486
    .line 1487
    iget-object v5, v13, Lcxb;->a:Ljava/lang/String;

    .line 1488
    .line 1489
    invoke-static {v5, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    if-eqz v5, :cond_7

    .line 1494
    .line 1495
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v13, v6}, Lywh;->h(Lcxb;Lj$/time/LocalDate;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v5

    .line 1502
    if-eqz v5, :cond_6

    .line 1503
    .line 1504
    const/16 v18, 0x0

    .line 1505
    .line 1506
    const/16 v19, 0x1b

    .line 1507
    .line 1508
    const/4 v14, 0x0

    .line 1509
    const/4 v15, 0x0

    .line 1510
    const/16 v16, 0x0

    .line 1511
    .line 1512
    const/16 v17, 0x0

    .line 1513
    .line 1514
    invoke-static/range {v13 .. v19}, Lcxb;->a(Lcxb;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Long;I)Lcxb;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    :goto_4
    move-object v13, v5

    .line 1519
    goto :goto_5

    .line 1520
    :cond_6
    invoke-virtual {v6}, Lj$/time/LocalDate;->toEpochDay()J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v7

    .line 1524
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v18

    .line 1528
    const/16 v19, 0x1b

    .line 1529
    .line 1530
    const/4 v14, 0x0

    .line 1531
    const/4 v15, 0x1

    .line 1532
    const/16 v16, 0x0

    .line 1533
    .line 1534
    const/16 v17, 0x0

    .line 1535
    .line 1536
    invoke-static/range {v13 .. v19}, Lcxb;->a(Lcxb;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Long;I)Lcxb;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    goto :goto_4

    .line 1541
    :cond_7
    :goto_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    goto :goto_3

    .line 1545
    :cond_8
    invoke-static {v1, v4, v3, v12}, Lixb;->a(Lixb;Ljava/lang/String;Ljava/util/ArrayList;I)Lixb;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    return-object v0

    .line 1550
    :pswitch_9
    move-object v7, v0

    .line 1551
    check-cast v7, Ljava/lang/String;

    .line 1552
    .line 1553
    check-cast v6, Lzyb;

    .line 1554
    .line 1555
    move-object/from16 v0, p1

    .line 1556
    .line 1557
    check-cast v0, Lixb;

    .line 1558
    .line 1559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    iget-object v1, v0, Lixb;->c:Ljava/util/List;

    .line 1563
    .line 1564
    move-object v2, v1

    .line 1565
    check-cast v2, Ljava/lang/Iterable;

    .line 1566
    .line 1567
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    if-nez v3, :cond_9

    .line 1576
    .line 1577
    move-object v3, v4

    .line 1578
    goto :goto_7

    .line 1579
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    check-cast v3, Lcxb;

    .line 1584
    .line 1585
    iget v3, v3, Lcxb;->d:I

    .line 1586
    .line 1587
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v8

    .line 1595
    if-eqz v8, :cond_b

    .line 1596
    .line 1597
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v8

    .line 1601
    check-cast v8, Lcxb;

    .line 1602
    .line 1603
    iget v8, v8, Lcxb;->d:I

    .line 1604
    .line 1605
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v8

    .line 1609
    invoke-virtual {v3, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1610
    .line 1611
    .line 1612
    move-result v9

    .line 1613
    if-gez v9, :cond_a

    .line 1614
    .line 1615
    move-object v3, v8

    .line 1616
    goto :goto_6

    .line 1617
    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    .line 1618
    .line 1619
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    goto :goto_8

    .line 1624
    :cond_c
    const/4 v2, -0x1

    .line 1625
    :goto_8
    add-int/lit8 v9, v2, 0x1

    .line 1626
    .line 1627
    check-cast v1, Ljava/util/Collection;

    .line 1628
    .line 1629
    new-instance v5, Lcxb;

    .line 1630
    .line 1631
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v10

    .line 1646
    const/4 v8, 0x0

    .line 1647
    const/4 v11, 0x0

    .line 1648
    move-object v6, v2

    .line 1649
    invoke-direct/range {v5 .. v11}, Lcxb;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Long;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v1, v5}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    invoke-static {v0, v4, v1, v12}, Lixb;->a(Lixb;Ljava/lang/String;Ljava/util/ArrayList;I)Lixb;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    return-object v0

    .line 1661
    :pswitch_a
    check-cast v0, Lnyb;

    .line 1662
    .line 1663
    check-cast v6, Lgz1;

    .line 1664
    .line 1665
    move-object/from16 v1, p1

    .line 1666
    .line 1667
    check-cast v1, Lz86;

    .line 1668
    .line 1669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    iget-object v0, v0, Lnyb;->c:Li95;

    .line 1673
    .line 1674
    new-instance v3, Lxnb;

    .line 1675
    .line 1676
    const/16 v4, 0x12

    .line 1677
    .line 1678
    invoke-direct {v3, v4}, Lxnb;-><init>(B)V

    .line 1679
    .line 1680
    .line 1681
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    new-instance v7, Ly16;

    .line 1686
    .line 1687
    const/16 v8, 0x12

    .line 1688
    .line 1689
    invoke-direct {v7, v3, v0, v8}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1690
    .line 1691
    .line 1692
    new-instance v3, Ln97;

    .line 1693
    .line 1694
    const/16 v8, 0x18

    .line 1695
    .line 1696
    invoke-direct {v3, v0, v8}, Ln97;-><init>(Ljava/util/List;B)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v8, Lad;

    .line 1700
    .line 1701
    invoke-direct {v8, v0, v6, v2}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v0, Lgz1;

    .line 1705
    .line 1706
    const v2, 0x2fd4df92

    .line 1707
    .line 1708
    .line 1709
    invoke-direct {v0, v2, v5, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v1, v4, v7, v3, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 1713
    .line 1714
    .line 1715
    return-object v22

    .line 1716
    :pswitch_b
    move-wide/from16 v32, v15

    .line 1717
    .line 1718
    check-cast v0, Lzm;

    .line 1719
    .line 1720
    check-cast v6, Lxsb;

    .line 1721
    .line 1722
    move-object/from16 v7, p1

    .line 1723
    .line 1724
    check-cast v7, Lc46;

    .line 1725
    .line 1726
    invoke-static {v0}, Lntb;->p(Lzm;)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v1

    .line 1730
    shr-long v1, v1, v17

    .line 1731
    .line 1732
    long-to-int v1, v1

    .line 1733
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    invoke-virtual {v7, v1}, Lc46;->q0(F)F

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    invoke-static {v0}, Lntb;->p(Lzm;)J

    .line 1742
    .line 1743
    .line 1744
    move-result-wide v2

    .line 1745
    and-long v2, v2, v32

    .line 1746
    .line 1747
    long-to-int v2, v2

    .line 1748
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    invoke-virtual {v7, v2}, Lc46;->q0(F)F

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    int-to-long v3, v1

    .line 1761
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    int-to-long v1, v1

    .line 1766
    shl-long v3, v3, v17

    .line 1767
    .line 1768
    and-long v1, v1, v32

    .line 1769
    .line 1770
    or-long v11, v3, v1

    .line 1771
    .line 1772
    sget v1, Lax6;->i:F

    .line 1773
    .line 1774
    invoke-virtual {v7, v1}, Lc46;->q0(F)F

    .line 1775
    .line 1776
    .line 1777
    move-result v1

    .line 1778
    const/high16 v2, 0x40000000    # 2.0f

    .line 1779
    .line 1780
    div-float/2addr v1, v2

    .line 1781
    invoke-virtual {v0}, Lzm;->g()F

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    iget-object v4, v7, Lc46;->a:Lwc1;

    .line 1786
    .line 1787
    invoke-interface {v4, v3}, La23;->B0(F)I

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    int-to-float v3, v3

    .line 1792
    mul-float/2addr v1, v3

    .line 1793
    sget v3, Lax6;->d:F

    .line 1794
    .line 1795
    invoke-interface {v4, v3}, La23;->B0(F)I

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    int-to-float v3, v3

    .line 1800
    div-float v10, v1, v3

    .line 1801
    .line 1802
    iget-wide v8, v6, Lxsb;->b:J

    .line 1803
    .line 1804
    move-wide/from16 v35, v8

    .line 1805
    .line 1806
    sget-wide v8, Lls1;->b:J

    .line 1807
    .line 1808
    const/4 v14, 0x0

    .line 1809
    const/16 v16, 0x38

    .line 1810
    .line 1811
    const/4 v13, 0x0

    .line 1812
    const/4 v15, 0x0

    .line 1813
    invoke-static/range {v7 .. v16}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v7}, Lc46;->b()V

    .line 1817
    .line 1818
    .line 1819
    const/16 v15, 0xb

    .line 1820
    .line 1821
    move-wide/from16 v8, v35

    .line 1822
    .line 1823
    invoke-static/range {v7 .. v16}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1824
    .line 1825
    .line 1826
    move v1, v10

    .line 1827
    move-wide v8, v11

    .line 1828
    sget v3, Lax6;->j:F

    .line 1829
    .line 1830
    invoke-virtual {v7, v3}, Lc46;->q0(F)F

    .line 1831
    .line 1832
    .line 1833
    move-result v41

    .line 1834
    iget-object v3, v0, Lzm;->f:Lew;

    .line 1835
    .line 1836
    invoke-virtual {v3}, Lew;->d()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    check-cast v3, Ljava/lang/Number;

    .line 1841
    .line 1842
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    float-to-double v10, v3

    .line 1847
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v10

    .line 1851
    double-to-float v3, v10

    .line 1852
    mul-float v10, v1, v3

    .line 1853
    .line 1854
    iget-object v0, v0, Lzm;->f:Lew;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    check-cast v0, Ljava/lang/Number;

    .line 1861
    .line 1862
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    float-to-double v11, v0

    .line 1867
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v11

    .line 1871
    double-to-float v0, v11

    .line 1872
    mul-float/2addr v0, v1

    .line 1873
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1874
    .line 1875
    .line 1876
    move-result v3

    .line 1877
    int-to-long v10, v3

    .line 1878
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    int-to-long v12, v0

    .line 1883
    shl-long v10, v10, v17

    .line 1884
    .line 1885
    and-long v12, v12, v32

    .line 1886
    .line 1887
    or-long/2addr v10, v12

    .line 1888
    invoke-static {v8, v9, v10, v11}, Ldr7;->h(JJ)J

    .line 1889
    .line 1890
    .line 1891
    move-result-wide v39

    .line 1892
    invoke-interface {v4}, Lgf3;->e()J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v10

    .line 1896
    invoke-static {v10, v11}, Llv2;->O(J)J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v37

    .line 1900
    const/16 v44, 0x0

    .line 1901
    .line 1902
    const/16 v45, 0xf0

    .line 1903
    .line 1904
    const/16 v42, 0x0

    .line 1905
    .line 1906
    const/16 v43, 0x0

    .line 1907
    .line 1908
    move-object/from16 v34, v7

    .line 1909
    .line 1910
    invoke-static/range {v34 .. v45}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 1911
    .line 1912
    .line 1913
    sget v0, Lax6;->g:F

    .line 1914
    .line 1915
    invoke-virtual {v7, v0}, Lc46;->q0(F)F

    .line 1916
    .line 1917
    .line 1918
    move-result v0

    .line 1919
    div-float v10, v0, v2

    .line 1920
    .line 1921
    invoke-interface {v4}, Lgf3;->e()J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v2

    .line 1925
    invoke-static {v2, v3}, Llv2;->O(J)J

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v11

    .line 1929
    const/4 v15, 0x0

    .line 1930
    const/16 v16, 0x78

    .line 1931
    .line 1932
    const/4 v13, 0x0

    .line 1933
    move-wide v3, v8

    .line 1934
    move-wide/from16 v8, v35

    .line 1935
    .line 1936
    invoke-static/range {v7 .. v16}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1937
    .line 1938
    .line 1939
    iget-wide v8, v6, Lxsb;->e:J

    .line 1940
    .line 1941
    const/16 v16, 0x38

    .line 1942
    .line 1943
    const/4 v15, 0x4

    .line 1944
    move v10, v1

    .line 1945
    move-wide v11, v3

    .line 1946
    invoke-static/range {v7 .. v16}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 1947
    .line 1948
    .line 1949
    return-object v22

    .line 1950
    :pswitch_c
    move-object v1, v0

    .line 1951
    check-cast v1, Ltd6;

    .line 1952
    .line 1953
    check-cast v6, Lyb7;

    .line 1954
    .line 1955
    move-object/from16 v0, p1

    .line 1956
    .line 1957
    check-cast v0, Lba3;

    .line 1958
    .line 1959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    move-object v4, v0

    .line 1967
    check-cast v4, Landroid/appwidget/AppWidgetHost;

    .line 1968
    .line 1969
    if-nez v4, :cond_d

    .line 1970
    .line 1971
    new-instance v0, Lkj;

    .line 1972
    .line 1973
    const/16 v1, 0x8

    .line 1974
    .line 1975
    invoke-direct {v0, v1}, Lkj;-><init>(B)V

    .line 1976
    .line 1977
    .line 1978
    goto :goto_a

    .line 1979
    :cond_d
    invoke-interface {v1}, Ltd6;->i()Lzd6;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    iget-object v0, v0, Lzd6;->i:Lcd6;

    .line 1984
    .line 1985
    sget-object v5, Lcd6;->d:Lcd6;

    .line 1986
    .line 1987
    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    if-ltz v0, :cond_e

    .line 1992
    .line 1993
    sget-object v0, Losb;->a:Llf2;

    .line 1994
    .line 1995
    const-string v5, "DEBUG"

    .line 1996
    .line 1997
    invoke-virtual {v0, v5}, Llf2;->i(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    const-string v5, "startListening (initial)"

    .line 2001
    .line 2002
    new-array v3, v3, [Ljava/lang/Object;

    .line 2003
    .line 2004
    invoke-virtual {v0, v5, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    :try_start_5
    invoke-virtual {v4}, Landroid/appwidget/AppWidgetHost;->startListening()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2008
    .line 2009
    .line 2010
    goto :goto_9

    .line 2011
    :catchall_5
    move-exception v0

    .line 2012
    new-instance v3, Lar9;

    .line 2013
    .line 2014
    invoke-direct {v3, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 2015
    .line 2016
    .line 2017
    move-object/from16 v22, v3

    .line 2018
    .line 2019
    :goto_9
    invoke-static/range {v22 .. v22}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    if-eqz v0, :cond_e

    .line 2024
    .line 2025
    sget-object v3, Losb;->a:Llf2;

    .line 2026
    .line 2027
    invoke-virtual {v3, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 2028
    .line 2029
    .line 2030
    :cond_e
    new-instance v0, Lv5;

    .line 2031
    .line 2032
    invoke-direct {v0, v4, v14}, Lv5;-><init>(Ljava/lang/Object;B)V

    .line 2033
    .line 2034
    .line 2035
    invoke-interface {v1}, Ltd6;->i()Lzd6;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    invoke-virtual {v3, v0}, Lzd6;->a(Lsd6;)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v3, Lw5;

    .line 2043
    .line 2044
    invoke-direct {v3, v1, v0, v4, v2}, Lw5;-><init>(Ltd6;Lod6;Ljava/lang/Object;B)V

    .line 2045
    .line 2046
    .line 2047
    move-object v0, v3

    .line 2048
    :goto_a
    return-object v0

    .line 2049
    :pswitch_d
    check-cast v0, Ljava/util/ArrayList;

    .line 2050
    .line 2051
    check-cast v6, Ljava/util/ArrayList;

    .line 2052
    .line 2053
    move-object/from16 v1, p1

    .line 2054
    .line 2055
    check-cast v1, Leg8;

    .line 2056
    .line 2057
    if-eqz v0, :cond_f

    .line 2058
    .line 2059
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2060
    .line 2061
    .line 2062
    move-result v2

    .line 2063
    move v4, v3

    .line 2064
    :goto_b
    if-ge v4, v2, :cond_f

    .line 2065
    .line 2066
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v5

    .line 2070
    check-cast v5, Ll48;

    .line 2071
    .line 2072
    iget-object v7, v5, Ll48;->a:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v7, Lfg8;

    .line 2075
    .line 2076
    iget-object v5, v5, Ll48;->b:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v5, Ljh5;

    .line 2079
    .line 2080
    iget-wide v8, v5, Ljh5;->a:J

    .line 2081
    .line 2082
    invoke-static {v1, v7, v8, v9}, Leg8;->m(Leg8;Lfg8;J)V

    .line 2083
    .line 2084
    .line 2085
    add-int/lit8 v4, v4, 0x1

    .line 2086
    .line 2087
    goto :goto_b

    .line 2088
    :cond_f
    if-eqz v6, :cond_11

    .line 2089
    .line 2090
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2091
    .line 2092
    .line 2093
    move-result v0

    .line 2094
    :goto_c
    if-ge v3, v0, :cond_11

    .line 2095
    .line 2096
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v2

    .line 2100
    check-cast v2, Ll48;

    .line 2101
    .line 2102
    iget-object v4, v2, Ll48;->a:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v4, Lfg8;

    .line 2105
    .line 2106
    iget-object v2, v2, Ll48;->b:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v2, Lxh4;

    .line 2109
    .line 2110
    if-eqz v2, :cond_10

    .line 2111
    .line 2112
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    check-cast v2, Ljh5;

    .line 2117
    .line 2118
    iget-wide v7, v2, Ljh5;->a:J

    .line 2119
    .line 2120
    goto :goto_d

    .line 2121
    :cond_10
    const-wide/16 v7, 0x0

    .line 2122
    .line 2123
    :goto_d
    invoke-static {v1, v4, v7, v8}, Leg8;->m(Leg8;Lfg8;J)V

    .line 2124
    .line 2125
    .line 2126
    add-int/lit8 v3, v3, 0x1

    .line 2127
    .line 2128
    goto :goto_c

    .line 2129
    :cond_11
    return-object v22

    .line 2130
    :pswitch_e
    move-wide/from16 v32, v15

    .line 2131
    .line 2132
    check-cast v0, Ljpb;

    .line 2133
    .line 2134
    check-cast v6, Lbz;

    .line 2135
    .line 2136
    move-object/from16 v1, p1

    .line 2137
    .line 2138
    check-cast v1, Lit9;

    .line 2139
    .line 2140
    iget-object v2, v0, Ljpb;->b:Lcz;

    .line 2141
    .line 2142
    iget-object v0, v0, Ljpb;->a:Lw58;

    .line 2143
    .line 2144
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    check-cast v3, Lfpb;

    .line 2149
    .line 2150
    if-eqz v3, :cond_12

    .line 2151
    .line 2152
    iget-object v3, v3, Lfpb;->a:Lepb;

    .line 2153
    .line 2154
    if-eqz v3, :cond_12

    .line 2155
    .line 2156
    iget-object v3, v3, Lepb;->a:Lcz;

    .line 2157
    .line 2158
    goto :goto_e

    .line 2159
    :cond_12
    move-object v3, v4

    .line 2160
    :goto_e
    invoke-virtual {v2, v3}, Lcz;->equals(Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v2

    .line 2164
    if-eqz v2, :cond_14

    .line 2165
    .line 2166
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    check-cast v0, Lfpb;

    .line 2171
    .line 2172
    if-eqz v0, :cond_14

    .line 2173
    .line 2174
    iget-object v2, v0, Lfpb;->b:Lj87;

    .line 2175
    .line 2176
    invoke-static {v6, v0}, Ljpb;->c(Lbz;Lfpb;)Lbz;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    if-eqz v3, :cond_14

    .line 2181
    .line 2182
    iget v6, v3, Lbz;->c:I

    .line 2183
    .line 2184
    iget v3, v3, Lbz;->b:I

    .line 2185
    .line 2186
    invoke-virtual {v0, v3, v6}, Lfpb;->n(II)Lgt;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v7

    .line 2190
    invoke-virtual {v0, v3}, Lfpb;->c(I)Lvg9;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v8

    .line 2194
    sub-int/2addr v6, v5

    .line 2195
    invoke-virtual {v0, v6}, Lfpb;->c(I)Lvg9;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    invoke-virtual {v2, v3}, Lj87;->e(I)I

    .line 2200
    .line 2201
    .line 2202
    move-result v3

    .line 2203
    invoke-virtual {v2, v6}, Lj87;->e(I)I

    .line 2204
    .line 2205
    .line 2206
    move-result v2

    .line 2207
    if-ne v3, v2, :cond_13

    .line 2208
    .line 2209
    iget v0, v0, Lvg9;->a:F

    .line 2210
    .line 2211
    iget v2, v8, Lvg9;->a:F

    .line 2212
    .line 2213
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 2214
    .line 2215
    .line 2216
    move-result v13

    .line 2217
    :cond_13
    iget v0, v8, Lvg9;->b:F

    .line 2218
    .line 2219
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    int-to-long v2, v2

    .line 2224
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2225
    .line 2226
    .line 2227
    move-result v0

    .line 2228
    int-to-long v8, v0

    .line 2229
    shl-long v2, v2, v17

    .line 2230
    .line 2231
    and-long v8, v8, v32

    .line 2232
    .line 2233
    or-long/2addr v2, v8

    .line 2234
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    xor-long/2addr v2, v8

    .line 2240
    invoke-virtual {v7, v2, v3}, Lgt;->n(J)V

    .line 2241
    .line 2242
    .line 2243
    goto :goto_f

    .line 2244
    :cond_14
    move-object v7, v4

    .line 2245
    :goto_f
    if-eqz v7, :cond_15

    .line 2246
    .line 2247
    new-instance v4, Lipb;

    .line 2248
    .line 2249
    invoke-direct {v4, v7}, Lipb;-><init>(Lgt;)V

    .line 2250
    .line 2251
    .line 2252
    :cond_15
    if-eqz v4, :cond_16

    .line 2253
    .line 2254
    invoke-virtual {v1, v4}, Lit9;->x(Lkla;)V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v1, v5}, Lit9;->f(Z)V

    .line 2258
    .line 2259
    .line 2260
    :cond_16
    return-object v22

    .line 2261
    :pswitch_f
    check-cast v0, Lbz;

    .line 2262
    .line 2263
    check-cast v6, Lqf6;

    .line 2264
    .line 2265
    iget-object v1, v6, Lqf6;->b:Lt58;

    .line 2266
    .line 2267
    move-object/from16 v2, p1

    .line 2268
    .line 2269
    check-cast v2, Lqlb;

    .line 2270
    .line 2271
    iget-object v3, v0, Lbz;->a:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v3, Lpf6;

    .line 2274
    .line 2275
    invoke-virtual {v3}, Lpf6;->b()Lkpb;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v6

    .line 2279
    if-eqz v6, :cond_17

    .line 2280
    .line 2281
    iget-object v6, v6, Lkpb;->a:Lj1b;

    .line 2282
    .line 2283
    goto :goto_10

    .line 2284
    :cond_17
    move-object v6, v4

    .line 2285
    :goto_10
    invoke-virtual {v1}, Lt58;->h()I

    .line 2286
    .line 2287
    .line 2288
    move-result v7

    .line 2289
    and-int/2addr v7, v5

    .line 2290
    if-eqz v7, :cond_18

    .line 2291
    .line 2292
    invoke-virtual {v3}, Lpf6;->b()Lkpb;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v5

    .line 2296
    if-eqz v5, :cond_18

    .line 2297
    .line 2298
    iget-object v5, v5, Lkpb;->b:Lj1b;

    .line 2299
    .line 2300
    goto :goto_11

    .line 2301
    :cond_18
    move-object v5, v4

    .line 2302
    :goto_11
    if-eqz v6, :cond_19

    .line 2303
    .line 2304
    invoke-virtual {v6, v5}, Lj1b;->c(Lj1b;)Lj1b;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v5

    .line 2308
    :cond_19
    invoke-virtual {v1}, Lt58;->h()I

    .line 2309
    .line 2310
    .line 2311
    move-result v6

    .line 2312
    and-int/2addr v6, v14

    .line 2313
    if-eqz v6, :cond_1a

    .line 2314
    .line 2315
    invoke-virtual {v3}, Lpf6;->b()Lkpb;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v6

    .line 2319
    if-eqz v6, :cond_1a

    .line 2320
    .line 2321
    iget-object v6, v6, Lkpb;->c:Lj1b;

    .line 2322
    .line 2323
    goto :goto_12

    .line 2324
    :cond_1a
    move-object v6, v4

    .line 2325
    :goto_12
    if-eqz v5, :cond_1b

    .line 2326
    .line 2327
    invoke-virtual {v5, v6}, Lj1b;->c(Lj1b;)Lj1b;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v6

    .line 2331
    :cond_1b
    invoke-virtual {v1}, Lt58;->h()I

    .line 2332
    .line 2333
    .line 2334
    move-result v1

    .line 2335
    and-int/lit8 v1, v1, 0x4

    .line 2336
    .line 2337
    if-eqz v1, :cond_1c

    .line 2338
    .line 2339
    invoke-virtual {v3}, Lpf6;->b()Lkpb;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    if-eqz v1, :cond_1c

    .line 2344
    .line 2345
    iget-object v4, v1, Lkpb;->d:Lj1b;

    .line 2346
    .line 2347
    :cond_1c
    if-eqz v6, :cond_1d

    .line 2348
    .line 2349
    invoke-virtual {v6, v4}, Lj1b;->c(Lj1b;)Lj1b;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v4

    .line 2353
    :cond_1d
    new-instance v1, Lci9;

    .line 2354
    .line 2355
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2356
    .line 2357
    .line 2358
    iget-object v3, v2, Lqlb;->a:Lcz;

    .line 2359
    .line 2360
    new-instance v5, Lo37;

    .line 2361
    .line 2362
    const/16 v6, 0x13

    .line 2363
    .line 2364
    invoke-direct {v5, v1, v0, v4, v6}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v3, v5}, Lcz;->b(Lzh4;)Lcz;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    iput-object v0, v2, Lqlb;->b:Lcz;

    .line 2372
    .line 2373
    return-object v22

    .line 2374
    :pswitch_10
    check-cast v0, Lxh4;

    .line 2375
    .line 2376
    check-cast v6, Ljob;

    .line 2377
    .line 2378
    move-object/from16 v1, p1

    .line 2379
    .line 2380
    check-cast v1, Lmmb;

    .line 2381
    .line 2382
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    if-eqz v6, :cond_1e

    .line 2386
    .line 2387
    invoke-virtual {v6}, Ljob;->invoke()Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    check-cast v0, Ljava/lang/Boolean;

    .line 2392
    .line 2393
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2394
    .line 2395
    .line 2396
    move-result v5

    .line 2397
    :cond_1e
    if-eqz v5, :cond_1f

    .line 2398
    .line 2399
    invoke-interface {v1}, Lmmb;->close()V

    .line 2400
    .line 2401
    .line 2402
    :cond_1f
    return-object v22

    .line 2403
    :pswitch_11
    check-cast v0, Lyb7;

    .line 2404
    .line 2405
    check-cast v6, Lqa7;

    .line 2406
    .line 2407
    move-object/from16 v1, p1

    .line 2408
    .line 2409
    check-cast v1, Lba3;

    .line 2410
    .line 2411
    new-instance v1, Lsp0;

    .line 2412
    .line 2413
    const/16 v2, 0xc

    .line 2414
    .line 2415
    invoke-direct {v1, v0, v6, v2}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2416
    .line 2417
    .line 2418
    return-object v1

    .line 2419
    :pswitch_12
    check-cast v0, Lc87;

    .line 2420
    .line 2421
    check-cast v6, Lzmb;

    .line 2422
    .line 2423
    move-object/from16 v1, p1

    .line 2424
    .line 2425
    check-cast v1, Lgf3;

    .line 2426
    .line 2427
    iget-object v2, v6, Lzmb;->a:Lvz8;

    .line 2428
    .line 2429
    invoke-interface {v2}, Lqv5;->get()Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v2

    .line 2433
    check-cast v2, Lls1;

    .line 2434
    .line 2435
    iget-wide v2, v2, Lls1;->a:J

    .line 2436
    .line 2437
    invoke-static {v1, v0, v2, v3}, Lm9e;->h(Lgf3;Lc87;J)V

    .line 2438
    .line 2439
    .line 2440
    return-object v22

    .line 2441
    :pswitch_13
    check-cast v0, Lkla;

    .line 2442
    .line 2443
    check-cast v6, Lzmb;

    .line 2444
    .line 2445
    move-object/from16 v1, p1

    .line 2446
    .line 2447
    check-cast v1, Lv51;

    .line 2448
    .line 2449
    iget-object v3, v1, Lv51;->a:Lp21;

    .line 2450
    .line 2451
    invoke-interface {v3}, Lp21;->e()J

    .line 2452
    .line 2453
    .line 2454
    move-result-wide v3

    .line 2455
    iget-object v5, v1, Lv51;->a:Lp21;

    .line 2456
    .line 2457
    invoke-interface {v5}, Lp21;->getLayoutDirection()Ld36;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v5

    .line 2461
    invoke-interface {v0, v3, v4, v5, v1}, Lkla;->a(JLd36;La23;)Lc87;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    new-instance v3, Ly5b;

    .line 2466
    .line 2467
    invoke-direct {v3, v0, v6, v2}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v1, v3}, Lv51;->b(Lzh4;)Lw5d;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    return-object v0

    .line 2475
    :pswitch_14
    move-wide/from16 v32, v15

    .line 2476
    .line 2477
    check-cast v0, Ly1c;

    .line 2478
    .line 2479
    check-cast v6, Lyb7;

    .line 2480
    .line 2481
    move-object/from16 v1, p1

    .line 2482
    .line 2483
    check-cast v1, Lora;

    .line 2484
    .line 2485
    iget-object v0, v0, Ly1c;->I:Lw58;

    .line 2486
    .line 2487
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    check-cast v0, Ljava/lang/Number;

    .line 2492
    .line 2493
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2494
    .line 2495
    .line 2496
    move-result v0

    .line 2497
    iget-wide v2, v1, Lora;->a:J

    .line 2498
    .line 2499
    shr-long v2, v2, v17

    .line 2500
    .line 2501
    long-to-int v2, v2

    .line 2502
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2503
    .line 2504
    .line 2505
    move-result v2

    .line 2506
    mul-float/2addr v2, v0

    .line 2507
    iget-wide v3, v1, Lora;->a:J

    .line 2508
    .line 2509
    and-long v3, v3, v32

    .line 2510
    .line 2511
    long-to-int v1, v3

    .line 2512
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2513
    .line 2514
    .line 2515
    move-result v1

    .line 2516
    mul-float/2addr v1, v0

    .line 2517
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v0

    .line 2521
    check-cast v0, Lora;

    .line 2522
    .line 2523
    iget-wide v3, v0, Lora;->a:J

    .line 2524
    .line 2525
    shr-long v3, v3, v17

    .line 2526
    .line 2527
    long-to-int v0, v3

    .line 2528
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2529
    .line 2530
    .line 2531
    move-result v0

    .line 2532
    cmpg-float v0, v0, v2

    .line 2533
    .line 2534
    if-nez v0, :cond_20

    .line 2535
    .line 2536
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    check-cast v0, Lora;

    .line 2541
    .line 2542
    iget-wide v3, v0, Lora;->a:J

    .line 2543
    .line 2544
    and-long v3, v3, v32

    .line 2545
    .line 2546
    long-to-int v0, v3

    .line 2547
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2548
    .line 2549
    .line 2550
    move-result v0

    .line 2551
    cmpg-float v0, v0, v1

    .line 2552
    .line 2553
    if-eqz v0, :cond_21

    .line 2554
    .line 2555
    :cond_20
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2556
    .line 2557
    .line 2558
    move-result v0

    .line 2559
    int-to-long v2, v0

    .line 2560
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2561
    .line 2562
    .line 2563
    move-result v0

    .line 2564
    int-to-long v0, v0

    .line 2565
    shl-long v2, v2, v17

    .line 2566
    .line 2567
    and-long v0, v0, v32

    .line 2568
    .line 2569
    or-long/2addr v2, v0

    .line 2570
    new-instance v0, Lora;

    .line 2571
    .line 2572
    invoke-direct {v0, v2, v3}, Lora;-><init>(J)V

    .line 2573
    .line 2574
    .line 2575
    invoke-interface {v6, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 2576
    .line 2577
    .line 2578
    :cond_21
    return-object v22

    .line 2579
    :pswitch_15
    check-cast v0, Li95;

    .line 2580
    .line 2581
    check-cast v6, Lyb7;

    .line 2582
    .line 2583
    move-object/from16 v1, p1

    .line 2584
    .line 2585
    check-cast v1, Lx96;

    .line 2586
    .line 2587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2588
    .line 2589
    .line 2590
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2591
    .line 2592
    .line 2593
    move-result v2

    .line 2594
    new-instance v3, Ln97;

    .line 2595
    .line 2596
    const/16 v4, 0x16

    .line 2597
    .line 2598
    invoke-direct {v3, v0, v4}, Ln97;-><init>(Ljava/util/List;B)V

    .line 2599
    .line 2600
    .line 2601
    new-instance v4, Lad;

    .line 2602
    .line 2603
    const/4 v7, 0x5

    .line 2604
    invoke-direct {v4, v0, v6, v7}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2605
    .line 2606
    .line 2607
    new-instance v0, Lgz1;

    .line 2608
    .line 2609
    const v6, -0x13f780b2

    .line 2610
    .line 2611
    .line 2612
    invoke-direct {v0, v6, v5, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2613
    .line 2614
    .line 2615
    iget-object v1, v1, Lx96;->f:Lem2;

    .line 2616
    .line 2617
    new-instance v4, Lw96;

    .line 2618
    .line 2619
    invoke-direct {v4, v3, v0}, Lw96;-><init>(Ln97;Lgz1;)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v1, v2, v4}, Lem2;->d(ILl76;)V

    .line 2623
    .line 2624
    .line 2625
    return-object v22

    .line 2626
    :pswitch_16
    check-cast v0, Lxxa;

    .line 2627
    .line 2628
    check-cast v6, Lxh4;

    .line 2629
    .line 2630
    move-object/from16 v1, p1

    .line 2631
    .line 2632
    check-cast v1, Lpx5;

    .line 2633
    .line 2634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2635
    .line 2636
    .line 2637
    if-eqz v0, :cond_22

    .line 2638
    .line 2639
    check-cast v0, Lw03;

    .line 2640
    .line 2641
    invoke-virtual {v0}, Lw03;->a()V

    .line 2642
    .line 2643
    .line 2644
    :cond_22
    invoke-interface {v6}, Lxh4;->invoke()Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    return-object v22

    .line 2648
    :pswitch_17
    check-cast v0, Lcy6;

    .line 2649
    .line 2650
    check-cast v6, Lzh4;

    .line 2651
    .line 2652
    move-object/from16 v1, p1

    .line 2653
    .line 2654
    check-cast v1, Lz86;

    .line 2655
    .line 2656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2657
    .line 2658
    .line 2659
    sget-object v3, Lcy6;->d:Lbr3;

    .line 2660
    .line 2661
    invoke-virtual {v3}, Lm0;->a()I

    .line 2662
    .line 2663
    .line 2664
    move-result v3

    .line 2665
    new-instance v7, Lho1;

    .line 2666
    .line 2667
    const/16 v8, 0x8

    .line 2668
    .line 2669
    invoke-direct {v7, v0, v6, v8}, Lho1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2670
    .line 2671
    .line 2672
    new-instance v0, Lgz1;

    .line 2673
    .line 2674
    const v6, -0x1ef1cd84

    .line 2675
    .line 2676
    .line 2677
    invoke-direct {v0, v6, v5, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2678
    .line 2679
    .line 2680
    invoke-static {v1, v3, v4, v0, v2}, Lz86;->m(Lz86;ILay1;Lgz1;I)V

    .line 2681
    .line 2682
    .line 2683
    return-object v22

    .line 2684
    :pswitch_18
    check-cast v0, Lf6b;

    .line 2685
    .line 2686
    check-cast v6, Landroid/content/Context;

    .line 2687
    .line 2688
    move-object/from16 v1, p1

    .line 2689
    .line 2690
    check-cast v1, Lce6;

    .line 2691
    .line 2692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2693
    .line 2694
    .line 2695
    const-string v1, "android.permission.READ_CALENDAR"

    .line 2696
    .line 2697
    invoke-static {v6, v1}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 2698
    .line 2699
    .line 2700
    move-result v1

    .line 2701
    if-nez v1, :cond_23

    .line 2702
    .line 2703
    move v3, v5

    .line 2704
    :cond_23
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v1

    .line 2708
    new-instance v6, Lc6b;

    .line 2709
    .line 2710
    invoke-direct {v6, v0, v4, v5}, Lc6b;-><init>(Lf6b;Lxc2;B)V

    .line 2711
    .line 2712
    .line 2713
    invoke-static {v1, v4, v6, v12}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 2714
    .line 2715
    .line 2716
    if-nez v3, :cond_25

    .line 2717
    .line 2718
    iget-object v1, v0, Lf6b;->J:Lr6b;

    .line 2719
    .line 2720
    :cond_24
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    move-object v3, v2

    .line 2725
    check-cast v3, Ln5b;

    .line 2726
    .line 2727
    sget-object v7, Lef9;->c:Lef9;

    .line 2728
    .line 2729
    const/4 v8, 0x3

    .line 2730
    const/4 v4, 0x0

    .line 2731
    const/4 v5, 0x0

    .line 2732
    sget-object v6, Liua;->b:Liua;

    .line 2733
    .line 2734
    invoke-static/range {v3 .. v8}, Ln5b;->a(Ln5b;Ltmc;Lef9;Li95;Lef9;I)Ln5b;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v3

    .line 2738
    invoke-virtual {v1, v2, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v2

    .line 2742
    if-eqz v2, :cond_24

    .line 2743
    .line 2744
    goto :goto_13

    .line 2745
    :cond_25
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v1

    .line 2749
    sget-object v3, Lj93;->a:Lhy2;

    .line 2750
    .line 2751
    sget-object v3, Lix2;->c:Lix2;

    .line 2752
    .line 2753
    new-instance v5, Lrv;

    .line 2754
    .line 2755
    invoke-direct {v5, v0, v4, v2}, Lrv;-><init>(Lakc;Lxc2;B)V

    .line 2756
    .line 2757
    .line 2758
    invoke-static {v1, v3, v5, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 2759
    .line 2760
    .line 2761
    :goto_13
    iget-object v0, v0, Lf6b;->e:Lp5b;

    .line 2762
    .line 2763
    invoke-virtual {v0}, Lp5b;->b()V

    .line 2764
    .line 2765
    .line 2766
    new-instance v0, Lg81;

    .line 2767
    .line 2768
    const/4 v1, 0x7

    .line 2769
    invoke-direct {v0, v1}, Lg81;-><init>(B)V

    .line 2770
    .line 2771
    .line 2772
    return-object v0

    .line 2773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
